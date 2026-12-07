package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Shader;
import android.os.Build;
import androidx.core.content.ContextCompat;
import com.uptodown.R;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class zq extends v23 {
    public final int a;
    public final String b;

    public zq(Context context) {
        int color = ContextCompat.getColor(context, R.color.background_color);
        this.a = color;
        this.b = ru.v(color, "bottomGradient-");
    }

    @Override // defpackage.v23
    public final String a() {
        return this.b;
    }

    @Override // defpackage.v23
    public final Bitmap b(Bitmap bitmap, pr2 pr2Var) {
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        int i = height / 3;
        Bitmap.Config config = bitmap.getConfig();
        if (config == null || (Build.VERSION.SDK_INT >= 26 && config == Bitmap.Config.HARDWARE)) {
            config = Bitmap.Config.ARGB_8888;
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(width, height, config);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        canvas.drawBitmap(bitmap, 0.0f, 0.0f, (Paint) null);
        float f = height - i;
        float f2 = height;
        LinearGradient linearGradient = new LinearGradient(0.0f, f, 0.0f, f2, 0, this.a, Shader.TileMode.CLAMP);
        Paint paint = new Paint();
        paint.setShader(linearGradient);
        canvas.drawRect(0.0f, f, width, f2, paint);
        return bitmapCreateBitmap;
    }
}
