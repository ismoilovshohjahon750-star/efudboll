package defpackage;

import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Shader;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class xh2 {
    public final int a;
    public final int b;
    public final wh2 c = wh2.a;

    public xh2(int i) {
        this.a = i;
        this.b = i * 2;
    }

    public final String a() {
        return aj2.r(um1.F("RoundedTransformation(radius=", this.a, ", margin=0, diameter=", this.b, ", cornerType="), this.c.name(), ")");
    }

    public final Bitmap b(Bitmap bitmap) {
        bitmap.getClass();
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(width, height, Bitmap.Config.ARGB_8888);
        bitmapCreateBitmap.getClass();
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        Paint paint = new Paint();
        paint.setAntiAlias(true);
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        paint.setShader(new BitmapShader(bitmap, tileMode, tileMode));
        float f = width - 0.0f;
        float f2 = height - 0.0f;
        int iOrdinal = this.c.ordinal();
        int i = this.b;
        int i2 = this.a;
        switch (iOrdinal) {
            case 0:
                float f3 = i2;
                canvas.drawRoundRect(new RectF(0.0f, 0.0f, f, f2), f3, f3, paint);
                break;
            case 1:
                float f4 = i;
                float f5 = i2;
                canvas.drawRoundRect(new RectF(0.0f, 0.0f, f4, f4), f5, f5, paint);
                canvas.drawRect(new RectF(0.0f, f5, f5, f2), paint);
                canvas.drawRect(new RectF(f5, 0.0f, f, f2), paint);
                break;
            case 2:
                float f6 = i;
                float f7 = i2;
                canvas.drawRoundRect(new RectF(f - f6, 0.0f, f, f6), f7, f7, paint);
                float f8 = f - f7;
                canvas.drawRect(new RectF(0.0f, 0.0f, f8, f2), paint);
                canvas.drawRect(new RectF(f8, f7, f, f2), paint);
                break;
            case 3:
                float f9 = i;
                float f10 = i2;
                canvas.drawRoundRect(new RectF(0.0f, f2 - f9, f9, f2), f10, f10, paint);
                canvas.drawRect(new RectF(0.0f, 0.0f, f9, f2 - f10), paint);
                canvas.drawRect(new RectF(f10, 0.0f, f, f2), paint);
                break;
            case 4:
                float f11 = i;
                float f12 = i2;
                canvas.drawRoundRect(new RectF(f - f11, f2 - f11, f, f2), f12, f12, paint);
                float f13 = f - f12;
                canvas.drawRect(new RectF(0.0f, 0.0f, f13, f2), paint);
                canvas.drawRect(new RectF(f13, 0.0f, f, f2 - f12), paint);
                break;
            case 5:
                float f14 = i2;
                canvas.drawRoundRect(new RectF(0.0f, 0.0f, f, i), f14, f14, paint);
                canvas.drawRect(new RectF(0.0f, f14, f, f2), paint);
                break;
            case 6:
                float f15 = i2;
                canvas.drawRoundRect(new RectF(0.0f, f2 - i, f, f2), f15, f15, paint);
                canvas.drawRect(new RectF(0.0f, 0.0f, f, f2 - f15), paint);
                break;
            case 7:
                float f16 = i2;
                canvas.drawRoundRect(new RectF(0.0f, 0.0f, i, f2), f16, f16, paint);
                canvas.drawRect(new RectF(f16, 0.0f, f, f2), paint);
                break;
            case 8:
                float f17 = i2;
                canvas.drawRoundRect(new RectF(f - i, 0.0f, f, f2), f17, f17, paint);
                canvas.drawRect(new RectF(0.0f, 0.0f, f - f17, f2), paint);
                break;
            case 9:
                float f18 = i;
                float f19 = i2;
                canvas.drawRoundRect(new RectF(0.0f, f2 - f18, f, f2), f19, f19, paint);
                canvas.drawRoundRect(new RectF(f - f18, 0.0f, f, f2), f19, f19, paint);
                canvas.drawRect(new RectF(0.0f, 0.0f, f - f19, f2 - f19), paint);
                break;
            case 10:
                float f20 = i;
                float f21 = i2;
                canvas.drawRoundRect(new RectF(0.0f, 0.0f, f20, f2), f21, f21, paint);
                canvas.drawRoundRect(new RectF(0.0f, f2 - f20, f, f2), f21, f21, paint);
                canvas.drawRect(new RectF(f21, 0.0f, f, f2 - f21), paint);
                break;
            case 11:
                float f22 = i;
                float f23 = i2;
                canvas.drawRoundRect(new RectF(0.0f, 0.0f, f, f22), f23, f23, paint);
                canvas.drawRoundRect(new RectF(f - f22, 0.0f, f, f2), f23, f23, paint);
                canvas.drawRect(new RectF(0.0f, f23, f - f23, f2), paint);
                break;
            case 12:
                float f24 = i;
                float f25 = i2;
                canvas.drawRoundRect(new RectF(0.0f, 0.0f, f, f24), f25, f25, paint);
                canvas.drawRoundRect(new RectF(0.0f, 0.0f, f24, f2), f25, f25, paint);
                canvas.drawRect(new RectF(f25, f25, f, f2), paint);
                break;
            case 13:
                float f26 = i;
                float f27 = i2;
                canvas.drawRoundRect(new RectF(0.0f, 0.0f, f26, f26), f27, f27, paint);
                canvas.drawRoundRect(new RectF(f - f26, f2 - f26, f, f2), f27, f27, paint);
                canvas.drawRect(new RectF(0.0f, f27, f - f27, f2), paint);
                canvas.drawRect(new RectF(f27, 0.0f, f, f2 - f27), paint);
                break;
            case 14:
                float f28 = i;
                float f29 = i2;
                canvas.drawRoundRect(new RectF(f - f28, 0.0f, f, f28), f29, f29, paint);
                canvas.drawRoundRect(new RectF(0.0f, f2 - f28, f28, f2), f29, f29, paint);
                canvas.drawRect(new RectF(0.0f, 0.0f, f - f29, f2 - f29), paint);
                canvas.drawRect(new RectF(f29, f29, f, f2), paint);
                break;
            default:
                qj3.a();
                return null;
        }
        bitmap.recycle();
        return bitmapCreateBitmap;
    }
}
