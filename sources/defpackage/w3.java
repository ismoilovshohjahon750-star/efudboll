package defpackage;

import androidx.compose.material3.AlertDialogKt;
import androidx.compose.runtime.Composer;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.window.DialogProperties;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class w3 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ zw0 b;
    public final /* synthetic */ Modifier p;
    public final /* synthetic */ DialogProperties q;
    public final /* synthetic */ ex0 r;
    public final /* synthetic */ int s;
    public final /* synthetic */ int t;

    public /* synthetic */ w3(zw0 zw0Var, Modifier modifier, DialogProperties dialogProperties, ex0 ex0Var, int i, int i2, int i3) {
        this.a = i3;
        this.b = zw0Var;
        this.p = modifier;
        this.q = dialogProperties;
        this.r = ex0Var;
        this.s = i;
        this.t = i2;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                int iIntValue = ((Integer) obj2).intValue();
                return AlertDialogKt.AlertDialog$lambda$2(this.b, this.p, this.q, this.r, this.s, this.t, (Composer) obj, iIntValue);
            default:
                int iIntValue2 = ((Integer) obj2).intValue();
                return AlertDialogKt.BasicAlertDialog$lambda$1(this.b, this.p, this.q, this.r, this.s, this.t, (Composer) obj, iIntValue2);
        }
    }
}
