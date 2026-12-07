package androidx.compose.ui.scrollcapture;

import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.semantics.ScrollAxisRange;
import androidx.compose.ui.semantics.SemanticsProperties;
import com.davemorrissey.labs.subscaleview.SubsamplingScaleImageView;
import defpackage.a70;
import defpackage.ck3;
import defpackage.ex0;
import defpackage.fw2;
import defpackage.gq3;
import defpackage.ld0;
import defpackage.qj3;
import defpackage.s73;
import defpackage.w20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
@ld0(c = "androidx.compose.ui.scrollcapture.ComposeScrollCaptureCallback$scrollTracker$1", f = "ComposeScrollCaptureCallback.android.kt", l = {SubsamplingScaleImageView.ORIENTATION_90}, m = "invokeSuspend", v = 1)
public final class ComposeScrollCaptureCallback$scrollTracker$1 extends fw2 implements ex0 {
    /* synthetic */ float F$0;
    boolean Z$0;
    int label;
    final /* synthetic */ ComposeScrollCaptureCallback this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ComposeScrollCaptureCallback$scrollTracker$1(ComposeScrollCaptureCallback composeScrollCaptureCallback, w20 w20Var) {
        super(2, w20Var);
        this.this$0 = composeScrollCaptureCallback;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        ComposeScrollCaptureCallback$scrollTracker$1 composeScrollCaptureCallback$scrollTracker$1 = new ComposeScrollCaptureCallback$scrollTracker$1(this.this$0, w20Var);
        composeScrollCaptureCallback$scrollTracker$1.F$0 = ((Number) obj).floatValue();
        return composeScrollCaptureCallback$scrollTracker$1;
    }

    public final Object invoke(float f, w20 w20Var) {
        return ((ComposeScrollCaptureCallback$scrollTracker$1) create(Float.valueOf(f), w20Var)).invokeSuspend(s73.a);
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        boolean z;
        int i = this.label;
        if (i == 0) {
            ck3.K(obj);
            float f = this.F$0;
            ex0 scrollCaptureScrollByAction = ScrollCapture_androidKt.getScrollCaptureScrollByAction(this.this$0.node);
            if (scrollCaptureScrollByAction == null) {
                throw gq3.l("Required value was null.");
            }
            boolean reverseScrolling = ((ScrollAxisRange) this.this$0.node.getUnmergedConfig$ui().get(SemanticsProperties.INSTANCE.getVerticalScrollAxisRange())).getReverseScrolling();
            if (reverseScrolling) {
                f = -f;
            }
            Offset offsetM5079boximpl = Offset.m5079boximpl(Offset.m5082constructorimpl((((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L)));
            this.Z$0 = reverseScrolling;
            this.label = 1;
            obj = scrollCaptureScrollByAction.invoke(offsetM5079boximpl, this);
            a70 a70Var = a70.a;
            if (obj == a70Var) {
                return a70Var;
            }
            z = reverseScrolling;
        } else {
            if (i != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            z = this.Z$0;
            ck3.K(obj);
        }
        long jM5100unboximpl = ((Offset) obj).m5100unboximpl();
        return new Float(z ? -Float.intBitsToFloat((int) (jM5100unboximpl & 4294967295L)) : Float.intBitsToFloat((int) (jM5100unboximpl & 4294967295L)));
    }

    @Override // defpackage.ex0
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return invoke(((Number) obj).floatValue(), (w20) obj2);
    }
}
