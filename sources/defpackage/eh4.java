package defpackage;

import j$.util.Objects;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class eh4 implements Comparable {
    public final long a;
    public final String b;
    public final int p;
    public final long q;
    public final Object r;
    public final RuntimeException s;

    public eh4(long j, String str, int i, long j2, Object obj) {
        ck3.p(((j > 0L ? 1 : (j == 0L ? 0 : -1)) == 0) == (str != null));
        this.a = j;
        this.b = str;
        this.p = i;
        this.q = j2;
        this.r = obj;
        if (i != 5) {
            this.s = null;
            return;
        }
        if (obj == null) {
            this.s = new NullPointerException("Null stringOrBytes");
        } else if ((obj instanceof byte[]) || (obj instanceof hy3)) {
            this.s = null;
        } else {
            this.s = new RuntimeException("Wrong stringOrBytes type: ".concat(String.valueOf(obj.getClass())));
        }
    }

    public final Object a() {
        int i = this.p;
        if (i == 0) {
            return Boolean.FALSE;
        }
        if (i == 1) {
            return Boolean.TRUE;
        }
        long j = this.q;
        if (i == 2) {
            return Long.valueOf(j);
        }
        if (i == 3) {
            return Double.valueOf(Double.longBitsToDouble(j));
        }
        Object obj = this.r;
        if (i == 4) {
            obj.getClass();
            return obj;
        }
        if (i != 5) {
            jp.d("Impossible, this was validated when parsed or created");
            return null;
        }
        obj.getClass();
        try {
            return obj instanceof byte[] ? (byte[]) obj : ((hy3) obj).o();
        } catch (Throwable th) {
            RuntimeException runtimeException = this.s;
            if (runtimeException != null) {
                th.addSuppressed(runtimeException);
            }
            throw th;
        }
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        eh4 eh4Var = (eh4) obj;
        long j = eh4Var.a;
        long j2 = this.a;
        int iCompare = Long.compare(j2, j);
        if (iCompare != 0) {
            return iCompare;
        }
        if (j2 != 0) {
            return 0;
        }
        String str = this.b;
        str.getClass();
        String str2 = eh4Var.b;
        str2.getClass();
        return str.compareTo(str2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof eh4)) {
            return false;
        }
        eh4 eh4Var = (eh4) obj;
        return this.a == eh4Var.a && Objects.equals(this.b, eh4Var.b);
    }

    public final int hashCode() {
        return Objects.hash(Long.valueOf(this.a), this.b);
    }

    public final String toString() {
        String string = this.b;
        if (string == null) {
            string = Long.toString(this.a);
        }
        String strValueOf = String.valueOf(a());
        return gq3.t(new StringBuilder(String.valueOf(string).length() + 1 + strValueOf.length()), string, ":", strValueOf);
    }
}
