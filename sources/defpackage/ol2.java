package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ol2 {
    public static final ol2 a;
    public static final ol2 b;
    public static final /* synthetic */ ol2[] p;

    static {
        ol2 ol2Var = new ol2("APPS", 0);
        a = ol2Var;
        ol2 ol2Var2 = new ol2("CATEGORIES", 1);
        b = ol2Var2;
        p = new ol2[]{ol2Var, ol2Var2};
    }

    public static ol2 valueOf(String str) {
        return (ol2) Enum.valueOf(ol2.class, str);
    }

    public static ol2[] values() {
        return (ol2[]) p.clone();
    }
}
