package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class sq1 {
    public static final sq1 a;
    public static final sq1 b;
    public static final /* synthetic */ sq1[] p;

    static {
        sq1 sq1Var = new sq1("MOBILEDATA", 0);
        a = sq1Var;
        sq1 sq1Var2 = new sq1("WIFI", 1);
        b = sq1Var2;
        p = new sq1[]{sq1Var, sq1Var2};
    }

    public static sq1 valueOf(String str) {
        return (sq1) Enum.valueOf(sq1.class, str);
    }

    public static sq1[] values() {
        return (sq1[]) p.clone();
    }
}
