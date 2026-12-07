package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class el3 {
    public static final el3 a;
    public static final /* synthetic */ el3[] b;

    static {
        el3 el3Var = new el3("SDK_INIT_SUCCESS", 0);
        a = el3Var;
        b = new el3[]{el3Var};
    }

    public static el3 valueOf(String str) {
        return (el3) Enum.valueOf(el3.class, str);
    }

    public static el3[] values() {
        return (el3[]) b.clone();
    }
}
