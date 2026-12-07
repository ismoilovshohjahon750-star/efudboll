package defpackage;

import android.content.DialogInterface;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class xl implements DialogInterface.OnCancelListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ zw0 b;

    public /* synthetic */ xl(zw0 zw0Var, int i) {
        this.a = i;
        this.b = zw0Var;
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        int i = this.a;
        zw0 zw0Var = this.b;
        switch (i) {
            case 0:
                zw0Var.invoke();
                break;
            default:
                if (zw0Var != null) {
                    zw0Var.invoke();
                }
                break;
        }
    }
}
