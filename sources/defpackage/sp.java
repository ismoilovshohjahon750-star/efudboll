package defpackage;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Matrix;
import android.net.Uri;
import com.davemorrissey.labs.subscaleview.SubsamplingScaleImageView;
import java.io.IOException;
import java.io.InputStream;
import java.io.PrintWriter;
import java.io.StringWriter;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Future;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class sp implements Runnable {
    public static final Object F = new Object();
    public static final pp G = new pp(0);
    public static final AtomicInteger H = new AtomicInteger();
    public static final qp I = new qp();
    public int A;
    public Exception B;
    public int C;
    public int D;
    public int E;
    public final int a = H.incrementAndGet();
    public final t32 b;
    public final eh0 p;
    public final sh2 q;
    public final pu2 r;
    public final String s;
    public final ue2 t;
    public int u;
    public final af2 v;
    public w1 w;
    public ArrayList x;
    public Bitmap y;
    public Future z;

    public sp(t32 t32Var, eh0 eh0Var, sh2 sh2Var, pu2 pu2Var, w1 w1Var, af2 af2Var) {
        this.b = t32Var;
        this.p = eh0Var;
        this.q = sh2Var;
        this.r = pu2Var;
        this.w = w1Var;
        this.s = w1Var.d;
        ue2 ue2Var = w1Var.b;
        this.t = ue2Var;
        this.E = ue2Var.g;
        this.u = 0;
        this.v = af2Var;
        this.D = af2Var.d();
    }

    public static Bitmap a(List list, Bitmap bitmap) {
        int size = list.size();
        int i = 0;
        while (i < size) {
            xh2 xh2Var = (xh2) list.get(i);
            int i2 = 1;
            try {
                Bitmap bitmapB = xh2Var.b(bitmap);
                if (bitmapB == bitmap && bitmap.isRecycled()) {
                    t32.j.post(new rp(xh2Var, 0));
                    return null;
                }
                if (bitmapB != bitmap && !bitmap.isRecycled()) {
                    t32.j.post(new rp(xh2Var, 1));
                    return null;
                }
                i++;
                bitmap = bitmapB;
            } catch (RuntimeException e) {
                t32.j.post(new rx0(i2, xh2Var, e));
                return null;
            }
        }
        return bitmap;
    }

    public static Bitmap c(ws2 ws2Var, ue2 ue2Var) throws IOException {
        InputStream inputStream;
        pa2 pa2VarE = jr.e(ws2Var);
        int i = 1;
        boolean z = pa2VarE.e(0L, gf3.b) && pa2VarE.e(8L, gf3.c);
        int i2 = ue2Var.d;
        int i3 = ue2Var.c;
        BitmapFactory.Options optionsC = af2.c(ue2Var);
        boolean z2 = optionsC != null && optionsC.inJustDecodeBounds;
        if (z) {
            qr qrVar = pa2VarE.b;
            qrVar.G(pa2VarE.a);
            byte[] bArrM = qrVar.m(qrVar.b);
            if (z2) {
                BitmapFactory.decodeByteArray(bArrM, 0, bArrM.length, optionsC);
                af2.a(i3, i2, optionsC.outWidth, optionsC.outHeight, optionsC, ue2Var);
            }
            return BitmapFactory.decodeByteArray(bArrM, 0, bArrM.length, optionsC);
        }
        or orVar = new or(pa2VarE, i);
        if (z2) {
            go1 go1Var = new go1(orVar);
            go1Var.s = false;
            long j = go1Var.b + 1024;
            if (go1Var.q < j) {
                inputStream = orVar;
                go1Var.d(j);
            }
            inputStream = orVar;
            long j2 = go1Var.b;
            BitmapFactory.decodeStream(go1Var, null, optionsC);
            af2.a(i3, i2, optionsC.outWidth, optionsC.outHeight, optionsC, ue2Var);
            go1Var.a(j2);
            go1Var.s = true;
            inputStream = go1Var;
        }
        inputStream = orVar;
        Bitmap bitmapDecodeStream = BitmapFactory.decodeStream(inputStream, null, optionsC);
        if (bitmapDecodeStream != null) {
            return bitmapDecodeStream;
        }
        qj3.g("Failed to decode stream.");
        return null;
    }

    public static sp e(t32 t32Var, eh0 eh0Var, sh2 sh2Var, pu2 pu2Var, w1 w1Var) {
        ue2 ue2Var = w1Var.b;
        List list = t32Var.b;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            af2 af2Var = (af2) list.get(i);
            if (af2Var.b(ue2Var)) {
                return new sp(t32Var, eh0Var, sh2Var, pu2Var, w1Var, af2Var);
            }
        }
        return new sp(t32Var, eh0Var, sh2Var, pu2Var, w1Var, I);
    }

    public static Bitmap g(ue2 ue2Var, Bitmap bitmap, int i) {
        float f;
        float f2;
        float f3;
        float f4;
        float f5;
        float f6;
        float f7;
        float f8;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        int i10 = ue2Var.f;
        int i11 = ue2Var.d;
        int i12 = ue2Var.c;
        int i13 = i11;
        Matrix matrix = new Matrix();
        int i14 = 0;
        if (ue2Var.b() || i != 0) {
            if (i != 0) {
                switch (i) {
                    case 3:
                    case 4:
                        i9 = SubsamplingScaleImageView.ORIENTATION_180;
                        break;
                    case 5:
                    case 6:
                        i9 = 90;
                        break;
                    case 7:
                    case 8:
                        i9 = 270;
                        break;
                    default:
                        i9 = 0;
                        break;
                }
                int i15 = (i == 2 || i == 7 || i == 4 || i == 5) ? -1 : 1;
                if (i9 != 0) {
                    matrix.preRotate(i9);
                    if (i9 == 90 || i9 == 270) {
                        i13 = i12;
                        i12 = i13;
                    }
                }
                if (i15 != 1) {
                    matrix.postScale(i15, 1.0f);
                }
            }
            if (ue2Var.e) {
                if (i12 != 0) {
                    f5 = i12;
                    f6 = width;
                } else {
                    f5 = i13;
                    f6 = height;
                }
                float f9 = f5 / f6;
                if (i13 != 0) {
                    f7 = i13;
                    f8 = height;
                } else {
                    f7 = i12;
                    f8 = width;
                }
                float f10 = f7 / f8;
                if (f9 > f10) {
                    int iCeil = (int) Math.ceil((f10 / f9) * height);
                    if ((i10 & 48) == 48) {
                        i8 = 0;
                    } else {
                        i8 = (i10 & 80) == 80 ? height - iCeil : (height - iCeil) / 2;
                    }
                    int i16 = i8;
                    height = iCeil;
                    f10 = i13 / iCeil;
                    i2 = i16;
                } else if (f9 < f10) {
                    int iCeil2 = (int) Math.ceil((f9 / f10) * width);
                    if ((i10 & 3) == 3) {
                        i3 = 0;
                    } else {
                        i3 = (i10 & 5) == 5 ? width - iCeil2 : (width - iCeil2) / 2;
                    }
                    int i17 = i3;
                    width = iCeil2;
                    f9 = i12 / iCeil2;
                    i2 = 0;
                    i14 = i17;
                } else {
                    f9 = f10;
                    i2 = 0;
                }
                matrix.preScale(f9, f10);
                int i18 = height;
                i4 = width;
                i5 = i2;
                i6 = i18;
                i7 = i14;
            } else {
                if ((i12 != 0 || i13 != 0) && (i12 != width || i13 != height)) {
                    if (i12 != 0) {
                        f = i12;
                        f2 = width;
                    } else {
                        f = i13;
                        f2 = height;
                    }
                    float f11 = f / f2;
                    if (i13 != 0) {
                        f3 = i13;
                        f4 = height;
                    } else {
                        f3 = i12;
                        f4 = width;
                    }
                    matrix.preScale(f11, f3 / f4);
                }
                i6 = height;
                i7 = 0;
                i4 = width;
                i5 = 0;
            }
        } else {
            i6 = height;
            i7 = 0;
            i4 = width;
            i5 = 0;
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmap, i7, i5, i4, i6, matrix, true);
        if (bitmapCreateBitmap == bitmap) {
            return bitmap;
        }
        bitmap.recycle();
        return bitmapCreateBitmap;
    }

    public static void h(ue2 ue2Var) {
        Uri uri = ue2Var.b;
        String strValueOf = uri != null ? String.valueOf(uri.getPath()) : Integer.toHexString(0);
        StringBuilder sb = (StringBuilder) G.get();
        sb.ensureCapacity(strValueOf.length() + 8);
        sb.replace(8, sb.length(), strValueOf);
        Thread.currentThread().setName(sb.toString());
    }

    public final boolean b() {
        ArrayList arrayList;
        Future future;
        return this.w == null && ((arrayList = this.x) == null || arrayList.isEmpty()) && (future = this.z) != null && future.cancel(false);
    }

    public final void d(w1 w1Var) {
        boolean zRemove;
        int i = 1;
        if (this.w == w1Var) {
            this.w = null;
            zRemove = true;
        } else {
            ArrayList arrayList = this.x;
            zRemove = arrayList != null ? arrayList.remove(w1Var) : false;
        }
        if (zRemove && w1Var.b.g == this.E) {
            ArrayList arrayList2 = this.x;
            boolean z = (arrayList2 == null || arrayList2.isEmpty()) ? false : true;
            w1 w1Var2 = this.w;
            if (w1Var2 != null || z) {
                i = w1Var2 != null ? w1Var2.b.g : 1;
                if (z) {
                    int size = this.x.size();
                    for (int i2 = 0; i2 < size; i2++) {
                        int i3 = ((w1) this.x.get(i2)).b.g;
                        if (gq3.E(i3) > gq3.E(i)) {
                            i = i3;
                        }
                    }
                }
            }
            this.E = i;
        }
    }

    public final Bitmap f() {
        tm1 tm1Var = (tm1) ((kc) this.q.b).get(this.s);
        Bitmap bitmapG = tm1Var != null ? tm1Var.a : null;
        boolean z = true;
        if (bitmapG != null) {
            this.r.b.sendEmptyMessage(0);
            this.A = 1;
            return bitmapG;
        }
        int i = this.D == 0 ? 4 : this.u;
        this.u = i;
        ze2 ze2VarE = this.v.e(this.t, i);
        if (ze2VarE != null) {
            this.A = ze2VarE.a;
            this.C = ze2VarE.d;
            bitmapG = ze2VarE.b;
            if (bitmapG == null) {
                ws2 ws2Var = ze2VarE.c;
                try {
                    Bitmap bitmapC = c(ws2Var, this.t);
                    try {
                        ws2Var.close();
                    } catch (IOException unused) {
                    }
                    bitmapG = bitmapC;
                } catch (Throwable th) {
                    try {
                        ws2Var.close();
                    } catch (IOException unused2) {
                    }
                    throw th;
                }
            }
        }
        if (bitmapG != null) {
            pu2 pu2Var = this.r;
            pu2Var.getClass();
            StringBuilder sb = gf3.a;
            int allocationByteCount = bitmapG.getAllocationByteCount();
            if (allocationByteCount < 0) {
                gc2.l(bitmapG, "Negative size: ");
                return null;
            }
            ch0 ch0Var = pu2Var.b;
            ch0Var.sendMessage(ch0Var.obtainMessage(2, allocationByteCount, 0));
            ue2 ue2Var = this.t;
            if (ue2Var.b() || ue2Var.h != null || this.C != 0) {
                synchronized (F) {
                    try {
                        if (this.t.b() || this.C != 0) {
                            bitmapG = g(this.t, bitmapG, this.C);
                        }
                        List list = this.t.h;
                        if (list == null) {
                            z = false;
                        }
                        if (z) {
                            bitmapG = a(list, bitmapG);
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
                if (bitmapG != null) {
                    pu2 pu2Var2 = this.r;
                    pu2Var2.getClass();
                    int allocationByteCount2 = bitmapG.getAllocationByteCount();
                    if (allocationByteCount2 < 0) {
                        gc2.l(bitmapG, "Negative size: ");
                        return null;
                    }
                    ch0 ch0Var2 = pu2Var2.b;
                    ch0Var2.sendMessage(ch0Var2.obtainMessage(3, allocationByteCount2, 0));
                }
            }
        }
        return bitmapG;
    }

    @Override // java.lang.Runnable
    public final void run() {
        eh0 eh0Var = this.p;
        try {
            h(this.t);
            Bitmap bitmapF = f();
            this.y = bitmapF;
            if (bitmapF == null) {
                ch0 ch0Var = eh0Var.h;
                ch0Var.sendMessage(ch0Var.obtainMessage(6, this));
            } else {
                eh0Var.b(this);
            }
        } catch (OutOfMemoryError e) {
            StringWriter stringWriter = new StringWriter();
            this.r.a().a(new PrintWriter(stringWriter));
            this.B = new RuntimeException(stringWriter.toString(), e);
            ch0 ch0Var2 = eh0Var.h;
            ch0Var2.sendMessage(ch0Var2.obtainMessage(6, this));
        } catch (sw1 e2) {
            this.B = e2;
            ch0 ch0Var3 = eh0Var.h;
            ch0Var3.sendMessage(ch0Var3.obtainMessage(6, this));
        } catch (IOException e3) {
            this.B = e3;
            ch0 ch0Var4 = eh0Var.h;
            ch0Var4.sendMessageDelayed(ch0Var4.obtainMessage(5, this), 500L);
        } catch (Exception e4) {
            this.B = e4;
            ch0 ch0Var5 = eh0Var.h;
            ch0Var5.sendMessage(ch0Var5.obtainMessage(6, this));
        } finally {
            Thread.currentThread().setName("Picasso-Idle");
        }
    }
}
