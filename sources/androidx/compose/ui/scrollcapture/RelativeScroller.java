package androidx.compose.ui.scrollcapture;

import androidx.compose.ui.AndroidComposeUiFlags;
import defpackage.a70;
import defpackage.bc0;
import defpackage.ck3;
import defpackage.dp1;
import defpackage.ex0;
import defpackage.jp;
import defpackage.ld0;
import defpackage.qj3;
import defpackage.rg3;
import defpackage.s73;
import defpackage.w20;
import defpackage.y20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
final class RelativeScroller {
    private float scrollAmount;
    private final ex0 scrollBy;
    private final int viewportSize;

    /* JADX INFO: renamed from: androidx.compose.ui.scrollcapture.RelativeScroller$scrollBy$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.ui.scrollcapture.RelativeScroller", f = "ComposeScrollCaptureCallback.android.kt", l = {300}, m = "scrollBy", v = 1)
    public static final class AnonymousClass1 extends y20 {
        int label;
        /* synthetic */ Object result;

        public AnonymousClass1(w20 w20Var) {
            super(w20Var);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return RelativeScroller.this.scrollBy(0.0f, this);
        }
    }

    public RelativeScroller(int i, ex0 ex0Var) {
        this.viewportSize = i;
        this.scrollBy = ex0Var;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object scrollBy(float f, w20 w20Var) {
        AnonymousClass1 anonymousClass1;
        if (w20Var instanceof AnonymousClass1) {
            anonymousClass1 = (AnonymousClass1) w20Var;
            int i = anonymousClass1.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                anonymousClass1.label = i - Integer.MIN_VALUE;
            } else {
                anonymousClass1 = new AnonymousClass1(w20Var);
            }
        } else {
            anonymousClass1 = new AnonymousClass1(w20Var);
        }
        Object objInvoke = anonymousClass1.result;
        int i2 = anonymousClass1.label;
        if (i2 == 0) {
            ck3.K(objInvoke);
            ex0 ex0Var = this.scrollBy;
            Float f2 = new Float(f);
            anonymousClass1.label = 1;
            objInvoke = ex0Var.invoke(f2, anonymousClass1);
            a70 a70Var = a70.a;
            if (objInvoke == a70Var) {
                return a70Var;
            }
        } else {
            if (i2 != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ck3.K(objInvoke);
        }
        this.scrollAmount += ((Number) objInvoke).floatValue();
        return s73.a;
    }

    public final float getScrollAmount() {
        return this.scrollAmount;
    }

    public final int mapOffsetToViewport(int i) {
        return bc0.h(i - dp1.U(this.scrollAmount), 0, this.viewportSize);
    }

    public final void reset() {
        this.scrollAmount = 0.0f;
    }

    public final Object scrollRangeToCenter(int i, int i2, w20 w20Var) {
        if (i > i2) {
            jp.j(rg3.p(i, i2, "Expected min=", " ≤ max="));
            return null;
        }
        int i3 = i2 - i;
        int i4 = this.viewportSize;
        if (i3 > i4) {
            jp.j(rg3.p(i3, i4, "Expected range (", ") to be ≤ viewportSize="));
            return null;
        }
        boolean z = AndroidComposeUiFlags.isAlwaysScrollDuringScrollCaptureEnabled;
        s73 s73Var = s73.a;
        if (!z) {
            float f = i;
            float f2 = this.scrollAmount;
            if (f >= f2 && i2 <= f2 + i4) {
                return s73Var;
            }
        }
        Object objScrollTo = scrollTo(((i3 / 2) + i) - (i4 / 2), w20Var);
        return objScrollTo == a70.a ? objScrollTo : s73Var;
    }

    public final Object scrollTo(float f, w20 w20Var) {
        Object objScrollBy = scrollBy(f - this.scrollAmount, w20Var);
        return objScrollBy == a70.a ? objScrollBy : s73.a;
    }
}
