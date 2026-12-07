package defpackage;

import android.graphics.ImageDecoder;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class nu2 implements rd0 {
    public final ImageDecoder.Source a;
    public final AutoCloseable b;
    public final yz1 c;
    public final bn2 d;

    public nu2(ImageDecoder.Source source, AutoCloseable autoCloseable, yz1 yz1Var, bn2 bn2Var) {
        this.a = source;
        this.b = autoCloseable;
        this.c = yz1Var;
        this.d = bn2Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.rd0
    public final Object a(y20 y20Var) {
        lu2 lu2Var;
        bn2 bn2Var;
        if (y20Var instanceof lu2) {
            lu2Var = (lu2) y20Var;
            int i = lu2Var.q;
            if ((i & Integer.MIN_VALUE) != 0) {
                lu2Var.q = i - Integer.MIN_VALUE;
            } else {
                lu2Var = new lu2(this, y20Var);
            }
        } else {
            lu2Var = new lu2(this, y20Var);
        }
        Object obj = lu2Var.b;
        int i2 = lu2Var.q;
        if (i2 == 0) {
            ck3.K(obj);
            bn2 bn2Var2 = this.d;
            lu2Var.a = bn2Var2;
            lu2Var.q = 1;
            Object objA = bn2Var2.a(lu2Var);
            a70 a70Var = a70.a;
            if (objA == a70Var) {
                return a70Var;
            }
            bn2Var = bn2Var2;
        } else {
            if (i2 != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            bn2Var = lu2Var.a;
            ck3.K(obj);
        }
        try {
            AutoCloseable autoCloseable = this.b;
            try {
                hc2 hc2Var = new hc2();
                od0 od0Var = new od0(new tp(ImageDecoder.decodeBitmap(this.a, new mu2(this, hc2Var))), hc2Var.a);
                sx.n(autoCloseable, null);
                bn2Var.c();
                return od0Var;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    sx.n(autoCloseable, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            bn2Var.c();
            throw th3;
        }
    }
}
