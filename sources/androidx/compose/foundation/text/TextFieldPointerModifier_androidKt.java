package androidx.compose.foundation.text;

import androidx.compose.foundation.interaction.MutableInteractionSource;
import androidx.compose.foundation.text.selection.TextFieldSelectionManager;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.focus.FocusRequester;
import androidx.compose.ui.text.input.OffsetMapping;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class TextFieldPointerModifier_androidKt {
    public static final Modifier textFieldPointer(Modifier modifier, TextFieldSelectionManager textFieldSelectionManager, boolean z, MutableInteractionSource mutableInteractionSource, LegacyTextFieldState legacyTextFieldState, FocusRequester focusRequester, boolean z2, OffsetMapping offsetMapping, Composer composer, int i) {
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(2147130620, i, -1, "androidx.compose.foundation.text.textFieldPointer (TextFieldPointerModifier.android.kt:35)");
        }
        Modifier modifierDefaultTextFieldPointer = TextFieldPointerModifier_commonKt.defaultTextFieldPointer(modifier, textFieldSelectionManager, z, mutableInteractionSource, legacyTextFieldState, focusRequester, z2, offsetMapping);
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
        return modifierDefaultTextFieldPointer;
    }
}
