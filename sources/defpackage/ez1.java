package defpackage;

import android.animation.ValueAnimator;
import android.widget.TextView;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class ez1 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ gz1 b;

    public /* synthetic */ ez1(gz1 gz1Var, int i) {
        this.a = i;
        this.b = gz1Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        int i = this.a;
        gz1 gz1Var = this.b;
        switch (i) {
            case 0:
                valueAnimator.getClass();
                Object animatedValue = valueAnimator.getAnimatedValue();
                animatedValue.getClass();
                float fFloatValue = ((Float) animatedValue).floatValue();
                TextView textView = gz1Var.q;
                textView.setScaleX(fFloatValue);
                textView.setScaleY(fFloatValue);
                int i2 = (int) ((1.0f - fFloatValue) * 10.0f);
                textView.setPadding(i2, i2, i2, i2);
                break;
            default:
                valueAnimator.getClass();
                Object animatedValue2 = valueAnimator.getAnimatedValue();
                animatedValue2.getClass();
                float fFloatValue2 = ((Float) animatedValue2).floatValue();
                TextView textView2 = gz1Var.q;
                textView2.setScaleX(fFloatValue2);
                textView2.setScaleY(fFloatValue2);
                int i3 = (int) ((1.0f - fFloatValue2) * 10.0f);
                textView2.setPadding(i3, i3, i3, i3);
                break;
        }
    }
}
