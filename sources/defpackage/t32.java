package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Looper;
import android.view.ViewTreeObserver;
import android.widget.ImageView;
import com.squareup.picasso.PicassoProvider;
import j$.util.DesugarCollections;
import java.lang.ref.ReferenceQueue;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class t32 {
    public static final s32 j = new s32(Looper.getMainLooper(), 0, false);
    public static volatile t32 k = null;
    public final y01 a;
    public final List b;
    public final Context c;
    public final eh0 d;
    public final sh2 e;
    public final pu2 f;
    public final WeakHashMap g;
    public final WeakHashMap h;
    public final ReferenceQueue i;

    public t32(Context context, eh0 eh0Var, sh2 sh2Var, y01 y01Var, pu2 pu2Var) {
        this.c = context;
        this.d = eh0Var;
        this.e = sh2Var;
        this.a = y01Var;
        ArrayList arrayList = new ArrayList(7);
        int i = 1;
        arrayList.add(new g20(context, i));
        arrayList.add(new c20(context));
        int i2 = 0;
        arrayList.add(new vp1(context, i2));
        arrayList.add(new g20(context, i2));
        arrayList.add(new ne(context));
        arrayList.add(new vp1(context, i));
        arrayList.add(new tw1(eh0Var.c, pu2Var));
        this.b = DesugarCollections.unmodifiableList(arrayList);
        this.f = pu2Var;
        this.g = new WeakHashMap();
        this.h = new WeakHashMap();
        ReferenceQueue referenceQueue = new ReferenceQueue();
        this.i = referenceQueue;
        new hy(referenceQueue, j).start();
    }

    public static t32 c() {
        if (k == null) {
            synchronized (t32.class) {
                try {
                    if (k == null) {
                        Context context = PicassoProvider.a;
                        if (context == null) {
                            throw new IllegalStateException("context == null");
                        }
                        k = new sz(context).d();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return k;
    }

    public final void a(Object obj) {
        StringBuilder sb = gf3.a;
        if (Looper.getMainLooper().getThread() != Thread.currentThread()) {
            qj3.d("Method call should happen from the main thread.");
            return;
        }
        w1 w1Var = (w1) this.g.remove(obj);
        if (w1Var != null) {
            w1Var.a();
            ch0 ch0Var = this.d.h;
            ch0Var.sendMessage(ch0Var.obtainMessage(2, w1Var));
        }
        if (obj instanceof ImageView) {
            ue0 ue0Var = (ue0) this.h.remove((ImageView) obj);
            if (ue0Var != null) {
                WeakReference weakReference = ue0Var.b;
                ImageView imageView = (ImageView) weakReference.get();
                if (imageView == null) {
                    return;
                }
                weakReference.clear();
                imageView.removeOnAttachStateChangeListener(ue0Var);
                ViewTreeObserver viewTreeObserver = imageView.getViewTreeObserver();
                if (viewTreeObserver.isAlive()) {
                    viewTreeObserver.removeOnPreDrawListener(ue0Var);
                }
            }
        }
    }

    public final void b(Bitmap bitmap, int i, w1 w1Var, Exception exc) {
        if (w1Var.g) {
            return;
        }
        if (!w1Var.f) {
            this.g.remove(w1Var.d());
        }
        if (bitmap == null) {
            w1Var.c(exc);
        } else if (i != 0) {
            w1Var.b(bitmap, i);
        } else {
            jp.d("LoadedFrom cannot be null.");
        }
    }

    public final xe2 d(String str) {
        if (str == null) {
            return new xe2(this, null);
        }
        if (str.trim().length() != 0) {
            return new xe2(this, Uri.parse(str));
        }
        jp.g("Path must not be empty.");
        return null;
    }

    public final Bitmap e(String str) {
        tm1 tm1Var = (tm1) ((kc) this.e.b).get(str);
        Bitmap bitmap = tm1Var != null ? tm1Var.a : null;
        ch0 ch0Var = this.f.b;
        if (bitmap != null) {
            ch0Var.sendEmptyMessage(0);
            return bitmap;
        }
        ch0Var.sendEmptyMessage(1);
        return bitmap;
    }
}
