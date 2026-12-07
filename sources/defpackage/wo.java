package defpackage;

import androidx.compose.foundation.BasicTooltipKt;
import androidx.compose.foundation.BasicTooltipState;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wo implements zw0 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ u60 b;
    public final /* synthetic */ BasicTooltipState p;

    public /* synthetic */ wo(u60 u60Var, BasicTooltipState basicTooltipState) {
        this.b = u60Var;
        this.p = basicTooltipState;
    }

    @Override // defpackage.zw0
    public final Object invoke() {
        int i = this.a;
        BasicTooltipState basicTooltipState = this.p;
        u60 u60Var = this.b;
        switch (i) {
            case 0:
                return BasicTooltipKt.TooltipPopup$lambda$0$0(basicTooltipState, u60Var);
            default:
                return Boolean.valueOf(BasicTooltipKt.anchorSemantics$lambda$0$0(u60Var, basicTooltipState));
        }
    }

    public /* synthetic */ wo(BasicTooltipState basicTooltipState, u60 u60Var) {
        this.p = basicTooltipState;
        this.b = u60Var;
    }
}
