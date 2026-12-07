package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class m81 {
    public static final m81 a;
    public static final m81 b;
    public static final /* synthetic */ m81[] p;

    static {
        m81 m81Var = new m81("PENDING", 0);
        a = m81Var;
        m81 m81Var2 = new m81("APPROVED", 1);
        b = m81Var2;
        p = new m81[]{m81Var, m81Var2};
    }

    public static m81 valueOf(String str) {
        return (m81) Enum.valueOf(m81.class, str);
    }

    public static m81[] values() {
        return (m81[]) p.clone();
    }
}
