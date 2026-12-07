package defpackage;

import com.inmobi.cmp.ChoiceCmpCallback;
import com.inmobi.cmp.core.model.mspa.USRegulationData;
import com.inmobi.cmp.model.ChoiceError;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class fp3 extends kg1 implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ vq3 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ fp3(vq3 vq3Var, int i) {
        super(1);
        this.a = i;
        this.b = vq3Var;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        ChoiceCmpCallback choiceCmpCallback;
        ChoiceCmpCallback choiceCmpCallback2;
        ChoiceCmpCallback choiceCmpCallback3;
        ChoiceCmpCallback choiceCmpCallback4;
        int i = this.a;
        s73 s73Var = null;
        vq3 vq3Var = this.b;
        s73 s73Var2 = s73.a;
        switch (i) {
            case 0:
                USRegulationData uSRegulationData = (USRegulationData) obj;
                vq3Var.getClass();
                vq3.c();
                if (uSRegulationData != null && (choiceCmpCallback2 = vq3Var.c) != null) {
                    choiceCmpCallback2.onReceiveUSRegulationsConsent(uSRegulationData);
                    s73Var = s73Var2;
                }
                if (s73Var == null && (choiceCmpCallback = vq3Var.c) != null) {
                    choiceCmpCallback.onCmpError(ChoiceError.ERROR_WHILE_SAVING_CONSENT);
                }
                break;
            case 1:
                USRegulationData uSRegulationData2 = (USRegulationData) obj;
                vq3Var.getClass();
                vq3.c();
                if (uSRegulationData2 != null && (choiceCmpCallback4 = vq3Var.c) != null) {
                    choiceCmpCallback4.onReceiveUSRegulationsConsent(uSRegulationData2);
                    s73Var = s73Var2;
                }
                if (s73Var == null && (choiceCmpCallback3 = vq3Var.c) != null) {
                    choiceCmpCallback3.onCmpError(ChoiceError.ERROR_WHILE_SAVING_CONSENT);
                }
                break;
            default:
                ChoiceCmpCallback choiceCmpCallback5 = vq3Var.c;
                USRegulationData uSRegulationData3 = (USRegulationData) obj;
                if (uSRegulationData3 != null && choiceCmpCallback5 != null) {
                    choiceCmpCallback5.onReceiveUSRegulationsConsent(uSRegulationData3);
                    s73Var = s73Var2;
                }
                if (s73Var == null && choiceCmpCallback5 != null) {
                    choiceCmpCallback5.onCmpError(ChoiceError.ERROR_WHILE_SAVING_CONSENT);
                }
                break;
        }
        return s73Var2;
    }
}
