package defpackage;

import androidx.activity.result.ActivityResultCallback;
import androidx.activity.result.ActivityResultCallerKt;
import androidx.compose.foundation.layout.AlignmentLineProviderBlock;
import androidx.compose.foundation.layout.ColumnScopeInstance;
import androidx.compose.foundation.layout.ResolvedFlexBoxConfig;
import androidx.compose.foundation.layout.ResolvedFlexItemInfo;
import androidx.compose.foundation.layout.RowScopeInstance;
import androidx.compose.ui.graphics.colorspace.DoubleFunction;
import androidx.compose.ui.graphics.colorspace.Rgb;
import androidx.compose.ui.layout.Measured;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a2 implements ActivityResultCallback, AlignmentLineProviderBlock, DoubleFunction {
    public final /* synthetic */ int a;
    public final /* synthetic */ ax0 b;

    public /* synthetic */ a2(ax0 ax0Var, int i) {
        this.a = i;
        this.b = ax0Var;
    }

    @Override // androidx.compose.foundation.layout.AlignmentLineProviderBlock
    public int calculateAlignmentLinePosition(Measured measured) {
        int i = this.a;
        ax0 ax0Var = this.b;
        switch (i) {
            case 2:
                return ColumnScopeInstance.alignBy$lambda$0(ax0Var, measured);
            case 3:
                return ResolvedFlexBoxConfig.alignItems$lambda$0(ax0Var, measured);
            case 4:
                return ResolvedFlexItemInfo.alignSelf$lambda$0(ax0Var, measured);
            default:
                return RowScopeInstance.alignBy$lambda$0(ax0Var, measured);
        }
    }

    @Override // androidx.compose.ui.graphics.colorspace.DoubleFunction
    public double invoke(double d) {
        int i = this.a;
        ax0 ax0Var = this.b;
        switch (i) {
            case 5:
                return Rgb._init_$lambda$0(ax0Var, d);
            case 6:
                return Rgb._init_$lambda$1(ax0Var, d);
            case 7:
                return Rgb._init_$lambda$2(ax0Var, d);
            default:
                return Rgb._init_$lambda$3(ax0Var, d);
        }
    }

    @Override // androidx.activity.result.ActivityResultCallback
    public void onActivityResult(Object obj) {
        int i = this.a;
        ax0 ax0Var = this.b;
        switch (i) {
            case 0:
                ActivityResultCallerKt.registerForActivityResult$lambda$0(ax0Var, obj);
                break;
            default:
                ActivityResultCallerKt.registerForActivityResult$lambda$1(ax0Var, obj);
                break;
        }
    }
}
