package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class fn0 extends s40 {
    public static final /* synthetic */ int q = 0;
    public long a;
    public boolean b;
    public ce p;

    @Override // defpackage.s40
    public final s40 limitedParallelism(int i, String str) {
        fv2.j(i);
        return str != null ? new yu1(this, str) : this;
    }

    public abstract void shutdown();

    public final void v(boolean z) {
        long j = this.a - (z ? 4294967296L : 1L);
        this.a = j;
        if (j <= 0 && this.b) {
            shutdown();
        }
    }

    public final void w(ah0 ah0Var) {
        ce ceVar = this.p;
        if (ceVar == null) {
            ceVar = new ce();
            this.p = ceVar;
        }
        ceVar.addLast(ah0Var);
    }

    public final void x(boolean z) {
        this.a = (z ? 4294967296L : 1L) + this.a;
        if (z) {
            return;
        }
        this.b = true;
    }

    public abstract long y();

    public final boolean z() {
        ce ceVar = this.p;
        if (ceVar == null) {
            return false;
        }
        ah0 ah0Var = (ah0) (ceVar.isEmpty() ? null : ceVar.removeFirst());
        if (ah0Var == null) {
            return false;
        }
        ah0Var.run();
        return true;
    }
}
