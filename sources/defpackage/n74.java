package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.measurement.dynamite.ModuleDescriptor;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class n74 extends x74 {
    public final /* synthetic */ int r;
    public final /* synthetic */ Object s;
    public final /* synthetic */ Object t;
    public final /* synthetic */ Object u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n74(dp0 dp0Var, Activity activity, b64 b64Var) {
        super((a84) dp0Var.b, true);
        this.r = 3;
        this.t = activity;
        this.u = b64Var;
        this.s = dp0Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.x74
    public final void a() {
        Boolean boolValueOf;
        Bundle bundle = null;
        f64 f64VarAsInterface = null;
        switch (this.r) {
            case 0:
                try {
                    Context context = (Context) this.t;
                    wb1.t(context);
                    String strQ = bc0.Q(context);
                    Resources resources = context.getResources();
                    if (TextUtils.isEmpty(strQ)) {
                        strQ = bc0.Q(context);
                    }
                    int identifier = resources.getIdentifier("google_analytics_force_disable_updates", "bool", strQ);
                    if (identifier == 0) {
                        boolValueOf = null;
                    } else {
                        try {
                            boolValueOf = Boolean.valueOf(resources.getBoolean(identifier));
                        } catch (Resources.NotFoundException unused) {
                            boolValueOf = null;
                        }
                    }
                    a84 a84Var = (a84) this.s;
                    try {
                        f64VarAsInterface = e64.asInterface(wk0.c(context, (boolValueOf == null || !boolValueOf.booleanValue()) != false ? wk0.c : wk0.b, ModuleDescriptor.MODULE_ID).b("com.google.android.gms.measurement.internal.AppMeasurementDynamiteService"));
                    } catch (tk0 e) {
                        a84Var.b(e, true, false);
                    }
                    a84Var.f = f64VarAsInterface;
                    if (a84Var.f != null) {
                        int iA = wk0.a(context, ModuleDescriptor.MODULE_ID);
                        int iD = wk0.d(context, ModuleDescriptor.MODULE_ID, false);
                        int iMax = Math.max(iA, iD);
                        boolean z = Boolean.TRUE.equals(boolValueOf) || iD < iA;
                        long j = iMax;
                        a84Var.g = j;
                        j74 j74Var = new j74(161000L, j, z, (Bundle) this.u, bc0.Q(context));
                        Object[] objArr = a84Var.g >= 169;
                        f64 f64Var = a84Var.f;
                        if (objArr != true) {
                            wb1.t(f64Var);
                            f64Var.initialize(new uy1(context), j74Var, this.a);
                        } else {
                            wb1.t(f64Var);
                            f64Var.initializeWithElapsedTime(new uy1(context), j74Var, this.a, this.b);
                        }
                    } else {
                        Log.w("FA", "Failed to connect to measurement client.");
                    }
                } catch (Exception e2) {
                    ((a84) this.s).b(e2, true, false);
                    return;
                }
                break;
            case 1:
                f64 f64Var2 = ((a84) this.s).f;
                wb1.t(f64Var2);
                f64Var2.getMaxUserProperties((String) this.t, (b64) this.u);
                break;
            case 2:
                Bundle bundle2 = (Bundle) this.u;
                if (bundle2 != null) {
                    bundle = new Bundle();
                    if (bundle2.containsKey("com.google.app_measurement.screen_service")) {
                        Object obj = bundle2.get("com.google.app_measurement.screen_service");
                        if (obj instanceof Bundle) {
                            bundle.putBundle("com.google.app_measurement.screen_service", (Bundle) obj);
                        }
                    }
                }
                f64 f64Var3 = ((a84) ((dp0) this.s).b).f;
                wb1.t(f64Var3);
                f64Var3.onActivityCreatedByScionActivityInfo(k74.c((Activity) this.t), bundle, this.b);
                break;
            default:
                f64 f64Var4 = ((a84) ((dp0) this.s).b).f;
                wb1.t(f64Var4);
                f64Var4.onActivitySaveInstanceStateByScionActivityInfo(k74.c((Activity) this.t), (b64) this.u, this.b);
                break;
        }
    }

    @Override // defpackage.x74
    public void b() {
        switch (this.r) {
            case 1:
                ((b64) this.u).E(null);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ n74(a84 a84Var, Object obj, Object obj2, int i) {
        super(a84Var, true);
        this.r = i;
        this.t = obj;
        this.u = obj2;
        this.s = a84Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n74(dp0 dp0Var, Bundle bundle, Activity activity) {
        super((a84) dp0Var.b, true);
        this.r = 2;
        this.u = bundle;
        this.t = activity;
        this.s = dp0Var;
    }
}
