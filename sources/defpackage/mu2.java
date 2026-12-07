package defpackage;

import android.graphics.ImageDecoder;
import android.graphics.ImageDecoder$OnHeaderDecodedListener;
import android.util.Size;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class mu2 implements ImageDecoder$OnHeaderDecodedListener {
    public final /* synthetic */ nu2 a;
    public final /* synthetic */ hc2 b;

    public mu2(nu2 nu2Var, hc2 hc2Var) {
        this.a = nu2Var;
        this.b = hc2Var;
    }

    public final void onHeaderDecoded(ImageDecoder imageDecoder, ImageDecoder.ImageInfo imageInfo, ImageDecoder.Source source) {
        Size size = imageInfo.getSize();
        int width = size.getWidth();
        int height = size.getHeight();
        nu2 nu2Var = this.a;
        yz1 yz1Var = nu2Var.c;
        pr2 pr2Var = yz1Var.b;
        ij2 ij2Var = yz1Var.c;
        ro0 ro0Var = i61.b;
        long jM = bc1.m(width, height, pr2Var, ij2Var, (pr2) dp1.C(yz1Var, ro0Var));
        int i = (int) (jM >> 32);
        int i2 = (int) (jM & 4294967295L);
        if (width > 0 && height > 0 && (width != i || height != i2)) {
            yz1 yz1Var2 = nu2Var.c;
            double dN = bc1.n(width, height, i, i2, yz1Var2.c, (pr2) dp1.C(yz1Var2, ro0Var));
            boolean z = dN < 1.0d;
            this.b.a = z;
            if (z || nu2Var.c.d == u42.a) {
                imageDecoder.setTargetSize(dp1.T(((double) width) * dN), dp1.T(dN * ((double) height)));
            }
        }
        imageDecoder.setOnPartialImageListener(new ju2());
        yz1 yz1Var3 = nu2Var.c;
        imageDecoder.setAllocator(jb1.c(k61.a(yz1Var3)) ? 3 : 1);
        imageDecoder.setMemorySizePolicy(!((Boolean) dp1.C(yz1Var3, k61.g)).booleanValue() ? 1 : 0);
        ro0 ro0Var2 = k61.c;
        if (zx.d(dp1.C(yz1Var3, ro0Var2)) != null) {
            imageDecoder.setTargetColorSpace(zx.d(dp1.C(yz1Var3, ro0Var2)));
        }
        imageDecoder.setUnpremultipliedRequired(!((Boolean) dp1.C(yz1Var3, k61.d)).booleanValue());
    }
}
