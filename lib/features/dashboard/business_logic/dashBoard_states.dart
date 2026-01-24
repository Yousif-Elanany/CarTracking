import 'package:car_tracking/features/auth/data/Models/userModel.dart';
import 'package:car_tracking/features/dashboard/data/Models/StatiscsModel.dart';
import 'package:car_tracking/features/dashboard/data/Models/carTrackerModel.dart';
import 'package:car_tracking/features/setting/data/Models/BranchModel.dart';
import 'package:car_tracking/features/setting/data/Models/carStatus.dart';


abstract class dashBoardState {}
class dashBoardInitial extends dashBoardState {}


class dashBoardLoading extends dashBoardState {}


class dashBoardSuccess extends dashBoardState {
  final StatiscsModel model;
  dashBoardSuccess(this.model);
}

class dashBoardFailure extends dashBoardState {
  final String error;
  dashBoardFailure(this.error);
}

class deleteCarLoading extends dashBoardState {}

class deleteCarSuccess extends dashBoardState {
  final String massege;
  deleteCarSuccess(this.massege);
}

class deleteCarFailure extends dashBoardState {
  final String error;
  deleteCarFailure(this.error);
}

class carTrackerLoading extends dashBoardState {}


class carTrackerSuccess extends dashBoardState {
  final List<CarTrackerModel> model;
  carTrackerSuccess(this.model);
}

class carTrackerFailure extends dashBoardState {
  final String error;
  carTrackerFailure(this.error);
}

class addCarLoading extends dashBoardState {}

class addCarSuccess extends dashBoardState {
  final String massege;
  addCarSuccess(this.massege);
}

class addCarFailure extends dashBoardState {
  final String error;
  addCarFailure(this.error);
}

class GetBranchesLoading extends dashBoardState {}

class GetBranchesSuccess extends dashBoardState {
  final List<BranchModel> model;
  GetBranchesSuccess(this.model);
}

class GetBranchesFailure extends dashBoardState {
  final String error;
  GetBranchesFailure(this.error);
}

class carStatusLoading extends dashBoardState {}

class carStatusSuccess extends dashBoardState {
  final List<CarStatusModel> model;
  carStatusSuccess(this.model);
}

class carStatusFailure extends dashBoardState {
  final String error;
  carStatusFailure(this.error);
}