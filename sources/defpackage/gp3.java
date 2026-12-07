package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class gp3 {
    public static final gp3 a;
    public static final gp3 b;
    public static final gp3 p;
    public static final gp3 q;
    public static final gp3 r;
    public static final gp3 s;
    public static final gp3 t;
    public static final gp3 u;
    public static final gp3 v;
    public static final gp3 w;
    public static final gp3 x;
    public static final /* synthetic */ gp3[] y;

    static {
        gp3 gp3Var = new gp3("ANY_BOOLEAN", 0);
        a = gp3Var;
        gp3 gp3Var2 = new gp3("ENCODING_TYPE", 1);
        b = gp3Var2;
        gp3 gp3Var3 = new gp3("MAX_ID", 2);
        p = gp3Var3;
        gp3 gp3Var4 = new gp3("NUM_CUSTOM_PURPOSES", 3);
        q = gp3Var4;
        gp3 gp3Var5 = new gp3("NUM_ENTRIES", 4);
        r = gp3Var5;
        gp3 gp3Var6 = new gp3("NUM_RESTRICTIONS", 5);
        s = gp3Var6;
        gp3 gp3Var7 = new gp3("PURPOSE_ID", 6);
        t = gp3Var7;
        gp3 gp3Var8 = new gp3("RESTRICTION_TYPE", 7);
        u = gp3Var8;
        gp3 gp3Var9 = new gp3("SEGMENT_TYPE", 8);
        v = gp3Var9;
        gp3 gp3Var10 = new gp3("SINGLE_OR_RANGE", 9);
        w = gp3Var10;
        gp3 gp3Var11 = new gp3("VENDOR_ID", 10);
        x = gp3Var11;
        y = new gp3[]{gp3Var, gp3Var2, gp3Var3, gp3Var4, gp3Var5, gp3Var6, gp3Var7, gp3Var8, gp3Var9, gp3Var10, gp3Var11};
    }

    public static gp3 valueOf(String str) {
        return (gp3) Enum.valueOf(gp3.class, str);
    }

    public static gp3[] values() {
        return (gp3[]) y.clone();
    }
}
