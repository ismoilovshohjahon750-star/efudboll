package defpackage;

import j$.lang.Iterable$EL;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class hm4 extends zl4 {
    public static final qz0 s = new qz0(7);

    public static hm4 g(pm4 pm4Var) {
        dm4 dm4Var = dm4.c;
        long jA = dm4Var.a() & (-61441);
        long jA2 = dm4Var.a() >>> 2;
        UUID uuid = dm4Var.a;
        UUID uuid2 = new UUID(jA ^ uuid.getMostSignificantBits(), jA2 ^ uuid.getLeastSignificantBits());
        String strA = zl4.a(uuid2);
        h71 h71Var = (h71) cm4.a.get();
        if (!h71Var.isEmpty()) {
            Iterable$EL.forEach(h71Var, new gm4());
        }
        return new hm4("<missing root>", uuid2, strA, pm4Var);
    }

    @Override // defpackage.zl4
    public final lm4 d() {
        return km4.e;
    }
}
