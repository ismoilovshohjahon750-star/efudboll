package androidx.compose.animation;

import androidx.collection.MutableObjectList;
import androidx.compose.animation.core.AnimationVector4D;
import androidx.compose.animation.core.MutableTransitionState;
import androidx.compose.animation.core.Transition;
import androidx.compose.animation.core.VectorConvertersKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.MutableIntState;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.SnapshotIntStateKt;
import androidx.compose.runtime.SnapshotStateKt;
import androidx.compose.runtime.SnapshotStateKt__SnapshotStateKt;
import androidx.compose.runtime.snapshots.SnapshotStateMap;
import androidx.compose.ui.ComposedModifierKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.geometry.Rect;
import androidx.compose.ui.graphics.AndroidPath_androidKt;
import androidx.compose.ui.graphics.GraphicsContext;
import androidx.compose.ui.graphics.OutlineKt;
import androidx.compose.ui.graphics.Path;
import androidx.compose.ui.graphics.Shape;
import androidx.compose.ui.graphics.drawscope.ContentDrawScope;
import androidx.compose.ui.layout.LayoutCoordinates;
import androidx.compose.ui.layout.LookaheadScope;
import androidx.compose.ui.layout.LookaheadScopeKt;
import androidx.compose.ui.layout.Placeable;
import androidx.compose.ui.unit.Density;
import androidx.compose.ui.unit.LayoutDirection;
import defpackage.ax0;
import defpackage.cc1;
import defpackage.ck3;
import defpackage.fx0;
import defpackage.jp;
import defpackage.kg1;
import defpackage.q63;
import defpackage.s73;
import defpackage.u60;
import defpackage.zw0;
import java.util.Collection;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class SharedTransitionScopeImpl implements SharedTransitionScope, LookaheadScope {
    public static final int $stable = 0;
    private final /* synthetic */ LookaheadScope $$delegate_0;
    private LayoutCoordinates _nullableLookaheadRoot;
    private final u60 coroutineScope;
    private zw0 invalidateOverlay;
    private LookaheadAnimationVisualDebugHelper lookaheadAnimationVisualDebugHelper;
    private LayoutCoordinates nullableRoot;
    private zw0 testBlockToRun;
    private final MutableState isTransitionActive$delegate = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(Boolean.FALSE, null, 2, null);
    private final zw0 observeAnimatingBlock = new SharedTransitionScopeImpl$observeAnimatingBlock$1(this);
    private final MutableIntState renderersVersion$delegate = SnapshotIntStateKt.mutableIntStateOf(0);
    private final MutableObjectList<LayerRenderer> renderers = new MutableObjectList<>(0, 1, null);
    private final SnapshotStateMap<Object, SharedElement> sharedElements = SnapshotStateKt.mutableStateMapOf();
    private int lastSortedVersion = -1;

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class ShapeBasedClip implements SharedTransitionScope.OverlayClip {
        private final Shape clipShape;
        private final Path path = AndroidPath_androidKt.Path();

        public ShapeBasedClip(Shape shape) {
            this.clipShape = shape;
        }

        @Override // androidx.compose.animation.SharedTransitionScope.OverlayClip
        public Path getClipPath(SharedTransitionScope.SharedContentState sharedContentState, Rect rect, LayoutDirection layoutDirection, Density density) {
            this.path.reset();
            OutlineKt.addOutline(this.path, this.clipShape.mo385createOutlinePq9zytI(rect.m5123getSizeNHjbRc(), layoutDirection, density));
            this.path.mo5230translatek4lQ0M(rect.m5125getTopLeftF1C5BW0());
            return this.path;
        }

        public final Shape getClipShape() {
            return this.clipShape;
        }
    }

    /* JADX INFO: renamed from: androidx.compose.animation.SharedTransitionScopeImpl$sharedBounds$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class AnonymousClass1 extends kg1 implements ax0 {
        public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

        public AnonymousClass1() {
            super(1);
        }

        @Override // defpackage.ax0
        public final Boolean invoke(EnterExitState enterExitState) {
            return Boolean.valueOf(enterExitState == EnterExitState.Visible);
        }
    }

    /* JADX INFO: renamed from: androidx.compose.animation.SharedTransitionScopeImpl$sharedElement$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class C01161 extends kg1 implements ax0 {
        public static final C01161 INSTANCE = new C01161();

        public C01161() {
            super(1);
        }

        @Override // defpackage.ax0
        public final Boolean invoke(EnterExitState enterExitState) {
            return Boolean.valueOf(enterExitState == EnterExitState.Visible);
        }
    }

    public SharedTransitionScopeImpl(LookaheadScope lookaheadScope, u60 u60Var) {
        this.$$delegate_0 = lookaheadScope;
        this.coroutineScope = u60Var;
    }

    private final void attachLookaheadAnimationVisualDebugHelper() {
        LookaheadAnimationVisualDebugHelper lookaheadAnimationVisualDebugHelper;
        if ((IsLookaheadAnimationVisualDebuggingEnabledKt.isLookaheadAnimationVisualDebuggingEnabledDefault() || IsLookaheadAnimationVisualDebuggingEnabledKt.isLookaheadAnimationVisualDebuggingForceEnabled()) && (lookaheadAnimationVisualDebugHelper = this.lookaheadAnimationVisualDebugHelper) != null) {
            lookaheadAnimationVisualDebugHelper.onAttach$animation(this.coroutineScope);
        }
    }

    private final void detachLookaheadAnimationVisualDebugHelper() {
        LookaheadAnimationVisualDebugHelper lookaheadAnimationVisualDebugHelper;
        if ((IsLookaheadAnimationVisualDebuggingEnabledKt.isLookaheadAnimationVisualDebuggingEnabledDefault() || IsLookaheadAnimationVisualDebuggingEnabledKt.isLookaheadAnimationVisualDebuggingForceEnabled()) && (lookaheadAnimationVisualDebugHelper = this.lookaheadAnimationVisualDebugHelper) != null) {
            lookaheadAnimationVisualDebugHelper.onDetach$animation(this.coroutineScope);
        }
    }

    private final int getRenderersVersion() {
        return this.renderersVersion$delegate.getIntValue();
    }

    private final Collection<SharedElement> getSharedElementsIterator() {
        return this.sharedElements.toMap().values();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final SharedElementEntry rememberSharedElementState(SharedElement sharedElement, BoundsAnimation boundsAnimation, SharedTransitionScope.PlaceholderSize placeholderSize, boolean z, SharedTransitionScope.SharedContentState sharedContentState, SharedTransitionScope.OverlayClip overlayClip, float f, boolean z2, Composer composer, int i) {
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(864401334, i, -1, "androidx.compose.animation.SharedTransitionScopeImpl.rememberSharedElementState (SharedTransitionScope.kt:1425)");
        }
        Object objRememberedValue = composer.rememberedValue();
        if (objRememberedValue == Composer.Companion.getEmpty()) {
            objRememberedValue = new SharedElementEntry(sharedElement, boundsAnimation, placeholderSize, z, overlayClip, z2, sharedContentState, f);
            composer.updateRememberedValue(objRememberedValue);
        }
        SharedElementEntry sharedElementEntry = (SharedElementEntry) objRememberedValue;
        sharedContentState.setInternalState$animation(sharedElementEntry);
        sharedElementEntry.setSharedElement(sharedElement);
        sharedElementEntry.setRenderOnlyWhenVisible(z);
        sharedElementEntry.setBoundsAnimation(boundsAnimation);
        sharedElementEntry.setPlaceholderSize(placeholderSize);
        sharedElementEntry.setOverlayClip(overlayClip);
        sharedElementEntry.setZIndex(f);
        sharedElementEntry.setRenderInOverlayDuringTransition(z2);
        sharedElementEntry.setUserState(sharedContentState);
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
        return sharedElementEntry;
    }

    private final void setRenderersVersion(int i) {
        this.renderersVersion$delegate.setIntValue(i);
    }

    private void setTransitionActive(boolean z) {
        this.isTransitionActive$delegate.setValue(Boolean.valueOf(z));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final <T> Modifier sharedBoundsImpl(Modifier modifier, SharedTransitionScope.SharedContentState sharedContentState, Transition<T> transition, ax0 ax0Var, BoundsTransform boundsTransform, SharedTransitionScope.PlaceholderSize placeholderSize, boolean z, boolean z2, float f, SharedTransitionScope.OverlayClip overlayClip) {
        return ComposedModifierKt.composed$default(modifier, null, new C01151(sharedContentState, transition, ax0Var, this, placeholderSize, z, overlayClip, f, z2, boundsTransform), 1, null);
    }

    public static /* synthetic */ Modifier sharedBoundsWithCallerManagedVisibility$animation$default(SharedTransitionScopeImpl sharedTransitionScopeImpl, Modifier modifier, SharedTransitionScope.SharedContentState sharedContentState, boolean z, BoundsTransform boundsTransform, SharedTransitionScope.PlaceholderSize placeholderSize, boolean z2, float f, SharedTransitionScope.OverlayClip overlayClip, int i, Object obj) {
        if ((i & 4) != 0) {
            boundsTransform = SharedTransitionDefaults.INSTANCE.getBoundsTransform();
        }
        BoundsTransform boundsTransform2 = boundsTransform;
        if ((i & 8) != 0) {
            placeholderSize = SharedTransitionScope.PlaceholderSize.Companion.getContentSize();
        }
        return sharedTransitionScopeImpl.sharedBoundsWithCallerManagedVisibility$animation(modifier, sharedContentState, z, boundsTransform2, placeholderSize, (i & 16) != 0 ? true : z2, (i & 32) != 0 ? 0.0f : f, (i & 64) != 0 ? SharedTransitionScopeKt.ParentClip : overlayClip);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final SharedElement sharedElementsFor(Object obj) {
        SnapshotStateMap<Object, SharedElement> snapshotStateMap = this.sharedElements;
        SharedElement sharedElement = snapshotStateMap.get(obj);
        if (sharedElement == null) {
            sharedElement = new SharedElement(obj, this);
            snapshotStateMap.put(obj, sharedElement);
        }
        return sharedElement;
    }

    @Override // androidx.compose.animation.SharedTransitionScope
    public SharedTransitionScope.OverlayClip OverlayClip(Shape shape) {
        return new ShapeBasedClip(shape);
    }

    @Override // androidx.compose.animation.SharedTransitionScope
    public final SharedTransitionScope.SharedContentConfig SharedContentConfig(final boolean z) {
        return z ? CachedSharedContentConfig.INSTANCE : new SharedTransitionScope.SharedContentConfig() { // from class: androidx.compose.animation.SharedTransitionScope.SharedContentConfig.1
            final /* synthetic */ boolean $permitTransformDuringDeferredTransition;

            public AnonymousClass1() {
                z = z;
            }

            @Override // androidx.compose.animation.SharedTransitionScope.SharedContentConfig
            /* JADX INFO: renamed from: alternativeTargetBoundsInTransitionScopeAfterRemoval-cSwnlzA */
            public final Rect mo83alternativeTargetBoundsInTransitionScopeAfterRemovalcSwnlzA(SharedContentState sharedContentState, Rect rect, long j) {
                return null;
            }

            @Override // androidx.compose.animation.SharedTransitionScope.SharedContentConfig
            public boolean getPermitTransformDuringDeferredTransition() {
                return z;
            }

            @Override // androidx.compose.animation.SharedTransitionScope.SharedContentConfig
            public final boolean getShouldKeepEnabledForOngoingAnimation() {
                return true;
            }

            @Override // androidx.compose.animation.SharedTransitionScope.SharedContentConfig
            public final boolean isEnabled(SharedContentState sharedContentState) {
                return true;
            }
        };
    }

    public final void drawInOverlay$animation(ContentDrawScope contentDrawScope, GraphicsContext graphicsContext) {
        int renderersVersion = getRenderersVersion();
        if (this.lastSortedVersion != renderersVersion) {
            SharedTransitionScopeKt.sortWith(this.renderers, LayerRenderer.LayerRendererComparator);
            this.lastSortedVersion = renderersVersion;
        }
        MutableObjectList<LayerRenderer> mutableObjectList = this.renderers;
        Object[] objArr = mutableObjectList.content;
        int i = mutableObjectList._size;
        for (int i2 = 0; i2 < i; i2++) {
            ((LayerRenderer) objArr[i2]).drawInOverlay(contentDrawScope, graphicsContext);
        }
    }

    public final u60 getCoroutineScope() {
        return this.coroutineScope;
    }

    public final zw0 getInvalidateOverlay() {
        return this.invalidateOverlay;
    }

    public final LookaheadAnimationVisualDebugHelper getLookaheadAnimationVisualDebugHelper$animation() {
        return this.lookaheadAnimationVisualDebugHelper;
    }

    public final LayoutCoordinates getLookaheadRoot$animation() {
        LayoutCoordinates layoutCoordinates = this._nullableLookaheadRoot;
        if (layoutCoordinates != null) {
            return layoutCoordinates;
        }
        jp.g("Error: Uninitialized LayoutCoordinates. Please make sure when using the SharedTransitionScope composable function, the modifier passed to the child content is being used, or use SharedTransitionLayout instead.");
        return null;
    }

    @Override // androidx.compose.ui.layout.LookaheadScope
    public LayoutCoordinates getLookaheadScopeCoordinates(Placeable.PlacementScope placementScope) {
        return this.$$delegate_0.getLookaheadScopeCoordinates(placementScope);
    }

    public final LayoutCoordinates getNullableRoot$animation() {
        return this.nullableRoot;
    }

    public final zw0 getObserveAnimatingBlock$animation() {
        return this.observeAnimatingBlock;
    }

    public final LayoutCoordinates getRoot$animation() {
        LayoutCoordinates layoutCoordinates = this.nullableRoot;
        if (layoutCoordinates != null) {
            return layoutCoordinates;
        }
        jp.g("Error: Uninitialized LayoutCoordinates. Please make sure when using the SharedTransitionScope composable function, the modifier passed to the child content is being used, or use SharedTransitionLayout instead.");
        return null;
    }

    public final zw0 getTestBlockToRun() {
        return this.testBlockToRun;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // androidx.compose.animation.SharedTransitionScope
    public boolean isTransitionActive() {
        return ((Boolean) this.isTransitionActive$delegate.getValue()).booleanValue();
    }

    @Override // androidx.compose.ui.layout.LookaheadScope
    /* JADX INFO: renamed from: localLookaheadPositionOf-au-aQtc, reason: not valid java name */
    public long mo177localLookaheadPositionOfauaQtc(LayoutCoordinates layoutCoordinates, LayoutCoordinates layoutCoordinates2, long j, boolean z) {
        return this.$$delegate_0.mo177localLookaheadPositionOfauaQtc(layoutCoordinates, layoutCoordinates2, j, z);
    }

    public final void onEntryAdded$animation(SharedElementEntry sharedElementEntry) {
        sharedElementEntry.getSharedElement().addEntry(sharedElementEntry);
        updateTransitionActiveness$animation();
        MutableObjectList<LayerRenderer> mutableObjectList = this.renderers;
        Object[] objArr = mutableObjectList.content;
        int i = mutableObjectList._size;
        int i2 = 0;
        while (true) {
            if (i2 >= i) {
                i2 = -1;
                break;
            }
            LayerRenderer layerRenderer = (LayerRenderer) objArr[i2];
            SharedElementEntry sharedElementEntry2 = layerRenderer instanceof SharedElementEntry ? (SharedElementEntry) layerRenderer : null;
            if (cc1.f(sharedElementEntry2 != null ? sharedElementEntry2.getSharedElement() : null, sharedElementEntry.getSharedElement())) {
                break;
            } else {
                i2++;
            }
        }
        if (i2 == -1 || i2 >= this.renderers.getSize() - 1) {
            this.renderers.add(sharedElementEntry);
        } else {
            this.renderers.add(i2 + 1, sharedElementEntry);
        }
        setRenderersVersion(getRenderersVersion() + 1);
    }

    public final void onEntryRemoved$animation(SharedElementEntry sharedElementEntry) {
        SharedElement sharedElement = sharedElementEntry.getSharedElement();
        sharedElement.removeEntry(sharedElementEntry);
        updateTransitionActiveness$animation();
        this.renderers.remove(sharedElementEntry);
        setRenderersVersion(getRenderersVersion() + 1);
        if (sharedElement.getAllEntries().isEmpty()) {
            ck3.D(sharedElement.getScope().coroutineScope, null, null, new SharedTransitionScopeImpl$onEntryRemoved$2$1(sharedElement, sharedElementEntry, null), 3);
        }
    }

    public final void onLayerRendererCreated$animation(LayerRenderer layerRenderer) {
        this.renderers.add(layerRenderer);
        setRenderersVersion(getRenderersVersion() + 1);
    }

    public final void onLayerRendererRemoved$animation(LayerRenderer layerRenderer) {
        this.renderers.remove(layerRenderer);
        setRenderersVersion(getRenderersVersion() + 1);
    }

    @Override // androidx.compose.animation.SharedTransitionScope
    public final SharedTransitionScope.SharedContentState rememberSharedContentState(Object obj, SharedTransitionScope.SharedContentConfig sharedContentConfig, Composer composer, int i) {
        composer.startReplaceGroup(-148945892);
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(-148945892, i, -1, "androidx.compose.animation.SharedTransitionScope.rememberSharedContentState (SharedTransitionScope.kt:856)");
        }
        boolean zChanged = composer.changed(obj);
        Object objRememberedValue = composer.rememberedValue();
        if (zChanged || objRememberedValue == Composer.Companion.getEmpty()) {
            objRememberedValue = new SharedTransitionScope.SharedContentState(obj, sharedContentConfig);
            composer.updateRememberedValue(objRememberedValue);
        }
        SharedTransitionScope.SharedContentState sharedContentState = (SharedTransitionScope.SharedContentState) objRememberedValue;
        sharedContentState.setConfig$animation(sharedContentConfig);
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
        composer.endReplaceGroup();
        return sharedContentState;
    }

    @Override // androidx.compose.animation.SharedTransitionScope
    public Modifier renderInSharedTransitionScopeOverlay(Modifier modifier, float f, zw0 zw0Var) {
        return modifier.then(new RenderInTransitionOverlayNodeElement(this, zw0Var, f));
    }

    public final void setInvalidateOverlay(zw0 zw0Var) {
        this.invalidateOverlay = zw0Var;
    }

    public final void setLookaheadAnimationVisualDebugHelper$animation(LookaheadAnimationVisualDebugHelper lookaheadAnimationVisualDebugHelper) {
        this.lookaheadAnimationVisualDebugHelper = lookaheadAnimationVisualDebugHelper;
    }

    public final void setLookaheadRoot$animation(LayoutCoordinates layoutCoordinates) {
        this._nullableLookaheadRoot = layoutCoordinates;
    }

    public final void setRoot$animation(LayoutCoordinates layoutCoordinates) {
        this.nullableRoot = layoutCoordinates;
    }

    public final void setTestBlockToRun(zw0 zw0Var) {
        this.testBlockToRun = zw0Var;
    }

    @Override // androidx.compose.animation.SharedTransitionScope
    public Modifier sharedBounds(Modifier modifier, SharedTransitionScope.SharedContentState sharedContentState, AnimatedVisibilityScope animatedVisibilityScope, EnterTransition enterTransition, ExitTransition exitTransition, BoundsTransform boundsTransform, SharedTransitionScope.ResizeMode resizeMode, SharedTransitionScope.PlaceholderSize placeholderSize, boolean z, float f, SharedTransitionScope.OverlayClip overlayClip) {
        return ComposedModifierKt.composed$default(sharedBoundsImpl(modifier, sharedContentState, animatedVisibilityScope.getTransition(), AnonymousClass1.INSTANCE, boundsTransform, placeholderSize, false, z, f, overlayClip), null, new AnonymousClass2(animatedVisibilityScope, enterTransition, exitTransition, sharedContentState, resizeMode), 1, null);
    }

    public final Modifier sharedBoundsWithCallerManagedVisibility$animation(Modifier modifier, SharedTransitionScope.SharedContentState sharedContentState, boolean z, BoundsTransform boundsTransform, SharedTransitionScope.PlaceholderSize placeholderSize, boolean z2, float f, SharedTransitionScope.OverlayClip overlayClip) {
        return sharedBoundsImpl(modifier, sharedContentState, null, new SharedTransitionScopeImpl$sharedBoundsWithCallerManagedVisibility$1(z), boundsTransform, placeholderSize, false, z2, f, overlayClip);
    }

    @Override // androidx.compose.animation.SharedTransitionScope
    public Modifier sharedElement(Modifier modifier, SharedTransitionScope.SharedContentState sharedContentState, AnimatedVisibilityScope animatedVisibilityScope, BoundsTransform boundsTransform, SharedTransitionScope.PlaceholderSize placeholderSize, boolean z, float f, SharedTransitionScope.OverlayClip overlayClip) {
        return sharedBoundsImpl(modifier, sharedContentState, animatedVisibilityScope.getTransition(), C01161.INSTANCE, boundsTransform, placeholderSize, true, z, f, overlayClip);
    }

    public final SharedElement sharedElementForKey$animation(Object obj) {
        return this.sharedElements.get(obj);
    }

    @Override // androidx.compose.animation.SharedTransitionScope
    public Modifier sharedElementWithCallerManagedVisibility(Modifier modifier, SharedTransitionScope.SharedContentState sharedContentState, boolean z, BoundsTransform boundsTransform, SharedTransitionScope.PlaceholderSize placeholderSize, boolean z2, float f, SharedTransitionScope.OverlayClip overlayClip) {
        return sharedBoundsImpl(modifier, sharedContentState, null, new C01171(z), boundsTransform, placeholderSize, true, z2, f, overlayClip);
    }

    @Override // androidx.compose.animation.SharedTransitionScope
    public final Modifier skipToLookaheadPosition(Modifier modifier, zw0 zw0Var) {
        return LookaheadScopeKt.approachLayout(modifier, SharedTransitionScope.AnonymousClass2.INSTANCE, new SharedTransitionScope.AnonymousClass3(zw0Var), new SharedTransitionScope.AnonymousClass4(zw0Var, this));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // androidx.compose.animation.SharedTransitionScope
    public Modifier skipToLookaheadSize(Modifier modifier, zw0 zw0Var) {
        return modifier.then(new SkipToLookaheadSizeElement(null, zw0Var, 1, 0 == true ? 1 : 0));
    }

    @Override // androidx.compose.ui.layout.LookaheadScope
    public LayoutCoordinates toLookaheadCoordinates(LayoutCoordinates layoutCoordinates) {
        return this.$$delegate_0.toLookaheadCoordinates(layoutCoordinates);
    }

    public final void updateTransitionActiveness$animation() {
        boolean z;
        Collection<SharedElement> collectionValues = this.sharedElements.toMap().values();
        loop0: while (true) {
            z = false;
            for (SharedElement sharedElement : collectionValues) {
                sharedElement.updateMatch$animation();
                if (z || (sharedElement.getFoundMatch() && (sharedElement.isAnimating() || sharedElement.isMutating()))) {
                    z = true;
                }
            }
            break loop0;
        }
        if (z != isTransitionActive()) {
            setTransitionActive(z);
            if (z) {
                detachLookaheadAnimationVisualDebugHelper();
                return;
            }
            attachLookaheadAnimationVisualDebugHelper();
            Iterator it = collectionValues.iterator();
            while (it.hasNext()) {
                ((SharedElement) it.next()).onSharedTransitionFinished();
            }
        }
    }

    public final void zOrderChanged$animation() {
        setRenderersVersion(getRenderersVersion() + 1);
    }

    /* JADX INFO: renamed from: androidx.compose.animation.SharedTransitionScopeImpl$sharedElementWithCallerManagedVisibility$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class C01171 extends kg1 implements ax0 {
        final /* synthetic */ boolean $visible;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C01171(boolean z) {
            super(1);
            this.$visible = z;
        }

        @Override // defpackage.ax0
        public final Boolean invoke(s73 s73Var) {
            return Boolean.valueOf(this.$visible);
        }
    }

    @Override // androidx.compose.animation.SharedTransitionScope
    public final SharedTransitionScope.SharedContentConfig SharedContentConfig() {
        return CachedSharedContentConfig.INSTANCE;
    }

    public static /* synthetic */ void getTestBlockToRun$annotations() {
    }

    @Override // androidx.compose.animation.SharedTransitionScope
    public final SharedTransitionScope.SharedContentState rememberSharedContentState(Object obj, Composer composer, int i) {
        composer.startReplaceGroup(800730162);
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(800730162, i, -1, "androidx.compose.animation.SharedTransitionScope.rememberSharedContentState (SharedTransitionScope.kt:834)");
        }
        SharedTransitionScope.SharedContentState sharedContentStateRememberSharedContentState = rememberSharedContentState(obj, SharedTransitionDefaults.SharedContentConfig.INSTANCE, composer, ((i << 3) & 896) | (i & 14) | 48);
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
        composer.endReplaceGroup();
        return sharedContentStateRememberSharedContentState;
    }

    /* JADX INFO: renamed from: androidx.compose.animation.SharedTransitionScopeImpl$sharedBounds$2, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class AnonymousClass2 extends kg1 implements fx0 {
        final /* synthetic */ AnimatedVisibilityScope $animatedVisibilityScope;
        final /* synthetic */ EnterTransition $enter;
        final /* synthetic */ ExitTransition $exit;
        final /* synthetic */ SharedTransitionScope.ResizeMode $resizeMode;
        final /* synthetic */ SharedTransitionScope.SharedContentState $sharedContentState;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(AnimatedVisibilityScope animatedVisibilityScope, EnterTransition enterTransition, ExitTransition exitTransition, SharedTransitionScope.SharedContentState sharedContentState, SharedTransitionScope.ResizeMode resizeMode) {
            super(3);
            this.$animatedVisibilityScope = animatedVisibilityScope;
            this.$enter = enterTransition;
            this.$exit = exitTransition;
            this.$sharedContentState = sharedContentState;
            this.$resizeMode = resizeMode;
        }

        public final Modifier invoke(Modifier modifier, Composer composer, int i) {
            Modifier modifierCreateContentScaleModifier;
            composer.startReplaceGroup(-233734437);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-233734437, i, -1, "androidx.compose.animation.SharedTransitionScopeImpl.sharedBounds.<anonymous> (SharedTransitionScope.kt:1138)");
            }
            Transition<EnterExitState> transition = this.$animatedVisibilityScope.getTransition();
            EnterTransition enterTransition = this.$enter;
            ExitTransition exitTransition = this.$exit;
            boolean zChangedInstance = composer.changedInstance(this.$sharedContentState);
            SharedTransitionScope.SharedContentState sharedContentState = this.$sharedContentState;
            Object objRememberedValue = composer.rememberedValue();
            if (zChangedInstance || objRememberedValue == Composer.Companion.getEmpty()) {
                objRememberedValue = new SharedTransitionScopeImpl$sharedBounds$2$1$1(sharedContentState);
                composer.updateRememberedValue(objRememberedValue);
            }
            Modifier modifierCreateModifier = EnterExitTransitionKt.createModifier(transition, enterTransition, exitTransition, false, (zw0) objRememberedValue, null, "enter/exit for " + this.$sharedContentState.getKey(), composer, 0, 20);
            if (this.$resizeMode instanceof ScaleToBoundsImpl) {
                composer.startReplaceGroup(-1039792755);
                Modifier.Companion companion = Modifier.Companion;
                ScaleToBoundsImpl scaleToBoundsImpl = (ScaleToBoundsImpl) this.$resizeMode;
                boolean zChangedInstance2 = composer.changedInstance(this.$sharedContentState);
                SharedTransitionScope.SharedContentState sharedContentState2 = this.$sharedContentState;
                Object objRememberedValue2 = composer.rememberedValue();
                if (zChangedInstance2 || objRememberedValue2 == Composer.Companion.getEmpty()) {
                    objRememberedValue2 = new SharedTransitionScopeImpl$sharedBounds$2$2$1(sharedContentState2);
                    composer.updateRememberedValue(objRememberedValue2);
                }
                modifierCreateContentScaleModifier = SkipToLookaheadSizeNodeKt.createContentScaleModifier(companion, scaleToBoundsImpl, (zw0) objRememberedValue2);
                composer.endReplaceGroup();
            } else {
                composer.startReplaceGroup(-1039175545);
                composer.endReplaceGroup();
                modifierCreateContentScaleModifier = Modifier.Companion;
            }
            Modifier modifierThen = modifierCreateModifier.then(modifierCreateContentScaleModifier);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
            composer.endReplaceGroup();
            return modifierThen;
        }

        @Override // defpackage.fx0
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            return invoke((Modifier) obj, (Composer) obj2, ((Number) obj3).intValue());
        }
    }

    /* JADX INFO: renamed from: androidx.compose.animation.SharedTransitionScopeImpl$sharedBoundsImpl$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class C01151 extends kg1 implements fx0 {
        final /* synthetic */ BoundsTransform $boundsTransform;
        final /* synthetic */ SharedTransitionScope.OverlayClip $clipInOverlayDuringTransition;
        final /* synthetic */ Transition<T> $parentTransition;
        final /* synthetic */ SharedTransitionScope.PlaceholderSize $placeholderSize;
        final /* synthetic */ boolean $renderInOverlayDuringTransition;
        final /* synthetic */ boolean $renderOnlyWhenVisible;
        final /* synthetic */ SharedTransitionScope.SharedContentState $sharedContentState;
        final /* synthetic */ ax0 $visible;
        final /* synthetic */ float $zIndexInOverlay;
        final /* synthetic */ SharedTransitionScopeImpl this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C01151(SharedTransitionScope.SharedContentState sharedContentState, Transition<T> transition, ax0 ax0Var, SharedTransitionScopeImpl sharedTransitionScopeImpl, SharedTransitionScope.PlaceholderSize placeholderSize, boolean z, SharedTransitionScope.OverlayClip overlayClip, float f, boolean z2, BoundsTransform boundsTransform) {
            super(3);
            this.$sharedContentState = sharedContentState;
            this.$parentTransition = transition;
            this.$visible = ax0Var;
            this.this$0 = sharedTransitionScopeImpl;
            this.$placeholderSize = placeholderSize;
            this.$renderOnlyWhenVisible = z;
            this.$clipInOverlayDuringTransition = overlayClip;
            this.$zIndexInOverlay = f;
            this.$renderInOverlayDuringTransition = z2;
            this.$boundsTransform = boundsTransform;
        }

        public final Modifier invoke(Modifier modifier, Composer composer, int i) {
            Transition transitionRememberTransition;
            Composer composer2;
            Composer composer3 = composer;
            composer3.startReplaceGroup(-1539505585);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-1539505585, i, -1, "androidx.compose.animation.SharedTransitionScopeImpl.sharedBoundsImpl.<anonymous> (SharedTransitionScope.kt:1341)");
            }
            Object key = this.$sharedContentState.getKey();
            composer3.startMovableGroup(-1996110647, key);
            SharedTransitionScopeImpl sharedTransitionScopeImpl = this.this$0;
            Object objRememberedValue = composer3.rememberedValue();
            Composer.Companion companion = Composer.Companion;
            if (objRememberedValue == companion.getEmpty()) {
                objRememberedValue = sharedTransitionScopeImpl.sharedElementsFor(key);
                composer3.updateRememberedValue(objRememberedValue);
            }
            SharedElement sharedElement = (SharedElement) objRememberedValue;
            composer3.startMovableGroup(-1996106866, this.$parentTransition);
            Boolean bool = null;
            boolean z = false;
            if (this.$parentTransition != null) {
                composer3.startReplaceGroup(-1749734647);
                Transition<T> transition = this.$parentTransition;
                String string = key.toString();
                ax0 ax0Var = this.$visible;
                boolean zChanged = composer3.changed(transition);
                Object objRememberedValue2 = composer3.rememberedValue();
                if (zChanged || objRememberedValue2 == companion.getEmpty()) {
                    objRememberedValue2 = transition.getCurrentState();
                    composer3.updateRememberedValue(objRememberedValue2);
                }
                if (transition.isSeeking()) {
                    objRememberedValue2 = transition.getCurrentState();
                }
                composer3.startReplaceGroup(1498260051);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(1498260051, 0, -1, "androidx.compose.animation.SharedTransitionScopeImpl.sharedBoundsImpl.<anonymous>.<anonymous>.<anonymous>.<anonymous> (SharedTransitionScope.kt:1350)");
                }
                Boolean bool2 = (Boolean) ax0Var.invoke(objRememberedValue2);
                bool2.getClass();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                composer3.endReplaceGroup();
                Object targetState = transition.getTargetState();
                composer3.startReplaceGroup(1498260051);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(1498260051, 0, -1, "androidx.compose.animation.SharedTransitionScopeImpl.sharedBoundsImpl.<anonymous>.<anonymous>.<anonymous>.<anonymous> (SharedTransitionScope.kt:1350)");
                }
                Boolean bool3 = (Boolean) ax0Var.invoke(targetState);
                bool3.getClass();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                composer3.endReplaceGroup();
                transitionRememberTransition = androidx.compose.animation.core.TransitionKt.createChildTransitionInternal(transition, bool2, bool3, string, composer3, 0);
                Composer composer4 = composer3;
                if (transition.isSeeking()) {
                    composer4.startReplaceGroup(782538635);
                    composer4.endReplaceGroup();
                } else {
                    composer4.startReplaceGroup(782386797);
                    Object pendingTargetState = transition.getPendingTargetState();
                    if (pendingTargetState == null) {
                        composer4.startReplaceGroup(782437481);
                    } else {
                        composer4.startReplaceGroup(782437482);
                        composer4.startReplaceGroup(1498260051);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(1498260051, 0, -1, "androidx.compose.animation.SharedTransitionScopeImpl.sharedBoundsImpl.<anonymous>.<anonymous>.<anonymous>.<anonymous> (SharedTransitionScope.kt:1350)");
                        }
                        bool = (Boolean) ax0Var.invoke(pendingTargetState);
                        bool.getClass();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        composer4.endReplaceGroup();
                    }
                    composer4.endReplaceGroup();
                    transitionRememberTransition.updatePendingTarget(bool);
                    composer4.endReplaceGroup();
                }
                composer4.endReplaceGroup();
                composer2 = composer4;
            } else {
                composer3.startReplaceGroup(-1749482679);
                ax0 ax0Var2 = this.$visible;
                ax0Var2.getClass();
                q63.h(1, ax0Var2);
                Boolean bool4 = (Boolean) ax0Var2.invoke(s73.a);
                boolean zBooleanValue = bool4.booleanValue();
                Object objRememberedValue3 = composer3.rememberedValue();
                if (objRememberedValue3 == companion.getEmpty()) {
                    if (sharedElement.getEnabledEntries().isEmpty()) {
                        z = zBooleanValue;
                    } else if (!zBooleanValue) {
                        z = true;
                    }
                    objRememberedValue3 = new MutableTransitionState(Boolean.valueOf(z));
                    composer3.updateRememberedValue(objRememberedValue3);
                }
                MutableTransitionState mutableTransitionState = (MutableTransitionState) objRememberedValue3;
                mutableTransitionState.setTargetState$animation_core(bool4);
                transitionRememberTransition = androidx.compose.animation.core.TransitionKt.rememberTransition(mutableTransitionState, (String) null, composer3, MutableTransitionState.$stable, 2);
                composer3.endReplaceGroup();
                composer2 = composer3;
            }
            Transition transition2 = transitionRememberTransition;
            composer2.startMovableGroup(-1996043323, Boolean.valueOf(this.this$0.isTransitionActive()));
            Transition<Boolean>.DeferredAnimation<Rect, AnimationVector4D> deferredAnimationCreateDeferredAnimation = androidx.compose.animation.core.TransitionKt.createDeferredAnimation(transition2, VectorConvertersKt.getVectorConverter(Rect.Companion), null, composer2, 0, 2);
            composer2.endMovableGroup();
            boolean zChanged2 = composer2.changed(transition2);
            SharedTransitionScopeImpl sharedTransitionScopeImpl2 = this.this$0;
            BoundsTransform boundsTransform = this.$boundsTransform;
            Object objRememberedValue4 = composer2.rememberedValue();
            if (zChanged2 || objRememberedValue4 == companion.getEmpty()) {
                Object boundsAnimation = new BoundsAnimation(sharedTransitionScopeImpl2, transition2, deferredAnimationCreateDeferredAnimation, boundsTransform, sharedElement.getMomentumAnimationOffset());
                composer2.updateRememberedValue(boundsAnimation);
                objRememberedValue4 = boundsAnimation;
            }
            BoundsAnimation boundsAnimation2 = (BoundsAnimation) objRememberedValue4;
            boundsAnimation2.updateAnimation(deferredAnimationCreateDeferredAnimation, this.$boundsTransform);
            composer2.endMovableGroup();
            SharedElementEntry sharedElementEntryRememberSharedElementState = this.this$0.rememberSharedElementState(sharedElement, boundsAnimation2, this.$placeholderSize, this.$renderOnlyWhenVisible, this.$sharedContentState, this.$clipInOverlayDuringTransition, this.$zIndexInOverlay, this.$renderInOverlayDuringTransition, composer, 0);
            composer.endMovableGroup();
            Modifier modifierThen = modifier.then(new SharedBoundsNodeElement(sharedElementEntryRememberSharedElementState));
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
            composer.endReplaceGroup();
            return modifierThen;
        }

        @Override // defpackage.fx0
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            return invoke((Modifier) obj, (Composer) obj2, ((Number) obj3).intValue());
        }
    }
}
