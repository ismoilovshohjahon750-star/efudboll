package defpackage;

import androidx.compose.foundation.text.CommonContextMenuAreaKt;
import androidx.compose.foundation.text.ContextMenu_androidKt;
import androidx.compose.foundation.text.selection.TextFieldSelectionManager;
import androidx.compose.runtime.Composer;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class my implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ TextFieldSelectionManager b;
    public final /* synthetic */ ex0 p;
    public final /* synthetic */ int q;

    public /* synthetic */ my(TextFieldSelectionManager textFieldSelectionManager, ex0 ex0Var, int i, int i2) {
        this.a = i2;
        this.b = textFieldSelectionManager;
        this.p = ex0Var;
        this.q = i;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        Composer composer = (Composer) obj;
        int iIntValue = ((Integer) obj2).intValue();
        switch (i) {
            case 0:
                return CommonContextMenuAreaKt.CommonContextMenuArea$lambda$4(this.b, this.p, this.q, composer, iIntValue);
            default:
                return ContextMenu_androidKt.ContextMenuArea$lambda$0(this.b, this.p, this.q, composer, iIntValue);
        }
    }
}
