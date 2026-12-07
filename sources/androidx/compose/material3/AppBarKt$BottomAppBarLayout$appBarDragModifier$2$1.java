package androidx.compose.material3;

import androidx.compose.animation.core.AnimationSpec;
import androidx.compose.animation.core.DecayAnimationSpec;
import defpackage.a70;
import defpackage.ck3;
import defpackage.fw2;
import defpackage.fx0;
import defpackage.ld0;
import defpackage.qj3;
import defpackage.s73;
import defpackage.u60;
import defpackage.w20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
@ld0(c = "androidx.compose.material3.AppBarKt$BottomAppBarLayout$appBarDragModifier$2$1", f = "AppBar.kt", l = {1344}, m = "invokeSuspend")
public final class AppBarKt$BottomAppBarLayout$appBarDragModifier$2$1 extends fw2 implements fx0 {
    final /* synthetic */ BottomAppBarScrollBehavior $activeScrollBehavior;
    /* synthetic */ float F$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AppBarKt$BottomAppBarLayout$appBarDragModifier$2$1(BottomAppBarScrollBehavior bottomAppBarScrollBehavior, w20 w20Var) {
        super(3, w20Var);
        this.$activeScrollBehavior = bottomAppBarScrollBehavior;
    }

    public final Object invoke(u60 u60Var, float f, w20 w20Var) {
        AppBarKt$BottomAppBarLayout$appBarDragModifier$2$1 appBarKt$BottomAppBarLayout$appBarDragModifier$2$1 = new AppBarKt$BottomAppBarLayout$appBarDragModifier$2$1(this.$activeScrollBehavior, w20Var);
        appBarKt$BottomAppBarLayout$appBarDragModifier$2$1.F$0 = f;
        return appBarKt$BottomAppBarLayout$appBarDragModifier$2$1.invokeSuspend(s73.a);
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        int i = this.label;
        if (i == 0) {
            ck3.K(obj);
            float f = this.F$0;
            BottomAppBarState state = this.$activeScrollBehavior.getState();
            DecayAnimationSpec<Float> flingAnimationSpec = this.$activeScrollBehavior.getFlingAnimationSpec();
            AnimationSpec<Float> snapAnimationSpec = this.$activeScrollBehavior.getSnapAnimationSpec();
            this.label = 1;
            Object obj2 = AppBarKt.settleAppBarBottom(state, f, flingAnimationSpec, snapAnimationSpec, this);
            a70 a70Var = a70.a;
            if (obj2 == a70Var) {
                return a70Var;
            }
        } else {
            if (i != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ck3.K(obj);
        }
        return s73.a;
    }

    @Override // defpackage.fx0
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        return invoke((u60) obj, ((Number) obj2).floatValue(), (w20) obj3);
    }
}
