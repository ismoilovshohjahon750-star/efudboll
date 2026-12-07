package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ka1 {
    public static final ka1 a;
    public static final ka1 b;
    public static final ka1 p;
    public static final /* synthetic */ ka1[] q;

    static {
        ka1 ka1Var = new ka1("NONE", 0);
        a = ka1Var;
        ka1 ka1Var2 = new ka1("OTHER_INSTALLATION", 1);
        b = ka1Var2;
        ka1 ka1Var3 = new ka1("INSTALLER", 2);
        p = ka1Var3;
        q = new ka1[]{ka1Var, ka1Var2, ka1Var3};
    }

    public static ka1 valueOf(String str) {
        return (ka1) Enum.valueOf(ka1.class, str);
    }

    public static ka1[] values() {
        return (ka1[]) q.clone();
    }
}
