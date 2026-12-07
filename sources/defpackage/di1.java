package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class di1 {
    public static final di1 a;
    public static final di1 b;
    public static final /* synthetic */ di1[] p;

    /* JADX INFO: Fake field, exist only in values array */
    di1 EF0;

    static {
        di1 di1Var = new di1("SYNCHRONIZED", 0);
        di1 di1Var2 = new di1("PUBLICATION", 1);
        a = di1Var2;
        di1 di1Var3 = new di1("NONE", 2);
        b = di1Var3;
        p = new di1[]{di1Var, di1Var2, di1Var3};
    }

    public static di1 valueOf(String str) {
        return (di1) Enum.valueOf(di1.class, str);
    }

    public static di1[] values() {
        return (di1[]) p.clone();
    }
}
