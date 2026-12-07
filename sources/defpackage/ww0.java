package defpackage;

import androidx.lifecycle.ViewModel;
import com.uptodown.UptodownApp;
import com.uptodown.activities.FreeUpSpaceActivity;
import com.uptodown.activities.MyApps;
import com.uptodown.activities.RollbackActivity;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ww0 extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ ViewModel p;
    public final /* synthetic */ om q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ww0(boolean z, ViewModel viewModel, om omVar, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.b = z;
        this.p = viewModel;
        this.q = omVar;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        int i = this.a;
        om omVar = this.q;
        ViewModel viewModel = this.p;
        switch (i) {
            case 0:
                return new ww0(this.b, (xw0) viewModel, (FreeUpSpaceActivity) omVar, w20Var, 0);
            case 1:
                return new ww0(this.b, (zt1) viewModel, (MyApps) omVar, w20Var, 1);
            default:
                return new ww0(this.b, (mh2) viewModel, (RollbackActivity) omVar, w20Var, 2);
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
                ((ww0) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
            case 1:
                ((ww0) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
            default:
                ((ww0) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
        }
        return s73Var;
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        s73 s73Var = s73.a;
        int i2 = 3;
        int i3 = 2;
        om omVar = this.q;
        sf2 sf2Var = sf2.a;
        boolean z = this.b;
        ViewModel viewModel = this.p;
        switch (i) {
            case 0:
                FreeUpSpaceActivity freeUpSpaceActivity = (FreeUpSpaceActivity) omVar;
                gu2 gu2Var = ((xw0) viewModel).a;
                ck3.K(obj);
                if (z) {
                    gu2Var.getClass();
                    gu2Var.k(null, sf2Var);
                }
                ArrayList arrayList = new ArrayList();
                Iterator it = sd.i(freeUpSpaceActivity).iterator();
                it.getClass();
                while (it.hasNext()) {
                    Object next = it.next();
                    next.getClass();
                    e8 e8Var = (e8) next;
                    String str = e8Var.p;
                    str.getClass();
                    try {
                        int applicationEnabledSetting = freeUpSpaceActivity.getPackageManager().getApplicationEnabledSetting(str);
                        if (applicationEnabledSetting != 2 && applicationEnabledSetting != 3 && applicationEnabledSetting != 4) {
                            if (!e8Var.d() && !e8Var.c()) {
                                arrayList.add(e8Var);
                            }
                        }
                    } catch (Error e) {
                        e.printStackTrace();
                    } catch (Exception e2) {
                        e2.printStackTrace();
                    }
                }
                wx.Z(arrayList, new tb(new jk0(4), 8));
                uf2 uf2Var = new uf2(new vw0(arrayList));
                gu2Var.getClass();
                gu2Var.k(null, uf2Var);
                break;
            case 1:
                zt1 zt1Var = (zt1) viewModel;
                gu2 gu2Var2 = zt1Var.a;
                MyApps myApps = (MyApps) omVar;
                ck3.K(obj);
                if (z) {
                    gu2Var2.getClass();
                    gu2Var2.k(null, sf2Var);
                }
                ArrayList arrayList2 = new ArrayList();
                ArrayList arrayList3 = new ArrayList();
                ArrayList arrayList4 = new ArrayList();
                ArrayList arrayList5 = new ArrayList();
                ArrayList arrayList6 = new ArrayList();
                ArrayList arrayListI = sd.i(myApps);
                boolean zV = bc1.v(myApps, "show_system_apps", false);
                boolean zV2 = bc1.v(myApps, "show_system_services", false);
                Iterator it2 = arrayListI.iterator();
                it2.getClass();
                while (it2.hasNext()) {
                    Object next2 = it2.next();
                    next2.getClass();
                    e8 e8Var2 = (e8) next2;
                    String str2 = e8Var2.p;
                    str2.getClass();
                    try {
                        int applicationEnabledSetting2 = myApps.getPackageManager().getApplicationEnabledSetting(str2);
                        if (applicationEnabledSetting2 == i3 || applicationEnabledSetting2 == i2 || applicationEnabledSetting2 == 4) {
                            arrayList4.add(e8Var2);
                        } else if (e8Var2.d()) {
                            if (zV2) {
                                arrayList5.add(e8Var2);
                            }
                        } else if (!e8Var2.c()) {
                            arrayList2.add(e8Var2);
                        } else if (zV) {
                            arrayList3.add(e8Var2);
                        }
                    } catch (Error e3) {
                        e3.printStackTrace();
                    } catch (Exception e4) {
                        e4.printStackTrace();
                    }
                    ArrayList arrayList7 = UptodownApp.m0;
                    if (arrayList7 != null) {
                        Iterator it3 = arrayList7.iterator();
                        it3.getClass();
                        while (it3.hasNext()) {
                            Object next3 = it3.next();
                            next3.getClass();
                            p42 p42Var = (p42) next3;
                            if (cc1.f(p42Var.b, e8Var2.F)) {
                                e8Var2.H = p42Var;
                                arrayList6.add(e8Var2);
                            }
                            i2 = 3;
                            i3 = 2;
                        }
                    }
                }
                int iIntValue = ((Number) zt1Var.e.getValue()).intValue();
                if (iIntValue == 0) {
                    fv2.z(arrayList2, myApps);
                    fv2.z(arrayList3, myApps);
                    fv2.z(arrayList5, myApps);
                    fv2.z(arrayList4, myApps);
                } else if (iIntValue == 1) {
                    fv2.y(arrayList2, myApps);
                    fv2.y(arrayList3, myApps);
                    fv2.y(arrayList5, myApps);
                    fv2.y(arrayList4, myApps);
                } else if (iIntValue == 2) {
                    fv2.A(arrayList2, myApps);
                    fv2.A(arrayList3, myApps);
                    fv2.A(arrayList5, myApps);
                    fv2.A(arrayList4, myApps);
                }
                String str3 = zt1Var.d;
                if (str3 == null || str3.length() == 0) {
                    wb0 wb0VarQ = wb0.H.q(myApps);
                    wb0VarQ.a();
                    ArrayList arrayList8 = new ArrayList();
                    int size = arrayList2.size();
                    int i4 = 0;
                    while (i4 < size) {
                        Object obj2 = arrayList2.get(i4);
                        i4++;
                        e8 e8Var3 = (e8) obj2;
                        if (e8Var3.t == d8.a) {
                            String str4 = e8Var3.p;
                            str4.getClass();
                            e83 e83VarZ = wb0VarQ.Z(str4);
                            if (e83VarZ != null) {
                                arrayList8.add(new c93(e8Var3, e83VarZ));
                            }
                        }
                    }
                    wb0VarQ.d();
                    xx.f0(new yt1(arrayList8, 0), arrayList2);
                    uf2 uf2Var2 = new uf2(new xt1(arrayList8, arrayList2, arrayList3, arrayList4, arrayList5, arrayList6));
                    gu2Var2.getClass();
                    gu2Var2.k(null, uf2Var2);
                } else {
                    String str5 = zt1Var.d;
                    str5.getClass();
                    ArrayList arrayListI2 = q63.i(str5, arrayList2);
                    String str6 = zt1Var.d;
                    str6.getClass();
                    ArrayList arrayListI3 = q63.i(str6, arrayList3);
                    String str7 = zt1Var.d;
                    str7.getClass();
                    ArrayList arrayListI4 = q63.i(str7, arrayList4);
                    String str8 = zt1Var.d;
                    str8.getClass();
                    uf2 uf2Var3 = new uf2(new xt1(new ArrayList(), arrayListI2, arrayListI3, arrayListI4, q63.i(str8, arrayList5), arrayList6));
                    gu2Var2.getClass();
                    gu2Var2.k(null, uf2Var3);
                }
                break;
            default:
                gu2 gu2Var3 = ((mh2) viewModel).a;
                ck3.K(obj);
                if (z) {
                    gu2Var3.getClass();
                    gu2Var3.k(null, sf2Var);
                }
                RollbackActivity rollbackActivity = (RollbackActivity) omVar;
                ArrayList arrayListI5 = sd.i(rollbackActivity);
                ArrayList arrayList9 = new ArrayList();
                int size2 = arrayListI5.size();
                for (int i5 = 0; i5 < size2; i5++) {
                    if (!lv2.f0(rollbackActivity.getPackageName(), ((e8) arrayListI5.get(i5)).p, true)) {
                        String str9 = ((e8) arrayListI5.get(i5)).p;
                        str9.getClass();
                        try {
                            int applicationEnabledSetting3 = rollbackActivity.getPackageManager().getApplicationEnabledSetting(str9);
                            if (applicationEnabledSetting3 != 2 && applicationEnabledSetting3 != 3 && applicationEnabledSetting3 != 4) {
                                if (!((e8) arrayListI5.get(i5)).c() && ((e8) arrayListI5.get(i5)).K == 1) {
                                    arrayList9.add(arrayListI5.get(i5));
                                }
                            }
                        } catch (Error e5) {
                            e5.printStackTrace();
                        } catch (Exception e6) {
                            e6.printStackTrace();
                        }
                    }
                }
                if (arrayList9.size() > 1) {
                    wx.Z(arrayList9, new lj1(7));
                }
                uf2 uf2Var4 = new uf2(new lh2(arrayList9));
                gu2Var3.getClass();
                gu2Var3.k(null, uf2Var4);
                break;
        }
        return s73Var;
    }
}
