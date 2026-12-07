package defpackage;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class tp implements u51 {
    public final Bitmap a;

    public tp(Bitmap bitmap) {
        this.a = bitmap;
    }

    @Override // defpackage.u51
    public final boolean a() {
        return true;
    }

    @Override // defpackage.u51
    public final void draw(Canvas canvas) {
        canvas.drawBitmap(this.a, 0.0f, 0.0f, (Paint) null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof tp) && cc1.f(this.a, ((tp) obj).a);
    }

    @Override // defpackage.u51
    public final int getHeight() {
        return this.a.getHeight();
    }

    @Override // defpackage.u51
    public final long getSize() {
        return jb1.b(this.a);
    }

    @Override // defpackage.u51
    public final int getWidth() {
        return this.a.getWidth();
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + 1231;
    }

    public final String toString() {
        return "BitmapImage(bitmap=" + this.a + ", shareable=true)";
    }
}
