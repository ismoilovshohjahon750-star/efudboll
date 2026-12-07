package defpackage;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.text.Layout;
import android.text.style.LeadingMarginSpan;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class bq implements LeadingMarginSpan {
    public final /* synthetic */ int a;
    public final ho1 b;
    public final Rect p;
    public final Paint q;

    public bq(ho1 ho1Var, int i) {
        this.a = i;
        switch (i) {
            case 1:
                this.p = vy1.a;
                this.q = vy1.c;
                this.b = ho1Var;
                break;
            default:
                this.p = vy1.a;
                this.q = vy1.c;
                this.b = ho1Var;
                break;
        }
    }

    @Override // android.text.style.LeadingMarginSpan
    public final void drawLeadingMargin(Canvas canvas, Paint paint, int i, int i2, int i3, int i4, int i5, CharSequence charSequence, int i6, int i7, boolean z, Layout layout) {
        int width;
        int i8 = this.a;
        ho1 ho1Var = this.b;
        Paint paint2 = this.q;
        Rect rect = this.p;
        switch (i8) {
            case 0:
                int i9 = ho1Var.b;
                if (i9 == 0) {
                    i9 = (int) ((ho1Var.a * 0.25f) + 0.5f);
                }
                paint2.set(paint);
                ho1Var.getClass();
                int iD = bc0.d(paint2.getColor(), 25);
                paint2.setStyle(Paint.Style.FILL);
                paint2.setColor(iD);
                int i10 = i2 * i9;
                int i11 = i + i10;
                int i12 = i10 + i11;
                rect.set(Math.min(i11, i12), i3, Math.max(i11, i12), i5);
                canvas.drawRect(rect, paint2);
                break;
            default:
                int i13 = ((i5 - i3) / 2) + i3;
                paint2.set(paint);
                ho1Var.getClass();
                paint2.setColor(bc0.d(paint2.getColor(), 25));
                paint2.setStyle(Paint.Style.FILL);
                int i14 = ho1Var.f;
                if (i14 >= 0) {
                    paint2.setStrokeWidth(i14);
                }
                int strokeWidth = (int) ((((int) (paint2.getStrokeWidth() + 0.5f)) / 2.0f) + 0.5f);
                if (i2 > 0) {
                    width = canvas.getWidth();
                } else {
                    width = i;
                    i -= canvas.getWidth();
                }
                rect.set(i, i13 - strokeWidth, width, i13 + strokeWidth);
                canvas.drawRect(rect, paint2);
                break;
        }
    }

    @Override // android.text.style.LeadingMarginSpan
    public final int getLeadingMargin(boolean z) {
        switch (this.a) {
            case 0:
                return this.b.a;
            default:
                return 0;
        }
    }
}
