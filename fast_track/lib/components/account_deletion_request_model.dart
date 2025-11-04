import '/auth/firebase_auth/auth_util.dart';
import '/flutter_flow/flutter_flow_theme.dart';
import '/flutter_flow/flutter_flow_util.dart';
import '/flutter_flow/flutter_flow_widgets.dart';
import 'dart:ui';
import '/index.dart';
import 'account_deletion_request_widget.dart' show AccountDeletionRequestWidget;
import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:provider/provider.dart';

class AccountDeletionRequestModel
    extends FlutterFlowModel<AccountDeletionRequestWidget> {
  ///  State fields for stateful widgets in this component.

  // State field(s) for name widget.
  FocusNode? nameFocusNode;
  TextEditingController? nameTextController;
  String? Function(BuildContext, String?)? nameTextControllerValidator;
  // State field(s) for deletionReason widget.
  FocusNode? deletionReasonFocusNode;
  TextEditingController? deletionReasonTextController;
  String? Function(BuildContext, String?)?
      deletionReasonTextControllerValidator;
  // State field(s) for AdditionalComments widget.
  FocusNode? additionalCommentsFocusNode;
  TextEditingController? additionalCommentsTextController;
  String? Function(BuildContext, String?)?
      additionalCommentsTextControllerValidator;

  @override
  void initState(BuildContext context) {}

  @override
  void dispose() {
    nameFocusNode?.dispose();
    nameTextController?.dispose();

    deletionReasonFocusNode?.dispose();
    deletionReasonTextController?.dispose();

    additionalCommentsFocusNode?.dispose();
    additionalCommentsTextController?.dispose();
  }
}
