package androidx.compose.foundation.gestures;

import androidx.compose.foundation.internal.InlineClassHelperKt;
import androidx.compose.foundation.relocation.BringIntoViewResponder;
import androidx.compose.runtime.collection.MutableVector;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.geometry.Rect;
import androidx.compose.ui.node.CompositionLocalConsumerModifierNode;
import androidx.compose.ui.node.CompositionLocalConsumerModifierNodeKt;
import androidx.compose.ui.node.MeasuredSizeAwareModifierNode;
import androidx.compose.ui.unit.IntOffset;
import androidx.compose.ui.unit.IntSize;
import androidx.compose.ui.unit.IntSizeKt;
import defpackage.a70;
import defpackage.bc0;
import defpackage.c60;
import defpackage.c70;
import defpackage.cc1;
import defpackage.ck3;
import defpackage.qj3;
import defpackage.rg3;
import defpackage.s73;
import defpackage.vt;
import defpackage.w20;
import defpackage.wb1;
import defpackage.xt;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class ContentInViewNode extends Modifier.Node implements BringIntoViewResponder, CompositionLocalConsumerModifierNode, MeasuredSizeAwareModifierNode {
    public static final int $stable = 8;
    private BringIntoViewSpec bringIntoViewSpec;
    private zw0 getFocusedRect;
    private boolean isAnimationRunning;
    private Orientation orientation;
    private boolean reverseDirection;
    private final ScrollingLogic scrollingLogic;
    private final boolean shouldAutoInvalidate;
    private boolean trackingFocusedChild;
    private final BringIntoViewRequestPriorityQueue bringIntoViewRequests = new BringIntoViewRequestPriorityQueue();
    private long viewportSize = ContentInViewNodeKt.UnspecifiedIntSize;

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Request {
        public static final int $stable = 8;
        private final vt continuation;
        private final zw0 currentBounds;

        public Request(zw0 zw0Var, vt vtVar) {
            this.currentBounds = zw0Var;
            this.continuation = vtVar;
        }

        public final vt getContinuation() {
            return this.continuation;
        }

        public final zw0 getCurrentBounds() {
            return this.currentBounds;
        }

        public String toString() {
            String str = ((c60) this.continuation.getContext().get(c60.a)) != null ? "Room Invalidation Tracker Refresh" : null;
            int iHashCode = hashCode();
            wb1.v(16);
            String string = Integer.toString(iHashCode, 16);
            string.getClass();
            return "Request@" + string + (str != null ? rg3.q("[", str, "](") : "(") + "currentBounds()=" + this.currentBounds.invoke() + ", continuation=" + this.continuation + ")";
        }
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[Orientation.values().length];
            try {
                iArr[Orientation.Vertical.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[Orientation.Horizontal.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public ContentInViewNode(Orientation orientation, ScrollingLogic scrollingLogic, boolean z, BringIntoViewSpec bringIntoViewSpec, zw0 zw0Var) {
        this.orientation = orientation;
        this.scrollingLogic = scrollingLogic;
        this.reverseDirection = z;
        this.bringIntoViewSpec = bringIntoViewSpec;
        this.getFocusedRect = zw0Var;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: calculateScrollDelta-I_oMVgE, reason: not valid java name */
    public final float m500calculateScrollDeltaI_oMVgE(BringIntoViewSpec bringIntoViewSpec, long j) {
        long j2 = this.viewportSize;
        Rect rectFindBringIntoViewRequest = findBringIntoViewRequest();
        if (rectFindBringIntoViewRequest == null) {
            rectFindBringIntoViewRequest = this.trackingFocusedChild ? (Rect) this.getFocusedRect.invoke() : null;
            if (rectFindBringIntoViewRequest == null) {
                return 0.0f;
            }
        }
        long jM8228toSizeozmzZPI = IntSizeKt.m8228toSizeozmzZPI(j2);
        int i = WhenMappings.$EnumSwitchMapping$0[this.orientation.ordinal()];
        if (i == 1) {
            return bringIntoViewSpec.calculateScrollDistance(rectFindBringIntoViewRequest.getTop() - IntOffset.m8174getYimpl(j), rectFindBringIntoViewRequest.getBottom() - rectFindBringIntoViewRequest.getTop(), Float.intBitsToFloat((int) (jM8228toSizeozmzZPI & 4294967295L)));
        }
        if (i == 2) {
            return bringIntoViewSpec.calculateScrollDistance(rectFindBringIntoViewRequest.getLeft() - IntOffset.m8173getXimpl(j), rectFindBringIntoViewRequest.getRight() - rectFindBringIntoViewRequest.getLeft(), Float.intBitsToFloat((int) (jM8228toSizeozmzZPI >> 32)));
        }
        qj3.a();
        return 0.0f;
    }

    /* JADX INFO: renamed from: compareTo-TemP2vQ, reason: not valid java name */
    private final int m501compareToTemP2vQ(long j, long j2) {
        int i = WhenMappings.$EnumSwitchMapping$0[this.orientation.ordinal()];
        if (i == 1) {
            return cc1.p((int) (j & 4294967295L), (int) (j2 & 4294967295L));
        }
        if (i == 2) {
            return cc1.p((int) (j >> 32), (int) (j2 >> 32));
        }
        qj3.a();
        return 0;
    }

    /* JADX INFO: renamed from: compareTo-iLBOSCw, reason: not valid java name */
    private final int m502compareToiLBOSCw(long j, long j2) {
        int i = WhenMappings.$EnumSwitchMapping$0[this.orientation.ordinal()];
        if (i == 1) {
            return Float.compare(Float.intBitsToFloat((int) (j & 4294967295L)), Float.intBitsToFloat((int) (j2 & 4294967295L)));
        }
        if (i == 2) {
            return Float.compare(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j2 >> 32)));
        }
        qj3.a();
        return 0;
    }

    private final Rect computeDestination(Rect rect) {
        return rect.m5127translatek4lQ0M(Offset.m5082constructorimpl(m507relocationOffsetfbGrOKE(rect, m509getViewportSizeOrZeroYbymL2g$foundation(), IntOffset.Companion.m8184getZeronOccac()) ^ (-9223372034707292160L)));
    }

    private final Rect findBringIntoViewRequest() {
        MutableVector mutableVector = this.bringIntoViewRequests.requests;
        int size = mutableVector.getSize() - 1;
        Object[] objArr = mutableVector.content;
        Rect rect = null;
        if (size < objArr.length) {
            while (size >= 0) {
                Rect rect2 = (Rect) ((Request) objArr[size]).getCurrentBounds().invoke();
                if (rect2 != null) {
                    if (m502compareToiLBOSCw(rect2.m5123getSizeNHjbRc(), IntSizeKt.m8228toSizeozmzZPI(m509getViewportSizeOrZeroYbymL2g$foundation())) > 0) {
                        return rect == null ? rect2 : rect;
                    }
                    rect = rect2;
                }
                size--;
            }
        }
        return rect;
    }

    /* JADX INFO: renamed from: isMaxVisible--EQwtKw, reason: not valid java name */
    private final boolean m503isMaxVisibleEQwtKw(Rect rect, long j, long j2) {
        long jM507relocationOffsetfbGrOKE = m507relocationOffsetfbGrOKE(rect, j, j2);
        return Math.abs(Float.intBitsToFloat((int) (jM507relocationOffsetfbGrOKE >> 32))) <= 0.5f && Math.abs(Float.intBitsToFloat((int) (jM507relocationOffsetfbGrOKE & 4294967295L))) <= 0.5f;
    }

    /* JADX INFO: renamed from: isMaxVisible--EQwtKw$default, reason: not valid java name */
    public static /* synthetic */ boolean m504isMaxVisibleEQwtKw$default(ContentInViewNode contentInViewNode, Rect rect, long j, long j2, int i, Object obj) {
        if ((i & 1) != 0) {
            j = contentInViewNode.m509getViewportSizeOrZeroYbymL2g$foundation();
        }
        long j3 = j;
        if ((i & 2) != 0) {
            j2 = IntOffset.Companion.m8184getZeronOccac();
        }
        return contentInViewNode.m503isMaxVisibleEQwtKw(rect, j3, j2);
    }

    /* JADX INFO: renamed from: launchAnimation--gyyYBs, reason: not valid java name */
    private final void m505launchAnimationgyyYBs(long j) {
        BringIntoViewSpec bringIntoViewSpecRequireBringIntoViewSpec = requireBringIntoViewSpec();
        if (this.isAnimationRunning) {
            InlineClassHelperKt.throwIllegalStateException("launchAnimation called when previous animation was running");
        }
        UpdatableAnimationState updatableAnimationState = new UpdatableAnimationState(requireBringIntoViewSpec().getScrollAnimationSpec());
        ck3.D(getCoroutineScope(), null, c70.q, new ContentInViewNode$launchAnimation$2(this, updatableAnimationState, bringIntoViewSpecRequireBringIntoViewSpec, j, null), 1);
    }

    /* JADX INFO: renamed from: launchAnimation--gyyYBs$default, reason: not valid java name */
    public static /* synthetic */ void m506launchAnimationgyyYBs$default(ContentInViewNode contentInViewNode, long j, int i, Object obj) {
        if ((i & 1) != 0) {
            j = IntOffset.Companion.m8184getZeronOccac();
        }
        contentInViewNode.m505launchAnimationgyyYBs(j);
    }

    /* JADX INFO: renamed from: relocationOffset-fbGrOKE, reason: not valid java name */
    private final long m507relocationOffsetfbGrOKE(Rect rect, long j, long j2) {
        long jM8228toSizeozmzZPI = IntSizeKt.m8228toSizeozmzZPI(j);
        int i = WhenMappings.$EnumSwitchMapping$0[this.orientation.ordinal()];
        if (i == 1) {
            return Offset.m5082constructorimpl((((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(requireBringIntoViewSpec().calculateScrollDistance(rect.getTop() - IntOffset.m8174getYimpl(j2), rect.getBottom() - rect.getTop(), Float.intBitsToFloat((int) (jM8228toSizeozmzZPI & 4294967295L))))) & 4294967295L));
        }
        if (i == 2) {
            return Offset.m5082constructorimpl((((long) Float.floatToRawIntBits(requireBringIntoViewSpec().calculateScrollDistance(rect.getLeft() - IntOffset.m8173getXimpl(j2), rect.getRight() - rect.getLeft(), Float.intBitsToFloat((int) (jM8228toSizeozmzZPI >> 32))))) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L));
        }
        qj3.a();
        return 0L;
    }

    private final BringIntoViewSpec requireBringIntoViewSpec() {
        BringIntoViewSpec bringIntoViewSpec = this.bringIntoViewSpec;
        return bringIntoViewSpec == null ? (BringIntoViewSpec) CompositionLocalConsumerModifierNodeKt.currentValueOf(this, BringIntoViewSpec_androidKt.getLocalBringIntoViewSpec()) : bringIntoViewSpec;
    }

    @Override // androidx.compose.foundation.relocation.BringIntoViewResponder
    public Object bringChildIntoView(zw0 zw0Var, w20 w20Var) {
        Rect rect = (Rect) zw0Var.invoke();
        if (rect != null && !m504isMaxVisibleEQwtKw$default(this, rect, 0L, 0L, 3, null)) {
            xt xtVar = new xt(1, bc0.u(w20Var));
            xtVar.u();
            if (this.bringIntoViewRequests.enqueue(new Request(zw0Var, xtVar)) && !this.isAnimationRunning) {
                m506launchAnimationgyyYBs$default(this, 0L, 1, null);
            }
            Object objS = xtVar.s();
            if (objS == a70.a) {
                return objS;
            }
        }
        return s73.a;
    }

    @Override // androidx.compose.foundation.relocation.BringIntoViewResponder
    public Rect calculateRectForParent(Rect rect) {
        if (IntSize.m8214equalsimpl0(this.viewportSize, ContentInViewNodeKt.UnspecifiedIntSize)) {
            InlineClassHelperKt.throwIllegalStateException("Expected BringIntoViewRequester to not be used before parents are placed.");
        }
        return computeDestination(rect);
    }

    @Override // androidx.compose.ui.Modifier.Node
    public boolean getShouldAutoInvalidate() {
        return this.shouldAutoInvalidate;
    }

    /* JADX INFO: renamed from: getViewportSize-YbymL2g$foundation, reason: not valid java name */
    public final long m508getViewportSizeYbymL2g$foundation() {
        return this.viewportSize;
    }

    /* JADX INFO: renamed from: getViewportSizeOrZero-YbymL2g$foundation, reason: not valid java name */
    public final long m509getViewportSizeOrZeroYbymL2g$foundation() {
        long j = this.viewportSize;
        return IntSize.m8214equalsimpl0(j, ContentInViewNodeKt.UnspecifiedIntSize) ? IntSize.Companion.m8221getZeroYbymL2g() : j;
    }

    @Override // androidx.compose.ui.node.MeasuredSizeAwareModifierNode
    /* JADX INFO: renamed from: onRemeasured-ozmzZPI */
    public void mo113onRemeasuredozmzZPI(long j) {
        long jM8184getZeronOccac;
        long jM509getViewportSizeOrZeroYbymL2g$foundation = m509getViewportSizeOrZeroYbymL2g$foundation();
        this.viewportSize = j;
        if (m501compareToTemP2vQ(j, jM509getViewportSizeOrZeroYbymL2g$foundation) >= 0) {
            return;
        }
        if (this.reverseDirection) {
            jM8184getZeronOccac = IntOffset.Companion.m8184getZeronOccac();
        } else {
            jM8184getZeronOccac = this.orientation == Orientation.Vertical ? IntOffset.m8167constructorimpl(((long) (((int) (jM509getViewportSizeOrZeroYbymL2g$foundation & 4294967295L)) - ((int) (j & 4294967295L)))) & 4294967295L) : IntOffset.m8167constructorimpl(((long) (((int) (jM509getViewportSizeOrZeroYbymL2g$foundation >> 32)) - ((int) (j >> 32)))) << 32);
        }
        long j2 = jM8184getZeronOccac;
        Rect rect = (Rect) this.getFocusedRect.invoke();
        if (rect == null || this.isAnimationRunning || this.trackingFocusedChild || !m504isMaxVisibleEQwtKw$default(this, rect, jM509getViewportSizeOrZeroYbymL2g$foundation, 0L, 2, null) || m504isMaxVisibleEQwtKw$default(this, rect, 0L, j2, 1, null)) {
            return;
        }
        this.trackingFocusedChild = true;
        m505launchAnimationgyyYBs(j2);
    }

    public final void update(Orientation orientation, boolean z, BringIntoViewSpec bringIntoViewSpec) {
        this.orientation = orientation;
        this.reverseDirection = z;
        this.bringIntoViewSpec = bringIntoViewSpec;
    }
}
