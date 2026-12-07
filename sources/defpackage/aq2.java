package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class aq2 {
    public static final aq2 a;
    public static final aq2 b;
    public static final /* synthetic */ aq2[] p;

    static {
        aq2 aq2Var = new aq2("GENERAL", 0);
        a = aq2Var;
        aq2 aq2Var2 = new aq2("FALLBACK", 1);
        b = aq2Var2;
        p = new aq2[]{aq2Var, aq2Var2};
    }

    public static aq2 valueOf(String str) {
        return (aq2) Enum.valueOf(aq2.class, str);
    }

    public static aq2[] values() {
        return (aq2[]) p.clone();
    }
}
