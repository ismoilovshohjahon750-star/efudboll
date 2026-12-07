package defpackage;

import androidx.compose.material3.ExposedDropdownMenuKt;
import androidx.compose.material3.SearchBarKt;
import androidx.compose.runtime.retain.RetainedEffectKt;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class lo0 implements zw0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ ax0 b;

    public /* synthetic */ lo0(ax0 ax0Var, int i) {
        this.a = i;
        this.b = ax0Var;
    }

    @Override // defpackage.zw0
    public final Object invoke() {
        int i = this.a;
        ax0 ax0Var = this.b;
        switch (i) {
            case 0:
                return ExposedDropdownMenuKt.ExposedDropdownMenuBox$lambda$22$lambda$21(ax0Var);
            case 1:
                return RetainedEffectKt.RetainedEffect$lambda$1$0(ax0Var);
            case 2:
                return RetainedEffectKt.RetainedEffect$lambda$0$0(ax0Var);
            case 3:
                return RetainedEffectKt.RetainedEffect$lambda$2$0(ax0Var);
            case 4:
                return RetainedEffectKt.RetainedEffect$lambda$3$0(ax0Var);
            default:
                return SearchBarKt.DockedSearchBar_EQC0FA8$lambda$24$lambda$23(ax0Var);
        }
    }
}
