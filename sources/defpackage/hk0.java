package defpackage;

import android.graphics.Canvas;
import android.graphics.drawable.Drawable;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class hk0 implements u51 {
    public final Drawable a;

    public hk0(Drawable drawable) {
        this.a = drawable;
    }

    @Override // defpackage.u51
    public final boolean a() {
        return false;
    }

    @Override // defpackage.u51
    public final void draw(Canvas canvas) {
        this.a.draw(canvas);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof hk0) && cc1.f(this.a, ((hk0) obj).a);
    }

    @Override // defpackage.u51
    public final int getHeight() {
        return mf3.a(this.a);
    }

    @Override // defpackage.u51
    public final long getSize() {
        Drawable drawable = this.a;
        long jB = ((long) mf3.b(drawable)) * 4 * ((long) mf3.a(drawable));
        if (jB < 0) {
            return 0L;
        }
        return jB;
    }

    @Override // defpackage.u51
    public final int getWidth() {
        return mf3.b(this.a);
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + 1237;
    }

    public final String toString() {
        return "DrawableImage(drawable=" + this.a + ", shareable=false)";
    }
}
