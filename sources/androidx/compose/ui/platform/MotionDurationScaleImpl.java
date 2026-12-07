package androidx.compose.ui.platform;

import android.content.Context;
import androidx.compose.runtime.MutableFloatState;
import androidx.compose.runtime.PrimitiveSnapshotStateKt;
import androidx.compose.ui.MotionDurationScale;
import defpackage.a70;
import defpackage.ck3;
import defpackage.d40;
import defpackage.e40;
import defpackage.eu2;
import defpackage.ex0;
import defpackage.f40;
import defpackage.fw2;
import defpackage.ld0;
import defpackage.qj3;
import defpackage.s73;
import defpackage.tt0;
import defpackage.u60;
import defpackage.w10;
import defpackage.w20;
import defpackage.yc1;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
final class MotionDurationScaleImpl implements MotionDurationScale {
    private final MutableFloatState _scaleFactor$delegate = PrimitiveSnapshotStateKt.mutableFloatStateOf(1.0f);
    private final Context applicationContext;
    private u60 coroutineScope;
    private yc1 job;

    /* JADX INFO: renamed from: androidx.compose.ui.platform.MotionDurationScaleImpl$startObservingSystemScaleFactor$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.ui.platform.MotionDurationScaleImpl$startObservingSystemScaleFactor$1", f = "WindowRecomposer.android.kt", l = {446}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass1 extends fw2 implements ex0 {
        final /* synthetic */ eu2 $durationScaleStateFlow;
        int label;
        final /* synthetic */ MotionDurationScaleImpl this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(eu2 eu2Var, MotionDurationScaleImpl motionDurationScaleImpl, w20 w20Var) {
            super(2, w20Var);
            this.$durationScaleStateFlow = eu2Var;
            this.this$0 = motionDurationScaleImpl;
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            return new AnonymousClass1(this.$durationScaleStateFlow, this.this$0, w20Var);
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
                eu2 eu2Var = this.$durationScaleStateFlow;
                final MotionDurationScaleImpl motionDurationScaleImpl = this.this$0;
                tt0 tt0Var = new tt0() { // from class: androidx.compose.ui.platform.MotionDurationScaleImpl.startObservingSystemScaleFactor.1.1
                    @Override // defpackage.tt0
                    public /* bridge */ /* synthetic */ Object emit(Object obj2, w20 w20Var) {
                        return emit(((Number) obj2).floatValue(), w20Var);
                    }

                    public final Object emit(float f, w20 w20Var) {
                        motionDurationScaleImpl.set_scaleFactor(f);
                        return s73.a;
                    }
                };
                this.label = 1;
                Object objCollect = eu2Var.collect(tt0Var, this);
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
            w10.k();
            return null;
        }
    }

    public MotionDurationScaleImpl(Context context) {
        this.applicationContext = context;
    }

    private final float get_scaleFactor() {
        return this._scaleFactor$delegate.getFloatValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void set_scaleFactor(float f) {
        this._scaleFactor$delegate.setFloatValue(f);
    }

    private final yc1 startObservingSystemScaleFactor() {
        eu2 animationScaleFlowFor = WindowRecomposer_androidKt.getAnimationScaleFlowFor(this.applicationContext);
        set_scaleFactor(((Number) animationScaleFlowFor.getValue()).floatValue());
        u60 u60Var = this.coroutineScope;
        if (u60Var != null) {
            return ck3.D(u60Var, null, null, new AnonymousClass1(animationScaleFlowFor, this, null), 3);
        }
        qj3.d("MotionDurationScale scale factor requested before recomposer loop start");
        return null;
    }

    @Override // androidx.compose.ui.MotionDurationScale, defpackage.f40
    public /* bridge */ <R> R fold(R r, ex0 ex0Var) {
        return (R) MotionDurationScale.DefaultImpls.fold(this, r, ex0Var);
    }

    @Override // androidx.compose.ui.MotionDurationScale, defpackage.f40
    public /* bridge */ <E extends d40> E get(e40 e40Var) {
        return (E) MotionDurationScale.DefaultImpls.get(this, e40Var);
    }

    public final u60 getCoroutineScope() {
        return this.coroutineScope;
    }

    public final yc1 getJob() {
        return this.job;
    }

    @Override // androidx.compose.ui.MotionDurationScale, defpackage.d40
    public final e40 getKey() {
        return MotionDurationScale.Key;
    }

    @Override // androidx.compose.ui.MotionDurationScale
    public float getScaleFactor() {
        if (this.job == null) {
            this.job = startObservingSystemScaleFactor();
        }
        return get_scaleFactor();
    }

    @Override // androidx.compose.ui.MotionDurationScale, defpackage.f40
    public /* bridge */ f40 minusKey(e40 e40Var) {
        return MotionDurationScale.DefaultImpls.minusKey(this, e40Var);
    }

    @Override // androidx.compose.ui.MotionDurationScale, defpackage.f40
    public /* bridge */ f40 plus(f40 f40Var) {
        return MotionDurationScale.DefaultImpls.plus(this, f40Var);
    }

    public final void setCoroutineScope(u60 u60Var) {
        this.coroutineScope = u60Var;
    }

    public final void setJob(yc1 yc1Var) {
        this.job = yc1Var;
    }
}
