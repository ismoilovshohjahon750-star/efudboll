package defpackage;

import android.os.Looper;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class li4 extends e94 {
    public s32 p;
    public boolean q;
    public final fv3 r;
    public final lb2 s;
    public final bf4 t;

    public li4(bd4 bd4Var) {
        super(bd4Var);
        this.q = true;
        this.r = new fv3(this, 7);
        this.s = new lb2(this);
        this.t = new bf4(this);
    }

    @Override // defpackage.e94
    public final boolean v() {
        return false;
    }

    public final void w() {
        r();
        if (this.p == null) {
            this.p = new s32(Looper.getMainLooper(), 4);
        }
    }
}
