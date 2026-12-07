package androidx.compose.animation;

import androidx.compose.runtime.MutableFloatState;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.PrimitiveSnapshotStateKt;
import androidx.compose.runtime.RememberObserver;
import androidx.compose.runtime.SnapshotStateKt__SnapshotStateKt;
import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.geometry.Rect;
import androidx.compose.ui.graphics.ClipOp;
import androidx.compose.ui.graphics.GraphicsContext;
import androidx.compose.ui.graphics.Path;
import androidx.compose.ui.graphics.drawscope.DrawContext;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.graphics.drawscope.DrawTransform;
import androidx.compose.ui.graphics.layer.GraphicsLayer;
import androidx.compose.ui.graphics.layer.GraphicsLayerKt;
import androidx.compose.ui.layout.LayoutCoordinates;
import androidx.compose.ui.unit.IntOffset;
import androidx.compose.ui.unit.IntSizeKt;
import defpackage.cc1;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class SharedElementEntry implements LayerRenderer, RememberObserver {
    public static final int $stable = 8;
    private SharedElementEntry _parentState;
    private final MutableFloatState _zIndex$delegate;
    private final MutableState boundsAnimation$delegate;
    private BoundsProvider boundsProvider;
    private Path clipPathInOverlay;
    private boolean hasHandoffOccurred;
    private final MutableState isAttached$delegate = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(Boolean.FALSE, null, 2, null);
    private final MutableState layer$delegate = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(null, null, 2, null);
    private final MutableState overlayClip$delegate;
    private final MutableState placeholderSize$delegate;
    private final MutableState renderInOverlayDuringTransition$delegate;
    private final MutableState renderOnlyWhenVisible$delegate;
    private final MutableState sharedElement$delegate;
    private final MutableState userState$delegate;

    public SharedElementEntry(SharedElement sharedElement, BoundsAnimation boundsAnimation, SharedTransitionScope.PlaceholderSize placeholderSize, boolean z, SharedTransitionScope.OverlayClip overlayClip, boolean z2, SharedTransitionScope.SharedContentState sharedContentState, float f) {
        this._zIndex$delegate = PrimitiveSnapshotStateKt.mutableFloatStateOf(f);
        this.renderInOverlayDuringTransition$delegate = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(Boolean.valueOf(z2), null, 2, null);
        this.sharedElement$delegate = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(sharedElement, null, 2, null);
        this.boundsAnimation$delegate = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(boundsAnimation, null, 2, null);
        this.placeholderSize$delegate = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(placeholderSize, null, 2, null);
        this.renderOnlyWhenVisible$delegate = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(Boolean.valueOf(z), null, 2, null);
        this.overlayClip$delegate = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(overlayClip, null, 2, null);
        this.userState$delegate = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(sharedContentState, null, 2, null);
    }

    private final boolean getShouldRenderAtAll() {
        if (getBoundsAnimation().getTarget()) {
            return true;
        }
        return (getSharedElement().getState$animation().getMatchIsOrHasBeenConfigured() && !getSharedElement().getState$animation().getActiveMatchFound()) || !getRenderOnlyWhenVisible();
    }

    private final float get_zIndex() {
        return this._zIndex$delegate.getFloatValue();
    }

    private final boolean isMutating() {
        SharedMutableTransformState modifierLocalTransformState;
        BoundsProvider boundsProvider = this.boundsProvider;
        return (boundsProvider == null || (modifierLocalTransformState = boundsProvider.getModifierLocalTransformState()) == null || !modifierLocalTransformState.isMutating()) ? false : true;
    }

    private final void set_zIndex(float f) {
        this._zIndex$delegate.setFloatValue(f);
    }

    public final Rect calculateTargetBounds(Rect rect) {
        return getUserState().getConfig$animation().mo83alternativeTargetBoundsInTransitionScopeAfterRemovalcSwnlzA(getUserState(), rect, IntSizeKt.m8228toSizeozmzZPI(getSharedElement().getScope().getLookaheadRoot$animation().mo6712getSizeYbymL2g()));
    }

    @Override // androidx.compose.animation.LayerRenderer
    public void drawInOverlay(DrawScope drawScope, GraphicsContext graphicsContext) {
        Rect currentBounds;
        long j;
        float fM8173getXimpl;
        float activeScale$animation;
        float fIntBitsToFloat;
        float fIntBitsToFloat2;
        float fM8174getYimpl;
        if (getShouldRenderInOverlay$animation() && getLayer() == null) {
            setLayer(graphicsContext.createGraphicsLayer());
        }
        GraphicsLayer layer = getLayer();
        if (layer == null || (currentBounds = getSharedElement().getState$animation().getCurrentBounds()) == null || !getShouldRenderInOverlay$animation()) {
            return;
        }
        long jM5125getTopLeftF1C5BW0 = currentBounds.m5125getTopLeftF1C5BW0();
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (jM5125getTopLeftF1C5BW0 >> 32));
        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (jM5125getTopLeftF1C5BW0 & 4294967295L));
        SharedMutableTransformState activeMutableTransformState$animation = getActiveMutableTransformState$animation();
        LayoutCoordinates parentLayoutCoordinates = activeMutableTransformState$animation != null ? activeMutableTransformState$animation.getParentLayoutCoordinates() : null;
        LayoutCoordinates root$animation = getSharedElement().getScope().getRoot$animation();
        if (activeMutableTransformState$animation != null && activeMutableTransformState$animation.isMutating() && parentLayoutCoordinates != null && parentLayoutCoordinates.isAttached() && root$animation.isAttached()) {
            activeScale$animation = activeMutableTransformState$animation.getActiveScale$animation();
            long jM160getActiveOffsetnOccac$animation = activeMutableTransformState$animation.m160getActiveOffsetnOccac$animation();
            fM8173getXimpl = IntOffset.m8173getXimpl(jM160getActiveOffsetnOccac$animation);
            fM8174getYimpl = IntOffset.m8174getYimpl(jM160getActiveOffsetnOccac$animation);
            j = 4294967295L;
            long jM149calculatePivotL8ZKhE = SharedContentNodeKt.m149calculatePivotL8ZKhE(parentLayoutCoordinates, root$animation, activeMutableTransformState$animation.m161getActiveTransformOriginSzJe1aQ$animation());
            fIntBitsToFloat = Float.intBitsToFloat((int) (jM149calculatePivotL8ZKhE >> 32));
            fIntBitsToFloat2 = Float.intBitsToFloat((int) (jM149calculatePivotL8ZKhE & 4294967295L));
        } else {
            j = 4294967295L;
            fM8173getXimpl = 0.0f;
            activeScale$animation = 1.0f;
            fIntBitsToFloat = 0.0f;
            fIntBitsToFloat2 = 0.0f;
            fM8174getYimpl = 0.0f;
        }
        Path path = this.clipPathInOverlay;
        drawScope.getDrawContext().getTransform().translate(fM8173getXimpl, fM8174getYimpl);
        try {
            long jM5082constructorimpl = Offset.m5082constructorimpl((((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & j) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32));
            DrawContext drawContext = drawScope.getDrawContext();
            long jMo5831getSizeNHjbRc = drawContext.mo5831getSizeNHjbRc();
            drawContext.getCanvas().save();
            try {
                drawContext.getTransform().mo5838scale0AR0LA0(activeScale$animation, activeScale$animation, jM5082constructorimpl);
                if (path != null) {
                    int iM5321getIntersectrtfAjoo = ClipOp.Companion.m5321getIntersectrtfAjoo();
                    DrawContext drawContext2 = drawScope.getDrawContext();
                    long jMo5831getSizeNHjbRc2 = drawContext2.mo5831getSizeNHjbRc();
                    drawContext2.getCanvas().save();
                    try {
                        drawContext2.getTransform().mo5833clipPathmtrdDE(path, iM5321getIntersectrtfAjoo);
                        drawScope.getDrawContext().getTransform().translate(fIntBitsToFloat3, fIntBitsToFloat4);
                        try {
                            GraphicsLayerKt.drawLayer(drawScope, layer);
                            drawScope.getDrawContext().getTransform().translate(-fIntBitsToFloat3, -fIntBitsToFloat4);
                            drawContext2.getCanvas().restore();
                            drawContext2.mo5832setSizeuvyYCjk(jMo5831getSizeNHjbRc2);
                        } finally {
                            drawScope.getDrawContext().getTransform().translate(-fIntBitsToFloat3, -fIntBitsToFloat4);
                        }
                    } catch (Throwable th) {
                        drawContext2.getCanvas().restore();
                        drawContext2.mo5832setSizeuvyYCjk(jMo5831getSizeNHjbRc2);
                        throw th;
                    }
                } else {
                    drawScope.getDrawContext().getTransform().translate(fIntBitsToFloat3, fIntBitsToFloat4);
                    try {
                        GraphicsLayerKt.drawLayer(drawScope, layer);
                        drawScope.getDrawContext().getTransform().translate(-fIntBitsToFloat3, -fIntBitsToFloat4);
                    } finally {
                        drawScope.getDrawContext().getTransform().translate(-fIntBitsToFloat3, -fIntBitsToFloat4);
                    }
                }
                drawContext.getCanvas().restore();
                drawContext.mo5832setSizeuvyYCjk(jMo5831getSizeNHjbRc);
                DrawTransform transform = drawScope.getDrawContext().getTransform();
                float f = -fM8173getXimpl;
                float f2 = -fM8174getYimpl;
            } catch (Throwable th2) {
                drawContext.getCanvas().restore();
                drawContext.mo5832setSizeuvyYCjk(jMo5831getSizeNHjbRc);
                throw th2;
            }
        } catch (Throwable th3) {
            drawScope.getDrawContext().getTransform().translate(-fM8173getXimpl, -fM8174getYimpl);
            throw th3;
        }
    }

    public final SharedMutableTransformState getActiveMutableTransformState$animation() {
        BoundsProvider boundsProvider;
        SharedMutableTransformState modifierLocalTransformState;
        SharedElementEntry sharedElementEntry = null;
        if (!getUserState().getConfig$animation().getPermitTransformDuringDeferredTransition()) {
            return null;
        }
        BoundsProvider boundsProvider2 = this.boundsProvider;
        SharedMutableTransformState modifierLocalTransformState2 = boundsProvider2 != null ? boundsProvider2.getModifierLocalTransformState() : null;
        if (isMutating() ? !getTarget() : getTarget()) {
            List<SharedElementEntry> enabledEntries = getSharedElement().getEnabledEntries();
            int size = enabledEntries.size();
            for (int i = 0; i < size; i++) {
                SharedElementEntry sharedElementEntry2 = enabledEntries.get(i);
                SharedElementEntry sharedElementEntry3 = sharedElementEntry2;
                boolean zIsMutating = sharedElementEntry3.isMutating();
                boolean target = sharedElementEntry3.getTarget();
                if (!zIsMutating) {
                    target = !target;
                }
                if (target) {
                    sharedElementEntry = sharedElementEntry2;
                    break;
                }
            }
            SharedElementEntry sharedElementEntry4 = sharedElementEntry;
            if (sharedElementEntry4 != null && (boundsProvider = sharedElementEntry4.boundsProvider) != null && (modifierLocalTransformState = boundsProvider.getModifierLocalTransformState()) != null) {
                return modifierLocalTransformState;
            }
        }
        return modifierLocalTransformState2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final BoundsAnimation getBoundsAnimation() {
        return (BoundsAnimation) this.boundsAnimation$delegate.getValue();
    }

    public final BoundsProvider getBoundsProvider() {
        return this.boundsProvider;
    }

    public final Path getClipPathInOverlay$animation() {
        return this.clipPathInOverlay;
    }

    public final boolean getHasHandoffOccurred$animation() {
        return this.hasHandoffOccurred;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final GraphicsLayer getLayer() {
        return (GraphicsLayer) this.layer$delegate.getValue();
    }

    public final SharedTransitionScope.OverlayClip getOverlayClip() {
        return (SharedTransitionScope.OverlayClip) this.overlayClip$delegate.getValue();
    }

    @Override // androidx.compose.animation.LayerRenderer
    public SharedElementEntry getParentState() {
        return this._parentState;
    }

    public final SharedTransitionScope.PlaceholderSize getPlaceholderSize() {
        return (SharedTransitionScope.PlaceholderSize) this.placeholderSize$delegate.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean getRenderInOverlayDuringTransition() {
        return ((Boolean) this.renderInOverlayDuringTransition$delegate.getValue()).booleanValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean getRenderOnlyWhenVisible() {
        return ((Boolean) this.renderOnlyWhenVisible$delegate.getValue()).booleanValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final SharedElement getSharedElement() {
        return (SharedElement) this.sharedElement$delegate.getValue();
    }

    public final boolean getShouldRenderInOverlay$animation() {
        if (getShouldRenderAtAll() && getSharedElement().getBoundsTransformIsActive() && isEnabled() && getRenderInOverlayDuringTransition()) {
            return getSharedElement().getScope().isTransitionActive() || isMutating();
        }
        return false;
    }

    public final boolean getShouldRenderInPlace() {
        if (getSharedElement().getBoundsTransformIsActive()) {
            return !getShouldRenderInOverlay$animation() && getShouldRenderAtAll();
        }
        return true;
    }

    public final boolean getTarget() {
        return getBoundsAnimation().getTarget();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final SharedTransitionScope.SharedContentState getUserState() {
        return (SharedTransitionScope.SharedContentState) this.userState$delegate.getValue();
    }

    @Override // androidx.compose.animation.LayerRenderer
    public float getZIndex() {
        return get_zIndex();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean isAttached() {
        return ((Boolean) this.isAttached$delegate.getValue()).booleanValue();
    }

    public final boolean isEnabled() {
        return isAttached() && getUserState().isEnabledByUser$animation();
    }

    @Override // androidx.compose.runtime.RememberObserver
    public void onForgotten() {
        getSharedElement().getScope().onEntryRemoved$animation(this);
        getSharedElement().invalidateTargetBoundsProvider();
    }

    @Override // androidx.compose.runtime.RememberObserver
    public void onRemembered() {
        getSharedElement().getScope().onEntryAdded$animation(this);
        getSharedElement().invalidateTargetBoundsProvider();
    }

    public final void setAttached(boolean z) {
        this.isAttached$delegate.setValue(Boolean.valueOf(z));
    }

    public final void setBoundsAnimation(BoundsAnimation boundsAnimation) {
        this.boundsAnimation$delegate.setValue(boundsAnimation);
    }

    public final void setBoundsProvider(BoundsProvider boundsProvider) {
        this.boundsProvider = boundsProvider;
    }

    public final void setClipPathInOverlay$animation(Path path) {
        this.clipPathInOverlay = path;
    }

    public final void setHasHandoffOccurred$animation(boolean z) {
        this.hasHandoffOccurred = z;
    }

    public final void setLayer(GraphicsLayer graphicsLayer) {
        this.layer$delegate.setValue(graphicsLayer);
    }

    public final void setOverlayClip(SharedTransitionScope.OverlayClip overlayClip) {
        this.overlayClip$delegate.setValue(overlayClip);
    }

    public void setParentState(SharedElementEntry sharedElementEntry) {
        if (cc1.f(this._parentState, sharedElementEntry)) {
            return;
        }
        this._parentState = sharedElementEntry;
        getSharedElement().getScope().zOrderChanged$animation();
    }

    public final void setPlaceholderSize(SharedTransitionScope.PlaceholderSize placeholderSize) {
        this.placeholderSize$delegate.setValue(placeholderSize);
    }

    public final void setRenderInOverlayDuringTransition(boolean z) {
        this.renderInOverlayDuringTransition$delegate.setValue(Boolean.valueOf(z));
    }

    public final void setRenderOnlyWhenVisible(boolean z) {
        this.renderOnlyWhenVisible$delegate.setValue(Boolean.valueOf(z));
    }

    public final void setSharedElement(SharedElement sharedElement) {
        this.sharedElement$delegate.setValue(sharedElement);
    }

    public final void setUserState(SharedTransitionScope.SharedContentState sharedContentState) {
        this.userState$delegate.setValue(sharedContentState);
    }

    public void setZIndex(float f) {
        if (get_zIndex() == f) {
            return;
        }
        set_zIndex(f);
        getSharedElement().getScope().zOrderChanged$animation();
    }

    @Override // androidx.compose.runtime.RememberObserver
    public void onAbandoned() {
    }
}
