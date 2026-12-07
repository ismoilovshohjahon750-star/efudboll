package defpackage;

import android.graphics.Typeface;
import android.text.TextPaint;
import android.text.style.MetricAffectingSpan;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class sb0 extends MetricAffectingSpan {
    public static final /* synthetic */ int p = 0;
    public final /* synthetic */ int a;
    public final Object b;

    public sb0(Typeface typeface, int i) {
        this.a = i;
        typeface.getClass();
        switch (i) {
            case 1:
                this.b = typeface;
                break;
            default:
                this.b = typeface;
                break;
        }
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                textPaint.getClass();
                textPaint.setTypeface((Typeface) obj);
                break;
            case 1:
                textPaint.getClass();
                textPaint.setTypeface((Typeface) obj);
                break;
            default:
                ho1 ho1Var = (ho1) obj;
                ho1Var.getClass();
                textPaint.setTypeface(Typeface.MONOSPACE);
                textPaint.setTextSize(textPaint.getTextSize() * 0.87f);
                ho1Var.getClass();
                textPaint.bgColor = bc0.d(textPaint.getColor(), 25);
                break;
        }
    }

    @Override // android.text.style.MetricAffectingSpan
    public final void updateMeasureState(TextPaint textPaint) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                textPaint.getClass();
                textPaint.setTypeface((Typeface) obj);
                break;
            case 1:
                textPaint.getClass();
                textPaint.setTypeface((Typeface) obj);
                break;
            default:
                ((ho1) obj).getClass();
                textPaint.setTypeface(Typeface.MONOSPACE);
                textPaint.setTextSize(textPaint.getTextSize() * 0.87f);
                break;
        }
    }

    public sb0(ho1 ho1Var) {
        this.a = 2;
        this.b = ho1Var;
    }
}
