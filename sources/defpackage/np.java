package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.BitmapDrawable;
import android.os.Build;
import androidx.exifinterface.media.ExifInterface;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class np implements rd0 {
    public final m61 a;
    public final yz1 b;
    public final bn2 c;
    public final eo0 d;

    public np(m61 m61Var, yz1 yz1Var, bn2 bn2Var, eo0 eo0Var) {
        this.a = m61Var;
        this.b = yz1Var;
        this.c = bn2Var;
        this.d = eo0Var;
    }

    public static final od0 b(np npVar) throws Exception {
        xn0 xn0Var;
        boolean z;
        int i;
        Bitmap bitmapCreateBitmap;
        int i2;
        int iMin;
        double dMax;
        BitmapFactory.Options options = new BitmapFactory.Options();
        yz1 yz1Var = npVar.b;
        kp kpVar = new kp(npVar.a.s());
        pa2 pa2Var = new pa2(kpVar);
        int i3 = 1;
        options.inJustDecodeBounds = true;
        Rect rect = null;
        BitmapFactory.decodeStream(new or(new pa2(new k22(pa2Var)), 1), null, options);
        Exception exc = (Exception) kpVar.p;
        if (exc != null) {
            throw exc;
        }
        options.inJustDecodeBounds = false;
        Paint paint = fo0.a;
        String str = options.outMimeType;
        npVar.d.getClass();
        if (str != null && (str.equals("image/jpeg") || str.equals("image/webp") || str.equals("image/heic") || str.equals("image/heif"))) {
            ExifInterface exifInterface = new ExifInterface(new do0(new or(new pa2(new k22(pa2Var)), 1)));
            xn0Var = new xn0(exifInterface.isFlipped(), exifInterface.getRotationDegrees());
        } else {
            xn0Var = xn0.c;
        }
        int i4 = xn0Var.b;
        boolean z2 = xn0Var.a;
        Exception exc2 = (Exception) kpVar.p;
        if (exc2 != null) {
            throw exc2;
        }
        options.inMutable = false;
        int i5 = Build.VERSION.SDK_INT;
        if (i5 >= 26) {
            ro0 ro0Var = k61.c;
            if (zx.d(dp1.C(yz1Var, ro0Var)) != null) {
                options.inPreferredColorSpace = zx.d(dp1.C(yz1Var, ro0Var));
            }
        }
        boolean zBooleanValue = ((Boolean) dp1.C(yz1Var, k61.d)).booleanValue();
        Context context = yz1Var.a;
        options.inPremultiplied = zBooleanValue;
        Bitmap.Config config = (Bitmap.Config) dp1.C(yz1Var, k61.b);
        if ((z2 || i4 > 0) && (config == null || jb1.c(config))) {
            config = Bitmap.Config.ARGB_8888;
        }
        if (((Boolean) dp1.C(yz1Var, k61.g)).booleanValue() && config == Bitmap.Config.ARGB_8888 && cc1.f(options.outMimeType, "image/jpeg")) {
            config = Bitmap.Config.RGB_565;
        }
        if (i5 >= 26) {
            Bitmap.Config config2 = options.outConfig;
            Bitmap.Config config3 = Bitmap.Config.RGBA_F16;
            if (config2 == config3 && config != Bitmap.Config.HARDWARE) {
                config = config3;
            }
        }
        options.inPreferredConfig = config;
        int i6 = options.outWidth;
        if (i6 <= 0 || (i2 = options.outHeight) <= 0) {
            options.inSampleSize = 1;
            z = false;
            options.inScaled = false;
        } else {
            int i7 = (i4 == 90 || i4 == 270) ? i2 : i6;
            if (i4 != 90 && i4 != 270) {
                i6 = i2;
            }
            pr2 pr2Var = yz1Var.b;
            ij2 ij2Var = yz1Var.c;
            ro0 ro0Var2 = i61.b;
            long jM = bc1.m(i7, i6, pr2Var, ij2Var, (pr2) dp1.C(yz1Var, ro0Var2));
            rect = null;
            i4 = i4;
            int i8 = (int) (jM >> 32);
            int i9 = (int) (jM & 4294967295L);
            int iHighestOneBit = Integer.highestOneBit(i7 / i8);
            int iHighestOneBit2 = Integer.highestOneBit(i6 / i9);
            int iOrdinal = ij2Var.ordinal();
            if (iOrdinal == 0) {
                iMin = Math.min(iHighestOneBit, iHighestOneBit2);
            } else {
                if (iOrdinal != 1) {
                    qj3.a();
                    return null;
                }
                iMin = Math.max(iHighestOneBit, iHighestOneBit2);
            }
            if (iMin < 1) {
                iMin = 1;
            }
            options.inSampleSize = iMin;
            double d = iMin;
            double d2 = ((double) i7) / d;
            double d3 = ((double) i6) / d;
            pr2 pr2Var2 = (pr2) dp1.C(yz1Var, ro0Var2);
            double d4 = ((double) i8) / d2;
            double d5 = ((double) i9) / d3;
            int iOrdinal2 = ij2Var.ordinal();
            if (iOrdinal2 == 0) {
                dMax = Math.max(d4, d5);
            } else {
                if (iOrdinal2 != 1) {
                    qj3.a();
                    return null;
                }
                dMax = Math.min(d4, d5);
            }
            jg0 jg0Var = pr2Var2.a;
            if (jg0Var instanceof hg0) {
                double d6 = ((double) ((hg0) jg0Var).a) / d2;
                if (dMax > d6) {
                    dMax = d6;
                }
            }
            jg0 jg0Var2 = pr2Var2.b;
            if (jg0Var2 instanceof hg0) {
                double d7 = ((double) ((hg0) jg0Var2).a) / d3;
                if (dMax > d7) {
                    dMax = d7;
                }
            }
            if (yz1Var.d == u42.b && dMax > 1.0d) {
                dMax = 1.0d;
            }
            boolean z3 = dMax == 1.0d;
            options.inScaled = !z3;
            if (!z3) {
                if (dMax > 1.0d) {
                    options.inDensity = dp1.T(2.147483647E9d / dMax);
                    options.inTargetDensity = Integer.MAX_VALUE;
                } else {
                    options.inDensity = Integer.MAX_VALUE;
                    options.inTargetDensity = dp1.T(2.147483647E9d * dMax);
                }
            }
            z = false;
            i3 = 1;
        }
        try {
            Bitmap bitmapDecodeStream = BitmapFactory.decodeStream(new or(pa2Var, i3), rect, options);
            pa2Var.close();
            Exception exc3 = (Exception) kpVar.p;
            if (exc3 != null) {
                throw exc3;
            }
            if (bitmapDecodeStream == null) {
                qj3.d("BitmapFactory returned a null bitmap. Often this means BitmapFactory could not decode the image data read from the image source (e.g. network, disk, or memory) as it's not encoded as a valid image format.");
                return null;
            }
            bitmapDecodeStream.setDensity(context.getResources().getDisplayMetrics().densityDpi);
            if (z2 || i4 > 0) {
                Matrix matrix = new Matrix();
                float width = bitmapDecodeStream.getWidth() / 2.0f;
                float height = bitmapDecodeStream.getHeight() / 2.0f;
                if (z2) {
                    matrix.postScale(-1.0f, 1.0f, width, height);
                }
                if (i4 > 0) {
                    i = i4;
                    matrix.postRotate(i, width, height);
                } else {
                    i = i4;
                }
                RectF rectF = new RectF(0.0f, 0.0f, bitmapDecodeStream.getWidth(), bitmapDecodeStream.getHeight());
                matrix.mapRect(rectF);
                float f = rectF.left;
                if (f != 0.0f || rectF.top != 0.0f) {
                    matrix.postTranslate(-f, -rectF.top);
                }
                if (i == 90 || i == 270) {
                    int height2 = bitmapDecodeStream.getHeight();
                    int width2 = bitmapDecodeStream.getWidth();
                    Bitmap.Config config4 = bitmapDecodeStream.getConfig();
                    if (config4 == null) {
                        config4 = Bitmap.Config.ARGB_8888;
                    }
                    bitmapCreateBitmap = Bitmap.createBitmap(height2, width2, config4);
                } else {
                    int width3 = bitmapDecodeStream.getWidth();
                    int height3 = bitmapDecodeStream.getHeight();
                    Bitmap.Config config5 = bitmapDecodeStream.getConfig();
                    if (config5 == null) {
                        config5 = Bitmap.Config.ARGB_8888;
                    }
                    bitmapCreateBitmap = Bitmap.createBitmap(width3, height3, config5);
                }
                new Canvas(bitmapCreateBitmap).drawBitmap(bitmapDecodeStream, matrix, fo0.a);
                bitmapDecodeStream.recycle();
                bitmapDecodeStream = bitmapCreateBitmap;
            }
            return new od0(wb1.h(new BitmapDrawable(context.getResources(), bitmapDecodeStream)), (options.inSampleSize > 1 || options.inScaled) ? true : z);
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                um4.h(pa2Var, th);
                throw th2;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.rd0
    public final Object a(y20 y20Var) throws Throwable {
        mp mpVar;
        bn2 bn2Var;
        xm2 xm2Var;
        Throwable th;
        Object obj;
        if (y20Var instanceof mp) {
            mpVar = (mp) y20Var;
            int i = mpVar.q;
            if ((i & Integer.MIN_VALUE) != 0) {
                mpVar.q = i - Integer.MIN_VALUE;
            } else {
                mpVar = new mp(this, y20Var);
            }
        } else {
            mpVar = new mp(this, y20Var);
        }
        Object obj2 = mpVar.b;
        int i2 = mpVar.q;
        w20 w20Var = null;
        a70 a70Var = a70.a;
        try {
            if (i2 == 0) {
                ck3.K(obj2);
                bn2Var = this.c;
                mpVar.a = bn2Var;
                mpVar.q = 1;
                if (bn2Var.a(mpVar) != a70Var) {
                }
                xm2Var = bn2Var;
                return a70Var;
            }
            if (i2 != 1) {
                if (i2 != 2) {
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                obj = mpVar.a;
                try {
                    ck3.K(obj2);
                    obj = obj;
                    od0 od0Var = (od0) obj2;
                    ((an2) obj).c();
                    return od0Var;
                } catch (Throwable th2) {
                    th = th2;
                    ((an2) obj).c();
                    throw th;
                }
            }
            xm2 xm2Var2 = mpVar.a;
            ck3.K(obj2);
            xm2Var = xm2Var2;
            xm2Var = bn2Var;
            j2 j2Var = new j2(this, 16);
            mpVar.a = xm2Var;
            mpVar.q = 2;
            Object objM = ck3.M(nl0.a, new g4(j2Var, w20Var, 26), mpVar);
            if (objM != a70Var) {
                xm2 xm2Var3 = xm2Var;
                obj2 = objM;
                obj = xm2Var3;
                od0 od0Var2 = (od0) obj2;
                ((an2) obj).c();
                return od0Var2;
            }
            xm2Var = bn2Var;
            return a70Var;
        } catch (Throwable th3) {
            xm2 xm2Var4 = xm2Var;
            th = th3;
            obj = xm2Var4;
            ((an2) obj).c();
            throw th;
        }
    }
}
