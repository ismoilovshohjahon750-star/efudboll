package defpackage;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.ImageView;
import androidx.collection.SieveCacheKt;
import androidx.core.content.ContextCompat;
import com.uptodown.R;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class mc {
    public static final kc a;
    public static final n20 b;

    static {
        long jMaxMemory = Runtime.getRuntime().maxMemory() / 16;
        if (jMaxMemory > SieveCacheKt.NodeLinkMask) {
            jMaxMemory = 2147483647L;
        }
        a = new kc((int) jMaxMemory, 0);
        xv2 xv2VarB = um4.b();
        ge0 ge0Var = gh0.a;
        b = jr.a(wb1.X(xv2VarB, ee0.a));
    }

    public static Drawable a(Context context, String str) {
        context.getClass();
        Drawable drawableD = d(context, str);
        if (drawableD != null) {
            return drawableD;
        }
        Drawable drawable = ContextCompat.getDrawable(context, R.drawable.vector_uptodown_logo_disabled);
        drawable.getClass();
        return drawable;
    }

    public static void b(View view, String str, ax0 ax0Var) {
        view.getClass();
        Object tag = view.getTag(R.id.tag_app_icon_job);
        yc1 yc1Var = tag instanceof yc1 ? (yc1) tag : null;
        if (yc1Var != null) {
            yc1Var.cancel(null);
        }
        view.setTag(R.id.tag_app_icon_job, null);
        if (str == null) {
            Context context = view.getContext();
            context.getClass();
            Drawable drawable = ContextCompat.getDrawable(context, R.drawable.vector_uptodown_logo_disabled);
            drawable.getClass();
            ax0Var.invoke(drawable);
            return;
        }
        jc jcVar = (jc) a.get(str);
        Drawable drawableNewDrawable = jcVar != null ? jcVar.a.newDrawable() : null;
        if (drawableNewDrawable != null) {
            ax0Var.invoke(drawableNewDrawable);
        } else {
            ax0Var.invoke(null);
            view.setTag(R.id.tag_app_icon_job, ck3.D(b, null, null, new lc(view.getContext().getApplicationContext(), str, view, ax0Var, null, 0), 3));
        }
    }

    public static void c(ImageView imageView, String str) {
        imageView.getClass();
        b(imageView, str, new n(imageView, 13));
    }

    public static Drawable d(Context context, String str) {
        if (str != null) {
            kc kcVar = a;
            jc jcVar = (jc) kcVar.get(str);
            Drawable drawableNewDrawable = jcVar != null ? jcVar.a.newDrawable() : null;
            if (drawableNewDrawable != null) {
                return drawableNewDrawable;
            }
            try {
                PackageManager packageManager = context.getPackageManager();
                packageManager.getClass();
                ApplicationInfo applicationInfo = kz0.i(packageManager, str, 0).applicationInfo;
                Drawable drawableLoadIcon = applicationInfo != null ? applicationInfo.loadIcon(context.getPackageManager()) : null;
                if (drawableLoadIcon != null) {
                    Drawable.ConstantState constantState = drawableLoadIcon.getConstantState();
                    if (constantState != null) {
                        int intrinsicWidth = drawableLoadIcon.getIntrinsicWidth();
                        int i = 1;
                        if (intrinsicWidth < 1) {
                            intrinsicWidth = 1;
                        }
                        int intrinsicHeight = drawableLoadIcon.getIntrinsicHeight();
                        if (intrinsicHeight >= 1) {
                            i = intrinsicHeight;
                        }
                        int i2 = intrinsicWidth * i * 4;
                        if (i2 <= 1048576) {
                            kcVar.put(str, new jc(constantState, i2));
                            return drawableLoadIcon;
                        }
                    }
                    return drawableLoadIcon;
                }
            } catch (Exception unused) {
            }
        }
        return null;
    }
}
