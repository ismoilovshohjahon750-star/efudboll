package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class p52 extends wz1 {
    public final Object a;

    public p52(Object obj) {
        this.a = obj;
    }

    @Override // defpackage.wz1
    public final Object a() {
        return this.a;
    }

    @Override // defpackage.wz1
    public final boolean b() {
        return true;
    }

    @Override // defpackage.wz1
    public final Object c() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof p52) {
            return this.a.equals(((p52) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode() + 1502476572;
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.a);
        StringBuilder sb = new StringBuilder(strValueOf.length() + 13);
        sb.append("Optional.of(");
        sb.append(strValueOf);
        sb.append(")");
        return sb.toString();
    }
}
