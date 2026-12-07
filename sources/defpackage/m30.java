package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class m30 {
    public static final m30 a;
    public static final m30 b;
    public static final /* synthetic */ m30[] p;

    static {
        m30 m30Var = new m30("BULLET", 0);
        a = m30Var;
        m30 m30Var2 = new m30("ORDERED", 1);
        b = m30Var2;
        p = new m30[]{m30Var, m30Var2};
    }

    public static m30 valueOf(String str) {
        return (m30) Enum.valueOf(m30.class, str);
    }

    public static m30[] values() {
        return (m30[]) p.clone();
    }
}
