package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class oi4 {
    public static final oi4 a;
    public static final oi4 b;
    public static final /* synthetic */ oi4[] p;

    static {
        oi4 oi4Var = new oi4("CONSENT", 0);
        a = oi4Var;
        oi4 oi4Var2 = new oi4("LEGITIMATE_INTEREST", 1);
        oi4 oi4Var3 = new oi4("FLEXIBLE_CONSENT", 2);
        oi4 oi4Var4 = new oi4("FLEXIBLE_LEGITIMATE_INTEREST", 3);
        b = oi4Var4;
        p = new oi4[]{oi4Var, oi4Var2, oi4Var3, oi4Var4};
    }

    public static oi4[] values() {
        return (oi4[]) p.clone();
    }
}
