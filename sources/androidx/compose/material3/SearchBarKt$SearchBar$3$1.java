package androidx.compose.material3;

import androidx.activity.BackEventCompat;
import androidx.compose.animation.core.Animatable;
import androidx.compose.animation.core.AnimationVector1D;
import androidx.compose.animation.core.FiniteAnimationSpec;
import androidx.compose.runtime.MutableFloatState;
import androidx.compose.runtime.MutableState;
import defpackage.a70;
import defpackage.ck3;
import defpackage.ex0;
import defpackage.fw2;
import defpackage.ld0;
import defpackage.qj3;
import defpackage.s73;
import defpackage.u60;
import defpackage.w20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
@ld0(c = "androidx.compose.material3.SearchBarKt$SearchBar$3$1", f = "SearchBar.kt", l = {559}, m = "invokeSuspend")
public final class SearchBarKt$SearchBar$3$1 extends fw2 implements ex0 {
    final /* synthetic */ Animatable<Float, AnimationVector1D> $animationProgress;
    final /* synthetic */ MutableState<BackEventCompat> $currentBackEvent;
    final /* synthetic */ boolean $expanded;
    final /* synthetic */ MutableFloatState $finalBackProgress;
    final /* synthetic */ MutableState<BackEventCompat> $firstBackEvent;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SearchBarKt$SearchBar$3$1(Animatable<Float, AnimationVector1D> animatable, boolean z, MutableFloatState mutableFloatState, MutableState<BackEventCompat> mutableState, MutableState<BackEventCompat> mutableState2, w20 w20Var) {
        super(2, w20Var);
        this.$animationProgress = animatable;
        this.$expanded = z;
        this.$finalBackProgress = mutableFloatState;
        this.$firstBackEvent = mutableState;
        this.$currentBackEvent = mutableState2;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        return new SearchBarKt$SearchBar$3$1(this.$animationProgress, this.$expanded, this.$finalBackProgress, this.$firstBackEvent, this.$currentBackEvent, w20Var);
    }

    @Override // defpackage.ex0
    public final Object invoke(u60 u60Var, w20 w20Var) {
        return ((SearchBarKt$SearchBar$3$1) create(u60Var, w20Var)).invokeSuspend(s73.a);
    }

    /* JADX WARN: Code duplicated, block: B:29:0x007f  */
    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        FiniteAnimationSpec finiteAnimationSpec;
        SearchBarKt$SearchBar$3$1 searchBarKt$SearchBar$3$1;
        int i = this.label;
        if (i == 0) {
            ck3.K(obj);
            if (this.$animationProgress.getValue().floatValue() <= 0.0f || this.$animationProgress.getValue().floatValue() >= 1.0f) {
                finiteAnimationSpec = this.$expanded ? SearchBarKt.AnimationEnterFloatSpec : SearchBarKt.AnimationExitFloatSpec;
            } else {
                finiteAnimationSpec = SearchBarKt.AnimationPredictiveBackExitFloatSpec;
            }
            FiniteAnimationSpec finiteAnimationSpec2 = finiteAnimationSpec;
            float f = this.$expanded ? 1.0f : 0.0f;
            if (this.$animationProgress.getValue().floatValue() != f) {
                Animatable<Float, AnimationVector1D> animatable = this.$animationProgress;
                Float f2 = new Float(f);
                this.label = 1;
                searchBarKt$SearchBar$3$1 = this;
                Object objAnimateTo$default = Animatable.animateTo$default(animatable, f2, finiteAnimationSpec2, null, null, searchBarKt$SearchBar$3$1, 12, null);
                a70 a70Var = a70.a;
                if (objAnimateTo$default == a70Var) {
                    return a70Var;
                }
            }
            if (!searchBarKt$SearchBar$3$1.$expanded) {
                searchBarKt$SearchBar$3$1.$finalBackProgress.setFloatValue(Float.NaN);
                searchBarKt$SearchBar$3$1.$firstBackEvent.setValue(null);
                searchBarKt$SearchBar$3$1.$currentBackEvent.setValue(null);
            }
            return s73.a;
        }
        if (i != 1) {
            qj3.d("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ck3.K(obj);
        searchBarKt$SearchBar$3$1 = this;
        if (!searchBarKt$SearchBar$3$1.$expanded) {
            searchBarKt$SearchBar$3$1.$finalBackProgress.setFloatValue(Float.NaN);
            searchBarKt$SearchBar$3$1.$firstBackEvent.setValue(null);
            searchBarKt$SearchBar$3$1.$currentBackEvent.setValue(null);
        }
        return s73.a;
    }
}
