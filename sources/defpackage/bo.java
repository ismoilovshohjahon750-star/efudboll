package defpackage;

import androidx.compose.foundation.text.BasicTextFieldKt;
import androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState;
import androidx.compose.runtime.Composer;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bo implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ TextFieldSelectionState b;
    public final /* synthetic */ int p;

    public /* synthetic */ bo(TextFieldSelectionState textFieldSelectionState, int i, int i2) {
        this.a = i2;
        this.b = textFieldSelectionState;
        this.p = i;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        Composer composer = (Composer) obj;
        int iIntValue = ((Integer) obj2).intValue();
        switch (i) {
            case 0:
                return BasicTextFieldKt.TextFieldCursorHandle$lambda$4(this.b, this.p, composer, iIntValue);
            default:
                return BasicTextFieldKt.TextFieldSelectionHandles$lambda$8(this.b, this.p, composer, iIntValue);
        }
    }
}
