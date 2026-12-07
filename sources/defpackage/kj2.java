package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class kj2 {
    public static final kj2 a;
    public static final kj2 b;
    public static final kj2 p;
    public static final /* synthetic */ kj2[] q;

    static {
        kj2 kj2Var = new kj2("NETWORK_UNMETERED", 0);
        a = kj2Var;
        kj2 kj2Var2 = new kj2("DEVICE_IDLE", 1);
        b = kj2Var2;
        kj2 kj2Var3 = new kj2("DEVICE_CHARGING", 2);
        p = kj2Var3;
        q = new kj2[]{kj2Var, kj2Var2, kj2Var3};
    }

    public static kj2 valueOf(String str) {
        return (kj2) Enum.valueOf(kj2.class, str);
    }

    public static kj2[] values() {
        return (kj2[]) q.clone();
    }
}
