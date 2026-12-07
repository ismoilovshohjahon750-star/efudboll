package defpackage;

import androidx.compose.foundation.text.CoreTextFieldKt;
import androidx.compose.foundation.text.LegacyTextFieldState;
import androidx.compose.foundation.text.TextFieldPointerModifier_commonKt;
import androidx.compose.ui.layout.LayoutCoordinates;
import androidx.compose.ui.text.input.ImeAction;
import androidx.compose.ui.text.input.TextFieldValue;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class u30 implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ LegacyTextFieldState b;

    public /* synthetic */ u30(LegacyTextFieldState legacyTextFieldState, int i) {
        this.a = i;
        this.b = legacyTextFieldState;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        int i = this.a;
        LegacyTextFieldState legacyTextFieldState = this.b;
        switch (i) {
            case 0:
                return CoreTextFieldKt.CoreTextField$lambda$21(legacyTextFieldState, (LayoutCoordinates) obj);
            case 1:
                return LegacyTextFieldState.onValueChange$lambda$0(legacyTextFieldState, (TextFieldValue) obj);
            case 2:
                return LegacyTextFieldState.onImeActionPerformed$lambda$0(legacyTextFieldState, (ImeAction) obj);
            case 3:
                return Boolean.valueOf(LegacyTextFieldState.onImeActionPerformedWithResult$lambda$0(legacyTextFieldState, (ImeAction) obj));
            default:
                return TextFieldPointerModifier_commonKt.defaultTextFieldPointer$lambda$0(legacyTextFieldState, ((Boolean) obj).booleanValue());
        }
    }
}
