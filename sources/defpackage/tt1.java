package defpackage;

import android.content.Intent;
import com.uptodown.R;
import com.uptodown.UptodownApp;
import com.uptodown.activities.OldVersionsActivity;
import com.uptodown.activities.VirusTotalReport;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class tt1 extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ ut1 p;
    public final /* synthetic */ e8 q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ tt1(ut1 ut1Var, e8 e8Var, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.p = ut1Var;
        this.q = e8Var;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        int i = this.a;
        e8 e8Var = this.q;
        ut1 ut1Var = this.p;
        switch (i) {
            case 0:
                return new tt1(ut1Var, e8Var, w20Var, 0);
            case 1:
                return new tt1(ut1Var, e8Var, w20Var, 1);
            default:
                return new tt1(ut1Var, e8Var, w20Var, 2);
        }
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        s73 s73Var = s73.a;
        u60 u60Var = (u60) obj;
        w20 w20Var = (w20) obj2;
        switch (i) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((tt1) create(u60Var, w20Var)).invokeSuspend(s73Var);
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$ArrayArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        Object objA;
        Object objX;
        int i = this.a;
        s73 s73Var = s73.a;
        a70 a70Var = a70.a;
        ut1 ut1Var = this.p;
        e8 e8Var = this.q;
        switch (i) {
            case 0:
                int i2 = this.b;
                if (i2 == 0) {
                    ck3.K(obj);
                    l70 l70Var = new l70(ut1Var, (oc) null, e8Var);
                    this.b = 1;
                    return l70Var.L(this) == a70Var ? a70Var : s73Var;
                }
                if (i2 == 1) {
                    ck3.K(obj);
                    return s73Var;
                }
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 1:
                int i3 = this.b;
                if (i3 == 0) {
                    ck3.K(obj);
                    u50 u50Var = new u50(ut1Var, e8Var.J);
                    this.b = 1;
                    objA = u50Var.a(this);
                    if (objA == a70Var) {
                        return a70Var;
                    }
                } else {
                    if (i3 != 1) {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ck3.K(obj);
                    objA = ((wf2) obj).a;
                }
                if (!(objA instanceof rf2)) {
                    oc ocVar = (oc) objA;
                    if (ocVar.b()) {
                        Intent intent = new Intent(ut1Var.getApplicationContext(), (Class<?>) OldVersionsActivity.class);
                        intent.putExtra("app", e8Var);
                        intent.putExtra("appInfo", ocVar);
                        ea3 ea3Var = UptodownApp.N;
                        ut1Var.startActivity(intent, ea3.a(ut1Var));
                    } else {
                        String string = ut1Var.getString(R.string.rollback_not_available, ocVar.b);
                        string.getClass();
                        ut1Var.C(string);
                    }
                }
                Throwable thA = wf2.a(objA);
                if (thA == null) {
                    return s73Var;
                }
                int i4 = l62.p;
                if (sy.t(thA)) {
                    ut1Var.L();
                    return s73Var;
                }
                String string2 = ut1Var.getString(R.string.rollback_not_available, e8Var.b);
                string2.getClass();
                ut1Var.C(string2);
                return s73Var;
            default:
                int i5 = this.b;
                if (i5 == 0) {
                    ck3.K(obj);
                    l70 l70Var2 = new l70(ut1Var, (Object) null, e8Var.F, 9);
                    this.b = 1;
                    objX = l70Var2.x(this);
                    if (objX == a70Var) {
                        return a70Var;
                    }
                } else {
                    if (i5 != 1) {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ck3.K(obj);
                    objX = ((wf2) obj).a;
                }
                if (!(objX instanceof rf2)) {
                    Intent intent2 = new Intent(ut1Var, (Class<?>) VirusTotalReport.class);
                    intent2.putExtra("app_selected", e8Var);
                    intent2.putExtra("appReportVT", (te2) objX);
                    ea3 ea3Var2 = UptodownApp.N;
                    ut1Var.startActivity(intent2, ea3.a(ut1Var));
                }
                if (wf2.a(objX) == null) {
                    return s73Var;
                }
                Intent intent3 = new Intent(ut1Var, (Class<?>) VirusTotalReport.class);
                intent3.putExtra("app_selected", e8Var);
                intent3.putExtra("isVirusTotalReportAvaialable", false);
                ea3 ea3Var3 = UptodownApp.N;
                ut1Var.startActivity(intent3, ea3.a(ut1Var));
                return s73Var;
        }
    }
}
