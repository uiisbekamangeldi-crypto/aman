import 'package:flutter_riverpod/flutter_riverpod.dart';
import '../../model/project_model.dart';

class ProjectHoversNotifier extends Notifier<List<bool>> {
  @override
  List<bool> build() {
    final length = projectList.length;
    return List<bool>.filled(length, false);
  }

  void setHover(int index, bool value) {
    if (index >= 0 && index < state.length) {
      final next = [...state];
      next[index] = value;
      state = next;
    }
  }
}

final projectHoversProvider =
    NotifierProvider<ProjectHoversNotifier, List<bool>>(ProjectHoversNotifier.new);