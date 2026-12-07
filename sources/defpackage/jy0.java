package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.widget.ImageView;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class jy0 extends w1 {
    public final /* synthetic */ int h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ jy0(t32 t32Var, ImageView imageView, ue2 ue2Var, String str, int i) {
        super(t32Var, imageView, ue2Var, str);
        this.h = i;
    }

    @Override // defpackage.w1
    public void a() {
        switch (this.h) {
            case 1:
                this.g = true;
                break;
            default:
                super.a();
                break;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.w1
    public final void b(Bitmap bitmap, int i) {
        switch (this.h) {
            case 0:
                return;
            default:
                if (bitmap == null) {
                    throw new AssertionError("Attempted to complete action with no result!\n" + this);
                }
                ImageView imageView = (ImageView) this.c.get();
                if (imageView == null) {
                    return;
                }
                Context context = this.a.c;
                int i2 = u32.e;
                Drawable drawable = imageView.getDrawable();
                if (drawable instanceof Animatable) {
                    ((Animatable) drawable).stop();
                }
                imageView.setImageDrawable(new u32(context, bitmap, drawable, i));
                return;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.w1
    public final void c(Exception exc) {
        switch (this.h) {
            case 0:
                break;
            default:
                ImageView imageView = (ImageView) this.c.get();
                if (imageView != null) {
                    Object drawable = imageView.getDrawable();
                    if (drawable instanceof Animatable) {
                        ((Animatable) drawable).stop();
                    }
                    break;
                }
                break;
        }
    }

    private final void f(Exception exc) {
    }

    private final void e(Bitmap bitmap, int i) {
    }
}
