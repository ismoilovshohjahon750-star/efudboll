package defpackage;

import android.animation.ValueAnimator;
import android.widget.ImageView;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class j93 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ l93 b;

    public /* synthetic */ j93(l93 l93Var, int i) {
        this.a = i;
        this.b = l93Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        int i = this.a;
        l93 l93Var = this.b;
        switch (i) {
            case 0:
                valueAnimator.getClass();
                ImageView imageView = l93Var.b;
                Object animatedValue = valueAnimator.getAnimatedValue();
                animatedValue.getClass();
                int iIntValue = ((Integer) animatedValue).intValue();
                imageView.setPadding(iIntValue, iIntValue, iIntValue, iIntValue);
                break;
            default:
                valueAnimator.getClass();
                ImageView imageView2 = l93Var.b;
                Object animatedValue2 = valueAnimator.getAnimatedValue();
                animatedValue2.getClass();
                int iIntValue2 = ((Integer) animatedValue2).intValue();
                imageView2.setPadding(iIntValue2, iIntValue2, iIntValue2, iIntValue2);
                break;
        }
    }
}
