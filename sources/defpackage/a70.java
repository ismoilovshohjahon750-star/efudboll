package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class a70 {
    public static final a70 a;
    public static final a70 b;
    public static final a70 p;
    public static final /* synthetic */ a70[] q;

    static {
        a70 a70Var = new a70("COROUTINE_SUSPENDED", 0);
        a = a70Var;
        a70 a70Var2 = new a70("UNDECIDED", 1);
        b = a70Var2;
        a70 a70Var3 = new a70("RESUMED", 2);
        p = a70Var3;
        q = new a70[]{a70Var, a70Var2, a70Var3};
    }

    public static a70 valueOf(String str) {
        return (a70) Enum.valueOf(a70.class, str);
    }

    public static a70[] values() {
        return (a70[]) q.clone();
    }
}
