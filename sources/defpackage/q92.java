package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class q92 {
    public static final q92 d;
    public final /* synthetic */ int a;
    public final int b;
    public final int c;

    static {
        int i = 0;
        d = new q92(i, i, 0);
    }

    public q92(int i) {
        this.a = 1;
        this.b = 2;
        this.c = i;
    }

    public String toString() {
        switch (this.a) {
            case 0:
                StringBuilder sb = new StringBuilder(q92.class.getSimpleName());
                sb.append("[position = ");
                sb.append(this.b);
                sb.append(", length = ");
                return ru.z(sb, "]", this.c);
            default:
                return super.toString();
        }
    }

    public /* synthetic */ q92(int i, int i2, int i3) {
        this.a = i3;
        this.b = i;
        this.c = i2;
    }
}
