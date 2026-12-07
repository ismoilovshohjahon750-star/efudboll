package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class d8 {
    public static final d8 a;
    public static final d8 b;
    public static final d8 p;
    public static final /* synthetic */ d8[] q;

    static {
        d8 d8Var = new d8("OUTDATED", 0);
        a = d8Var;
        d8 d8Var2 = new d8("UPDATED", 1);
        b = d8Var2;
        d8 d8Var3 = new d8("UNAVAILABLE", 2);
        p = d8Var3;
        q = new d8[]{d8Var, d8Var2, d8Var3};
    }

    public static d8 valueOf(String str) {
        return (d8) Enum.valueOf(d8.class, str);
    }

    public static d8[] values() {
        return (d8[]) q.clone();
    }
}
