package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class zo2 {
    public static final zo2 a;
    public static final zo2 b;
    public static final /* synthetic */ zo2[] p;

    static {
        zo2 zo2Var = new zo2("CRASHLYTICS", 0);
        a = zo2Var;
        zo2 zo2Var2 = new zo2("PERFORMANCE", 1);
        b = zo2Var2;
        p = new zo2[]{zo2Var, zo2Var2, new zo2("MATT_SAYS_HI", 2)};
    }

    public static zo2 valueOf(String str) {
        return (zo2) Enum.valueOf(zo2.class, str);
    }

    public static zo2[] values() {
        return (zo2[]) p.clone();
    }
}
