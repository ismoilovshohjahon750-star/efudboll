package defpackage;

import androidx.compose.animation.core.Easing;
import androidx.compose.animation.core.EasingFunctionsKt;
import androidx.compose.animation.core.EasingKt;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class yk0 implements Easing {
    public final /* synthetic */ int a;

    public /* synthetic */ yk0(int i) {
        this.a = i;
    }

    @Override // androidx.compose.animation.core.Easing
    public final float transform(float f) {
        switch (this.a) {
            case 0:
                return EasingFunctionsKt.EaseInElastic$lambda$0(f);
            case 1:
                return EasingFunctionsKt.EaseOutElastic$lambda$0(f);
            case 2:
                return EasingFunctionsKt.EaseInOutElastic$lambda$0(f);
            case 3:
                return EasingFunctionsKt.EaseOutBounce$lambda$0(f);
            case 4:
                return EasingFunctionsKt.EaseInBounce$lambda$0(f);
            case 5:
                return EasingFunctionsKt.EaseInOutBounce$lambda$0(f);
            default:
                return EasingKt.LinearEasing$lambda$0(f);
        }
    }
}
