package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class p72 {
    public static final p72 a;
    public static final /* synthetic */ p72[] b;

    static {
        p72 p72Var = new p72("DEFAULT", 0);
        a = p72Var;
        b = new p72[]{p72Var, new p72("SIGNED", 1), new p72("FIXED", 2)};
    }

    public static p72 valueOf(String str) {
        return (p72) Enum.valueOf(p72.class, str);
    }

    public static p72[] values() {
        return (p72[]) b.clone();
    }
}
