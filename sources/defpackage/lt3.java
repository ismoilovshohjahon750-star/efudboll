package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class lt3 extends Throwable {
    public final String a;
    public final String b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lt3(String str, String str2) {
        super("invalid value " + str2 + " passed for " + str + " ");
        str2.getClass();
        this.a = str;
        this.b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lt3)) {
            return false;
        }
        lt3 lt3Var = (lt3) obj;
        return this.a.equals(lt3Var.a) && cc1.f(this.b, lt3Var.b);
    }

    public final int hashCode() {
        return q63.a(this.a.hashCode() * 31, this.b);
    }

    @Override // java.lang.Throwable
    public final String toString() {
        StringBuilder sb = new StringBuilder("TCModelError(fieldName=");
        sb.append(this.a);
        sb.append(", fieldValue=");
        return aj2.r(sb, this.b, ", msg=)");
    }
}
