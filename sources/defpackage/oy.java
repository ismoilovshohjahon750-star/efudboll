package defpackage;

import androidx.compose.foundation.text.CommonContextMenuAreaKt;
import androidx.compose.foundation.text.ContextMenu_androidKt;
import androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState;
import androidx.compose.runtime.Composer;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class oy implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ TextFieldSelectionState b;
    public final /* synthetic */ boolean p;
    public final /* synthetic */ ex0 q;
    public final /* synthetic */ int r;

    public /* synthetic */ oy(TextFieldSelectionState textFieldSelectionState, boolean z, ex0 ex0Var, int i, int i2) {
        this.a = i2;
        this.b = textFieldSelectionState;
        this.p = z;
        this.q = ex0Var;
        this.r = i;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                int iIntValue = ((Integer) obj2).intValue();
                return CommonContextMenuAreaKt.CommonContextMenuArea$lambda$11(this.b, this.p, this.q, this.r, (Composer) obj, iIntValue);
            default:
                int iIntValue2 = ((Integer) obj2).intValue();
                return ContextMenu_androidKt.ContextMenuArea$lambda$1(this.b, this.p, this.q, this.r, (Composer) obj, iIntValue2);
        }
    }
}
