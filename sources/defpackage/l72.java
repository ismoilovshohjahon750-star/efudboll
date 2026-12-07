package defpackage;

import android.animation.ValueAnimator;
import androidx.core.view.insets.Protection;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class l72 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Protection b;

    public /* synthetic */ l72(Protection protection, int i) {
        this.a = i;
        this.b = protection;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        int i = this.a;
        Protection protection = this.b;
        switch (i) {
            case 0:
                protection.lambda$animateInsetsAmount$1(valueAnimator);
                break;
            default:
                protection.lambda$animateAlpha$0(valueAnimator);
                break;
        }
    }
}
