package defpackage;

import android.animation.ValueAnimator;
import android.widget.ImageView;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class y93 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ ImageView b;

    public /* synthetic */ y93(ImageView imageView, int i) {
        this.a = i;
        this.b = imageView;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        int i = this.a;
        ImageView imageView = this.b;
        switch (i) {
            case 0:
                valueAnimator.getClass();
                Object animatedValue = valueAnimator.getAnimatedValue();
                animatedValue.getClass();
                float fFloatValue = ((Float) animatedValue).floatValue();
                imageView.setScaleX(fFloatValue);
                imageView.setScaleY(fFloatValue);
                int i2 = (int) ((1.0f - fFloatValue) * 10.0f);
                imageView.setPadding(i2, i2, i2, i2);
                break;
            default:
                valueAnimator.getClass();
                Object animatedValue2 = valueAnimator.getAnimatedValue();
                animatedValue2.getClass();
                float fFloatValue2 = ((Float) animatedValue2).floatValue();
                imageView.setScaleX(fFloatValue2);
                imageView.setScaleY(fFloatValue2);
                int i3 = (int) ((1.0f - fFloatValue2) * 10.0f);
                imageView.setPadding(i3, i3, i3, i3);
                break;
        }
    }
}
