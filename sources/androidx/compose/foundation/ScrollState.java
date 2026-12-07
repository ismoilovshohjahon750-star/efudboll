package androidx.compose.foundation;

import androidx.compose.animation.core.AnimationSpec;
import androidx.compose.animation.core.SpringSpec;
import androidx.compose.foundation.ScrollState;
import androidx.compose.foundation.gestures.ScrollExtensionsKt;
import androidx.compose.foundation.gestures.ScrollableState;
import androidx.compose.foundation.gestures.ScrollableStateKt;
import androidx.compose.foundation.interaction.InteractionSource;
import androidx.compose.foundation.interaction.InteractionSourceKt;
import androidx.compose.foundation.interaction.MutableInteractionSource;
import androidx.compose.runtime.MutableIntState;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.SnapshotIntStateKt;
import androidx.compose.runtime.SnapshotStateKt;
import androidx.compose.runtime.SnapshotStateKt__SnapshotStateKt;
import androidx.compose.runtime.State;
import androidx.compose.runtime.saveable.Saver;
import androidx.compose.runtime.saveable.SaverKt;
import androidx.compose.runtime.saveable.SaverScope;
import androidx.compose.runtime.snapshots.Snapshot;
import defpackage.a70;
import defpackage.ax0;
import defpackage.bc0;
import defpackage.dj2;
import defpackage.ej2;
import defpackage.ex0;
import defpackage.s73;
import defpackage.w20;
import defpackage.xd0;
import defpackage.xh1;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class ScrollState implements ScrollableState {
    public static final int $stable = 0;
    public static final Companion Companion = new Companion(null);
    private static final Saver<ScrollState, ?> Saver = SaverKt.Saver(new dj2(1), new ej2(1));
    private float accumulator;
    private final State canScrollBackward$delegate;
    private final State canScrollForward$delegate;
    private final MutableIntState value$delegate;
    private final MutableIntState viewportSize$delegate = SnapshotIntStateKt.mutableIntStateOf(0);
    private final MutableIntState contentSize$delegate = SnapshotIntStateKt.mutableIntStateOf(0);
    private final MutableState reverseScrolling$delegate = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(Boolean.FALSE, null, 2, null);
    private final MutableInteractionSource internalInteractionSource = InteractionSourceKt.MutableInteractionSource();
    private MutableIntState _maxValueState = SnapshotIntStateKt.mutableIntStateOf(Integer.MAX_VALUE);
    private final ScrollableState scrollableState = ScrollableStateKt.ScrollableState(new xh1(this, 22));
    private final ScrollState$_scrollIndicatorState$1 _scrollIndicatorState = new ScrollIndicatorState() { // from class: androidx.compose.foundation.ScrollState$_scrollIndicatorState$1
        @Override // androidx.compose.foundation.ScrollIndicatorState
        public int getContentSize() {
            return this.this$0.getContentSize$foundation();
        }

        @Override // androidx.compose.foundation.ScrollIndicatorState
        public int getScrollOffset() {
            boolean reverseScrolling$foundation = this.this$0.getReverseScrolling$foundation();
            ScrollState scrollState = this.this$0;
            return reverseScrolling$foundation ? scrollState.getMaxValue() - this.this$0.getValue() : scrollState.getValue();
        }

        @Override // androidx.compose.foundation.ScrollIndicatorState
        public int getViewportSize() {
            return this.this$0.getViewportSize();
        }
    };

    /* JADX WARN: Type inference failed for: r0v9, types: [androidx.compose.foundation.ScrollState$_scrollIndicatorState$1] */
    public ScrollState(int i) {
        this.value$delegate = SnapshotIntStateKt.mutableIntStateOf(i);
        final int i2 = 0;
        this.canScrollForward$delegate = SnapshotStateKt.derivedStateOf(new zw0(this) { // from class: uj2
            public final /* synthetic */ ScrollState b;

            {
                this.b = this;
            }

            @Override // defpackage.zw0
            public final Object invoke() {
                boolean zCanScrollForward_delegate$lambda$0;
                int i3 = i2;
                ScrollState scrollState = this.b;
                switch (i3) {
                    case 0:
                        zCanScrollForward_delegate$lambda$0 = ScrollState.canScrollForward_delegate$lambda$0(scrollState);
                        break;
                    default:
                        zCanScrollForward_delegate$lambda$0 = ScrollState.canScrollBackward_delegate$lambda$0(scrollState);
                        break;
                }
                return Boolean.valueOf(zCanScrollForward_delegate$lambda$0);
            }
        });
        final int i3 = 1;
        this.canScrollBackward$delegate = SnapshotStateKt.derivedStateOf(new zw0(this) { // from class: uj2
            public final /* synthetic */ ScrollState b;

            {
                this.b = this;
            }

            @Override // defpackage.zw0
            public final Object invoke() {
                boolean zCanScrollForward_delegate$lambda$0;
                int i4 = i3;
                ScrollState scrollState = this.b;
                switch (i4) {
                    case 0:
                        zCanScrollForward_delegate$lambda$0 = ScrollState.canScrollForward_delegate$lambda$0(scrollState);
                        break;
                    default:
                        zCanScrollForward_delegate$lambda$0 = ScrollState.canScrollBackward_delegate$lambda$0(scrollState);
                        break;
                }
                return Boolean.valueOf(zCanScrollForward_delegate$lambda$0);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Integer Saver$lambda$0(SaverScope saverScope, ScrollState scrollState) {
        return Integer.valueOf(scrollState.getValue());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ScrollState Saver$lambda$1(int i) {
        return new ScrollState(i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ Object animateScrollTo$default(ScrollState scrollState, int i, AnimationSpec animationSpec, w20 w20Var, int i2, Object obj) {
        if ((i2 & 2) != 0) {
            animationSpec = new SpringSpec(0.0f, 0.0f, null, 7, null);
        }
        return scrollState.animateScrollTo(i, animationSpec, w20Var);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean canScrollBackward_delegate$lambda$0(ScrollState scrollState) {
        return scrollState.getValue() > 0;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean canScrollForward_delegate$lambda$0(ScrollState scrollState) {
        return scrollState.getValue() < scrollState.getMaxValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final float scrollableState$lambda$0(ScrollState scrollState, float f) {
        float value = scrollState.getValue() + f + scrollState.accumulator;
        float fG = bc0.g(value, 0.0f, scrollState.getMaxValue());
        boolean z = value == fG;
        float value2 = fG - scrollState.getValue();
        int iRound = Math.round(value2);
        scrollState.setValue(scrollState.getValue() + iRound);
        scrollState.accumulator = value2 - iRound;
        return !z ? value2 : f;
    }

    private final void setValue(int i) {
        this.value$delegate.setIntValue(i);
    }

    public final Object animateScrollTo(int i, AnimationSpec<Float> animationSpec, w20 w20Var) {
        Object objAnimateScrollBy = ScrollExtensionsKt.animateScrollBy(this, i - getValue(), animationSpec, w20Var);
        return objAnimateScrollBy == a70.a ? objAnimateScrollBy : s73.a;
    }

    @Override // androidx.compose.foundation.gestures.ScrollableState
    public float dispatchRawDelta(float f) {
        return this.scrollableState.dispatchRawDelta(f);
    }

    @Override // androidx.compose.foundation.gestures.ScrollableState
    public boolean getCanScrollBackward() {
        return ((Boolean) this.canScrollBackward$delegate.getValue()).booleanValue();
    }

    @Override // androidx.compose.foundation.gestures.ScrollableState
    public boolean getCanScrollForward() {
        return ((Boolean) this.canScrollForward$delegate.getValue()).booleanValue();
    }

    public final int getContentSize$foundation() {
        return this.contentSize$delegate.getIntValue();
    }

    public final InteractionSource getInteractionSource() {
        return this.internalInteractionSource;
    }

    public final MutableInteractionSource getInternalInteractionSource$foundation() {
        return this.internalInteractionSource;
    }

    @Override // androidx.compose.foundation.gestures.ScrollableState
    public boolean getLastScrolledBackward() {
        return this.scrollableState.getLastScrolledBackward();
    }

    @Override // androidx.compose.foundation.gestures.ScrollableState
    public boolean getLastScrolledForward() {
        return this.scrollableState.getLastScrolledForward();
    }

    public final int getMaxValue() {
        return this._maxValueState.getIntValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean getReverseScrolling$foundation() {
        return ((Boolean) this.reverseScrolling$delegate.getValue()).booleanValue();
    }

    @Override // androidx.compose.foundation.gestures.ScrollableState
    public ScrollIndicatorState getScrollIndicatorState() {
        return this._scrollIndicatorState;
    }

    public final int getValue() {
        return this.value$delegate.getIntValue();
    }

    public final int getViewportSize() {
        return this.viewportSize$delegate.getIntValue();
    }

    @Override // androidx.compose.foundation.gestures.ScrollableState
    public boolean isScrollInProgress() {
        return this.scrollableState.isScrollInProgress();
    }

    @Override // androidx.compose.foundation.gestures.ScrollableState
    public Object scroll(MutatePriority mutatePriority, ex0 ex0Var, w20 w20Var) {
        Object objScroll = this.scrollableState.scroll(mutatePriority, ex0Var, w20Var);
        return objScroll == a70.a ? objScroll : s73.a;
    }

    public final Object scrollTo(int i, w20 w20Var) {
        return ScrollExtensionsKt.scrollBy(this, i - getValue(), w20Var);
    }

    public final void setContentSize$foundation(int i) {
        this.contentSize$delegate.setIntValue(i);
    }

    public final void setMaxValue$foundation(int i) {
        this._maxValueState.setIntValue(i);
        Snapshot.Companion companion = Snapshot.Companion;
        Snapshot currentThreadSnapshot = companion.getCurrentThreadSnapshot();
        ax0 readObserver = currentThreadSnapshot != null ? currentThreadSnapshot.getReadObserver() : null;
        Snapshot snapshotMakeCurrentNonObservable = companion.makeCurrentNonObservable(currentThreadSnapshot);
        try {
            if (getValue() > i) {
                setValue(i);
            }
        } finally {
            companion.restoreNonObservable(currentThreadSnapshot, snapshotMakeCurrentNonObservable, readObserver);
        }
    }

    public final void setReverseScrolling$foundation(boolean z) {
        this.reverseScrolling$delegate.setValue(Boolean.valueOf(z));
    }

    public final void setViewportSize$foundation(int i) {
        this.viewportSize$delegate.setIntValue(i);
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion {
        public /* synthetic */ Companion(xd0 xd0Var) {
            this();
        }

        public final Saver<ScrollState, ?> getSaver() {
            return ScrollState.Saver;
        }

        private Companion() {
        }
    }
}
