package defpackage;

import android.content.Intent;
import com.uptodown.R;
import com.uptodown.UptodownApp;
import com.uptodown.activities.AppDetailActivity;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class vl extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ om p;
    public final /* synthetic */ long q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ vl(om omVar, long j, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.p = omVar;
        this.q = j;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        switch (this.a) {
            case 0:
                return new vl(this.p, this.q, w20Var, 0);
            default:
                return new vl(this.p, this.q, w20Var, 1);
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
        }
        return ((vl) create(u60Var, w20Var)).invokeSuspend(s73Var);
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        Object objA;
        Object objA2;
        String message;
        int i = this.a;
        s73 s73Var = s73.a;
        long j = this.q;
        a70 a70Var = a70.a;
        om omVar = this.p;
        switch (i) {
            case 0:
                int i2 = this.b;
                if (i2 == 0) {
                    ck3.K(obj);
                    u50 u50Var = new u50(omVar, j);
                    this.b = 1;
                    objA = u50Var.a(this);
                    if (objA == a70Var) {
                        return a70Var;
                    }
                } else {
                    if (i2 != 1) {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ck3.K(obj);
                    objA = ((wf2) obj).a;
                }
                if (!(objA instanceof rf2)) {
                    omVar.C0((oc) objA);
                }
                Throwable thA = wf2.a(objA);
                if (thA == null) {
                    return s73Var;
                }
                int i3 = l62.p;
                if (sy.t(thA)) {
                    omVar.L();
                    return s73Var;
                }
                String string = omVar.getString(R.string.app_detail_not_found);
                string.getClass();
                omVar.C(string);
                return s73Var;
            default:
                int i4 = this.b;
                if (i4 == 0) {
                    ck3.K(obj);
                    u50 u50Var2 = new u50(omVar, j);
                    this.b = 1;
                    objA2 = u50Var2.a(this);
                    if (objA2 == a70Var) {
                        return a70Var;
                    }
                } else {
                    if (i4 != 1) {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ck3.K(obj);
                    objA2 = ((wf2) obj).a;
                }
                if (!(objA2 instanceof rf2)) {
                    oc ocVar = (oc) objA2;
                    if (!omVar.isFinishing()) {
                        Intent intent = new Intent(omVar, (Class<?>) AppDetailActivity.class);
                        intent.putExtra("appInfo", ocVar);
                        ea3 ea3Var = UptodownApp.N;
                        omVar.startActivity(intent, ea3.a(omVar));
                    }
                }
                Throwable thA2 = wf2.a(objA2);
                if (thA2 == null) {
                    return s73Var;
                }
                int i5 = l62.p;
                if (sy.t(thA2)) {
                    omVar.L();
                    return s73Var;
                }
                if (!omVar.V() || (message = thA2.getMessage()) == null || message.length() == 0) {
                    return s73Var;
                }
                String message2 = thA2.getMessage();
                message2.getClass();
                omVar.C(message2);
                return s73Var;
        }
    }
}
