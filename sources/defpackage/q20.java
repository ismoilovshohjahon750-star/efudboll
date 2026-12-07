package defpackage;

import androidx.compose.foundation.layout.ContextualFlowColumnOverflow;
import androidx.compose.foundation.layout.ContextualFlowRowOverflow;
import androidx.compose.foundation.layout.FlowColumnOverflow;
import androidx.compose.foundation.layout.FlowLayoutOverflowState;
import androidx.compose.foundation.layout.FlowRowOverflow;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class q20 implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ fx0 b;

    public /* synthetic */ q20(fx0 fx0Var, int i) {
        this.a = i;
        this.b = fx0Var;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        int i = this.a;
        fx0 fx0Var = this.b;
        FlowLayoutOverflowState flowLayoutOverflowState = (FlowLayoutOverflowState) obj;
        switch (i) {
            case 0:
                return ContextualFlowColumnOverflow.Companion.expandOrCollapseIndicator__jt2gSs$lambda$1$0(fx0Var, flowLayoutOverflowState);
            case 1:
                return ContextualFlowColumnOverflow.Companion.expandOrCollapseIndicator__jt2gSs$lambda$1$1(fx0Var, flowLayoutOverflowState);
            case 2:
                return ContextualFlowColumnOverflow.Companion.expandIndicator$lambda$0(fx0Var, flowLayoutOverflowState);
            case 3:
                return ContextualFlowRowOverflow.Companion.expandIndicator$lambda$0(fx0Var, flowLayoutOverflowState);
            case 4:
                return ContextualFlowRowOverflow.Companion.expandOrCollapseIndicator__jt2gSs$lambda$1$0(fx0Var, flowLayoutOverflowState);
            case 5:
                return ContextualFlowRowOverflow.Companion.expandOrCollapseIndicator__jt2gSs$lambda$1$1(fx0Var, flowLayoutOverflowState);
            case 6:
                return FlowColumnOverflow.Companion.expandIndicator$lambda$0(fx0Var, flowLayoutOverflowState);
            case 7:
                return FlowColumnOverflow.Companion.expandOrCollapseIndicator__jt2gSs$lambda$1$0(fx0Var, flowLayoutOverflowState);
            case 8:
                return FlowColumnOverflow.Companion.expandOrCollapseIndicator__jt2gSs$lambda$1$1(fx0Var, flowLayoutOverflowState);
            case 9:
                return FlowRowOverflow.Companion.expandOrCollapseIndicator__jt2gSs$lambda$1$0(fx0Var, flowLayoutOverflowState);
            case 10:
                return FlowRowOverflow.Companion.expandOrCollapseIndicator__jt2gSs$lambda$1$1(fx0Var, flowLayoutOverflowState);
            default:
                return FlowRowOverflow.Companion.expandIndicator$lambda$0(fx0Var, flowLayoutOverflowState);
        }
    }
}
