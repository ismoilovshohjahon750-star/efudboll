package defpackage;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import eightbitlab.com.blurview.BlurView;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class r42 implements jq {
    public final iq a;
    public lq b;
    public Bitmap p;
    public final BlurView q;
    public final int r;
    public final ViewGroup s;
    public final int[] t = new int[2];
    public final int[] u = new int[2];
    public final cb v = new cb(this, 2);
    public boolean w;
    public Drawable x;

    public r42(BlurView blurView, ViewGroup viewGroup, int i, iq iqVar) {
        this.s = viewGroup;
        this.q = blurView;
        this.r = i;
        this.a = iqVar;
        if (iqVar instanceof td2) {
            ((td2) iqVar).f = blurView.getContext();
        }
        a(blurView.getMeasuredWidth(), blurView.getMeasuredHeight());
    }

    public final void a(int i, int i2) {
        i(true);
        iq iqVar = this.a;
        iqVar.getClass();
        float f = i2;
        int iCeil = (int) Math.ceil(f / 6.0f);
        BlurView blurView = this.q;
        if (iCeil != 0) {
            float f2 = i;
            double d = f2 / 6.0f;
            if (((int) Math.ceil(d)) != 0) {
                blurView.setWillNotDraw(false);
                int iCeil2 = (int) Math.ceil(d);
                int i3 = iCeil2 % 64;
                if (i3 != 0) {
                    iCeil2 = (iCeil2 - i3) + 64;
                }
                int iCeil3 = (int) Math.ceil(f / (f2 / iCeil2));
                iqVar.a();
                this.p = Bitmap.createBitmap(iCeil2, iCeil3, Bitmap.Config.ARGB_8888);
                this.b = new lq(this.p);
                this.w = true;
                b();
                return;
            }
        }
        blurView.setWillNotDraw(true);
    }

    public final void b() {
        if (this.w) {
            Drawable drawable = this.x;
            if (drawable == null) {
                this.p.eraseColor(0);
            } else {
                drawable.draw(this.b);
            }
            this.b.save();
            ViewGroup viewGroup = this.s;
            int[] iArr = this.t;
            viewGroup.getLocationOnScreen(iArr);
            BlurView blurView = this.q;
            int[] iArr2 = this.u;
            blurView.getLocationOnScreen(iArr2);
            int i = iArr2[0] - iArr[0];
            int i2 = iArr2[1] - iArr[1];
            float height = blurView.getHeight() / this.p.getHeight();
            float width = blurView.getWidth() / this.p.getWidth();
            this.b.translate((-i) / width, (-i2) / height);
            this.b.scale(1.0f / width, 1.0f / height);
            viewGroup.draw(this.b);
            this.b.restore();
            this.p = this.a.c(this.p, 16.0f);
        }
    }

    @Override // defpackage.jq
    public final void destroy() {
        i(false);
        this.a.destroy();
        this.w = false;
    }

    @Override // defpackage.jq
    public final boolean draw(Canvas canvas) {
        if (this.w) {
            if (canvas instanceof lq) {
                return false;
            }
            BlurView blurView = this.q;
            float height = blurView.getHeight() / this.p.getHeight();
            float width = blurView.getWidth() / this.p.getWidth();
            canvas.save();
            canvas.scale(width, height);
            this.a.b(canvas, this.p);
            canvas.restore();
            int i = this.r;
            if (i != 0) {
                canvas.drawColor(i);
            }
        }
        return true;
    }

    @Override // defpackage.jq
    public final jq i(boolean z) {
        ViewGroup viewGroup = this.s;
        ViewTreeObserver viewTreeObserver = viewGroup.getViewTreeObserver();
        cb cbVar = this.v;
        viewTreeObserver.removeOnPreDrawListener(cbVar);
        if (z) {
            viewGroup.getViewTreeObserver().addOnPreDrawListener(cbVar);
        }
        return this;
    }

    @Override // defpackage.jq
    public final void k() {
        BlurView blurView = this.q;
        a(blurView.getMeasuredWidth(), blurView.getMeasuredHeight());
    }
}
