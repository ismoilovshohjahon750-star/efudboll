package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class k93 {
    public static final k93 a;
    public static final k93 b;
    public static final k93 p;
    public static final k93 q;
    public static final /* synthetic */ k93[] r;

    static {
        k93 k93Var = new k93("IDLE", 0);
        a = k93Var;
        k93 k93Var2 = new k93("SHRINKING", 1);
        b = k93Var2;
        k93 k93Var3 = new k93("SMALL", 2);
        p = k93Var3;
        k93 k93Var4 = new k93("GROWING", 3);
        q = k93Var4;
        r = new k93[]{k93Var, k93Var2, k93Var3, k93Var4};
    }

    public static k93 valueOf(String str) {
        return (k93) Enum.valueOf(k93.class, str);
    }

    public static k93[] values() {
        return (k93[]) r.clone();
    }
}
