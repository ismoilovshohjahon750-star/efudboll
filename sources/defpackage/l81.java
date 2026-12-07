package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class l81 {
    public static final l81 a;
    public static final l81 b;
    public static final l81 p;
    public static final /* synthetic */ l81[] q;

    static {
        l81 l81Var = new l81("APPROVED", 0);
        a = l81Var;
        l81 l81Var2 = new l81("DENIED", 1);
        b = l81Var2;
        l81 l81Var3 = new l81("UNAVAILABLE", 2);
        p = l81Var3;
        q = new l81[]{l81Var, l81Var2, l81Var3};
    }

    public static l81 valueOf(String str) {
        return (l81) Enum.valueOf(l81.class, str);
    }

    public static l81[] values() {
        return (l81[]) q.clone();
    }
}
