package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class g42 {
    public static final g42 a;
    public static final g42 b;
    public static final g42 p;
    public static final g42 q;
    public static final g42 r;
    public static final g42 s;
    public static final g42 t;
    public static final g42 u;
    public static final g42 v;
    public static final /* synthetic */ g42[] w;

    static {
        g42 g42Var = new g42("UNKNOWN", 0);
        a = g42Var;
        g42 g42Var2 = new g42("RATE_0_25", 1);
        b = g42Var2;
        g42 g42Var3 = new g42("RATE_0_5", 2);
        p = g42Var3;
        g42 g42Var4 = new g42("RATE_0_75", 3);
        q = g42Var4;
        g42 g42Var5 = new g42("RATE_1", 4);
        r = g42Var5;
        g42 g42Var6 = new g42("RATE_1_25", 5);
        s = g42Var6;
        g42 g42Var7 = new g42("RATE_1_5", 6);
        t = g42Var7;
        g42 g42Var8 = new g42("RATE_1_75", 7);
        u = g42Var8;
        g42 g42Var9 = new g42("RATE_2", 8);
        v = g42Var9;
        w = new g42[]{g42Var, g42Var2, g42Var3, g42Var4, g42Var5, g42Var6, g42Var7, g42Var8, g42Var9};
    }

    public static g42 valueOf(String str) {
        return (g42) Enum.valueOf(g42.class, str);
    }

    public static g42[] values() {
        return (g42[]) w.clone();
    }
}
