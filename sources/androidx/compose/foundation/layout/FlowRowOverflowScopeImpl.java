package androidx.compose.foundation.layout;

import androidx.compose.foundation.layout.FlowRowOverflowScopeImpl;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.layout.HorizontalAlignmentLine;
import defpackage.ax0;
import defpackage.vg1;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class FlowRowOverflowScopeImpl implements FlowRowScope, FlowRowOverflowScope {
    public static final int $stable = 0;
    private final /* synthetic */ FlowRowScopeInstance $$delegate_0 = FlowRowScopeInstance.INSTANCE;
    private final vg1 shownItemCount$delegate;
    private final FlowLayoutOverflowState state;
    private final vg1 totalItemCount$delegate;

    public FlowRowOverflowScopeImpl(FlowLayoutOverflowState flowLayoutOverflowState) {
        this.state = flowLayoutOverflowState;
        final int i = 0;
        zw0 zw0Var = new zw0(this) { // from class: iv0
            public final /* synthetic */ FlowRowOverflowScopeImpl b;

            {
                this.b = this;
            }

            @Override // defpackage.zw0
            public final Object invoke() {
                int iShownItemCount_delegate$lambda$0;
                int i2 = i;
                FlowRowOverflowScopeImpl flowRowOverflowScopeImpl = this.b;
                switch (i2) {
                    case 0:
                        iShownItemCount_delegate$lambda$0 = FlowRowOverflowScopeImpl.totalItemCount_delegate$lambda$0(flowRowOverflowScopeImpl);
                        break;
                    default:
                        iShownItemCount_delegate$lambda$0 = FlowRowOverflowScopeImpl.shownItemCount_delegate$lambda$0(flowRowOverflowScopeImpl);
                        break;
                }
                return Integer.valueOf(iShownItemCount_delegate$lambda$0);
            }
        };
        final int i2 = 1;
        this.totalItemCount$delegate = FlowLayoutOverflowKt.lazyInt$default(null, zw0Var, 1, null);
        this.shownItemCount$delegate = FlowLayoutOverflowKt.lazyInt(flowLayoutOverflowState.getShownItemLazyErrorMessage$foundation_layout(), new zw0(this) { // from class: iv0
            public final /* synthetic */ FlowRowOverflowScopeImpl b;

            {
                this.b = this;
            }

            @Override // defpackage.zw0
            public final Object invoke() {
                int iShownItemCount_delegate$lambda$0;
                int i3 = i2;
                FlowRowOverflowScopeImpl flowRowOverflowScopeImpl = this.b;
                switch (i3) {
                    case 0:
                        iShownItemCount_delegate$lambda$0 = FlowRowOverflowScopeImpl.totalItemCount_delegate$lambda$0(flowRowOverflowScopeImpl);
                        break;
                    default:
                        iShownItemCount_delegate$lambda$0 = FlowRowOverflowScopeImpl.shownItemCount_delegate$lambda$0(flowRowOverflowScopeImpl);
                        break;
                }
                return Integer.valueOf(iShownItemCount_delegate$lambda$0);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int shownItemCount_delegate$lambda$0(FlowRowOverflowScopeImpl flowRowOverflowScopeImpl) {
        return flowRowOverflowScopeImpl.state.getItemShown$foundation_layout();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int totalItemCount_delegate$lambda$0(FlowRowOverflowScopeImpl flowRowOverflowScopeImpl) {
        return flowRowOverflowScopeImpl.state.getItemCount$foundation_layout();
    }

    @Override // androidx.compose.foundation.layout.RowScope
    public Modifier align(Modifier modifier, Alignment.Vertical vertical) {
        return this.$$delegate_0.align(modifier, vertical);
    }

    @Override // androidx.compose.foundation.layout.RowScope
    public Modifier alignBy(Modifier modifier, ax0 ax0Var) {
        return this.$$delegate_0.alignBy(modifier, ax0Var);
    }

    @Override // androidx.compose.foundation.layout.RowScope
    public Modifier alignByBaseline(Modifier modifier) {
        return this.$$delegate_0.alignByBaseline(modifier);
    }

    @Override // androidx.compose.foundation.layout.FlowRowScope
    public Modifier fillMaxRowHeight(Modifier modifier, float f) {
        return this.$$delegate_0.fillMaxRowHeight(modifier, f);
    }

    @Override // androidx.compose.foundation.layout.FlowRowOverflowScope
    public int getShownItemCount() {
        return ((Number) this.shownItemCount$delegate.getValue()).intValue();
    }

    @Override // androidx.compose.foundation.layout.FlowRowOverflowScope
    public int getTotalItemCount() {
        return ((Number) this.totalItemCount$delegate.getValue()).intValue();
    }

    @Override // androidx.compose.foundation.layout.RowScope
    public Modifier weight(Modifier modifier, float f, boolean z) {
        return this.$$delegate_0.weight(modifier, f, z);
    }

    @Override // androidx.compose.foundation.layout.RowScope
    public Modifier alignBy(Modifier modifier, HorizontalAlignmentLine horizontalAlignmentLine) {
        return this.$$delegate_0.alignBy(modifier, horizontalAlignmentLine);
    }
}
