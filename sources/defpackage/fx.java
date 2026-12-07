package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class fx {
    public static final fx a;
    public static final /* synthetic */ fx[] b;

    /* JADX INFO: Fake field, exist only in values array */
    fx EF0;

    static {
        fx fxVar = new fx("UNKNOWN", 0);
        fx fxVar2 = new fx("ANDROID_FIREBASE", 1);
        a = fxVar2;
        b = new fx[]{fxVar, fxVar2};
    }

    public static fx valueOf(String str) {
        return (fx) Enum.valueOf(fx.class, str);
    }

    public static fx[] values() {
        return (fx[]) b.clone();
    }
}
