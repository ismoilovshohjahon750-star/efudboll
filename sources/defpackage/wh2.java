package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class wh2 {
    public static final wh2 a;
    public static final /* synthetic */ wh2[] b;

    static {
        wh2 wh2Var = new wh2("ALL", 0);
        a = wh2Var;
        b = new wh2[]{wh2Var, new wh2("TOP_LEFT", 1), new wh2("TOP_RIGHT", 2), new wh2("BOTTOM_LEFT", 3), new wh2("BOTTOM_RIGHT", 4), new wh2("TOP", 5), new wh2("BOTTOM", 6), new wh2("LEFT", 7), new wh2("RIGHT", 8), new wh2("OTHER_TOP_LEFT", 9), new wh2("OTHER_TOP_RIGHT", 10), new wh2("OTHER_BOTTOM_LEFT", 11), new wh2("OTHER_BOTTOM_RIGHT", 12), new wh2("DIAGONAL_FROM_TOP_LEFT", 13), new wh2("DIAGONAL_FROM_TOP_RIGHT", 14)};
    }

    public static wh2 valueOf(String str) {
        return (wh2) Enum.valueOf(wh2.class, str);
    }

    public static wh2[] values() {
        return (wh2[]) b.clone();
    }
}
