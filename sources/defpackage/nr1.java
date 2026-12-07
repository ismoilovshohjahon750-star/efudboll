package defpackage;

import android.content.Intent;
import com.uptodown.UptodownApp;
import com.uptodown.activities.MoreInfo;
import com.uptodown.activities.VirusTotalReport;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class nr1 extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ MoreInfo p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ nr1(MoreInfo moreInfo, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.p = moreInfo;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        int i = this.a;
        MoreInfo moreInfo = this.p;
        switch (i) {
            case 0:
                return new nr1(moreInfo, w20Var, 0);
            default:
                return new nr1(moreInfo, w20Var, 1);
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
                ((nr1) create(u60Var, w20Var)).invokeSuspend(s73Var);
                return a70.a;
            default:
                return ((nr1) create(u60Var, w20Var)).invokeSuspend(s73Var);
        }
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        Object objX;
        int i = this.a;
        a70 a70Var = a70.a;
        MoreInfo moreInfo = this.p;
        switch (i) {
            case 0:
                int i2 = this.b;
                if (i2 != 0) {
                    if (i2 == 1) {
                        throw um1.x(obj);
                    }
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
                int i3 = MoreInfo.b0;
                gu2 gu2Var = ((vr1) moreInfo.Y.getValue()).b;
                qm qmVar = new qm(moreInfo, 8);
                this.b = 1;
                gu2Var.collect(qmVar, this);
                return a70Var;
            default:
                int i4 = this.b;
                if (i4 == 0) {
                    ck3.K(obj);
                    oc ocVar = moreInfo.Z;
                    ocVar.getClass();
                    String strValueOf = String.valueOf(ocVar.M);
                    oc ocVar2 = moreInfo.Z;
                    ocVar2.getClass();
                    l70 l70Var = new l70(moreInfo, strValueOf, ocVar2.S, 9);
                    this.b = 1;
                    objX = l70Var.x(this);
                    if (objX == a70Var) {
                        return a70Var;
                    }
                } else {
                    if (i4 != 1) {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ck3.K(obj);
                    objX = ((wf2) obj).a;
                }
                if (!(objX instanceof rf2)) {
                    Intent intent = new Intent(moreInfo, (Class<?>) VirusTotalReport.class);
                    intent.putExtra("appInfo", moreInfo.Z);
                    intent.putExtra("appReportVT", (te2) objX);
                    oc ocVar3 = moreInfo.Z;
                    ocVar3.getClass();
                    intent.putExtra("report_file_id", ocVar3.M);
                    ea3 ea3Var = UptodownApp.N;
                    moreInfo.startActivity(intent, ea3.a(moreInfo));
                }
                if (wf2.a(objX) != null) {
                    Intent intent2 = new Intent(moreInfo, (Class<?>) VirusTotalReport.class);
                    intent2.putExtra("appInfo", moreInfo.Z);
                    intent2.putExtra("isVirusTotalReportAvaialable", false);
                    oc ocVar4 = moreInfo.Z;
                    ocVar4.getClass();
                    intent2.putExtra("report_file_id", ocVar4.M);
                    ea3 ea3Var2 = UptodownApp.N;
                    moreInfo.startActivity(intent2, ea3.a(moreInfo));
                }
                return s73.a;
        }
    }
}
