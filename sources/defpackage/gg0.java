package defpackage;

import android.content.DialogInterface;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class gg0 implements DialogInterface.OnCancelListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ gg0(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) throws InterruptedException {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                ((mc0) obj).invoke();
                break;
            default:
                ((ut1) obj).d0 = false;
                break;
        }
    }
}
