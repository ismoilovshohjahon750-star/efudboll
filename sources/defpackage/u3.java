package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class u3 {
    public static final y01 a;
    public static final u3 b;
    public static final u3 p;
    public static final u3 q;
    public static final /* synthetic */ u3[] r;

    static {
        u3 u3Var = new u3("ALLOWED", 0);
        b = u3Var;
        u3 u3Var2 = new u3("ASK", 1);
        p = u3Var2;
        u3 u3Var3 = new u3("BLOCKED", 2);
        q = u3Var3;
        r = new u3[]{u3Var, u3Var2, u3Var3};
        a = new y01(28);
    }

    public static u3 valueOf(String str) {
        return (u3) Enum.valueOf(u3.class, str);
    }

    public static u3[] values() {
        return (u3[]) r.clone();
    }
}
