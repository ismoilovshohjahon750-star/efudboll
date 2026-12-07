package com.google.android.material.search;

import android.animation.ValueAnimator;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class g implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ SearchViewAnimationHelper.ContainedAnimationDelegate b;

    public /* synthetic */ g(SearchViewAnimationHelper.ContainedAnimationDelegate containedAnimationDelegate, int i) {
        this.a = i;
        this.b = containedAnimationDelegate;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        int i = this.a;
        SearchViewAnimationHelper.ContainedAnimationDelegate containedAnimationDelegate = this.b;
        switch (i) {
            case 0:
                containedAnimationDelegate.lambda$getToolbarAlphaAnimator$1(valueAnimator);
                break;
            case 1:
                containedAnimationDelegate.lambda$getBackgroundAlphaAnimator$0(valueAnimator);
                break;
            default:
                containedAnimationDelegate.lambda$getDummyTextViewWidthAnimator$2(valueAnimator);
                break;
        }
    }
}
