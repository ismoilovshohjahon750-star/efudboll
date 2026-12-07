package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class y03 {
    public static final y03 a;
    public static final y03 b;
    public static final y03 p;
    public static final y03 q;
    public static final y03 r;
    public static final y03 s;
    public static final y03 t;
    public static final y03 u;
    public static final y03 v;
    public static final /* synthetic */ y03[] w;

    static {
        y03 y03Var = new y03("NONE", 0);
        a = y03Var;
        y03 y03Var2 = new y03("FEATURED_CAROUSEL", 1);
        b = y03Var2;
        y03 y03Var3 = new y03("LATEST_UPDATES", 2);
        p = y03Var3;
        y03 y03Var4 = new y03("TOP_DOWNLOADS", 3);
        q = y03Var4;
        y03 y03Var5 = new y03("CATEGORY", 4);
        r = y03Var5;
        y03 y03Var6 = new y03("RELATED_CATEGORIES", 5);
        s = y03Var6;
        y03 y03Var7 = new y03("FLOATING_CATEGORY", 6);
        t = y03Var7;
        y03 y03Var8 = new y03("NEW_RELEASES", 7);
        u = y03Var8;
        y03 y03Var9 = new y03("MAIN_APP", 8);
        v = y03Var9;
        w = new y03[]{y03Var, y03Var2, y03Var3, y03Var4, y03Var5, y03Var6, y03Var7, y03Var8, y03Var9};
    }

    public static y03 valueOf(String str) {
        return (y03) Enum.valueOf(y03.class, str);
    }

    public static y03[] values() {
        return (y03[]) w.clone();
    }
}
