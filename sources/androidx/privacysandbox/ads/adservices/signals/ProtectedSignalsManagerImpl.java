package androidx.privacysandbox.ads.adservices.signals;

import androidx.core.os.OutcomeReceiverKt;
import androidx.privacysandbox.ads.adservices.common.ExperimentalFeatures;
import defpackage.a70;
import defpackage.bc0;
import defpackage.s73;
import defpackage.w20;
import defpackage.xd;
import defpackage.xt;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
@ExperimentalFeatures.Ext12OptIn
public class ProtectedSignalsManagerImpl extends ProtectedSignalsManager {
    private final android.adservices.signals.ProtectedSignalsManager protectedSignalsManager;

    public ProtectedSignalsManagerImpl(android.adservices.signals.ProtectedSignalsManager protectedSignalsManager) {
        protectedSignalsManager.getClass();
        this.protectedSignalsManager = protectedSignalsManager;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final android.adservices.signals.UpdateSignalsRequest convertUpdateRequest(UpdateSignalsRequest updateSignalsRequest) {
        android.adservices.signals.UpdateSignalsRequest updateSignalsRequestBuild = new android.adservices.signals.UpdateSignalsRequest.Builder(updateSignalsRequest.getUpdateUri()).build();
        updateSignalsRequestBuild.getClass();
        return updateSignalsRequestBuild;
    }

    public static Object updateSignals$suspendImpl(ProtectedSignalsManagerImpl protectedSignalsManagerImpl, UpdateSignalsRequest updateSignalsRequest, w20 w20Var) {
        xt xtVar = new xt(1, bc0.u(w20Var));
        xtVar.u();
        protectedSignalsManagerImpl.protectedSignalsManager.updateSignals(protectedSignalsManagerImpl.convertUpdateRequest(updateSignalsRequest), new xd(2), OutcomeReceiverKt.asOutcomeReceiver(xtVar));
        Object objS = xtVar.s();
        return objS == a70.a ? objS : s73.a;
    }

    @Override // androidx.privacysandbox.ads.adservices.signals.ProtectedSignalsManager
    public Object updateSignals(UpdateSignalsRequest updateSignalsRequest, w20 w20Var) {
        return updateSignals$suspendImpl(this, updateSignalsRequest, w20Var);
    }
}
