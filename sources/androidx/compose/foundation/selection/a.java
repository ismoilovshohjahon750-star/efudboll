package androidx.compose.foundation.selection;

import androidx.compose.ui.autofill.FillableData;
import androidx.compose.ui.semantics.SemanticsPropertyReceiver;
import defpackage.ax0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ SemanticsPropertyReceiver b;

    public /* synthetic */ a(int i, SemanticsPropertyReceiver semanticsPropertyReceiver) {
        this.a = i;
        this.b = semanticsPropertyReceiver;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        boolean zApplyAdditionalSemantics$lambda$1;
        int i = this.a;
        SemanticsPropertyReceiver semanticsPropertyReceiver = this.b;
        FillableData fillableData = (FillableData) obj;
        switch (i) {
            case 0:
                zApplyAdditionalSemantics$lambda$1 = ToggleableNode.applyAdditionalSemantics$lambda$1(semanticsPropertyReceiver, fillableData);
                break;
            default:
                zApplyAdditionalSemantics$lambda$1 = TriStateToggleableNode.applyAdditionalSemantics$lambda$1(semanticsPropertyReceiver, fillableData);
                break;
        }
        return Boolean.valueOf(zApplyAdditionalSemantics$lambda$1);
    }
}
