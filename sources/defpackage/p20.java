package defpackage;

import androidx.compose.foundation.layout.ContextualFlowColumnOverflow;
import androidx.compose.foundation.layout.ContextualFlowRowOverflow;
import androidx.compose.foundation.layout.FlowColumnOverflow;
import androidx.compose.foundation.layout.FlowLayoutOverflowState;
import androidx.compose.foundation.layout.FlowRowOverflow;
import androidx.compose.runtime.Composer;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class p20 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ FlowLayoutOverflowState b;
    public final /* synthetic */ fx0 p;

    public /* synthetic */ p20(FlowLayoutOverflowState flowLayoutOverflowState, fx0 fx0Var, int i) {
        this.a = i;
        this.b = flowLayoutOverflowState;
        this.p = fx0Var;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        Composer composer = (Composer) obj;
        int iIntValue = ((Integer) obj2).intValue();
        switch (i) {
            case 0:
                return ContextualFlowColumnOverflow.Companion.expandOrCollapseIndicator__jt2gSs$lambda$1$0$0(this.b, this.p, composer, iIntValue);
            case 1:
                return ContextualFlowColumnOverflow.Companion.expandIndicator$lambda$0$0(this.b, this.p, composer, iIntValue);
            case 2:
                return ContextualFlowColumnOverflow.Companion.expandOrCollapseIndicator__jt2gSs$lambda$1$1$0(this.b, this.p, composer, iIntValue);
            case 3:
                return ContextualFlowRowOverflow.Companion.expandIndicator$lambda$0$0(this.b, this.p, composer, iIntValue);
            case 4:
                return ContextualFlowRowOverflow.Companion.expandOrCollapseIndicator__jt2gSs$lambda$1$1$0(this.b, this.p, composer, iIntValue);
            case 5:
                return ContextualFlowRowOverflow.Companion.expandOrCollapseIndicator__jt2gSs$lambda$1$0$0(this.b, this.p, composer, iIntValue);
            case 6:
                return FlowColumnOverflow.Companion.expandIndicator$lambda$0$0(this.b, this.p, composer, iIntValue);
            case 7:
                return FlowColumnOverflow.Companion.expandOrCollapseIndicator__jt2gSs$lambda$1$0$0(this.b, this.p, composer, iIntValue);
            case 8:
                return FlowColumnOverflow.Companion.expandOrCollapseIndicator__jt2gSs$lambda$1$1$0(this.b, this.p, composer, iIntValue);
            case 9:
                return FlowRowOverflow.Companion.expandOrCollapseIndicator__jt2gSs$lambda$1$0$0(this.b, this.p, composer, iIntValue);
            case 10:
                return FlowRowOverflow.Companion.expandIndicator$lambda$0$0(this.b, this.p, composer, iIntValue);
            default:
                return FlowRowOverflow.Companion.expandOrCollapseIndicator__jt2gSs$lambda$1$1$0(this.b, this.p, composer, iIntValue);
        }
    }
}
