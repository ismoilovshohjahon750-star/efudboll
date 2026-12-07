package androidx.compose.foundation;

import android.view.View;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.SnapshotStateKt;
import androidx.compose.runtime.State;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.geometry.InlineClassHelperKt;
import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.graphics.drawscope.ContentDrawScope;
import androidx.compose.ui.layout.LayoutCoordinates;
import androidx.compose.ui.layout.LayoutCoordinatesKt;
import androidx.compose.ui.node.DelegatableNodeKt;
import androidx.compose.ui.node.DelegatableNode_androidKt;
import androidx.compose.ui.node.DrawModifierNode;
import androidx.compose.ui.node.GlobalPositionAwareModifierNode;
import androidx.compose.ui.node.ObserverModifierNode;
import androidx.compose.ui.node.ObserverModifierNodeKt;
import androidx.compose.ui.node.SemanticsModifierNode;
import androidx.compose.ui.semantics.SemanticsPropertyReceiver;
import androidx.compose.ui.unit.Density;
import androidx.compose.ui.unit.Dp;
import androidx.compose.ui.unit.DpSize;
import androidx.compose.ui.unit.IntSize;
import androidx.compose.ui.unit.IntSizeKt;
import defpackage.ax0;
import defpackage.c70;
import defpackage.cc1;
import defpackage.ck3;
import defpackage.cv;
import defpackage.ex0;
import defpackage.fw2;
import defpackage.ld0;
import defpackage.s73;
import defpackage.u60;
import defpackage.vm1;
import defpackage.w20;
import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class MagnifierNode extends Modifier.Node implements GlobalPositionAwareModifierNode, DrawModifierNode, SemanticsModifierNode, ObserverModifierNode {
    public static final int $stable = 8;
    private State<Offset> anchorPositionInRootState;
    private boolean clippingEnabled;
    private float cornerRadius;
    private Density density;
    private cv drawSignalChannel;
    private float elevation;
    private final MutableState layoutCoordinates$delegate;
    private PlatformMagnifier magnifier;
    private ax0 magnifierCenter;
    private ax0 onSizeChanged;
    private PlatformMagnifierFactory platformMagnifierFactory;
    private IntSize previousSize;
    private long size;
    private ax0 sourceCenter;
    private long sourceCenterInRoot;
    private boolean useTextDefault;
    private View view;
    private float zoom;

    /* JADX INFO: renamed from: androidx.compose.foundation.MagnifierNode$onAttach$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.MagnifierNode$onAttach$1", f = "Magnifier.android.kt", l = {382, 386}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass1 extends fw2 implements ex0 {
        int label;

        public AnonymousClass1(w20 w20Var) {
            super(2, w20Var);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final s73 invokeSuspend$lambda$0(long j) {
            return s73.a;
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            return MagnifierNode.this.new AnonymousClass1(w20Var);
        }

        @Override // defpackage.ex0
        public final Object invoke(u60 u60Var, w20 w20Var) {
            return ((AnonymousClass1) create(u60Var, w20Var)).invokeSuspend(s73.a);
        }

        /* JADX WARN: Code duplicated, block: B:11:0x001e  */
        /* JADX WARN: Code duplicated, block: B:13:0x0026  */
        /* JADX WARN: Code duplicated, block: B:16:0x002f  */
        /* JADX WARN: Code duplicated, block: B:18:0x0037  */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x0035 -> B:11:0x001e). Please report as a decompilation issue!!! */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:19:0x0042 -> B:21:0x0045). Please report as a decompilation issue!!! */
        /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
            jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
            	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
            	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
            	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
            */
        @Override // defpackage.tm
        public final java.lang.Object invokeSuspend(java.lang.Object r5) {
            /*
                r4 = this;
                int r0 = r4.label
                r1 = 2
                r2 = 1
                a70 r3 = defpackage.a70.a
                if (r0 == 0) goto L1b
                if (r0 == r2) goto L17
                if (r0 != r1) goto L10
                defpackage.ck3.K(r5)
                goto L45
            L10:
                java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
                defpackage.qj3.d(r4)
                r4 = 0
                return r4
            L17:
                defpackage.ck3.K(r5)
                goto L2f
            L1b:
                defpackage.ck3.K(r5)
            L1e:
                androidx.compose.foundation.MagnifierNode r5 = androidx.compose.foundation.MagnifierNode.this
                cv r5 = androidx.compose.foundation.MagnifierNode.access$getDrawSignalChannel$p(r5)
                if (r5 == 0) goto L2f
                r4.label = r2
                java.lang.Object r5 = r5.f(r4)
                if (r5 != r3) goto L2f
                goto L44
            L2f:
                androidx.compose.foundation.MagnifierNode r5 = androidx.compose.foundation.MagnifierNode.this
                androidx.compose.foundation.PlatformMagnifier r5 = androidx.compose.foundation.MagnifierNode.access$getMagnifier$p(r5)
                if (r5 == 0) goto L1e
                androidx.compose.foundation.e r5 = new androidx.compose.foundation.e
                r5.<init>(r2)
                r4.label = r1
                java.lang.Object r5 = androidx.compose.runtime.MonotonicFrameClockKt.withFrameMillis(r5, r4)
                if (r5 != r3) goto L45
            L44:
                return r3
            L45:
                androidx.compose.foundation.MagnifierNode r5 = androidx.compose.foundation.MagnifierNode.this
                androidx.compose.foundation.PlatformMagnifier r5 = androidx.compose.foundation.MagnifierNode.access$getMagnifier$p(r5)
                if (r5 == 0) goto L1e
                r5.updateContent()
                goto L1e
            */
            throw new UnsupportedOperationException("Method not decompiled: androidx.compose.foundation.MagnifierNode.AnonymousClass1.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    public /* synthetic */ MagnifierNode(ax0 ax0Var, ax0 ax0Var2, ax0 ax0Var3, float f, boolean z, long j, float f2, float f3, boolean z2, PlatformMagnifierFactory platformMagnifierFactory, int i, xd0 xd0Var) {
        this(ax0Var, (i & 2) != 0 ? null : ax0Var2, (i & 4) != 0 ? null : ax0Var3, (i & 8) != 0 ? Float.NaN : f, (i & 16) != 0 ? false : z, (i & 32) != 0 ? DpSize.Companion.m8156getUnspecifiedMYxV2XQ() : j, (i & 64) != 0 ? Dp.Companion.m8069getUnspecifiedD9Ej5fM() : f2, (i & 128) != 0 ? Dp.Companion.m8069getUnspecifiedD9Ej5fM() : f3, (i & 256) != 0 ? true : z2, (i & 512) != 0 ? PlatformMagnifierFactory.Companion.getForCurrentPlatform() : platformMagnifierFactory, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Offset applySemantics$lambda$0(MagnifierNode magnifierNode) {
        return Offset.m5079boximpl(magnifierNode.sourceCenterInRoot);
    }

    /* JADX INFO: renamed from: getAnchorPositionInRoot-F1C5BW0, reason: not valid java name */
    private final long m387getAnchorPositionInRootF1C5BW0() {
        State<Offset> stateDerivedStateOf = this.anchorPositionInRootState;
        if (stateDerivedStateOf == null) {
            stateDerivedStateOf = SnapshotStateKt.derivedStateOf(new vm1(this, 2));
            this.anchorPositionInRootState = stateDerivedStateOf;
        }
        return stateDerivedStateOf != null ? stateDerivedStateOf.getValue().m5100unboximpl() : Offset.Companion.m5105getUnspecifiedF1C5BW0();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Offset getAnchorPositionInRoot_F1C5BW0$lambda$0(MagnifierNode magnifierNode) {
        LayoutCoordinates layoutCoordinates = magnifierNode.getLayoutCoordinates();
        return Offset.m5079boximpl(layoutCoordinates != null ? LayoutCoordinatesKt.positionInRoot(layoutCoordinates) : Offset.Companion.m5105getUnspecifiedF1C5BW0());
    }

    private final LayoutCoordinates getLayoutCoordinates() {
        return (LayoutCoordinates) this.layoutCoordinates$delegate.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 onObservedReadsChanged$lambda$0(MagnifierNode magnifierNode) {
        magnifierNode.updateMagnifier();
        return s73.a;
    }

    private final void recreateMagnifier() {
        PlatformMagnifier platformMagnifier = this.magnifier;
        if (platformMagnifier != null) {
            platformMagnifier.dismiss();
        }
        View viewRequireView = this.view;
        if (viewRequireView == null) {
            viewRequireView = DelegatableNode_androidKt.requireView(this);
        }
        View view = viewRequireView;
        this.view = view;
        Density densityRequireDensity = this.density;
        if (densityRequireDensity == null) {
            densityRequireDensity = DelegatableNodeKt.requireDensity(this);
        }
        Density density = densityRequireDensity;
        this.density = density;
        this.magnifier = this.platformMagnifierFactory.mo419createnHHXs2Y(view, this.useTextDefault, this.size, this.cornerRadius, this.elevation, this.clippingEnabled, density, this.zoom);
        updateSizeIfNecessary();
    }

    private final void setLayoutCoordinates(LayoutCoordinates layoutCoordinates) {
        this.layoutCoordinates$delegate.setValue(layoutCoordinates);
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0066  */
    private final void updateMagnifier() {
        long jM5105getUnspecifiedF1C5BW0;
        Density densityRequireDensity = this.density;
        if (densityRequireDensity == null) {
            densityRequireDensity = DelegatableNodeKt.requireDensity(this);
            this.density = densityRequireDensity;
        }
        long jM5100unboximpl = ((Offset) this.sourceCenter.invoke(densityRequireDensity)).m5100unboximpl();
        if ((jM5100unboximpl & 9223372034707292159L) == InlineClassHelperKt.UnspecifiedPackedFloats || (m387getAnchorPositionInRootF1C5BW0() & 9223372034707292159L) == InlineClassHelperKt.UnspecifiedPackedFloats) {
            this.sourceCenterInRoot = Offset.Companion.m5105getUnspecifiedF1C5BW0();
            PlatformMagnifier platformMagnifier = this.magnifier;
            if (platformMagnifier != null) {
                platformMagnifier.dismiss();
                return;
            }
            return;
        }
        this.sourceCenterInRoot = Offset.m5095plusMKHz9U(m387getAnchorPositionInRootF1C5BW0(), jM5100unboximpl);
        ax0 ax0Var = this.magnifierCenter;
        if (ax0Var != null) {
            Offset offsetM5079boximpl = Offset.m5079boximpl(((Offset) ax0Var.invoke(densityRequireDensity)).m5100unboximpl());
            if ((offsetM5079boximpl.m5100unboximpl() & 9223372034707292159L) == InlineClassHelperKt.UnspecifiedPackedFloats) {
                offsetM5079boximpl = null;
            }
            if (offsetM5079boximpl != null) {
                jM5105getUnspecifiedF1C5BW0 = Offset.m5095plusMKHz9U(m387getAnchorPositionInRootF1C5BW0(), offsetM5079boximpl.m5100unboximpl());
            } else {
                jM5105getUnspecifiedF1C5BW0 = Offset.Companion.m5105getUnspecifiedF1C5BW0();
            }
        } else {
            jM5105getUnspecifiedF1C5BW0 = Offset.Companion.m5105getUnspecifiedF1C5BW0();
        }
        long j = jM5105getUnspecifiedF1C5BW0;
        if (this.magnifier == null) {
            recreateMagnifier();
        }
        PlatformMagnifier platformMagnifier2 = this.magnifier;
        if (platformMagnifier2 != null) {
            platformMagnifier2.mo418updateWko1d7g(this.sourceCenterInRoot, j, this.zoom);
        }
        updateSizeIfNecessary();
    }

    private final void updateSizeIfNecessary() {
        Density density;
        PlatformMagnifier platformMagnifier = this.magnifier;
        if (platformMagnifier == null || (density = this.density) == null || IntSize.m8213equalsimpl(platformMagnifier.mo417getSizeYbymL2g(), this.previousSize)) {
            return;
        }
        ax0 ax0Var = this.onSizeChanged;
        if (ax0Var != null) {
            ax0Var.invoke(DpSize.m8135boximpl(density.mo471toDpSizekrfVVM(IntSizeKt.m8228toSizeozmzZPI(platformMagnifier.mo417getSizeYbymL2g()))));
        }
        this.previousSize = IntSize.m8208boximpl(platformMagnifier.mo417getSizeYbymL2g());
    }

    @Override // androidx.compose.ui.node.SemanticsModifierNode
    public void applySemantics(SemanticsPropertyReceiver semanticsPropertyReceiver) {
        semanticsPropertyReceiver.set(Magnifier_androidKt.getMagnifierPositionInRoot(), new vm1(this, 1));
    }

    @Override // androidx.compose.ui.node.DrawModifierNode
    public void draw(ContentDrawScope contentDrawScope) {
        contentDrawScope.drawContent();
        cv cvVar = this.drawSignalChannel;
        if (cvVar != null) {
            cvVar.h(s73.a);
        }
    }

    public final boolean getClippingEnabled() {
        return this.clippingEnabled;
    }

    /* JADX INFO: renamed from: getCornerRadius-D9Ej5fM, reason: not valid java name */
    public final float m388getCornerRadiusD9Ej5fM() {
        return this.cornerRadius;
    }

    /* JADX INFO: renamed from: getElevation-D9Ej5fM, reason: not valid java name */
    public final float m389getElevationD9Ej5fM() {
        return this.elevation;
    }

    public final ax0 getMagnifierCenter() {
        return this.magnifierCenter;
    }

    public final ax0 getOnSizeChanged() {
        return this.onSizeChanged;
    }

    public final PlatformMagnifierFactory getPlatformMagnifierFactory() {
        return this.platformMagnifierFactory;
    }

    @Override // androidx.compose.ui.node.SemanticsModifierNode
    public final boolean getShouldClearDescendantSemantics() {
        return false;
    }

    @Override // androidx.compose.ui.node.SemanticsModifierNode
    public final boolean getShouldMergeDescendantSemantics() {
        return false;
    }

    /* JADX INFO: renamed from: getSize-MYxV2XQ, reason: not valid java name */
    public final long m390getSizeMYxV2XQ() {
        return this.size;
    }

    public final ax0 getSourceCenter() {
        return this.sourceCenter;
    }

    public final boolean getUseTextDefault() {
        return this.useTextDefault;
    }

    public final float getZoom() {
        return this.zoom;
    }

    @Override // androidx.compose.ui.node.SemanticsModifierNode
    public final boolean isImportantForBounds() {
        return true;
    }

    @Override // androidx.compose.ui.Modifier.Node
    public void onAttach() {
        onObservedReadsChanged();
        this.drawSignalChannel = ck3.a(0, 7, null);
        ck3.D(getCoroutineScope(), null, c70.q, new AnonymousClass1(null), 1);
    }

    @Override // androidx.compose.ui.Modifier.Node
    public void onDetach() {
        PlatformMagnifier platformMagnifier = this.magnifier;
        if (platformMagnifier != null) {
            platformMagnifier.dismiss();
        }
        this.magnifier = null;
    }

    @Override // androidx.compose.ui.node.GlobalPositionAwareModifierNode
    public void onGloballyPositioned(LayoutCoordinates layoutCoordinates) {
        setLayoutCoordinates(layoutCoordinates);
    }

    @Override // androidx.compose.ui.node.ObserverModifierNode
    public void onObservedReadsChanged() {
        ObserverModifierNodeKt.observeReads(this, new vm1(this, 0));
    }

    public final void setClippingEnabled(boolean z) {
        this.clippingEnabled = z;
    }

    /* JADX INFO: renamed from: setCornerRadius-0680j_4, reason: not valid java name */
    public final void m391setCornerRadius0680j_4(float f) {
        this.cornerRadius = f;
    }

    /* JADX INFO: renamed from: setElevation-0680j_4, reason: not valid java name */
    public final void m392setElevation0680j_4(float f) {
        this.elevation = f;
    }

    public final void setMagnifierCenter(ax0 ax0Var) {
        this.magnifierCenter = ax0Var;
    }

    public final void setOnSizeChanged(ax0 ax0Var) {
        this.onSizeChanged = ax0Var;
    }

    public final void setPlatformMagnifierFactory(PlatformMagnifierFactory platformMagnifierFactory) {
        this.platformMagnifierFactory = platformMagnifierFactory;
    }

    /* JADX INFO: renamed from: setSize-EaSLcWc, reason: not valid java name */
    public final void m393setSizeEaSLcWc(long j) {
        this.size = j;
    }

    public final void setSourceCenter(ax0 ax0Var) {
        this.sourceCenter = ax0Var;
    }

    public final void setUseTextDefault(boolean z) {
        this.useTextDefault = z;
    }

    public final void setZoom(float f) {
        this.zoom = f;
    }

    /* JADX INFO: renamed from: update-5F03MCQ, reason: not valid java name */
    public final void m394update5F03MCQ(ax0 ax0Var, ax0 ax0Var2, float f, boolean z, long j, float f2, float f3, boolean z2, ax0 ax0Var3, PlatformMagnifierFactory platformMagnifierFactory) {
        float f4 = this.zoom;
        long j2 = this.size;
        float f5 = this.cornerRadius;
        boolean z3 = this.useTextDefault;
        float f6 = this.elevation;
        boolean z4 = this.clippingEnabled;
        PlatformMagnifierFactory platformMagnifierFactory2 = this.platformMagnifierFactory;
        View view = this.view;
        Density density = this.density;
        this.sourceCenter = ax0Var;
        this.magnifierCenter = ax0Var2;
        this.zoom = f;
        this.useTextDefault = z;
        this.size = j;
        this.cornerRadius = f2;
        this.elevation = f3;
        this.clippingEnabled = z2;
        this.onSizeChanged = ax0Var3;
        this.platformMagnifierFactory = platformMagnifierFactory;
        View viewRequireView = DelegatableNode_androidKt.requireView(this);
        Density densityRequireDensity = DelegatableNodeKt.requireDensity(this);
        if (this.magnifier != null && ((!Magnifier_androidKt.equalsIncludingNaN(f, f4) && !platformMagnifierFactory.getCanUpdateZoom()) || !DpSize.m8144equalsimpl0(j, j2) || !Dp.m8054equalsimpl0(f2, f5) || !Dp.m8054equalsimpl0(f3, f6) || z != z3 || z2 != z4 || !cc1.f(platformMagnifierFactory, platformMagnifierFactory2) || !cc1.f(viewRequireView, view) || !cc1.f(densityRequireDensity, density))) {
            recreateMagnifier();
        }
        updateMagnifier();
    }

    @Override // androidx.compose.ui.node.DrawModifierNode
    public final void onMeasureResultChanged() {
    }

    private MagnifierNode(ax0 ax0Var, ax0 ax0Var2, ax0 ax0Var3, float f, boolean z, long j, float f2, float f3, boolean z2, PlatformMagnifierFactory platformMagnifierFactory) {
        this.sourceCenter = ax0Var;
        this.magnifierCenter = ax0Var2;
        this.onSizeChanged = ax0Var3;
        this.zoom = f;
        this.useTextDefault = z;
        this.size = j;
        this.cornerRadius = f2;
        this.elevation = f3;
        this.clippingEnabled = z2;
        this.platformMagnifierFactory = platformMagnifierFactory;
        this.layoutCoordinates$delegate = SnapshotStateKt.mutableStateOf(null, SnapshotStateKt.neverEqualPolicy());
        this.sourceCenterInRoot = Offset.Companion.m5105getUnspecifiedF1C5BW0();
    }

    public /* synthetic */ MagnifierNode(ax0 ax0Var, ax0 ax0Var2, ax0 ax0Var3, float f, boolean z, long j, float f2, float f3, boolean z2, PlatformMagnifierFactory platformMagnifierFactory, xd0 xd0Var) {
        this(ax0Var, ax0Var2, ax0Var3, f, z, j, f2, f3, z2, platformMagnifierFactory);
    }
}
