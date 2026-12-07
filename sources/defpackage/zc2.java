package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class zc2 extends cd2 {
    public static final zc2 b = new zc2(0);
    public static final zc2 c = new zc2(1);
    public static final zc2 d = new zc2(2);
    public final /* synthetic */ int a;

    public /* synthetic */ zc2(int i) {
        this.a = i;
    }

    public final String toString() {
        switch (this.a) {
            case 0:
                return "AlreadyRegistered";
            case 1:
                return "ConnectionError";
            default:
                return "Success";
        }
    }
}
