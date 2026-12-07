package defpackage;

import androidx.collection.SimpleArrayMap;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class km4 extends lm4 {
    public static final lm4 e;

    static {
        lm4 lm4VarA = new km4(null, new SimpleArrayMap(0)).a();
        e = lm4VarA;
        km4 km4Var = new km4(lm4VarA, new SimpleArrayMap());
        boolean z = !km4Var.c;
        Boolean bool = Boolean.TRUE;
        ck3.v(z, "Can't mutate after handing to trace");
        ck3.v(!km4Var.b(), "Key already present");
        km4Var.b.put(lm4.d, bool);
        km4Var.a();
    }
}
