package defpackage;

import androidx.collection.SimpleArrayMap;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class im4 extends zl4 {
    public static final im4 t;
    public final lm4 s;

    static {
        UUID uuidRandomUUID = UUID.randomUUID();
        t = new im4("<skip trace>", uuidRandomUUID, zl4.a(uuidRandomUUID), km4.e, cm4.b());
    }

    public im4(String str, UUID uuid, String str2, lm4 lm4Var, pm4 pm4Var) {
        super(str, uuid, str2, pm4Var);
        ck3.p(lm4Var.c);
        this.s = lm4Var;
    }

    @Override // defpackage.zl4
    public final lm4 d() {
        lm4 lm4VarE = e();
        lm4 lm4Var = this.s;
        lm4Var.getClass();
        lm4 lm4Var2 = km4.e;
        if (lm4Var == lm4Var2) {
            return lm4VarE;
        }
        lm4VarE.getClass();
        if (lm4VarE == lm4Var2) {
            return lm4Var;
        }
        h71<lm4> h71VarN = h71.n(2, lm4Var, lm4VarE);
        if (h71VarN.isEmpty()) {
            return lm4Var2;
        }
        if (h71VarN.size() == 1) {
            return (lm4) h71VarN.iterator().next();
        }
        int size = 0;
        for (lm4 lm4Var3 : h71VarN) {
            do {
                size += lm4Var3.b.size();
                lm4Var3 = lm4Var3.a;
            } while (lm4Var3 != null);
        }
        if (size == 0) {
            return km4.e;
        }
        SimpleArrayMap simpleArrayMap = new SimpleArrayMap(size);
        for (lm4 lm4Var4 : h71VarN) {
            do {
                int i = 0;
                while (true) {
                    SimpleArrayMap simpleArrayMap2 = lm4Var4.b;
                    if (i >= simpleArrayMap2.size()) {
                        break;
                    }
                    ck3.o("Duplicate bindings: %s", simpleArrayMap.put((jm4) simpleArrayMap2.keyAt(i), simpleArrayMap2.valueAt(i)) == null, simpleArrayMap2.keyAt(i));
                    i++;
                }
                lm4Var4 = lm4Var4.a;
            } while (lm4Var4 != null);
        }
        return new km4(null, simpleArrayMap).a();
    }

    @Override // defpackage.zl4
    public final lm4 e() {
        return km4.e;
    }
}
