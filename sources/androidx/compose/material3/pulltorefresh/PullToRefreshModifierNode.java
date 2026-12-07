package androidx.compose.material3.pulltorefresh;

import androidx.compose.runtime.MutableFloatState;
import androidx.compose.runtime.PrimitiveSnapshotStateKt;
import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.input.nestedscroll.NestedScrollConnection;
import androidx.compose.ui.input.nestedscroll.NestedScrollNodeKt;
import androidx.compose.ui.input.nestedscroll.NestedScrollSource;
import androidx.compose.ui.node.DelegatableNode;
import androidx.compose.ui.node.DelegatableNodeKt;
import androidx.compose.ui.node.DelegatingNode;
import androidx.compose.ui.unit.Velocity;
import androidx.compose.ui.unit.VelocityKt;
import defpackage.a70;
import defpackage.bc0;
import defpackage.ck3;
import defpackage.ex0;
import defpackage.fw2;
import defpackage.ld0;
import defpackage.qj3;
import defpackage.s73;
import defpackage.u60;
import defpackage.w20;
import defpackage.xd0;
import defpackage.y20;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class PullToRefreshModifierNode extends DelegatingNode implements NestedScrollConnection {
    public static final int $stable = 8;
    private final MutableFloatState distancePulled$delegate;
    private boolean enabled;
    private boolean isRefreshing;
    private DelegatableNode nestedScrollNode;
    private zw0 onRefresh;
    private PullToRefreshState state;
    private float threshold;
    private final MutableFloatState verticalOffset$delegate;

    /* JADX INFO: renamed from: androidx.compose.material3.pulltorefresh.PullToRefreshModifierNode$animateToHidden$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.material3.pulltorefresh.PullToRefreshModifierNode", f = "PullToRefresh.kt", l = {384}, m = "animateToHidden")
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
            return PullToRefreshModifierNode.this.animateToHidden(this);
        }
    }

    /* JADX INFO: renamed from: androidx.compose.material3.pulltorefresh.PullToRefreshModifierNode$animateToThreshold$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.material3.pulltorefresh.PullToRefreshModifierNode", f = "PullToRefresh.kt", l = {371}, m = "animateToThreshold")
    public static final class C02801 extends y20 {
        int label;
        /* synthetic */ Object result;

        public C02801(w20 w20Var) {
            super(w20Var);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return PullToRefreshModifierNode.this.animateToThreshold(this);
        }
    }

    /* JADX INFO: renamed from: androidx.compose.material3.pulltorefresh.PullToRefreshModifierNode$onAttach$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.material3.pulltorefresh.PullToRefreshModifierNode$onAttach$1", f = "PullToRefresh.kt", l = {260}, m = "invokeSuspend")
    public static final class C02811 extends fw2 implements ex0 {
        int label;

        public C02811(w20 w20Var) {
            super(2, w20Var);
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            return PullToRefreshModifierNode.this.new C02811(w20Var);
        }

        @Override // defpackage.ex0
        public final Object invoke(u60 u60Var, w20 w20Var) {
            return ((C02811) create(u60Var, w20Var)).invokeSuspend(s73.a);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            int i = this.label;
            if (i == 0) {
                ck3.K(obj);
                PullToRefreshState state = PullToRefreshModifierNode.this.getState();
                float f = PullToRefreshModifierNode.this.isRefreshing() ? 1.0f : 0.0f;
                this.label = 1;
                Object objSnapTo = state.snapTo(f, this);
                a70 a70Var = a70.a;
                if (objSnapTo == a70Var) {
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

    /* JADX INFO: renamed from: androidx.compose.material3.pulltorefresh.PullToRefreshModifierNode$onRelease$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.material3.pulltorefresh.PullToRefreshModifierNode", f = "PullToRefresh.kt", l = {345}, m = "onRelease")
    public static final class C02821 extends y20 {
        float F$0;
        int label;
        /* synthetic */ Object result;

        public C02821(w20 w20Var) {
            super(w20Var);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return PullToRefreshModifierNode.this.onRelease(0.0f, this);
        }
    }

    /* JADX INFO: renamed from: androidx.compose.material3.pulltorefresh.PullToRefreshModifierNode$update$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.material3.pulltorefresh.PullToRefreshModifierNode$update$1", f = "PullToRefresh.kt", l = {304, 306}, m = "invokeSuspend")
    public static final class C02831 extends fw2 implements ex0 {
        int label;

        public C02831(w20 w20Var) {
            super(2, w20Var);
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            return PullToRefreshModifierNode.this.new C02831(w20Var);
        }

        @Override // defpackage.ex0
        public final Object invoke(u60 u60Var, w20 w20Var) {
            return ((C02831) create(u60Var, w20Var)).invokeSuspend(s73.a);
        }

        /* JADX WARN: Code restructure failed: missing block: B:13:0x002b, code lost:
        
            if (r0.animateToHidden(r4) == r3) goto L17;
         */
        /* JADX WARN: Code restructure failed: missing block: B:16:0x0034, code lost:
        
            if (r0.animateToThreshold(r4) == r3) goto L17;
         */
        /* JADX WARN: Code restructure failed: missing block: B:17:0x0036, code lost:
        
            return r3;
         */
        @Override // defpackage.tm
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct code enable 'Show inconsistent code' option in preferences
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r5) {
            /*
                r4 = this;
                int r0 = r4.label
                r1 = 2
                r2 = 1
                if (r0 == 0) goto L16
                if (r0 == r2) goto L12
                if (r0 != r1) goto Lb
                goto L12
            Lb:
                java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
                defpackage.qj3.d(r4)
                r4 = 0
                return r4
            L12:
                defpackage.ck3.K(r5)
                goto L37
            L16:
                defpackage.ck3.K(r5)
                androidx.compose.material3.pulltorefresh.PullToRefreshModifierNode r5 = androidx.compose.material3.pulltorefresh.PullToRefreshModifierNode.this
                boolean r5 = r5.isRefreshing()
                androidx.compose.material3.pulltorefresh.PullToRefreshModifierNode r0 = androidx.compose.material3.pulltorefresh.PullToRefreshModifierNode.this
                a70 r3 = defpackage.a70.a
                if (r5 != 0) goto L2e
                r4.label = r2
                java.lang.Object r4 = androidx.compose.material3.pulltorefresh.PullToRefreshModifierNode.access$animateToHidden(r0, r4)
                if (r4 != r3) goto L37
                goto L36
            L2e:
                r4.label = r1
                java.lang.Object r4 = androidx.compose.material3.pulltorefresh.PullToRefreshModifierNode.access$animateToThreshold(r0, r4)
                if (r4 != r3) goto L37
            L36:
                return r3
            L37:
                s73 r4 = defpackage.s73.a
                return r4
            */
            throw new UnsupportedOperationException("Method not decompiled: androidx.compose.material3.pulltorefresh.PullToRefreshModifierNode.C02831.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    private PullToRefreshModifierNode(boolean z, zw0 zw0Var, boolean z2, PullToRefreshState pullToRefreshState, float f) {
        this.isRefreshing = z;
        this.onRefresh = zw0Var;
        this.enabled = z2;
        this.state = pullToRefreshState;
        this.threshold = f;
        this.nestedScrollNode = NestedScrollNodeKt.nestedScrollModifierNode(this, null);
        this.verticalOffset$delegate = PrimitiveSnapshotStateKt.mutableFloatStateOf(0.0f);
        this.distancePulled$delegate = PrimitiveSnapshotStateKt.mutableFloatStateOf(0.0f);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Object, s73] */
    public final Object animateToHidden(w20 w20Var) {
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
        Object obj = anonymousClass1.result;
        int i2 = anonymousClass1.label;
        try {
            if (i2 == 0) {
                ck3.K(obj);
                PullToRefreshState pullToRefreshState = this.state;
                anonymousClass1.label = 1;
                Object objAnimateToHidden = pullToRefreshState.animateToHidden(anonymousClass1);
                a70 a70Var = a70.a;
                if (objAnimateToHidden == a70Var) {
                    return a70Var;
                }
            } else {
                if (i2 != 1) {
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
            }
            setDistancePulled(0.0f);
            setVerticalOffset(0.0f);
            this = s73.a;
            return this;
        } catch (Throwable th) {
            this.setDistancePulled(0.0f);
            this.setVerticalOffset(0.0f);
            throw th;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object animateToThreshold(w20 w20Var) {
        C02801 c02801;
        if (w20Var instanceof C02801) {
            c02801 = (C02801) w20Var;
            int i = c02801.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c02801.label = i - Integer.MIN_VALUE;
            } else {
                c02801 = new C02801(w20Var);
            }
        } else {
            c02801 = new C02801(w20Var);
        }
        Object obj = c02801.result;
        int i2 = c02801.label;
        try {
            if (i2 == 0) {
                ck3.K(obj);
                PullToRefreshState pullToRefreshState = this.state;
                c02801.label = 1;
                Object objAnimateToThreshold = pullToRefreshState.animateToThreshold(c02801);
                a70 a70Var = a70.a;
                if (objAnimateToThreshold == a70Var) {
                    return a70Var;
                }
            } else {
                if (i2 != 1) {
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
            }
            if (isAttached()) {
                setDistancePulled(getThresholdPx());
                setVerticalOffset(getThresholdPx());
            }
            return s73.a;
        } catch (Throwable th) {
            if (isAttached()) {
                setDistancePulled(getThresholdPx());
                setVerticalOffset(getThresholdPx());
            }
            throw th;
        }
    }

    private final float calculateVerticalOffset() {
        if (getAdjustedDistancePulled() <= getThresholdPx()) {
            return getAdjustedDistancePulled();
        }
        float fG = bc0.g(Math.abs(getProgress()) - 1.0f, 0.0f, 2.0f);
        return getThresholdPx() + (getThresholdPx() * (fG - (((float) Math.pow(fG, 2.0d)) / 4.0f)));
    }

    /* JADX INFO: renamed from: consumeAvailableOffset-MK-Hz9U, reason: not valid java name */
    private final long m3627consumeAvailableOffsetMKHz9U(long j) {
        float distancePulled;
        if (this.isRefreshing) {
            distancePulled = 0.0f;
        } else {
            float fIntBitsToFloat = Float.intBitsToFloat((int) (j & 4294967295L)) + getDistancePulled();
            if (fIntBitsToFloat < 0.0f) {
                fIntBitsToFloat = 0.0f;
            }
            distancePulled = fIntBitsToFloat - getDistancePulled();
            setDistancePulled(fIntBitsToFloat);
            setVerticalOffset(calculateVerticalOffset());
        }
        return Offset.m5082constructorimpl((((long) Float.floatToRawIntBits(0.0f)) << 32) | (4294967295L & ((long) Float.floatToRawIntBits(distancePulled))));
    }

    private final float getAdjustedDistancePulled() {
        return getDistancePulled() * 0.5f;
    }

    private final float getDistancePulled() {
        return this.distancePulled$delegate.getFloatValue();
    }

    private final float getProgress() {
        return getAdjustedDistancePulled() / getThresholdPx();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final int getThresholdPx() {
        return DelegatableNodeKt.requireDensity(this).mo467roundToPx0680j_4(this.threshold);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final float getVerticalOffset() {
        return this.verticalOffset$delegate.getFloatValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object onRelease(float f, w20 w20Var) {
        C02821 c02821;
        if (w20Var instanceof C02821) {
            c02821 = (C02821) w20Var;
            int i = c02821.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c02821.label = i - Integer.MIN_VALUE;
            } else {
                c02821 = new C02821(w20Var);
            }
        } else {
            c02821 = new C02821(w20Var);
        }
        Object obj = c02821.result;
        int i2 = c02821.label;
        if (i2 == 0) {
            ck3.K(obj);
            if (this.isRefreshing) {
                return new Float(0.0f);
            }
            if (getAdjustedDistancePulled() > getThresholdPx()) {
                this.onRefresh.invoke();
            }
            if (getDistancePulled() == 0.0f || f < 0.0f) {
                f = 0.0f;
            }
            c02821.F$0 = f;
            c02821.label = 1;
            Object objAnimateToHidden = animateToHidden(c02821);
            Object obj2 = a70.a;
            if (objAnimateToHidden == obj2) {
                return obj2;
            }
        } else {
            if (i2 != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            f = c02821.F$0;
            ck3.K(obj);
        }
        setDistancePulled(0.0f);
        return new Float(f);
    }

    private final void setDistancePulled(float f) {
        this.distancePulled$delegate.setFloatValue(f);
    }

    private final void setVerticalOffset(float f) {
        this.verticalOffset$delegate.setFloatValue(f);
    }

    public final boolean getEnabled() {
        return this.enabled;
    }

    public final zw0 getOnRefresh() {
        return this.onRefresh;
    }

    @Override // androidx.compose.ui.Modifier.Node
    public boolean getShouldAutoInvalidate() {
        return false;
    }

    public final PullToRefreshState getState() {
        return this.state;
    }

    /* JADX INFO: renamed from: getThreshold-D9Ej5fM, reason: not valid java name */
    public final float m3628getThresholdD9Ej5fM() {
        return this.threshold;
    }

    public final boolean isRefreshing() {
        return this.isRefreshing;
    }

    @Override // androidx.compose.ui.Modifier.Node
    public void onAttach() {
        delegate(this.nestedScrollNode);
        ck3.D(getCoroutineScope(), null, null, new C02811(null), 3);
        setVerticalOffset(this.isRefreshing ? getThresholdPx() : 0.0f);
    }

    @Override // androidx.compose.ui.input.nestedscroll.NestedScrollConnection
    /* JADX INFO: renamed from: onPostFling-RZ2iAVY */
    public final Object mo632onPostFlingRZ2iAVY(long j, long j2, w20 w20Var) {
        return Velocity.m8274boximpl(Velocity.Companion.m8294getZero9UxMQ8M());
    }

    @Override // androidx.compose.ui.input.nestedscroll.NestedScrollConnection
    /* JADX INFO: renamed from: onPostScroll-DzOQY0M */
    public long mo633onPostScrollDzOQY0M(long j, long j2, int i) {
        if (this.state.isAnimating()) {
            return Offset.Companion.m5106getZeroF1C5BW0();
        }
        if (!this.enabled) {
            return Offset.Companion.m5106getZeroF1C5BW0();
        }
        if (!NestedScrollSource.m6460equalsimpl0(i, NestedScrollSource.Companion.m6472getUserInputWNlRxjI())) {
            return Offset.Companion.m5106getZeroF1C5BW0();
        }
        long jM3627consumeAvailableOffsetMKHz9U = m3627consumeAvailableOffsetMKHz9U(j2);
        ck3.D(getCoroutineScope(), null, null, new PullToRefreshModifierNode$onPostScroll$1(this, null), 3);
        return jM3627consumeAvailableOffsetMKHz9U;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // androidx.compose.ui.input.nestedscroll.NestedScrollConnection
    /* JADX INFO: renamed from: onPreFling-QWom1Mo */
    public Object mo634onPreFlingQWom1Mo(long j, w20 w20Var) {
        PullToRefreshModifierNode$onPreFling$1 pullToRefreshModifierNode$onPreFling$1;
        float f;
        if (w20Var instanceof PullToRefreshModifierNode$onPreFling$1) {
            pullToRefreshModifierNode$onPreFling$1 = (PullToRefreshModifierNode$onPreFling$1) w20Var;
            int i = pullToRefreshModifierNode$onPreFling$1.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                pullToRefreshModifierNode$onPreFling$1.label = i - Integer.MIN_VALUE;
            } else {
                pullToRefreshModifierNode$onPreFling$1 = new PullToRefreshModifierNode$onPreFling$1(this, w20Var);
            }
        } else {
            pullToRefreshModifierNode$onPreFling$1 = new PullToRefreshModifierNode$onPreFling$1(this, w20Var);
        }
        Object objOnRelease = pullToRefreshModifierNode$onPreFling$1.result;
        int i2 = pullToRefreshModifierNode$onPreFling$1.label;
        if (i2 == 0) {
            ck3.K(objOnRelease);
            float fM8284getYimpl = Velocity.m8284getYimpl(j);
            pullToRefreshModifierNode$onPreFling$1.F$0 = 0.0f;
            pullToRefreshModifierNode$onPreFling$1.label = 1;
            objOnRelease = onRelease(fM8284getYimpl, pullToRefreshModifierNode$onPreFling$1);
            Object obj = a70.a;
            if (objOnRelease == obj) {
                return obj;
            }
            f = 0.0f;
        } else {
            if (i2 != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            f = pullToRefreshModifierNode$onPreFling$1.F$0;
            ck3.K(objOnRelease);
        }
        return Velocity.m8274boximpl(VelocityKt.Velocity(f, ((Number) objOnRelease).floatValue()));
    }

    @Override // androidx.compose.ui.input.nestedscroll.NestedScrollConnection
    /* JADX INFO: renamed from: onPreScroll-OzD1aCk */
    public long mo635onPreScrollOzD1aCk(long j, int i) {
        if (this.state.isAnimating()) {
            return Offset.Companion.m5106getZeroF1C5BW0();
        }
        if (this.enabled) {
            return (!NestedScrollSource.m6460equalsimpl0(i, NestedScrollSource.Companion.m6472getUserInputWNlRxjI()) || Float.intBitsToFloat((int) (4294967295L & j)) >= 0.0f) ? Offset.Companion.m5106getZeroF1C5BW0() : m3627consumeAvailableOffsetMKHz9U(j);
        }
        return Offset.Companion.m5106getZeroF1C5BW0();
    }

    public final void setEnabled(boolean z) {
        this.enabled = z;
    }

    public final void setOnRefresh(zw0 zw0Var) {
        this.onRefresh = zw0Var;
    }

    public final void setRefreshing(boolean z) {
        this.isRefreshing = z;
    }

    public final void setState(PullToRefreshState pullToRefreshState) {
        this.state = pullToRefreshState;
    }

    /* JADX INFO: renamed from: setThreshold-0680j_4, reason: not valid java name */
    public final void m3629setThreshold0680j_4(float f) {
        this.threshold = f;
    }

    public final void update() {
        ck3.D(getCoroutineScope(), null, null, new C02831(null), 3);
    }

    public /* synthetic */ PullToRefreshModifierNode(boolean z, zw0 zw0Var, boolean z2, PullToRefreshState pullToRefreshState, float f, xd0 xd0Var) {
        this(z, zw0Var, z2, pullToRefreshState, f);
    }
}
