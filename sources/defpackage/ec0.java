package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ec0 {
    public static final ec0 a;
    public static final ec0 b;
    public static final ec0 p;
    public static final ec0 q;
    public static final /* synthetic */ ec0[] r;

    static {
        ec0 ec0Var = new ec0("MEMORY_CACHE", 0);
        a = ec0Var;
        ec0 ec0Var2 = new ec0("MEMORY", 1);
        b = ec0Var2;
        ec0 ec0Var3 = new ec0("DISK", 2);
        p = ec0Var3;
        ec0 ec0Var4 = new ec0("NETWORK", 3);
        q = ec0Var4;
        r = new ec0[]{ec0Var, ec0Var2, ec0Var3, ec0Var4};
    }

    public static ec0 valueOf(String str) {
        return (ec0) Enum.valueOf(ec0.class, str);
    }

    public static ec0[] values() {
        return (ec0[]) r.clone();
    }
}
