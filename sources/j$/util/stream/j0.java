package j$.util.stream;

import j$.util.Optional;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes2.dex */
public final class j0 extends k0 {
    public static final f0 c;
    public static final f0 d;

    static {
        a7 a7Var = a7.REFERENCE;
        c = new f0(true, a7Var, Optional.empty(), new p(16), new p(17));
        d = new f0(false, a7Var, Optional.empty(), new p(16), new p(17));
    }

    @Override // java.util.function.Supplier
    public final Object get() {
        if (this.a) {
            return Optional.of(this.b);
        }
        return null;
    }
}
