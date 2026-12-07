package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class eq2 {
    public static final eq2 a;
    public static final eq2 b;
    public static final eq2 p;
    public static final /* synthetic */ eq2[] q;

    static {
        eq2 eq2Var = new eq2("START", 0);
        a = eq2Var;
        eq2 eq2Var2 = new eq2("STOP", 1);
        b = eq2Var2;
        eq2 eq2Var3 = new eq2("STOP_AND_RESET_REPLAY_CACHE", 2);
        p = eq2Var3;
        q = new eq2[]{eq2Var, eq2Var2, eq2Var3};
    }

    public static eq2 valueOf(String str) {
        return (eq2) Enum.valueOf(eq2.class, str);
    }

    public static eq2[] values() {
        return (eq2[]) q.clone();
    }
}
