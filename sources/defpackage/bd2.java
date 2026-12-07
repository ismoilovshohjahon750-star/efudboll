package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class bd2 extends cd2 {
    public final int a;
    public final Integer b;
    public final String c;
    public final boolean d;

    public bd2(int i, Integer num, String str, boolean z) {
        this.a = i;
        this.b = num;
        this.c = str;
        this.d = z;
    }

    public final String toString() {
        return "Rejected(httpStatus=" + this.a + ", errorCode=" + this.b + ", message=" + this.c + ", willRetry=" + this.d + ')';
    }
}
