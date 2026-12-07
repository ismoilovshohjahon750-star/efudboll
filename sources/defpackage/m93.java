package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class m93 {
    public static final m93 a;
    public static final m93 b;
    public static final m93 p;
    public static final /* synthetic */ m93[] q;

    static {
        m93 m93Var = new m93("Hidden", 0);
        a = m93Var;
        m93 m93Var2 = new m93("InstallAll", 1);
        b = m93Var2;
        m93 m93Var3 = new m93("Progress", 2);
        p = m93Var3;
        q = new m93[]{m93Var, m93Var2, m93Var3};
    }

    public static m93 valueOf(String str) {
        return (m93) Enum.valueOf(m93.class, str);
    }

    public static m93[] values() {
        return (m93[]) q.clone();
    }
}
