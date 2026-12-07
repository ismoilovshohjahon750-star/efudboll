package androidx.compose.animation;

import androidx.compose.animation.core.Animatable;
import androidx.compose.animation.core.AnimationVector2D;
import androidx.compose.animation.core.VectorConvertersKt;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.SnapshotStateKt__SnapshotStateKt;
import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.geometry.Rect;
import androidx.compose.ui.layout.LayoutCoordinates;
import androidx.compose.ui.layout.Placeable;
import androidx.compose.ui.unit.IntSizeKt;
import defpackage.cc1;
import defpackage.ck3;
import defpackage.kt0;
import defpackage.pl0;
import defpackage.rx;
import defpackage.zw0;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class SharedElement {
    public static final int $stable = 8;
    private final MutableState _allEntries$delegate;
    private final MutableState _enabledEntries$delegate;
    private boolean animationSpecFinalized;
    private final Object key;
    private final Animatable<Offset, AnimationVector2D> momentumAnimation;
    private final zw0 momentumAnimationOffset;
    private final zw0 observingVisibilityChange;
    private final SharedTransitionScopeImpl scope;
    private final SharedTransitionStateMachine stateMachine = new SharedTransitionStateMachine(this);

    public SharedElement(Object obj, SharedTransitionScopeImpl sharedTransitionScopeImpl) {
        this.key = obj;
        this.scope = sharedTransitionScopeImpl;
        pl0 pl0Var = pl0.a;
        this._allEntries$delegate = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(pl0Var, null, 2, null);
        this._enabledEntries$delegate = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(pl0Var, null, 2, null);
        Offset.Companion companion = Offset.Companion;
        this.momentumAnimation = new Animatable<>(Offset.m5079boximpl(companion.m5106getZeroF1C5BW0()), VectorConvertersKt.getVectorConverter(companion), null, null, 12, null);
        this.momentumAnimationOffset = new SharedElement$momentumAnimationOffset$1(this);
        this.observingVisibilityChange = new SharedElement$observingVisibilityChange$1(this);
    }

    private final List<SharedElementEntry> get_allEntries() {
        return (List) this._allEntries$delegate.getValue();
    }

    private final List<SharedElementEntry> get_enabledEntries() {
        return (List) this._enabledEntries$delegate.getValue();
    }

    private final void set_allEntries(List<SharedElementEntry> list) {
        this._allEntries$delegate.setValue(list);
    }

    private final void set_enabledEntries(List<SharedElementEntry> list) {
        this._enabledEntries$delegate.setValue(list);
    }

    public final void addEntry(SharedElementEntry sharedElementEntry) {
        set_allEntries(rx.C0(get_allEntries(), sharedElementEntry));
        updateMatch$animation();
    }

    public final List<SharedElementEntry> getAllEntries() {
        return get_allEntries();
    }

    public final boolean getBoundsTransformIsActive() {
        return getState$animation().getMatchIsOrHasBeenConfigured();
    }

    public final List<SharedElementEntry> getEnabledEntries() {
        return get_enabledEntries();
    }

    public final boolean getFoundMatch() {
        return getState$animation().getActiveMatchFound() || getState$animation().getMatchIsOrHasBeenConfigured() || this.stateMachine.getActiveMatchDeferred();
    }

    public final Object getKey() {
        return this.key;
    }

    public final zw0 getMomentumAnimationOffset() {
        return this.momentumAnimationOffset;
    }

    public final zw0 getObservingVisibilityChange$animation() {
        return this.observingVisibilityChange;
    }

    public final SharedTransitionScopeImpl getScope() {
        return this.scope;
    }

    public final SharedTransitionStateMachine.State getState$animation() {
        return this.stateMachine.getState();
    }

    public final void invalidateTargetBoundsProvider() {
        this.stateMachine.invalidateTargetBoundsProvider();
    }

    public final boolean isAnimating() {
        List<SharedElementEntry> enabledEntries = getEnabledEntries();
        int size = enabledEntries.size();
        for (int i = 0; i < size; i++) {
            if (enabledEntries.get(i).getBoundsAnimation().isRunning()) {
                return true;
            }
        }
        return false;
    }

    public final boolean isMutating() {
        List<SharedElementEntry> enabledEntries = getEnabledEntries();
        int size = enabledEntries.size();
        for (int i = 0; i < size; i++) {
            SharedMutableTransformState activeMutableTransformState$animation = enabledEntries.get(i).getActiveMutableTransformState$animation();
            if (activeMutableTransformState$animation != null && activeMutableTransformState$animation.isMutating()) {
                return true;
            }
        }
        return false;
    }

    public final void onLookaheadPlaced(Placeable.PlacementScope placementScope, SharedElementEntry sharedElementEntry) {
        LayoutCoordinates coordinates;
        this.stateMachine.processPendingRequest();
        if (cc1.f(getState$animation(), NoMatchFound.INSTANCE) || !sharedElementEntry.isEnabled()) {
            return;
        }
        SharedTransitionStateMachine.State state$animation = getState$animation();
        if (sharedElementEntry.getBoundsAnimation().getTarget() && state$animation.getActiveMatchFound() && (coordinates = placementScope.getCoordinates()) != null) {
            long jM8228toSizeozmzZPI = IntSizeKt.m8228toSizeozmzZPI(coordinates.mo6712getSizeYbymL2g());
            long jH = kt0.h(sharedElementEntry.getSharedElement().scope, sharedElementEntry.getSharedElement().scope.getLookaheadRoot$animation(), coordinates, false, 6);
            SharedTransitionScopeImpl sharedTransitionScopeImpl = sharedElementEntry.getSharedElement().scope;
            this.stateMachine.m180configureActiveMatchL7TYDSY(jM8228toSizeozmzZPI, jH, kt0.i(sharedElementEntry.getSharedElement().scope.getLookaheadRoot$animation(), coordinates, 0L, false, 2, null));
        }
    }

    public final void onSharedTransitionFinished() {
        if (getEnabledEntries().size() <= 1 || !SharedElementKt.hasVisibleContent(getEnabledEntries())) {
            this.stateMachine.resetState();
        }
    }

    public final void removeEntry(SharedElementEntry sharedElementEntry) {
        set_allEntries(rx.A0(get_allEntries(), sharedElementEntry));
        set_enabledEntries(rx.A0(get_enabledEntries(), sharedElementEntry));
        updateMatch$animation();
    }

    public final Rect tryInitializingCurrentBounds() {
        return this.stateMachine.tryInitializingCurrentBounds();
    }

    /* JADX INFO: renamed from: updateExitVelocity-TH1AsA0$animation, reason: not valid java name */
    public final void m151updateExitVelocityTH1AsA0$animation(long j) {
        ck3.D(this.scope.getCoroutineScope(), null, null, new SharedElement$updateExitVelocity$1(this, j, null), 3);
    }

    public final void updateMatch$animation() {
        zw0 testBlockToRun = this.scope.getTestBlockToRun();
        if (testBlockToRun != null) {
            testBlockToRun.invoke();
        }
        List<SharedElementEntry> list = get_allEntries();
        ArrayList arrayList = new ArrayList();
        int size = list.size();
        boolean z = false;
        for (int i = 0; i < size; i++) {
            SharedElementEntry sharedElementEntry = list.get(i);
            if (sharedElementEntry.isEnabled()) {
                arrayList.add(sharedElementEntry);
                if (sharedElementEntry.getBoundsAnimation().getTarget()) {
                    z = true;
                }
            }
        }
        set_enabledEntries(arrayList);
        this.stateMachine.checkForAndDeferStateUpdates(z);
    }
}
