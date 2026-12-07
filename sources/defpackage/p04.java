package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class p04 extends RuntimeException {
    public p04() {
        super("Message was missing required fields.  (Lite runtime could not determine which fields were missing).");
    }

    public final nz3 a() {
        return new nz3(getMessage());
    }
}
