package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class f42 {
    public static final f42 a;
    public static final f42 b;
    public static final f42 p;
    public static final f42 q;
    public static final f42 r;
    public static final f42 s;
    public static final f42 t;
    public static final f42 u;
    public static final /* synthetic */ f42[] v;

    static {
        f42 f42Var = new f42("UNKNOWN", 0);
        a = f42Var;
        f42 f42Var2 = new f42("SMALL", 1);
        b = f42Var2;
        f42 f42Var3 = new f42("MEDIUM", 2);
        p = f42Var3;
        f42 f42Var4 = new f42("LARGE", 3);
        q = f42Var4;
        f42 f42Var5 = new f42("HD720", 4);
        r = f42Var5;
        f42 f42Var6 = new f42("HD1080", 5);
        s = f42Var6;
        f42 f42Var7 = new f42("HIGH_RES", 6);
        t = f42Var7;
        f42 f42Var8 = new f42("DEFAULT", 7);
        u = f42Var8;
        v = new f42[]{f42Var, f42Var2, f42Var3, f42Var4, f42Var5, f42Var6, f42Var7, f42Var8};
    }

    public static f42 valueOf(String str) {
        return (f42) Enum.valueOf(f42.class, str);
    }

    public static f42[] values() {
        return (f42[]) v.clone();
    }
}
