package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class u42 {
    public static final u42 a;
    public static final u42 b;
    public static final /* synthetic */ u42[] p;

    static {
        u42 u42Var = new u42("EXACT", 0);
        a = u42Var;
        u42 u42Var2 = new u42("INEXACT", 1);
        b = u42Var2;
        p = new u42[]{u42Var, u42Var2};
    }

    public static u42 valueOf(String str) {
        return (u42) Enum.valueOf(u42.class, str);
    }

    public static u42[] values() {
        return (u42[]) p.clone();
    }
}
