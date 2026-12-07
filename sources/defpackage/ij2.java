package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ij2 {
    public static final ij2 a;
    public static final ij2 b;
    public static final /* synthetic */ ij2[] p;

    static {
        ij2 ij2Var = new ij2("FILL", 0);
        a = ij2Var;
        ij2 ij2Var2 = new ij2("FIT", 1);
        b = ij2Var2;
        p = new ij2[]{ij2Var, ij2Var2};
    }

    public static ij2 valueOf(String str) {
        return (ij2) Enum.valueOf(ij2.class, str);
    }

    public static ij2[] values() {
        return (ij2[]) p.clone();
    }
}
