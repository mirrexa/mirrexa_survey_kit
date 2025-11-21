import 'package:flutter/material.dart';

InputDecoration textFieldInputDecoration(BuildContext context,
    {String hint = ''}) {
  final theme = Theme.of(context);

  return InputDecoration(
    contentPadding: const EdgeInsets.only(
      left: 10,
      bottom: 10,
      top: 10,
      right: 10,
    ),
    focusedBorder: OutlineInputBorder(
      borderRadius: BorderRadius.zero,
      borderSide: BorderSide(
        color: theme.inputDecorationTheme.focusedBorder?.borderSide.color ??
            Colors.white.withValues(alpha: .2),
      ),
    ),
    enabledBorder: OutlineInputBorder(
      borderRadius: BorderRadius.zero,
      borderSide: BorderSide(
        color: theme.inputDecorationTheme.enabledBorder?.borderSide.color ??
            Colors.white.withValues(alpha: .2),
      ),
    ),
    hintText: hint,
  );
}
