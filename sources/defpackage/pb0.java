package defpackage;

import android.graphics.Typeface;
import android.text.TextPaint;
import android.text.style.MetricAffectingSpan;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class pb0 extends MetricAffectingSpan {
    public static final /* synthetic */ int q = 0;
    public final float a;
    public final Typeface b;
    public final int p;

    public pb0(float f, Typeface typeface, int i) {
        typeface.getClass();
        this.a = f;
        this.b = typeface;
        this.p = i;
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        textPaint.getClass();
        textPaint.setTextSize(this.a);
        textPaint.setTypeface(this.b);
        textPaint.setColor(this.p);
    }

    @Override // android.text.style.MetricAffectingSpan
    public final void updateMeasureState(TextPaint textPaint) {
        textPaint.getClass();
        textPaint.setTextSize(this.a);
        textPaint.setTypeface(this.b);
        textPaint.setColor(this.p);
    }
}
