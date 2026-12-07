package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class y1 {
    public static final y1 a;
    public static final y1 b;
    public static final /* synthetic */ y1[] p;

    static {
        y1 y1Var = new y1("DOWNLOADED", 0);
        a = y1Var;
        y1 y1Var2 = new y1("INSTALLED", 1);
        b = y1Var2;
        p = new y1[]{y1Var, y1Var2};
    }

    public static y1 valueOf(String str) {
        return (y1) Enum.valueOf(y1.class, str);
    }

    public static y1[] values() {
        return (y1[]) p.clone();
    }
}
