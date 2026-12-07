package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class u44 extends r44 {
    public final f82 a;

    public u44(f82 f82Var) {
        this.a = f82Var;
    }

    @Override // defpackage.r44
    public final Object a() {
        return this.a;
    }

    @Override // defpackage.r44
    public final boolean b() {
        return true;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof u44) {
            return this.a.equals(((u44) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode() + 1502476572;
    }

    public final String toString() {
        return rg3.q("Optional.of(", this.a.toString(), ")");
    }
}
