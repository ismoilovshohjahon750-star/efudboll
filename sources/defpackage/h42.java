package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class h42 {
    public static final h42 a;
    public static final h42 b;
    public static final h42 p;
    public static final h42 q;
    public static final h42 r;
    public static final h42 s;
    public static final /* synthetic */ h42[] t;

    static {
        h42 h42Var = new h42("UNKNOWN", 0);
        a = h42Var;
        h42 h42Var2 = new h42("INVALID_PARAMETER_IN_REQUEST", 1);
        b = h42Var2;
        h42 h42Var3 = new h42("HTML_5_PLAYER", 2);
        p = h42Var3;
        h42 h42Var4 = new h42("VIDEO_NOT_FOUND", 3);
        q = h42Var4;
        h42 h42Var5 = new h42("VIDEO_NOT_PLAYABLE_IN_EMBEDDED_PLAYER", 4);
        r = h42Var5;
        h42 h42Var6 = new h42("REQUEST_MISSING_HTTP_REFERER", 5);
        s = h42Var6;
        t = new h42[]{h42Var, h42Var2, h42Var3, h42Var4, h42Var5, h42Var6};
    }

    public static h42 valueOf(String str) {
        return (h42) Enum.valueOf(h42.class, str);
    }

    public static h42[] values() {
        return (h42[]) t.clone();
    }
}
