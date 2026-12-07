package defpackage;

import androidx.compose.animation.core.Animation;
import androidx.compose.animation.core.AnimationState;
import androidx.compose.animation.core.SuspendAnimationKt;
import androidx.compose.foundation.border.BorderLogic;
import androidx.compose.ui.geometry.Rect;
import androidx.compose.ui.graphics.Brush;
import androidx.compose.ui.graphics.Outline;
import androidx.compose.ui.graphics.Path;
import androidx.compose.ui.graphics.drawscope.DrawScope;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rq implements ax0 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ float b;
    public final /* synthetic */ Object p;
    public final /* synthetic */ Object q;
    public final /* synthetic */ Object r;
    public final /* synthetic */ Object s;

    public /* synthetic */ rq(lc2 lc2Var, float f, Animation animation, AnimationState animationState, ax0 ax0Var) {
        this.p = lc2Var;
        this.b = f;
        this.q = animation;
        this.r = animationState;
        this.s = ax0Var;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        int i = this.a;
        Object obj2 = this.s;
        Object obj3 = this.r;
        Object obj4 = this.q;
        Object obj5 = this.p;
        switch (i) {
            case 0:
                return BorderLogic.createDrawGenericBorder$lambda$1$0$0((Rect) obj5, (Outline.Generic) obj4, (Brush) obj3, this.b, (Path) obj2, (DrawScope) obj);
            default:
                long jLongValue = ((Long) obj).longValue();
                return SuspendAnimationKt.animate$lambda$6((lc2) obj5, this.b, (Animation) obj4, (AnimationState) obj3, (ax0) obj2, jLongValue);
        }
    }

    public /* synthetic */ rq(Rect rect, Outline.Generic generic, Brush brush, float f, Path path) {
        this.p = rect;
        this.q = generic;
        this.r = brush;
        this.b = f;
        this.s = path;
    }
}
