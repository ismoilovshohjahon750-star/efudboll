package androidx.compose.ui.layout;

import androidx.compose.ui.Modifier;
import androidx.compose.ui.node.DelegatableNode;
import androidx.compose.ui.node.ObserverModifierNode;
import androidx.compose.ui.node.ObserverModifierNodeKt;
import androidx.compose.ui.spatial.RelativeLayoutBounds;
import defpackage.a70;
import defpackage.ax0;
import defpackage.cc1;
import defpackage.ck3;
import defpackage.ex0;
import defpackage.fw2;
import defpackage.ld0;
import defpackage.qj3;
import defpackage.s73;
import defpackage.u60;
import defpackage.w20;
import defpackage.yc1;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
final class OnFirstVisibleNode extends Modifier.Node implements ObserverModifierNode {
    private zw0 callback;
    private DelegatableNode.RegistrationHandle handle;
    private yc1 job;
    private RelativeLayoutBounds lastBounds;
    private boolean lastResult;
    private RelativeLayoutBounds lastViewport;
    private long minDurationMs;
    private float minFractionVisible;
    private final ax0 rectChanged = new ax0() { // from class: androidx.compose.ui.layout.d
        @Override // defpackage.ax0
        public final Object invoke(Object obj) {
            return OnFirstVisibleNode.rectChanged$lambda$0(this.a, (RelativeLayoutBounds) obj);
        }
    };
    private LayoutBoundsHolder viewportBounds;

    /* JADX INFO: renamed from: androidx.compose.ui.layout.OnFirstVisibleNode$startTimer$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.ui.layout.OnFirstVisibleNode$startTimer$1", f = "OnFirstVisibleModifier.kt", l = {195}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass1 extends fw2 implements ex0 {
        final /* synthetic */ long $minDurationMs;
        int label;
        final /* synthetic */ OnFirstVisibleNode this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(long j, OnFirstVisibleNode onFirstVisibleNode, w20 w20Var) {
            super(2, w20Var);
            this.$minDurationMs = j;
            this.this$0 = onFirstVisibleNode;
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            return new AnonymousClass1(this.$minDurationMs, this.this$0, w20Var);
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
                long j = this.$minDurationMs;
                this.label = 1;
                Object objS = cc1.s(j, this);
                a70 a70Var = a70.a;
                if (objS == a70Var) {
                    return a70Var;
                }
            } else {
                if (i != 1) {
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
            }
            this.this$0.triggerCallback();
            return s73.a;
        }
    }

    public OnFirstVisibleNode(long j, float f, LayoutBoundsHolder layoutBoundsHolder, zw0 zw0Var) {
        this.minDurationMs = j;
        this.minFractionVisible = f;
        this.callback = zw0Var;
        this.viewportBounds = layoutBoundsHolder;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 rectChanged$lambda$0(OnFirstVisibleNode onFirstVisibleNode, RelativeLayoutBounds relativeLayoutBounds) {
        onFirstVisibleNode.checkVisibility(onFirstVisibleNode.minFractionVisible, relativeLayoutBounds, onFirstVisibleNode.lastViewport);
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 updateViewport$lambda$0(OnFirstVisibleNode onFirstVisibleNode) {
        LayoutBoundsHolder layoutBoundsHolder = onFirstVisibleNode.viewportBounds;
        onFirstVisibleNode.setLastViewport(layoutBoundsHolder != null ? layoutBoundsHolder.getBounds() : null);
        return s73.a;
    }

    public final void cancelTimer() {
        yc1 yc1Var = this.job;
        if (yc1Var != null) {
            yc1Var.cancel(null);
        }
    }

    public final void checkVisibility(float f, RelativeLayoutBounds relativeLayoutBounds, RelativeLayoutBounds relativeLayoutBounds2) {
        this.lastBounds = relativeLayoutBounds;
        if (relativeLayoutBounds2 != null || this.viewportBounds == null) {
            float fFractionVisibleIn = relativeLayoutBounds2 != null ? relativeLayoutBounds.fractionVisibleIn(relativeLayoutBounds2) : relativeLayoutBounds.fractionVisibleInWindow();
            boolean z = fFractionVisibleIn > f || fFractionVisibleIn == 1.0f;
            if (z && !this.lastResult) {
                startTimer();
            } else if (!z && this.lastResult) {
                cancelTimer();
            }
            this.lastResult = z;
        }
    }

    public final void forceUpdate() {
        RelativeLayoutBounds relativeLayoutBounds = this.lastBounds;
        if (relativeLayoutBounds != null) {
            checkVisibility(this.minFractionVisible, relativeLayoutBounds, this.lastViewport);
        }
    }

    public final zw0 getCallback() {
        return this.callback;
    }

    public final DelegatableNode.RegistrationHandle getHandle() {
        return this.handle;
    }

    public final yc1 getJob() {
        return this.job;
    }

    public final RelativeLayoutBounds getLastBounds() {
        return this.lastBounds;
    }

    public final boolean getLastResult() {
        return this.lastResult;
    }

    public final RelativeLayoutBounds getLastViewport() {
        return this.lastViewport;
    }

    public final long getMinDurationMs() {
        return this.minDurationMs;
    }

    public final float getMinFractionVisible() {
        return this.minFractionVisible;
    }

    public final ax0 getRectChanged() {
        return this.rectChanged;
    }

    public final LayoutBoundsHolder getViewportBounds() {
        return this.viewportBounds;
    }

    @Override // androidx.compose.ui.Modifier.Node
    public void onAttach() {
        DelegatableNode.RegistrationHandle registrationHandle = this.handle;
        if (registrationHandle != null) {
            registrationHandle.unregister();
        }
        updateViewport();
        this.handle = OnLayoutRectChangedModifierKt.registerOnLayoutRectChanged(this, 0L, 0L, this.rectChanged);
    }

    @Override // androidx.compose.ui.Modifier.Node
    public void onDetach() {
        DelegatableNode.RegistrationHandle registrationHandle = this.handle;
        if (registrationHandle != null) {
            registrationHandle.unregister();
        }
    }

    @Override // androidx.compose.ui.node.ObserverModifierNode
    public void onObservedReadsChanged() {
        updateViewport();
    }

    @Override // androidx.compose.ui.Modifier.Node
    public void onReset() {
        yc1 yc1Var = this.job;
        if (yc1Var != null) {
            yc1Var.cancel(null);
        }
        this.job = null;
        this.lastResult = false;
        this.lastBounds = null;
        setLastViewport(null);
    }

    public final void setCallback(zw0 zw0Var) {
        this.callback = zw0Var;
    }

    public final void setHandle(DelegatableNode.RegistrationHandle registrationHandle) {
        this.handle = registrationHandle;
    }

    public final void setJob(yc1 yc1Var) {
        this.job = yc1Var;
    }

    public final void setLastBounds(RelativeLayoutBounds relativeLayoutBounds) {
        this.lastBounds = relativeLayoutBounds;
    }

    public final void setLastResult(boolean z) {
        this.lastResult = z;
    }

    public final void setLastViewport(RelativeLayoutBounds relativeLayoutBounds) {
        if (cc1.f(this.lastViewport, relativeLayoutBounds)) {
            return;
        }
        this.lastViewport = relativeLayoutBounds;
        forceUpdate();
    }

    public final void setMinDurationMs(long j) {
        this.minDurationMs = j;
    }

    public final void setMinFractionVisible(float f) {
        this.minFractionVisible = f;
    }

    public final void setViewportBounds(LayoutBoundsHolder layoutBoundsHolder) {
        this.viewportBounds = layoutBoundsHolder;
        updateViewport();
    }

    public final void startTimer() {
        long j = this.minDurationMs;
        if (j == 0) {
            triggerCallback();
            return;
        }
        yc1 yc1Var = this.job;
        if (yc1Var != null) {
            yc1Var.cancel(null);
        }
        this.job = ck3.D(getCoroutineScope(), null, null, new AnonymousClass1(j, this, null), 3);
    }

    public final void triggerCallback() {
        DelegatableNode.RegistrationHandle registrationHandle = this.handle;
        if (registrationHandle != null) {
            registrationHandle.unregister();
        }
        yc1 yc1Var = this.job;
        if (yc1Var != null) {
            yc1Var.cancel(null);
        }
        this.callback.invoke();
    }

    public final void updateViewport() {
        if (this.viewportBounds == null) {
            setLastViewport(null);
        } else {
            ObserverModifierNodeKt.observeReads(this, new b(this, 1));
        }
    }
}
