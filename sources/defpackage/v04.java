package defpackage;

import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class v04 extends ow3 {
    public final /* synthetic */ int b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ v04(Unsafe unsafe, int i) {
        super(unsafe);
        this.b = i;
    }

    @Override // defpackage.ow3
    public final void g(Object obj, long j, byte b) {
        switch (this.b) {
            case 0:
                if (!w04.f) {
                    w04.c(obj, j, b);
                } else {
                    w04.b(obj, j, b);
                }
                break;
            default:
                if (!w04.f) {
                    w04.c(obj, j, b);
                } else {
                    w04.b(obj, j, b);
                }
                break;
        }
    }

    @Override // defpackage.ow3
    public final boolean j(Object obj, long j) {
        switch (this.b) {
            case 0:
                return w04.f ? w04.m(obj, j) : w04.n(obj, j);
            default:
                return w04.f ? w04.m(obj, j) : w04.n(obj, j);
        }
    }

    @Override // defpackage.ow3
    public final void l(Object obj, long j, boolean z) {
        switch (this.b) {
            case 0:
                if (!w04.f) {
                    w04.c(obj, j, z ? (byte) 1 : (byte) 0);
                } else {
                    w04.b(obj, j, z ? (byte) 1 : (byte) 0);
                }
                break;
            default:
                if (!w04.f) {
                    w04.c(obj, j, z ? (byte) 1 : (byte) 0);
                } else {
                    w04.b(obj, j, z ? (byte) 1 : (byte) 0);
                }
                break;
        }
    }

    @Override // defpackage.ow3
    public final float n(Object obj, long j) {
        int i = this.b;
        Object obj2 = this.a;
        switch (i) {
            case 0:
                break;
        }
        return Float.intBitsToFloat(((Unsafe) obj2).getInt(obj, j));
    }

    @Override // defpackage.ow3
    public final void p(Object obj, long j, float f) {
        int i = this.b;
        Object obj2 = this.a;
        switch (i) {
            case 0:
                ((Unsafe) obj2).putInt(obj, j, Float.floatToIntBits(f));
                break;
            default:
                ((Unsafe) obj2).putInt(obj, j, Float.floatToIntBits(f));
                break;
        }
    }

    @Override // defpackage.ow3
    public final double q(Object obj, long j) {
        int i = this.b;
        Object obj2 = this.a;
        switch (i) {
            case 0:
                break;
        }
        return Double.longBitsToDouble(((Unsafe) obj2).getLong(obj, j));
    }

    @Override // defpackage.ow3
    public final void s(Object obj, long j, double d) {
        int i = this.b;
        Object obj2 = this.a;
        switch (i) {
            case 0:
                ((Unsafe) obj2).putLong(obj, j, Double.doubleToLongBits(d));
                break;
            default:
                ((Unsafe) obj2).putLong(obj, j, Double.doubleToLongBits(d));
                break;
        }
    }
}
