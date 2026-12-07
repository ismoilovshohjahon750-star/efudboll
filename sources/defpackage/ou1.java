package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ou1 {
    public static final ou1 a;
    public static final ou1 b;
    public static final ou1 p;
    public static final /* synthetic */ ou1[] q;

    static {
        ou1 ou1Var = new ou1("NAME", 0);
        a = ou1Var;
        ou1 ou1Var2 = new ou1("DATE", 1);
        b = ou1Var2;
        ou1 ou1Var3 = new ou1("SIZE", 2);
        p = ou1Var3;
        q = new ou1[]{ou1Var, ou1Var2, ou1Var3};
    }

    public static ou1 valueOf(String str) {
        return (ou1) Enum.valueOf(ou1.class, str);
    }

    public static ou1[] values() {
        return (ou1[]) q.clone();
    }
}
