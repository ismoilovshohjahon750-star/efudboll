package defpackage;

import android.graphics.Bitmap;
import android.graphics.ImageDecoder;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ku2 implements pd0 {
    public final bn2 a;

    public ku2(bn2 bn2Var) {
        this.a = bn2Var;
    }

    @Override // defpackage.pd0
    public final rd0 a(xs2 xs2Var, yz1 yz1Var) {
        ImageDecoder.Source sourceE;
        Bitmap.Config configA = k61.a(yz1Var);
        if ((configA == Bitmap.Config.ARGB_8888 || configA == Bitmap.Config.HARDWARE) && (sourceE = z72.e(xs2Var.a, yz1Var)) != null) {
            return new nu2(sourceE, xs2Var.a, yz1Var, this.a);
        }
        return null;
    }
}
