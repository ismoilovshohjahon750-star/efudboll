package defpackage;

import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.VectorDrawable;
import androidx.vectordrawable.graphics.drawable.VectorDrawableCompat;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class hs implements hq0 {
    public final /* synthetic */ int a;
    public final yz1 b;
    public final Object c;

    public /* synthetic */ hs(Object obj, yz1 yz1Var, int i) {
        this.a = i;
        this.c = obj;
        this.b = yz1Var;
    }

    @Override // defpackage.hq0
    public final Object a(im0 im0Var) {
        int i = this.a;
        ec0 ec0Var = ec0.b;
        Object obj = this.c;
        yz1 yz1Var = this.b;
        switch (i) {
            case 0:
                qr qrVar = new qr();
                byte[] bArr = (byte[]) obj;
                bArr.getClass();
                qrVar.write(bArr, 0, bArr.length);
                return new xs2(new ys2(qrVar, yz1Var.f, null), null, ec0Var);
            case 1:
                ByteBuffer byteBuffer = (ByteBuffer) obj;
                return new xs2(new ys2(new pa2(new js(byteBuffer)), yz1Var.f, new ks(byteBuffer)), null, ec0Var);
            default:
                Drawable bitmapDrawable = (Drawable) obj;
                Bitmap.Config[] configArr = mf3.a;
                boolean z = (bitmapDrawable instanceof VectorDrawable) || (bitmapDrawable instanceof VectorDrawableCompat);
                if (z) {
                    bitmapDrawable = new BitmapDrawable(yz1Var.a.getResources(), um4.i(bitmapDrawable, k61.a(yz1Var), yz1Var.b, yz1Var.c, (pr2) dp1.C(yz1Var, i61.b), yz1Var.d == u42.b));
                }
                return new y51(wb1.h(bitmapDrawable), z, ec0Var);
        }
    }
}
