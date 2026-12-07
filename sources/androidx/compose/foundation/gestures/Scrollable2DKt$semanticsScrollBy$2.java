package androidx.compose.foundation.gestures;

import androidx.compose.animation.core.AnimationVector2D;
import androidx.compose.animation.core.SuspendAnimationKt;
import androidx.compose.animation.core.TwoWayConverter;
import androidx.compose.animation.core.VectorConvertersKt;
import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.input.nestedscroll.NestedScrollSource;
import defpackage.a70;
import defpackage.ck3;
import defpackage.ex0;
import defpackage.fw2;
import defpackage.kc2;
import defpackage.ld0;
import defpackage.qj3;
import defpackage.s73;
import defpackage.w20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
@ld0(c = "androidx.compose.foundation.gestures.Scrollable2DKt$semanticsScrollBy$2", f = "Scrollable2D.kt", l = {437}, m = "invokeSuspend", v = 1)
public final class Scrollable2DKt$semanticsScrollBy$2 extends fw2 implements ex0 {
    final /* synthetic */ long $offset;
    final /* synthetic */ kc2 $previousValue;
    private /* synthetic */ Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Scrollable2DKt$semanticsScrollBy$2(long j, kc2 kc2Var, w20 w20Var) {
        super(2, w20Var);
        this.$offset = j;
        this.$previousValue = kc2Var;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 invokeSuspend$lambda$0(kc2 kc2Var, NestedScrollScope nestedScrollScope, Offset offset, Offset offset2) {
        kc2Var.a = Offset.m5095plusMKHz9U(kc2Var.a, nestedScrollScope.mo601scrollByOzD1aCk(Offset.m5094minusMKHz9U(offset.m5100unboximpl(), kc2Var.a), NestedScrollSource.Companion.m6472getUserInputWNlRxjI()));
        return s73.a;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        Scrollable2DKt$semanticsScrollBy$2 scrollable2DKt$semanticsScrollBy$2 = new Scrollable2DKt$semanticsScrollBy$2(this.$offset, this.$previousValue, w20Var);
        scrollable2DKt$semanticsScrollBy$2.L$0 = obj;
        return scrollable2DKt$semanticsScrollBy$2;
    }

    @Override // defpackage.ex0
    public final Object invoke(NestedScrollScope nestedScrollScope, w20 w20Var) {
        return ((Scrollable2DKt$semanticsScrollBy$2) create(nestedScrollScope, w20Var)).invokeSuspend(s73.a);
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        int i = this.label;
        if (i == 0) {
            ck3.K(obj);
            NestedScrollScope nestedScrollScope = (NestedScrollScope) this.L$0;
            Offset.Companion companion = Offset.Companion;
            TwoWayConverter<Offset, AnimationVector2D> vectorConverter = VectorConvertersKt.getVectorConverter(companion);
            Offset offsetM5079boximpl = Offset.m5079boximpl(companion.m5106getZeroF1C5BW0());
            Offset offsetM5079boximpl2 = Offset.m5079boximpl(this.$offset);
            l lVar = new l(2, this.$previousValue, nestedScrollScope);
            this.label = 1;
            Object objAnimate$default = SuspendAnimationKt.animate$default(vectorConverter, offsetM5079boximpl, offsetM5079boximpl2, null, null, lVar, this, 24, null);
            a70 a70Var = a70.a;
            if (objAnimate$default == a70Var) {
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
}
