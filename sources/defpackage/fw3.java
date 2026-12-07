package defpackage;

import android.os.Bundle;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class fw3 {
    public Boolean a;
    public boolean b;
    public final /* synthetic */ bn c;
    public final int d;
    public final Bundle e;
    public final /* synthetic */ bn f;

    public fw3(bn bnVar, int i, Bundle bundle) {
        this.f = bnVar;
        Boolean bool = Boolean.TRUE;
        this.c = bnVar;
        this.a = bool;
        this.b = false;
        this.d = i;
        this.e = bundle;
    }

    public abstract boolean a();

    public abstract void b(h10 h10Var);

    public final void c() {
        d();
        bn bnVar = this.c;
        synchronized (bnVar.l) {
            bnVar.l.remove(this);
        }
    }

    public final void d() {
        synchronized (this) {
            this.a = null;
        }
    }
}
