package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Looper;
import android.widget.ImageView;
import com.uptodown.R;
import java.util.ArrayList;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class xe2 {
    public static final AtomicInteger e = new AtomicInteger();
    public final t32 a;
    public final ue2 b;
    public boolean c;
    public int d;

    public xe2(t32 t32Var, Uri uri) {
        this.a = t32Var;
        ue2 ue2Var = new ue2();
        ue2Var.b = uri;
        this.b = ue2Var;
    }

    public final ue2 a(long j) {
        e.getAndIncrement();
        ue2 ue2Var = this.b;
        boolean z = ue2Var.e;
        if (z && ue2Var.c == 0 && ue2Var.d == 0) {
            qj3.d("Center crop requires calling resize with positive width and height.");
            return null;
        }
        int i = ue2Var.g;
        if (i == 0) {
            i = 2;
            ue2Var.g = 2;
        }
        ue2 ue2Var2 = new ue2(ue2Var.b, (ArrayList) ue2Var.h, ue2Var.c, ue2Var.d, z, ue2Var.f, i);
        this.a.a.getClass();
        return ue2Var2;
    }

    public final void b(lt ltVar) {
        long jNanoTime = System.nanoTime();
        if (this.c) {
            qj3.d("Fit cannot be used with fetch.");
            return;
        }
        ue2 ue2Var = this.b;
        if (ue2Var.b == null) {
            return;
        }
        int i = ue2Var.g;
        if (i == 0) {
            if (i != 0) {
                qj3.d("Priority already set.");
                return;
            }
            ue2Var.g = 1;
        }
        ue2 ue2VarA = a(jNanoTime);
        String strA = gf3.a(ue2VarA, new StringBuilder());
        t32 t32Var = this.a;
        if (t32Var.e(strA) != null) {
            if (ltVar != null) {
                ltVar.onSuccess();
            }
        } else {
            eq0 eq0Var = new eq0(t32Var, ue2VarA, strA, ltVar);
            ch0 ch0Var = t32Var.d.h;
            ch0Var.sendMessage(ch0Var.obtainMessage(1, eq0Var));
        }
    }

    public final Bitmap c() {
        long jNanoTime = System.nanoTime();
        StringBuilder sb = gf3.a;
        if (Looper.getMainLooper().getThread() == Thread.currentThread()) {
            qj3.d("Method call should not happen from the main thread.");
            return null;
        }
        if (this.c) {
            qj3.d("Fit cannot be used with get.");
            return null;
        }
        ImageView imageView = null;
        if (this.b.b == null) {
            return null;
        }
        ue2 ue2VarA = a(jNanoTime);
        t32 t32Var = this.a;
        return sp.e(t32Var, t32Var.d, t32Var.e, t32Var.f, new jy0(t32Var, imageView, ue2VarA, gf3.a(ue2VarA, new StringBuilder()), 0)).f();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void d(ImageView imageView) {
        long jNanoTime = System.nanoTime();
        StringBuilder sb = gf3.a;
        if (Looper.getMainLooper().getThread() != Thread.currentThread()) {
            qj3.d("Method call should happen from the main thread.");
            return;
        }
        if (imageView == null) {
            jp.g("Target must not be null.");
            return;
        }
        ue2 ue2Var = this.b;
        Uri uri = ue2Var.b;
        t32 t32Var = this.a;
        if (uri == null) {
            t32Var.a(imageView);
            int i = this.d;
            u32.a(imageView, i != 0 ? t32Var.c.getDrawable(i) : null);
            return;
        }
        if (this.c) {
            if (ue2Var.c != 0 || ue2Var.d != 0) {
                qj3.d("Fit cannot be used with resize.");
                return;
            }
            int width = imageView.getWidth();
            int height = imageView.getHeight();
            if (width == 0 || height == 0) {
                int i2 = this.d;
                u32.a(imageView, i2 != 0 ? t32Var.c.getDrawable(i2) : null);
                ue0 ue0Var = new ue0(this, imageView);
                WeakHashMap weakHashMap = t32Var.h;
                if (weakHashMap.containsKey(imageView)) {
                    t32Var.a(imageView);
                }
                weakHashMap.put(imageView, ue0Var);
                return;
            }
            ue2Var.c(width, height);
        }
        ue2 ue2VarA = a(jNanoTime);
        StringBuilder sb2 = gf3.a;
        String strA = gf3.a(ue2VarA, sb2);
        sb2.setLength(0);
        Bitmap bitmapE = t32Var.e(strA);
        if (bitmapE != null) {
            t32Var.a(imageView);
            Context context = t32Var.c;
            int i3 = u32.e;
            Drawable drawable = imageView.getDrawable();
            if (drawable instanceof Animatable) {
                ((Animatable) drawable).stop();
            }
            imageView.setImageDrawable(new u32(context, bitmapE, drawable, 1));
            return;
        }
        int i4 = this.d;
        u32.a(imageView, i4 != 0 ? t32Var.c.getDrawable(i4) : null);
        jy0 jy0Var = new jy0(t32Var, imageView, ue2VarA, strA, 1);
        WeakHashMap weakHashMap2 = t32Var.g;
        Object objD = jy0Var.d();
        if (objD != null && weakHashMap2.get(objD) != jy0Var) {
            t32Var.a(objD);
            weakHashMap2.put(objD, jy0Var);
        }
        ch0 ch0Var = t32Var.d.h;
        ch0Var.sendMessage(ch0Var.obtainMessage(1, jy0Var));
    }

    public final void e() {
        this.d = R.drawable.shape_bg_placeholder;
    }

    public final void f(xh2 xh2Var) {
        xh2Var.a();
        ue2 ue2Var = this.b;
        ArrayList arrayList = (ArrayList) ue2Var.h;
        if (arrayList == null) {
            arrayList = new ArrayList(2);
            ue2Var.h = arrayList;
        }
        arrayList.add(xh2Var);
    }
}
