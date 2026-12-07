package androidx.compose.foundation.text.selection;

import androidx.compose.animation.core.Animatable;
import androidx.compose.animation.core.AnimationVector2D;
import androidx.compose.animation.core.SpringSpec;
import androidx.compose.runtime.SnapshotStateKt;
import androidx.compose.runtime.State;
import androidx.compose.ui.geometry.InlineClassHelperKt;
import androidx.compose.ui.geometry.Offset;
import defpackage.a70;
import defpackage.ck3;
import defpackage.ex0;
import defpackage.fw2;
import defpackage.ld0;
import defpackage.qj3;
import defpackage.s73;
import defpackage.st0;
import defpackage.tt0;
import defpackage.u60;
import defpackage.w20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
@ld0(c = "androidx.compose.foundation.text.selection.SelectionMagnifierKt$rememberAnimatedMagnifierPosition$1$1", f = "SelectionMagnifier.kt", l = {83}, m = "invokeSuspend", v = 1)
public final class SelectionMagnifierKt$rememberAnimatedMagnifierPosition$1$1 extends fw2 implements ex0 {
    final /* synthetic */ Animatable<Offset, AnimationVector2D> $animatable;
    final /* synthetic */ State<Offset> $targetValue$delegate;
    private /* synthetic */ Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SelectionMagnifierKt$rememberAnimatedMagnifierPosition$1$1(State<Offset> state, Animatable<Offset, AnimationVector2D> animatable, w20 w20Var) {
        super(2, w20Var);
        this.$targetValue$delegate = state;
        this.$animatable = animatable;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Offset invokeSuspend$lambda$0(State state) {
        return Offset.m5079boximpl(SelectionMagnifierKt.rememberAnimatedMagnifierPosition$lambda$1(state));
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        SelectionMagnifierKt$rememberAnimatedMagnifierPosition$1$1 selectionMagnifierKt$rememberAnimatedMagnifierPosition$1$1 = new SelectionMagnifierKt$rememberAnimatedMagnifierPosition$1$1(this.$targetValue$delegate, this.$animatable, w20Var);
        selectionMagnifierKt$rememberAnimatedMagnifierPosition$1$1.L$0 = obj;
        return selectionMagnifierKt$rememberAnimatedMagnifierPosition$1$1;
    }

    @Override // defpackage.ex0
    public final Object invoke(u60 u60Var, w20 w20Var) {
        return ((SelectionMagnifierKt$rememberAnimatedMagnifierPosition$1$1) create(u60Var, w20Var)).invokeSuspend(s73.a);
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        int i = this.label;
        if (i == 0) {
            ck3.K(obj);
            final u60 u60Var = (u60) this.L$0;
            st0 st0VarSnapshotFlow = SnapshotStateKt.snapshotFlow(new e(this.$targetValue$delegate, 5));
            final Animatable<Offset, AnimationVector2D> animatable = this.$animatable;
            tt0 tt0Var = new tt0() { // from class: androidx.compose.foundation.text.selection.SelectionMagnifierKt$rememberAnimatedMagnifierPosition$1$1.2

                /* JADX INFO: renamed from: androidx.compose.foundation.text.selection.SelectionMagnifierKt$rememberAnimatedMagnifierPosition$1$1$2$1, reason: invalid class name */
                /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
                @ld0(c = "androidx.compose.foundation.text.selection.SelectionMagnifierKt$rememberAnimatedMagnifierPosition$1$1$2$1", f = "SelectionMagnifier.kt", l = {96}, m = "invokeSuspend", v = 1)
                public static final class AnonymousClass1 extends fw2 implements ex0 {
                    final /* synthetic */ Animatable<Offset, AnimationVector2D> $animatable;
                    final /* synthetic */ long $targetValue;
                    int label;

                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    public AnonymousClass1(Animatable<Offset, AnimationVector2D> animatable, long j, w20 w20Var) {
                        super(2, w20Var);
                        this.$animatable = animatable;
                        this.$targetValue = j;
                    }

                    @Override // defpackage.tm
                    public final w20 create(Object obj, w20 w20Var) {
                        return new AnonymousClass1(this.$animatable, this.$targetValue, w20Var);
                    }

                    @Override // defpackage.ex0
                    public final Object invoke(u60 u60Var, w20 w20Var) {
                        return ((AnonymousClass1) create(u60Var, w20Var)).invokeSuspend(s73.a);
                    }

                    @Override // defpackage.tm
                    public final Object invokeSuspend(Object obj) {
                        int i = this.label;
                        if (i == 0) {
                            ck3.K(obj);
                            Animatable<Offset, AnimationVector2D> animatable = this.$animatable;
                            Offset offsetM5079boximpl = Offset.m5079boximpl(this.$targetValue);
                            SpringSpec<Offset> magnifierSpringSpec = SelectionMagnifierKt.getMagnifierSpringSpec();
                            this.label = 1;
                            Object objAnimateTo$default = Animatable.animateTo$default(animatable, offsetM5079boximpl, magnifierSpringSpec, null, null, this, 12, null);
                            a70 a70Var = a70.a;
                            if (objAnimateTo$default == a70Var) {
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

                @Override // defpackage.tt0
                public /* bridge */ /* synthetic */ Object emit(Object obj2, w20 w20Var) {
                    return m2136emit3MmeM6k(((Offset) obj2).m5100unboximpl(), w20Var);
                }

                /* JADX INFO: renamed from: emit-3MmeM6k, reason: not valid java name */
                public final Object m2136emit3MmeM6k(long j, w20 w20Var) {
                    long jM5100unboximpl = animatable.getValue().m5100unboximpl() & 9223372034707292159L;
                    s73 s73Var = s73.a;
                    if (jM5100unboximpl == InlineClassHelperKt.UnspecifiedPackedFloats || (9223372034707292159L & j) == InlineClassHelperKt.UnspecifiedPackedFloats || Float.intBitsToFloat((int) (animatable.getValue().m5100unboximpl() & 4294967295L)) == Float.intBitsToFloat((int) (j & 4294967295L))) {
                        Object objSnapTo = animatable.snapTo(Offset.m5079boximpl(j), w20Var);
                        return objSnapTo == a70.a ? objSnapTo : s73Var;
                    }
                    ck3.D(u60Var, null, null, new AnonymousClass1(animatable, j, null), 3);
                    return s73Var;
                }
            };
            this.label = 1;
            Object objCollect = st0VarSnapshotFlow.collect(tt0Var, this);
            a70 a70Var = a70.a;
            if (objCollect == a70Var) {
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
