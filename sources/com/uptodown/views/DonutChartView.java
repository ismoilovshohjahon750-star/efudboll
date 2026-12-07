package com.uptodown.views;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.View;
import androidx.core.content.ContextCompat;
import com.uptodown.R;
import defpackage.ja3;
import defpackage.nd0;
import defpackage.pl0;
import defpackage.xh0;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class DonutChartView extends View {
    public List a;
    public String b;
    public final float p;
    public final Paint q;
    public final Paint r;

    public DonutChartView(Context context, AttributeSet attributeSet, int i) {
        super(context, (i & 2) != 0 ? null : attributeSet, 0);
        this.a = pl0.a;
        this.b = "";
        this.p = 50.0f;
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeCap(Paint.Cap.BUTT);
        this.q = paint;
        Paint paint2 = new Paint(1);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setTextAlign(Paint.Align.CENTER);
        paint2.setTypeface(ja3.z);
        paint2.setColor(ContextCompat.getColor(context, R.color.accent_color));
        paint2.setTextSize(context.getResources().getDimension(R.dimen.font_size_26));
        this.r = paint2;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Canvas canvas2;
        canvas.getClass();
        super.onDraw(canvas);
        if (this.a.isEmpty()) {
            return;
        }
        float fMin = Math.min(getWidth(), getHeight());
        float f = this.p;
        float f2 = (fMin - f) / 2.0f;
        float width = getWidth() / 2.0f;
        float height = getHeight() / 2.0f;
        Paint paint = this.q;
        paint.setStrokeWidth(f);
        Iterator it = this.a.iterator();
        double d = 0.0d;
        while (it.hasNext()) {
            d += (double) ((xh0) it.next()).a;
        }
        float f3 = (float) d;
        RectF rectF = new RectF(width - f2, height - f2, width + f2, f2 + height);
        if (f3 <= 0.0f) {
            paint.setColor(ContextCompat.getColor(getContext(), R.color.light_grey));
            canvas2 = canvas;
            canvas2.drawArc(rectF, 0.0f, 360.0f, false, paint);
        } else {
            canvas2 = canvas;
            float f4 = -90.0f;
            for (xh0 xh0Var : this.a) {
                float f5 = (xh0Var.a / f3) * 360.0f;
                paint.setColor(xh0Var.b);
                canvas2.drawArc(rectF, f4, f5, false, paint);
                f4 += f5;
            }
        }
        int length = this.b.length();
        Paint paint2 = this.r;
        if (length > 0) {
            canvas2.drawText(this.b, width, height - ((paint2.ascent() + paint2.descent()) / 2.0f), paint2);
        } else {
            float fAscent = height - ((paint2.ascent() + paint2.descent()) / 2.0f);
            Context context = getContext();
            context.getClass();
            canvas2.drawText(nd0.D(context, 0L), width, fAscent, paint2);
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        int mode2 = View.MeasureSpec.getMode(i2);
        int size2 = View.MeasureSpec.getSize(i2);
        if (mode == Integer.MIN_VALUE) {
            size = Math.min(240, size);
        } else if (mode != 1073741824) {
            size = 240;
        }
        if (mode2 == Integer.MIN_VALUE) {
            size2 = Math.min(240, size2);
        } else if (mode2 != 1073741824) {
            size2 = 240;
        }
        setMeasuredDimension(size, size2);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public DonutChartView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
        context.getClass();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public DonutChartView(Context context) {
        this(context, null, 6);
        context.getClass();
    }
}
