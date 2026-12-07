package androidx.compose.ui.layout;

import androidx.compose.runtime.CompositionContext;
import androidx.compose.runtime.ShouldPauseCallback;
import androidx.compose.ui.layout.SubcomposeLayoutState;
import androidx.compose.ui.node.LayoutNode;
import defpackage.ax0;
import defpackage.ex0;
import defpackage.jp;
import defpackage.pf0;
import defpackage.s73;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class SubcomposeLayoutState {
    public static final int $stable = 8;
    private LayoutNodeSubcompositionsState _state;
    private final ex0 setCompositionContext;
    private final ex0 setMeasurePolicy;
    private final ex0 setRoot;
    private final SubcomposeSlotReusePolicy slotReusePolicy;

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    /* JADX INFO: loaded from: classes.dex */
    public interface PausedPrecomposition {
        PrecomposedSlotHandle apply();

        void cancel();

        boolean isComplete();

        boolean resume(ShouldPauseCallback shouldPauseCallback);
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    /* JADX INFO: loaded from: classes.dex */
    public interface PrecomposedSlotHandle {
        void dispose();

        int getPlaceablesCount();

        /* JADX INFO: renamed from: getSize-YEO4UFw */
        long mo6731getSizeYEO4UFw(int i);

        /* JADX INFO: renamed from: premeasure-0kLqBqw */
        void mo6732premeasure0kLqBqw(int i, long j);

        void traverseDescendants(Object obj, ax0 ax0Var);
    }

    public SubcomposeLayoutState(SubcomposeSlotReusePolicy subcomposeSlotReusePolicy) {
        this.slotReusePolicy = subcomposeSlotReusePolicy;
        final int i = 0;
        this.setRoot = new ex0(this) { // from class: qv2
            public final /* synthetic */ SubcomposeLayoutState b;

            {
                this.b = this;
            }

            @Override // defpackage.ex0
            public final Object invoke(Object obj, Object obj2) {
                int i2 = i;
                SubcomposeLayoutState subcomposeLayoutState = this.b;
                LayoutNode layoutNode = (LayoutNode) obj;
                switch (i2) {
                    case 0:
                        return SubcomposeLayoutState.setRoot$lambda$0(subcomposeLayoutState, layoutNode, (SubcomposeLayoutState) obj2);
                    case 1:
                        return SubcomposeLayoutState.setCompositionContext$lambda$0(subcomposeLayoutState, layoutNode, (CompositionContext) obj2);
                    default:
                        return SubcomposeLayoutState.setMeasurePolicy$lambda$0(subcomposeLayoutState, layoutNode, (ex0) obj2);
                }
            }
        };
        final int i2 = 1;
        this.setCompositionContext = new ex0(this) { // from class: qv2
            public final /* synthetic */ SubcomposeLayoutState b;

            {
                this.b = this;
            }

            @Override // defpackage.ex0
            public final Object invoke(Object obj, Object obj2) {
                int i3 = i2;
                SubcomposeLayoutState subcomposeLayoutState = this.b;
                LayoutNode layoutNode = (LayoutNode) obj;
                switch (i3) {
                    case 0:
                        return SubcomposeLayoutState.setRoot$lambda$0(subcomposeLayoutState, layoutNode, (SubcomposeLayoutState) obj2);
                    case 1:
                        return SubcomposeLayoutState.setCompositionContext$lambda$0(subcomposeLayoutState, layoutNode, (CompositionContext) obj2);
                    default:
                        return SubcomposeLayoutState.setMeasurePolicy$lambda$0(subcomposeLayoutState, layoutNode, (ex0) obj2);
                }
            }
        };
        final int i3 = 2;
        this.setMeasurePolicy = new ex0(this) { // from class: qv2
            public final /* synthetic */ SubcomposeLayoutState b;

            {
                this.b = this;
            }

            @Override // defpackage.ex0
            public final Object invoke(Object obj, Object obj2) {
                int i4 = i3;
                SubcomposeLayoutState subcomposeLayoutState = this.b;
                LayoutNode layoutNode = (LayoutNode) obj;
                switch (i4) {
                    case 0:
                        return SubcomposeLayoutState.setRoot$lambda$0(subcomposeLayoutState, layoutNode, (SubcomposeLayoutState) obj2);
                    case 1:
                        return SubcomposeLayoutState.setCompositionContext$lambda$0(subcomposeLayoutState, layoutNode, (CompositionContext) obj2);
                    default:
                        return SubcomposeLayoutState.setMeasurePolicy$lambda$0(subcomposeLayoutState, layoutNode, (ex0) obj2);
                }
            }
        };
    }

    private final LayoutNodeSubcompositionsState getState() {
        LayoutNodeSubcompositionsState layoutNodeSubcompositionsState = this._state;
        if (layoutNodeSubcompositionsState != null) {
            return layoutNodeSubcompositionsState;
        }
        jp.g("SubcomposeLayoutState is not attached to SubcomposeLayout");
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 setCompositionContext$lambda$0(SubcomposeLayoutState subcomposeLayoutState, LayoutNode layoutNode, CompositionContext compositionContext) {
        subcomposeLayoutState.getState().setCompositionContext(compositionContext);
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 setMeasurePolicy$lambda$0(SubcomposeLayoutState subcomposeLayoutState, LayoutNode layoutNode, ex0 ex0Var) {
        layoutNode.setMeasurePolicy(subcomposeLayoutState.getState().createMeasurePolicy(ex0Var));
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 setRoot$lambda$0(SubcomposeLayoutState subcomposeLayoutState, LayoutNode layoutNode, SubcomposeLayoutState subcomposeLayoutState2) {
        LayoutNodeSubcompositionsState subcompositionsState$ui = layoutNode.getSubcompositionsState$ui();
        if (subcompositionsState$ui == null) {
            subcompositionsState$ui = new LayoutNodeSubcompositionsState(layoutNode, subcomposeLayoutState.slotReusePolicy);
            layoutNode.setSubcompositionsState$ui(subcompositionsState$ui);
        }
        subcomposeLayoutState._state = subcompositionsState$ui;
        subcomposeLayoutState.getState().makeSureStateIsConsistent();
        subcomposeLayoutState.getState().setSlotReusePolicy(subcomposeLayoutState.slotReusePolicy);
        return s73.a;
    }

    public final PausedPrecomposition createPausedPrecomposition(Object obj, ex0 ex0Var) {
        return getState().precomposePaused(obj, ex0Var);
    }

    public final void forceRecomposeChildren$ui() {
        getState().forceRecomposeChildren();
    }

    public final ex0 getSetCompositionContext$ui() {
        return this.setCompositionContext;
    }

    public final ex0 getSetMeasurePolicy$ui() {
        return this.setMeasurePolicy;
    }

    public final ex0 getSetRoot$ui() {
        return this.setRoot;
    }

    public final PrecomposedSlotHandle precompose(Object obj, ex0 ex0Var) {
        return getState().precompose(obj, ex0Var);
    }

    public SubcomposeLayoutState() {
        this(NoOpSubcomposeSlotReusePolicy.INSTANCE);
    }

    @pf0
    public SubcomposeLayoutState(int i) {
        this(SubcomposeLayoutKt.SubcomposeSlotReusePolicy(i));
    }
}
