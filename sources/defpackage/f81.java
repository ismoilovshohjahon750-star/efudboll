package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class f81 {
    public static final f81 a;
    public static final f81 b;
    public static final f81 p;
    public static final f81 q;
    public static final /* synthetic */ f81[] r;

    static {
        f81 f81Var = new f81("NOT_APPROVED", 0);
        a = f81Var;
        f81 f81Var2 = new f81("SESSION_MODE", 1);
        b = f81Var2;
        f81 f81Var3 = new f81("SESSION_GONE", 2);
        p = f81Var3;
        f81 f81Var4 = new f81("LABEL_MISMATCH", 3);
        q = f81Var4;
        r = new f81[]{f81Var, f81Var2, f81Var3, f81Var4};
    }

    public static f81 valueOf(String str) {
        return (f81) Enum.valueOf(f81.class, str);
    }

    public static f81[] values() {
        return (f81[]) r.clone();
    }
}
