package defpackage;

import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class oe implements gq0 {
    public final /* synthetic */ int a;

    public /* synthetic */ oe(int i) {
        this.a = i;
    }

    @Override // defpackage.gq0
    public final hq0 a(Object obj, yz1 yz1Var, bb2 bb2Var) {
        int i = 0;
        int i2 = 1;
        int i3 = 2;
        switch (this.a) {
            case 0:
                oa3 oa3Var = (oa3) obj;
                Bitmap.Config[] configArr = mf3.a;
                if (cc1.f(oa3Var.c, "file") && cc1.f(rx.r0(cc1.B(oa3Var)), "android_asset")) {
                    return new pe(oa3Var, yz1Var, i);
                }
                return null;
            case 1:
                return new op((Bitmap) obj);
            case 2:
                return new hs((byte[]) obj, yz1Var, i);
            case 3:
                return new hs((ByteBuffer) obj, yz1Var, i2);
            case 4:
                oa3 oa3Var2 = (oa3) obj;
                if (cc1.f(oa3Var2.c, "content")) {
                    return new h20(oa3Var2, yz1Var);
                }
                return null;
            case 5:
                oa3 oa3Var3 = (oa3) obj;
                if (cc1.f(oa3Var3.c, "data")) {
                    return new pe(oa3Var3, yz1Var, i2);
                }
                return null;
            case 6:
                return new hs((Drawable) obj, yz1Var, i3);
            case 7:
                oa3 oa3Var4 = (oa3) obj;
                String str = oa3Var4.c;
                if ((str != null && !str.equals("file")) || oa3Var4.e == null) {
                    return null;
                }
                Bitmap.Config[] configArr2 = mf3.a;
                if (cc1.f(oa3Var4.c, "file") && cc1.f(rx.r0(cc1.B(oa3Var4)), "android_asset")) {
                    return null;
                }
                return new pe(oa3Var4, yz1Var, i3);
            case 8:
                oa3 oa3Var5 = (oa3) obj;
                if (cc1.f(oa3Var5.c, "jar:file")) {
                    return new pe(oa3Var5, yz1Var, 3);
                }
                return null;
            default:
                oa3 oa3Var6 = (oa3) obj;
                if (cc1.f(oa3Var6.c, "android.resource")) {
                    return new pe(oa3Var6, yz1Var, 4);
                }
                return null;
        }
    }
}
