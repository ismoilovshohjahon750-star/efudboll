package defpackage;

import android.app.Activity;
import android.graphics.Typeface;
import android.text.TextPaint;
import android.text.style.MetricAffectingSpan;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class rf0 extends MetricAffectingSpan {
    public final /* synthetic */ int a;

    public /* synthetic */ rf0(int i) {
        this.a = i;
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        switch (this.a) {
            case 0:
                textPaint.getClass();
                Activity activity = ja3.s;
                Typeface typeface = ja3.z;
                typeface.getClass();
                textPaint.setTypeface(typeface);
                break;
            case 1:
                textPaint.setTextSkewX(-0.25f);
                break;
            default:
                textPaint.setFakeBoldText(true);
                break;
        }
    }

    @Override // android.text.style.MetricAffectingSpan
    public final void updateMeasureState(TextPaint textPaint) {
        switch (this.a) {
            case 0:
                textPaint.getClass();
                Activity activity = ja3.s;
                Typeface typeface = ja3.z;
                typeface.getClass();
                textPaint.setTypeface(typeface);
                break;
            case 1:
                textPaint.setTextSkewX(-0.25f);
                break;
            default:
                textPaint.setFakeBoldText(true);
                break;
        }
    }
}
