package defpackage;

import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.Shader;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class yh2 extends v23 {
    public final float a;
    public final float b;
    public final float c;
    public final float d;
    public final String e;

    public yh2(float f, float f2, float f3, float f4) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        if (f < 0.0f || f2 < 0.0f || f3 < 0.0f || f4 < 0.0f) {
            jp.g("All radii must be >= 0.");
            throw null;
        }
        this.e = mc2.a(yh2.class).b() + "-" + f + "," + f2 + "," + f3 + "," + f4;
    }

    @Override // defpackage.v23
    public final String a() {
        return this.e;
    }

    @Override // defpackage.v23
    public final Bitmap b(Bitmap bitmap, pr2 pr2Var) {
        long jI;
        pr2 pr2Var2 = pr2.c;
        boolean zF = cc1.f(pr2Var, pr2Var2);
        ij2 ij2Var = ij2.a;
        if (zF) {
            jI = i80.i(bitmap.getWidth(), bitmap.getHeight());
        } else {
            jg0 jg0Var = pr2Var.a;
            jg0 jg0Var2 = pr2Var.b;
            if ((jg0Var instanceof hg0) && (jg0Var2 instanceof hg0)) {
                jI = i80.i(((hg0) jg0Var).a, ((hg0) jg0Var2).a);
            } else {
                int width = bitmap.getWidth();
                int height = bitmap.getHeight();
                jg0 jg0Var3 = pr2Var.a;
                double dN = bc1.n(width, height, jg0Var3 instanceof hg0 ? ((hg0) jg0Var3).a : Integer.MIN_VALUE, jg0Var2 instanceof hg0 ? ((hg0) jg0Var2).a : Integer.MIN_VALUE, ij2Var, pr2Var2);
                jI = i80.i(dp1.T(((double) bitmap.getWidth()) * dN), dp1.T(dN * ((double) bitmap.getHeight())));
            }
        }
        int i = (int) (jI >> 32);
        int i2 = (int) (jI & 4294967295L);
        Bitmap.Config config = bitmap.getConfig();
        if (config == null) {
            config = Bitmap.Config.ARGB_8888;
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i, i2, config);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        Matrix matrix = new Matrix();
        float fN = (float) bc1.n(bitmap.getWidth(), bitmap.getHeight(), i, i2, ij2Var, pr2Var2);
        float f = i;
        float f2 = i2;
        matrix.setTranslate(ru.p(fN, bitmap.getWidth(), f, 2.0f), ru.p(fN, bitmap.getHeight(), f2, 2.0f));
        matrix.preScale(fN, fN);
        Paint paint = new Paint(3);
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        BitmapShader bitmapShader = new BitmapShader(bitmap, tileMode, tileMode);
        bitmapShader.setLocalMatrix(matrix);
        paint.setShader(bitmapShader);
        float f3 = this.a;
        float f4 = this.b;
        float f5 = this.d;
        float f6 = this.c;
        if (f3 == f4 && f4 == f6 && f6 == f5) {
            canvas.drawRoundRect(0.0f, 0.0f, f, f2, f3, f3, paint);
            return bitmapCreateBitmap;
        }
        float[] fArr = {f3, f3, f4, f4, f5, f5, f6, f6};
        RectF rectF = new RectF(0.0f, 0.0f, f, f2);
        Path path = new Path();
        path.addRoundRect(rectF, fArr, Path.Direction.CW);
        canvas.drawPath(path, paint);
        return bitmapCreateBitmap;
    }
}
