package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class fn implements ye2 {
    public final yc1 a;

    public /* synthetic */ fn(yc1 yc1Var) {
        this.a = yc1Var;
    }

    @Override // defpackage.ye2
    public final Object a(ab2 ab2Var) {
        return s73.a;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof fn) {
            return this.a.equals(((fn) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "BaseRequestDelegate(job=" + this.a + ")";
    }

    @Override // defpackage.ye2
    public final void b() {
    }

    @Override // defpackage.ye2
    public final void complete() {
    }

    @Override // defpackage.ye2
    public final void start() {
    }
}
