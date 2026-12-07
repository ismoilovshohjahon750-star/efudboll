package androidx.compose.foundation.text;

import androidx.compose.foundation.interaction.InteractionSource;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.graphics.Brush;
import androidx.compose.ui.text.input.ImeOptions;
import androidx.compose.ui.text.input.OffsetMapping;
import androidx.compose.ui.text.input.TextFieldValue;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class CoreTextField_androidKt {
    public static final Modifier textFieldCursor(Modifier modifier, LegacyTextFieldState legacyTextFieldState, TextFieldValue textFieldValue, OffsetMapping offsetMapping, Brush brush, boolean z) {
        return TextFieldCursorKt.cursor(modifier, legacyTextFieldState, textFieldValue, offsetMapping, brush, z);
    }

    public static final Modifier textFieldDraw(Modifier modifier, LegacyTextFieldState legacyTextFieldState, TextFieldValue textFieldValue, OffsetMapping offsetMapping) {
        return CoreTextFieldKt.defaultTextFieldDraw(modifier, legacyTextFieldState, textFieldValue, offsetMapping);
    }

    public static final Modifier textFieldOverlay(Modifier modifier, LegacyTextFieldState legacyTextFieldState, ImeOptions imeOptions, InteractionSource interactionSource) {
        return modifier;
    }
}
