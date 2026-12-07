package androidx.credentials.playservices.controllers.identitycredentials.signalcredentialstate;

import android.content.Context;
import android.os.CancellationSignal;
import androidx.credentials.CredentialManagerCallback;
import androidx.credentials.SignalCredentialStateRequest;
import androidx.credentials.SignalCredentialStateResponse;
import androidx.credentials.exceptions.publickeycredential.SignalCredentialRateLimitExceededException;
import androidx.credentials.exceptions.publickeycredential.SignalCredentialStateException;
import androidx.credentials.playservices.controllers.CredentialProviderController;
import defpackage.a8;
import defpackage.bi3;
import defpackage.ck3;
import defpackage.dp1;
import defpackage.dz0;
import defpackage.ep0;
import defpackage.eu1;
import defpackage.ev2;
import defpackage.fm4;
import defpackage.gr2;
import defpackage.hr2;
import defpackage.hx2;
import defpackage.jo1;
import defpackage.kq0;
import defpackage.kw0;
import defpackage.lc2;
import defpackage.lv2;
import defpackage.no1;
import defpackage.p1;
import defpackage.pz;
import defpackage.rt2;
import defpackage.s73;
import defpackage.w90;
import defpackage.wa0;
import defpackage.xd0;
import defpackage.z7;
import java.util.concurrent.Executor;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class SignalCredentialStateController extends CredentialProviderController<SignalCredentialStateRequest, gr2, hr2, SignalCredentialStateResponse, SignalCredentialStateException> {
    public static final Companion Companion = new Companion(null);
    public static final long MAX_RETRY_TIME = 600000;
    public static final String RATE_LIMIT_EXCEPTION_MESSAGE_MATCHER = "called too frequently";
    public static final String SIGNAL_REQUEST_JSON_KEY = "androidx.credentials.signal_request_json_key";
    private final Context context;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SignalCredentialStateController(Context context) {
        super(context);
        context.getClass();
        this.context = context;
    }

    public static final SignalCredentialStateController getInstance(Context context) {
        return Companion.getInstance(context);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 invokePlayServices$lambda$0(Executor executor, SignalCredentialStateController signalCredentialStateController, CredentialManagerCallback credentialManagerCallback, hr2 hr2Var) {
        s73 s73Var = s73.a;
        if (hr2Var == null) {
            executor.execute(new w90(credentialManagerCallback, 12));
            return s73Var;
        }
        executor.execute(new kw0(16, credentialManagerCallback, signalCredentialStateController.convertResponseToCredentialManager(hr2Var)));
        return s73Var;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void invokePlayServices$lambda$0$0(CredentialManagerCallback credentialManagerCallback) {
        credentialManagerCallback.onError(SignalCredentialStateException.Companion.createFrom("No SignalCredentialStateResponse received"));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void invokePlayServices$lambda$2(Executor executor, CredentialManagerCallback credentialManagerCallback, Exception exc) {
        String message;
        exc.getClass();
        lc2 lc2Var = new lc2();
        lc2Var.a = SignalCredentialStateException.Companion.createFrom(exc.getMessage());
        if ((exc instanceof a8) && ((a8) exc).a.a == 16 && (message = exc.getMessage()) != null && ev2.p0(message, RATE_LIMIT_EXCEPTION_MESSAGE_MATCHER, false)) {
            lc2Var.a = new SignalCredentialRateLimitExceededException(Companion.parseRefillMinutesRegex(exc.getMessage()), exc.getMessage());
        }
        executor.execute(new wa0(credentialManagerCallback, lc2Var, 3));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void invokePlayServices$lambda$2$0(CredentialManagerCallback credentialManagerCallback, lc2 lc2Var) {
        credentialManagerCallback.onError(lc2Var.a);
    }

    @Override // androidx.credentials.playservices.controllers.CredentialProviderController
    public gr2 convertRequestToPlayServices(SignalCredentialStateRequest signalCredentialStateRequest) {
        signalCredentialStateRequest.getClass();
        return new gr2(signalCredentialStateRequest.getType(), signalCredentialStateRequest.getOrigin(), signalCredentialStateRequest.getRequestData());
    }

    @Override // androidx.credentials.playservices.controllers.CredentialProviderController
    public SignalCredentialStateResponse convertResponseToCredentialManager(hr2 hr2Var) {
        hr2Var.getClass();
        return new SignalCredentialStateResponse();
    }

    @Override // androidx.credentials.playservices.controllers.CredentialProviderController
    public void invokePlayServices(SignalCredentialStateRequest signalCredentialStateRequest, CredentialManagerCallback<SignalCredentialStateResponse, SignalCredentialStateException> credentialManagerCallback, Executor executor, CancellationSignal cancellationSignal) {
        signalCredentialStateRequest.getClass();
        credentialManagerCallback.getClass();
        executor.getClass();
        gr2 gr2VarConvertRequestToPlayServices = convertRequestToPlayServices(signalCredentialStateRequest);
        Context context = this.context;
        context.getClass();
        kq0 kq0Var = new kq0(context, kq0.m, z7.c, dz0.c);
        gr2VarConvertRequestToPlayServices.getClass();
        rt2 rt2VarB = rt2.b();
        rt2VarB.d = new ep0[]{ck3.f};
        rt2VarB.c = new bi3(gr2VarConvertRequestToPlayServices, 10);
        rt2VarB.b = 32709;
        fm4 fm4VarB = kq0Var.b(1, rt2VarB.a());
        fm4VarB.getClass();
        fm4VarB.d(hx2.a, new eu1(new p1(executor, this, credentialManagerCallback, 25), 11));
        fm4VarB.b(new pz(13, executor, credentialManagerCallback));
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    /* JADX INFO: loaded from: classes4.dex */
    public static final class Companion {
        public /* synthetic */ Companion(xd0 xd0Var) {
            this();
        }

        public final SignalCredentialStateController getInstance(Context context) {
            context.getClass();
            return new SignalCredentialStateController(context);
        }

        public final long parseRefillMinutesRegex(String str) {
            jo1 jo1VarC;
            Integer numN0;
            if (str == null) {
                return 600000L;
            }
            Pattern patternCompile = Pattern.compile("^SignalCredentialState has been called too frequently\\. Please retry later after (\\d+) minutes\\.$");
            patternCompile.getClass();
            Matcher matcher = patternCompile.matcher(str);
            matcher.getClass();
            no1 no1VarY = dp1.y(matcher, 0, str);
            if (no1VarY == null || (jo1VarC = no1VarY.c.c(1)) == null || (numN0 = lv2.n0(10, jo1VarC.a)) == null) {
                return 600000L;
            }
            return numN0.intValue();
        }

        private Companion() {
        }
    }
}
