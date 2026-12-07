package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class w52 {
    public static final w52 a;
    public static final w52 b;
    public static final w52 p;
    public static final /* synthetic */ w52[] q;

    static {
        w52 w52Var = new w52("DEFAULT", 0);
        a = w52Var;
        w52 w52Var2 = new w52("VERY_LOW", 1);
        b = w52Var2;
        w52 w52Var3 = new w52("HIGHEST", 2);
        p = w52Var3;
        q = new w52[]{w52Var, w52Var2, w52Var3};
    }

    public static w52 valueOf(String str) {
        return (w52) Enum.valueOf(w52.class, str);
    }

    public static w52[] values() {
        return (w52[]) q.clone();
    }
}
