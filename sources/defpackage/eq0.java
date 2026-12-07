package defpackage;

import android.graphics.Bitmap;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class eq0 extends w1 {
    public final Object h;
    public lt i;

    public eq0(t32 t32Var, ue2 ue2Var, String str, lt ltVar) {
        super(t32Var, null, ue2Var, str);
        this.h = new Object();
        this.i = ltVar;
    }

    @Override // defpackage.w1
    public final void a() {
        this.g = true;
        this.i = null;
    }

    @Override // defpackage.w1
    public final void b(Bitmap bitmap, int i) {
        lt ltVar = this.i;
        if (ltVar != null) {
            ltVar.onSuccess();
        }
    }

    @Override // defpackage.w1
    public final void c(Exception exc) {
        lt ltVar = this.i;
        if (ltVar != null) {
            ltVar.r(exc);
        }
    }

    @Override // defpackage.w1
    public final Object d() {
        return this.h;
    }
}
