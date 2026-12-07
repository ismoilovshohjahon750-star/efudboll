package androidx.privacysandbox.ads.adservices.appsetid;

import androidx.core.os.OutcomeReceiverKt;
import defpackage.a70;
import defpackage.bc0;
import defpackage.ck3;
import defpackage.ld0;
import defpackage.qj3;
import defpackage.w20;
import defpackage.xd;
import defpackage.xt;
import defpackage.y20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public class AppSetIdManagerImplCommon extends AppSetIdManager {
    private final android.adservices.appsetid.AppSetIdManager mAppSetIdManager;

    /* JADX INFO: renamed from: androidx.privacysandbox.ads.adservices.appsetid.AppSetIdManagerImplCommon$getAppSetId$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.privacysandbox.ads.adservices.appsetid.AppSetIdManagerImplCommon", f = "AppSetIdManagerImplCommon.kt", l = {38}, m = "getAppSetId$suspendImpl")
    public static final class AnonymousClass1 extends y20 {
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public AnonymousClass1(w20 w20Var) {
            super(w20Var);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return AppSetIdManagerImplCommon.getAppSetId$suspendImpl(AppSetIdManagerImplCommon.this, this);
        }
    }

    public AppSetIdManagerImplCommon(android.adservices.appsetid.AppSetIdManager appSetIdManager) {
        appSetIdManager.getClass();
        this.mAppSetIdManager = appSetIdManager;
    }

    private final AppSetId convertResponse(android.adservices.appsetid.AppSetId appSetId) {
        if (appSetId.getScope() == 1) {
            String id = appSetId.getId();
            id.getClass();
            return new AppSetId(id, 1);
        }
        String id2 = appSetId.getId();
        id2.getClass();
        return new AppSetId(id2, 2);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static Object getAppSetId$suspendImpl(AppSetIdManagerImplCommon appSetIdManagerImplCommon, w20 w20Var) {
        AnonymousClass1 anonymousClass1;
        if (w20Var instanceof AnonymousClass1) {
            anonymousClass1 = (AnonymousClass1) w20Var;
            int i = anonymousClass1.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                anonymousClass1.label = i - Integer.MIN_VALUE;
            } else {
                anonymousClass1 = appSetIdManagerImplCommon.new AnonymousClass1(w20Var);
            }
        } else {
            anonymousClass1 = appSetIdManagerImplCommon.new AnonymousClass1(w20Var);
        }
        Object appSetIdAsyncInternal = anonymousClass1.result;
        int i2 = anonymousClass1.label;
        if (i2 == 0) {
            ck3.K(appSetIdAsyncInternal);
            anonymousClass1.L$0 = appSetIdManagerImplCommon;
            anonymousClass1.label = 1;
            appSetIdAsyncInternal = appSetIdManagerImplCommon.getAppSetIdAsyncInternal(anonymousClass1);
            a70 a70Var = a70.a;
            if (appSetIdAsyncInternal == a70Var) {
                return a70Var;
            }
        } else {
            if (i2 != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            appSetIdManagerImplCommon = (AppSetIdManagerImplCommon) anonymousClass1.L$0;
            ck3.K(appSetIdAsyncInternal);
        }
        return appSetIdManagerImplCommon.convertResponse((android.adservices.appsetid.AppSetId) appSetIdAsyncInternal);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Object getAppSetIdAsyncInternal(w20 w20Var) {
        xt xtVar = new xt(1, bc0.u(w20Var));
        xtVar.u();
        this.mAppSetIdManager.getAppSetId(new xd(2), OutcomeReceiverKt.asOutcomeReceiver(xtVar));
        return xtVar.s();
    }

    @Override // androidx.privacysandbox.ads.adservices.appsetid.AppSetIdManager
    public Object getAppSetId(w20 w20Var) {
        return getAppSetId$suspendImpl(this, w20Var);
    }
}
