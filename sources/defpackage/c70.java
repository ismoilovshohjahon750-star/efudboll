package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class c70 {
    public static final c70 a;
    public static final c70 b;
    public static final c70 p;
    public static final c70 q;
    public static final /* synthetic */ c70[] r;

    static {
        c70 c70Var = new c70("DEFAULT", 0);
        a = c70Var;
        c70 c70Var2 = new c70("LAZY", 1);
        b = c70Var2;
        c70 c70Var3 = new c70("ATOMIC", 2);
        p = c70Var3;
        c70 c70Var4 = new c70("UNDISPATCHED", 3);
        q = c70Var4;
        r = new c70[]{c70Var, c70Var2, c70Var3, c70Var4};
    }

    public static c70 valueOf(String str) {
        return (c70) Enum.valueOf(c70.class, str);
    }

    public static c70[] values() {
        return (c70[]) r.clone();
    }
}
