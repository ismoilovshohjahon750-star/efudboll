package defpackage;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.viewmodel.CreationExtras;
import com.inmobi.cmp.ChoiceCmp;
import com.inmobi.cmp.ChoiceCmpCallback;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class xm3 implements ViewModelProvider.Factory {
    public final /* synthetic */ int a;

    public /* synthetic */ xm3(int i) {
        this.a = i;
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public final ViewModel create(Class cls) {
        int i = this.a;
        cls.getClass();
        switch (i) {
            case 0:
                return new vl3(ys3.f(), ys3.e(), (qn3) ys3.r.getValue());
            case 1:
                fl3 fl3Var = (fl3) ys3.v.getValue();
                ChoiceCmpCallback callback = ChoiceCmp.INSTANCE.getCallback();
                wm3 wm3Var = ys3.g;
                if (wm3Var == null) {
                    wm3Var = new wm3();
                }
                return new jn3(fl3Var, callback, wm3Var, ys3.e());
            case 2:
                it3 it3VarF = ys3.f();
                wr3 wr3VarE = ys3.e();
                sp3 googleVendorList$app_release = ChoiceCmp.INSTANCE.getGoogleVendorList$app_release();
                cr3 cr3VarA = ys3.e().a();
                op3 op3Var = (op3) ys3.n.getValue();
                qn3 qn3Var = (qn3) ys3.r.getValue();
                ArrayList arrayList = ys3.e().n.s.c;
                List list = ys3.e().n.k;
                List list2 = ys3.e().n.h;
                List list3 = ys3.e().n.e;
                wm3 wm3Var2 = ys3.g;
                if (wm3Var2 == null) {
                    wm3Var2 = new wm3();
                }
                return new mn3(it3VarF, wr3VarE, googleVendorList$app_release, cr3VarA, op3Var, qn3Var, arrayList, list, list2, list3, wm3Var2);
            case 3:
                qn3 qn3Var2 = (qn3) ys3.r.getValue();
                qn3Var2.i();
                et3 et3Var = qn3Var2.f;
                if (et3Var != null) {
                    return new on3(new es3(et3Var.a.X, qn3Var2.b()));
                }
                cc1.P("translationsText");
                throw null;
            case 4:
                fl3 fl3Var2 = (fl3) ys3.v.getValue();
                ChoiceCmpCallback callback2 = ChoiceCmp.INSTANCE.getCallback();
                qn3 qn3Var3 = (qn3) ys3.r.getValue();
                qn3Var3.i();
                String str = qn3Var3.g.e;
                if (str.length() == 0) {
                    et3 et3Var2 = qn3Var3.f;
                    if (et3Var2 == null) {
                        cc1.P("translationsText");
                        throw null;
                    }
                    str = et3Var2.b.c;
                }
                String str2 = str;
                List list4 = qn3Var3.g.f;
                if (list4.isEmpty()) {
                    et3 et3Var3 = qn3Var3.f;
                    if (et3Var3 == null) {
                        cc1.P("translationsText");
                        throw null;
                    }
                    list4 = et3Var3.b.d;
                }
                List list5 = list4;
                String str3 = qn3Var3.g.c;
                if (str3.length() == 0) {
                    et3 et3Var4 = qn3Var3.f;
                    if (et3Var4 == null) {
                        cc1.P("translationsText");
                        throw null;
                    }
                    str3 = et3Var4.b.g;
                }
                String str4 = str3;
                String str5 = qn3Var3.g.d;
                if (str5.length() == 0) {
                    et3 et3Var5 = qn3Var3.f;
                    if (et3Var5 == null) {
                        cc1.P("translationsText");
                        throw null;
                    }
                    str5 = et3Var5.b.h;
                }
                String str6 = str5;
                String str7 = qn3Var3.g.b;
                if (str7.length() == 0) {
                    et3 et3Var6 = qn3Var3.f;
                    if (et3Var6 == null) {
                        cc1.P("translationsText");
                        throw null;
                    }
                    str7 = et3Var6.b.f;
                }
                zl3 zl3Var = new zl3(str2, str4, str6, str7, qn3Var3.b(), list5);
                wr3 wr3VarE2 = ys3.e();
                er3 er3Var = (er3) ys3.y.getValue();
                wm3 wm3Var3 = ys3.g;
                if (wm3Var3 == null) {
                    wm3Var3 = new wm3();
                }
                return new do3(fl3Var2, callback2, zl3Var, wr3VarE2, er3Var, wm3Var3);
            case 5:
                return new eo3(ys3.f(), ys3.e(), ys3.e().n.t, (qn3) ys3.r.getValue(), ys3.e().a(), ys3.e().n.i, ys3.e().n.k, ys3.e().n.h, ys3.e().n.j);
            case 6:
                return new rn3(ys3.f(), (kq3) ys3.u.getValue(), (qn3) ys3.r.getValue());
            case 7:
                return new hp3((qn3) ys3.r.getValue(), ys3.f(), ys3.e(), ChoiceCmp.INSTANCE.getGoogleVendorList$app_release(), ys3.e().a(), ys3.e().n.g, ys3.e().n.k, ys3.e().n.h, ys3.e().n.j);
            case 8:
                it3 it3VarF2 = ys3.f();
                wr3 wr3VarE3 = ys3.e();
                sp3 googleVendorList$app_release2 = ChoiceCmp.INSTANCE.getGoogleVendorList$app_release();
                cr3 cr3VarA2 = ys3.e().a();
                pt3 pt3Var = (pt3) ys3.q.getValue();
                op3 op3Var2 = (op3) ys3.n.getValue();
                boolean z = ys3.e().n.s.a;
                iq3 iq3VarC = ((qn3) ys3.r.getValue()).c();
                wm3 wm3Var4 = ys3.g;
                if (wm3Var4 == null) {
                    wm3Var4 = new wm3();
                }
                return new dq3(it3VarF2, wr3VarE3, googleVendorList$app_release2, cr3VarA2, pt3Var, op3Var2, z, iq3VarC, wm3Var4, (rq3) ys3.p.getValue());
            default:
                return new vq3(ys3.d(), (rq3) ys3.p.getValue(), ChoiceCmp.INSTANCE.getCallback());
        }
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public final /* synthetic */ ViewModel create(Class cls, CreationExtras creationExtras) {
        int i = this.a;
        return rg3.b(this, cls, creationExtras);
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public final /* synthetic */ ViewModel create(lf1 lf1Var, CreationExtras creationExtras) {
        int i = this.a;
        return rg3.a(this, lf1Var, creationExtras);
    }
}
