package defpackage;

import android.content.Intent;
import com.uptodown.UptodownApp;
import com.uptodown.activities.VirusTotalReport;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class am extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ om p;
    public final /* synthetic */ Long q;
    public final /* synthetic */ te2 r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ am(om omVar, Long l, te2 te2Var, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.p = omVar;
        this.q = l;
        this.r = te2Var;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        switch (this.a) {
            case 0:
                return new am(this.p, this.q, this.r, w20Var, 0);
            default:
                return new am(this.p, this.q, this.r, w20Var, 1);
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
        return ((am) create(u60Var, w20Var)).invokeSuspend(s73Var);
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        Object objA;
        Object objA2;
        int i = this.a;
        s73 s73Var = s73.a;
        te2 te2Var = this.r;
        Long l = this.q;
        a70 a70Var = a70.a;
        om omVar = this.p;
        switch (i) {
            case 0:
                int i2 = this.b;
                if (i2 == 0) {
                    ck3.K(obj);
                    u50 u50Var = new u50(omVar, l.longValue());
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
                if (objA instanceof rf2) {
                    return s73Var;
                }
                Intent intent = new Intent(omVar, (Class<?>) VirusTotalReport.class);
                intent.putExtra("appInfo", (oc) objA);
                intent.putExtra("appReportVT", te2Var);
                ea3 ea3Var = UptodownApp.N;
                omVar.startActivity(intent, ea3.a(omVar));
                return s73Var;
            default:
                int i3 = this.b;
                if (i3 == 0) {
                    ck3.K(obj);
                    u50 u50Var2 = new u50(omVar, l.longValue());
                    this.b = 1;
                    objA2 = u50Var2.a(this);
                    if (objA2 == a70Var) {
                        return a70Var;
                    }
                } else {
                    if (i3 != 1) {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ck3.K(obj);
                    objA2 = ((wf2) obj).a;
                }
                if (objA2 instanceof rf2) {
                    return s73Var;
                }
                oc ocVar = (oc) objA2;
                Intent intent2 = new Intent(omVar, (Class<?>) VirusTotalReport.class);
                intent2.putExtra("appInfo", ocVar);
                intent2.putExtra("appReportVT", te2Var);
                intent2.putExtra("report_file_id", ocVar.M);
                ea3 ea3Var2 = UptodownApp.N;
                omVar.startActivity(intent2, ea3.a(omVar));
                return s73Var;
        }
    }
}
