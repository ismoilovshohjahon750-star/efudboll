package androidx.privacysandbox.ads.adservices.measurement;

import android.net.Uri;
import android.view.InputEvent;
import androidx.core.os.OutcomeReceiverKt;
import androidx.privacysandbox.ads.adservices.common.ExperimentalFeatures;
import defpackage.a70;
import defpackage.bc0;
import defpackage.ck3;
import defpackage.ex0;
import defpackage.fw2;
import defpackage.jr;
import defpackage.ld0;
import defpackage.qj3;
import defpackage.s73;
import defpackage.u60;
import defpackage.w20;
import defpackage.xd;
import defpackage.xt;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public class MeasurementManagerImplCommon extends MeasurementManager {
    private final android.adservices.measurement.MeasurementManager mMeasurementManager;

    /* JADX INFO: renamed from: androidx.privacysandbox.ads.adservices.measurement.MeasurementManagerImplCommon$registerSource$4, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.privacysandbox.ads.adservices.measurement.MeasurementManagerImplCommon$registerSource$4", f = "MeasurementManagerImplCommon.kt", l = {}, m = "invokeSuspend")
    public static final class AnonymousClass4 extends fw2 implements ex0 {
        final /* synthetic */ SourceRegistrationRequest $request;
        private /* synthetic */ Object L$0;
        int label;
        final /* synthetic */ MeasurementManagerImplCommon this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass4(SourceRegistrationRequest sourceRegistrationRequest, MeasurementManagerImplCommon measurementManagerImplCommon, w20 w20Var) {
            super(2, w20Var);
            this.$request = sourceRegistrationRequest;
            this.this$0 = measurementManagerImplCommon;
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            AnonymousClass4 anonymousClass4 = new AnonymousClass4(this.$request, this.this$0, w20Var);
            anonymousClass4.L$0 = obj;
            return anonymousClass4;
        }

        @Override // defpackage.ex0
        public final Object invoke(u60 u60Var, w20 w20Var) {
            return ((AnonymousClass4) create(u60Var, w20Var)).invokeSuspend(s73.a);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            if (this.label != 0) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ck3.K(obj);
            u60 u60Var = (u60) this.L$0;
            List<Uri> registrationUris = this.$request.getRegistrationUris();
            MeasurementManagerImplCommon measurementManagerImplCommon = this.this$0;
            SourceRegistrationRequest sourceRegistrationRequest = this.$request;
            Iterator<T> it = registrationUris.iterator();
            while (it.hasNext()) {
                ck3.D(u60Var, null, null, new MeasurementManagerImplCommon$registerSource$4$1$1(measurementManagerImplCommon, (Uri) it.next(), sourceRegistrationRequest, null), 3);
            }
            return s73.a;
        }
    }

    public MeasurementManagerImplCommon(android.adservices.measurement.MeasurementManager measurementManager) {
        measurementManager.getClass();
        this.mMeasurementManager = measurementManager;
    }

    public static Object deleteRegistrations$suspendImpl(MeasurementManagerImplCommon measurementManagerImplCommon, DeletionRequest deletionRequest, w20 w20Var) {
        xt xtVar = new xt(1, bc0.u(w20Var));
        xtVar.u();
        measurementManagerImplCommon.getMMeasurementManager().deleteRegistrations(deletionRequest.convertToAdServices$ads_adservices_release(), new xd(2), OutcomeReceiverKt.asOutcomeReceiver(xtVar));
        Object objS = xtVar.s();
        return objS == a70.a ? objS : s73.a;
    }

    public static Object getMeasurementApiStatus$suspendImpl(MeasurementManagerImplCommon measurementManagerImplCommon, w20 w20Var) {
        xt xtVar = new xt(1, bc0.u(w20Var));
        xtVar.u();
        measurementManagerImplCommon.getMMeasurementManager().getMeasurementApiStatus(new xd(2), OutcomeReceiverKt.asOutcomeReceiver(xtVar));
        return xtVar.s();
    }

    public static Object registerSource$suspendImpl(MeasurementManagerImplCommon measurementManagerImplCommon, Uri uri, InputEvent inputEvent, w20 w20Var) {
        xt xtVar = new xt(1, bc0.u(w20Var));
        xtVar.u();
        measurementManagerImplCommon.getMMeasurementManager().registerSource(uri, inputEvent, new xd(2), OutcomeReceiverKt.asOutcomeReceiver(xtVar));
        Object objS = xtVar.s();
        return objS == a70.a ? objS : s73.a;
    }

    public static Object registerTrigger$suspendImpl(MeasurementManagerImplCommon measurementManagerImplCommon, Uri uri, w20 w20Var) {
        xt xtVar = new xt(1, bc0.u(w20Var));
        xtVar.u();
        measurementManagerImplCommon.getMMeasurementManager().registerTrigger(uri, new xd(2), OutcomeReceiverKt.asOutcomeReceiver(xtVar));
        Object objS = xtVar.s();
        return objS == a70.a ? objS : s73.a;
    }

    public static Object registerWebSource$suspendImpl(MeasurementManagerImplCommon measurementManagerImplCommon, WebSourceRegistrationRequest webSourceRegistrationRequest, w20 w20Var) {
        xt xtVar = new xt(1, bc0.u(w20Var));
        xtVar.u();
        measurementManagerImplCommon.getMMeasurementManager().registerWebSource(webSourceRegistrationRequest.convertToAdServices$ads_adservices_release(), new xd(2), OutcomeReceiverKt.asOutcomeReceiver(xtVar));
        Object objS = xtVar.s();
        return objS == a70.a ? objS : s73.a;
    }

    public static Object registerWebTrigger$suspendImpl(MeasurementManagerImplCommon measurementManagerImplCommon, WebTriggerRegistrationRequest webTriggerRegistrationRequest, w20 w20Var) {
        xt xtVar = new xt(1, bc0.u(w20Var));
        xtVar.u();
        measurementManagerImplCommon.getMMeasurementManager().registerWebTrigger(webTriggerRegistrationRequest.convertToAdServices$ads_adservices_release(), new xd(2), OutcomeReceiverKt.asOutcomeReceiver(xtVar));
        Object objS = xtVar.s();
        return objS == a70.a ? objS : s73.a;
    }

    @Override // androidx.privacysandbox.ads.adservices.measurement.MeasurementManager
    public Object deleteRegistrations(DeletionRequest deletionRequest, w20 w20Var) {
        return deleteRegistrations$suspendImpl(this, deletionRequest, w20Var);
    }

    public final android.adservices.measurement.MeasurementManager getMMeasurementManager() {
        return this.mMeasurementManager;
    }

    @Override // androidx.privacysandbox.ads.adservices.measurement.MeasurementManager
    public Object getMeasurementApiStatus(w20 w20Var) {
        return getMeasurementApiStatus$suspendImpl(this, w20Var);
    }

    @Override // androidx.privacysandbox.ads.adservices.measurement.MeasurementManager
    public Object registerSource(Uri uri, InputEvent inputEvent, w20 w20Var) {
        return registerSource$suspendImpl(this, uri, inputEvent, w20Var);
    }

    @Override // androidx.privacysandbox.ads.adservices.measurement.MeasurementManager
    public Object registerTrigger(Uri uri, w20 w20Var) {
        return registerTrigger$suspendImpl(this, uri, w20Var);
    }

    @Override // androidx.privacysandbox.ads.adservices.measurement.MeasurementManager
    public Object registerWebSource(WebSourceRegistrationRequest webSourceRegistrationRequest, w20 w20Var) {
        return registerWebSource$suspendImpl(this, webSourceRegistrationRequest, w20Var);
    }

    @Override // androidx.privacysandbox.ads.adservices.measurement.MeasurementManager
    public Object registerWebTrigger(WebTriggerRegistrationRequest webTriggerRegistrationRequest, w20 w20Var) {
        return registerWebTrigger$suspendImpl(this, webTriggerRegistrationRequest, w20Var);
    }

    @Override // androidx.privacysandbox.ads.adservices.measurement.MeasurementManager
    @ExperimentalFeatures.RegisterSourceOptIn
    public Object registerSource(SourceRegistrationRequest sourceRegistrationRequest, w20 w20Var) {
        return registerSource$suspendImpl(this, sourceRegistrationRequest, w20Var);
    }

    @ExperimentalFeatures.RegisterSourceOptIn
    public static Object registerSource$suspendImpl(MeasurementManagerImplCommon measurementManagerImplCommon, SourceRegistrationRequest sourceRegistrationRequest, w20 w20Var) {
        Object objM = jr.m(new AnonymousClass4(sourceRegistrationRequest, measurementManagerImplCommon, null), w20Var);
        return objM == a70.a ? objM : s73.a;
    }
}
