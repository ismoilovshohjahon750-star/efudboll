package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class tq1 {
    public static final tq1 a;
    public static final tq1 b;
    public static final tq1 p;
    public static final /* synthetic */ tq1[] q;

    static {
        tq1 tq1Var = new tq1("TODAY", 0);
        a = tq1Var;
        tq1 tq1Var2 = new tq1("WEEK", 1);
        b = tq1Var2;
        tq1 tq1Var3 = new tq1("MONTHLY", 2);
        p = tq1Var3;
        q = new tq1[]{tq1Var, tq1Var2, tq1Var3};
    }

    public static tq1 valueOf(String str) {
        return (tq1) Enum.valueOf(tq1.class, str);
    }

    public static tq1[] values() {
        return (tq1[]) q.clone();
    }
}
