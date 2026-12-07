package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class i42 {
    public static final i42 a;
    public static final i42 b;
    public static final i42 p;
    public static final i42 q;
    public static final i42 r;
    public static final i42 s;
    public static final i42 t;
    public static final /* synthetic */ i42[] u;

    static {
        i42 i42Var = new i42("UNKNOWN", 0);
        a = i42Var;
        i42 i42Var2 = new i42("UNSTARTED", 1);
        b = i42Var2;
        i42 i42Var3 = new i42("ENDED", 2);
        p = i42Var3;
        i42 i42Var4 = new i42("PLAYING", 3);
        q = i42Var4;
        i42 i42Var5 = new i42("PAUSED", 4);
        r = i42Var5;
        i42 i42Var6 = new i42("BUFFERING", 5);
        s = i42Var6;
        i42 i42Var7 = new i42("VIDEO_CUED", 6);
        t = i42Var7;
        u = new i42[]{i42Var, i42Var2, i42Var3, i42Var4, i42Var5, i42Var6, i42Var7};
    }

    public static i42 valueOf(String str) {
        return (i42) Enum.valueOf(i42.class, str);
    }

    public static i42[] values() {
        return (i42[]) u.clone();
    }
}
