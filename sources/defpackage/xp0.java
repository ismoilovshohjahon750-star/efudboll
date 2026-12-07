package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class xp0 {
    public static final xp0 a;
    public static final xp0 b;
    public static final xp0 p;
    public static final xp0 q;
    public static final xp0 r;
    public static final /* synthetic */ xp0[] s;

    static {
        xp0 xp0Var = new xp0("WISHLIST_ADD", 0);
        a = xp0Var;
        xp0 xp0Var2 = new xp0("WISHLIST_REMOVE", 1);
        b = xp0Var2;
        xp0 xp0Var3 = new xp0("RECOMMENDED_ADD", 2);
        p = xp0Var3;
        xp0 xp0Var4 = new xp0("RECOMMENDED_REMOVE", 3);
        q = xp0Var4;
        xp0 xp0Var5 = new xp0("LIKE", 4);
        r = xp0Var5;
        s = new xp0[]{xp0Var, xp0Var2, xp0Var3, xp0Var4, xp0Var5};
    }

    public static xp0 valueOf(String str) {
        return (xp0) Enum.valueOf(xp0.class, str);
    }

    public static xp0[] values() {
        return (xp0[]) s.clone();
    }
}
