package defpackage;

import android.content.Context;
import com.uptodown.UptodownApp;
import com.uptodown.tv.ui.fragment.TvMyAppsFragment;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class q53 extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ TvMyAppsFragment p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ q53(TvMyAppsFragment tvMyAppsFragment, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.p = tvMyAppsFragment;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        int i = this.a;
        TvMyAppsFragment tvMyAppsFragment = this.p;
        switch (i) {
            case 0:
                return new q53(tvMyAppsFragment, w20Var, 0);
            default:
                return new q53(tvMyAppsFragment, w20Var, 1);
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
        return ((q53) create(u60Var, w20Var)).invokeSuspend(s73Var);
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        ArrayList arrayList;
        int i = this.a;
        s73 s73Var = s73.a;
        a70 a70Var = a70.a;
        TvMyAppsFragment tvMyAppsFragment = this.p;
        int i2 = 1;
        switch (i) {
            case 0:
                int i3 = this.b;
                if (i3 != 0) {
                    if (i3 == 1) {
                        ck3.K(obj);
                        return s73Var;
                    }
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
                this.b = 1;
                ge0 ge0Var = gh0.a;
                Object objM = ck3.M(ee0.a, new q53(tvMyAppsFragment, null, i2), this);
                if (objM != a70Var) {
                    objM = s73Var;
                }
                return objM == a70Var ? a70Var : s73Var;
            default:
                int i4 = this.b;
                if (i4 != 0) {
                    if (i4 == 1) {
                        ck3.K(obj);
                        return s73Var;
                    }
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
                if (tvMyAppsFragment.getContext() == null) {
                    return s73Var;
                }
                lc2 lc2Var = new lc2();
                boolean z = tvMyAppsFragment.q;
                d8 d8Var = d8.a;
                if (z) {
                    Context contextRequireContext = tvMyAppsFragment.requireContext();
                    contextRequireContext.getClass();
                    ArrayList arrayListI = sd.i(contextRequireContext);
                    wb0 wb0VarQ = wb0.H.q(contextRequireContext);
                    wb0VarQ.a();
                    arrayList = new ArrayList();
                    Iterator it = arrayListI.iterator();
                    it.getClass();
                    while (it.hasNext()) {
                        Object next = it.next();
                        next.getClass();
                        e8 e8Var = (e8) next;
                        if (e8Var.b(contextRequireContext)) {
                            if (e8Var.z == 1) {
                                e8Var.t = d8Var;
                            } else {
                                String str = e8Var.p;
                                str.getClass();
                                e83 e83VarZ = wb0VarQ.Z(str);
                                if (e83VarZ == null) {
                                    long j = e8Var.B;
                                    long j2 = e8Var.E;
                                    long jCurrentTimeMillis = System.currentTimeMillis();
                                    if (j2 != j && jCurrentTimeMillis - j < 604800000) {
                                        e8Var.t = d8.b;
                                    }
                                } else if (e83VarZ.s != 1) {
                                    e8Var.t = d8Var;
                                    String str2 = e8Var.p;
                                    str2.getClass();
                                    try {
                                        int applicationEnabledSetting = contextRequireContext.getPackageManager().getApplicationEnabledSetting(str2);
                                        if (applicationEnabledSetting != 2 && applicationEnabledSetting != 3 && applicationEnabledSetting != 4) {
                                            if (e83VarZ.s == 0) {
                                                arrayList.add(e8Var);
                                            }
                                        }
                                    } catch (Error e) {
                                        e.printStackTrace();
                                    } catch (Exception e2) {
                                        e2.printStackTrace();
                                    }
                                }
                                if (e83VarZ != null && e83VarZ.r == 0) {
                                    e83VarZ.r = 1;
                                    wb0VarQ.r0(e83VarZ);
                                }
                            }
                        }
                        ArrayList arrayList2 = UptodownApp.m0;
                        if (arrayList2 != null) {
                            Iterator it2 = arrayList2.iterator();
                            it2.getClass();
                            while (it2.hasNext()) {
                                Object next2 = it2.next();
                                next2.getClass();
                                p42 p42Var = (p42) next2;
                                if (cc1.f(p42Var.b, e8Var.F)) {
                                    e8Var.H = p42Var;
                                }
                            }
                        }
                    }
                    lc2Var.a = arrayList;
                } else {
                    Context contextRequireContext2 = tvMyAppsFragment.requireContext();
                    contextRequireContext2.getClass();
                    lc2Var.a = sd.i(contextRequireContext2);
                    arrayList = new ArrayList();
                    Iterator it3 = ((ArrayList) lc2Var.a).iterator();
                    it3.getClass();
                    while (it3.hasNext()) {
                        Object next3 = it3.next();
                        next3.getClass();
                        e8 e8Var2 = (e8) next3;
                        if (tvMyAppsFragment.getContext() != null) {
                            if (lv2.f0(tvMyAppsFragment.requireContext().getPackageName(), e8Var2.p, true)) {
                                arrayList.add(e8Var2);
                            } else {
                                Context contextRequireContext3 = tvMyAppsFragment.requireContext();
                                contextRequireContext3.getClass();
                                if (e8Var2.b(contextRequireContext3)) {
                                    Context contextRequireContext4 = tvMyAppsFragment.requireContext();
                                    contextRequireContext4.getClass();
                                    String str3 = e8Var2.p;
                                    str3.getClass();
                                    try {
                                        int applicationEnabledSetting2 = contextRequireContext4.getPackageManager().getApplicationEnabledSetting(str3);
                                        if (applicationEnabledSetting2 != 2 && applicationEnabledSetting2 != 3 && applicationEnabledSetting2 != 4) {
                                            arrayList.add(e8Var2);
                                        }
                                    } catch (Error e3) {
                                        e3.printStackTrace();
                                    } catch (Exception e4) {
                                        e4.printStackTrace();
                                    }
                                }
                            }
                        }
                    }
                    lc2Var.a = arrayList;
                }
                wx.Z(arrayList, new s6(17));
                if (tvMyAppsFragment.getContext() != null) {
                    d7 d7Var = wb0.H;
                    Context contextRequireContext5 = tvMyAppsFragment.requireContext();
                    contextRequireContext5.getClass();
                    wb0 wb0VarQ2 = d7Var.q(contextRequireContext5);
                    wb0VarQ2.a();
                    ArrayList arrayListB0 = wb0VarQ2.b0();
                    wb0VarQ2.d();
                    Iterator it4 = arrayListB0.iterator();
                    it4.getClass();
                    while (it4.hasNext()) {
                        Object next4 = it4.next();
                        next4.getClass();
                        e83 e83Var = (e83) next4;
                        int size = arrayList.size();
                        for (int i5 = 0; i5 < size; i5++) {
                            if (e83Var.b.equalsIgnoreCase(((e8) arrayList.get(i5)).p) && e83Var.p > ((e8) arrayList.get(i5)).q) {
                                e8 e8Var3 = (e8) arrayList.get(i5);
                                e8Var3.getClass();
                                e8Var3.t = d8Var;
                            }
                        }
                    }
                }
                wx.Z(arrayList, new tb(new ot2(21), 15));
                if (tvMyAppsFragment.getContext() != null) {
                    String packageName = tvMyAppsFragment.requireContext().getPackageName();
                    int i6 = 0;
                    while (i6 < arrayList.size() && (!lv2.f0(packageName, ((e8) arrayList.get(i6)).p, true) || ((e8) arrayList.get(i6)).t != d8Var)) {
                        i6++;
                    }
                    if (i6 < arrayList.size()) {
                        Object objRemove = arrayList.remove(i6);
                        objRemove.getClass();
                        arrayList.add(0, (e8) objRemove);
                    }
                }
                ge0 ge0Var2 = gh0.a;
                e01 e01Var = wn1.a;
                mn1 mn1Var = new mn1(tvMyAppsFragment, lc2Var, null, 27);
                this.b = 1;
                return ck3.M(e01Var, mn1Var, this) == a70Var ? a70Var : s73Var;
        }
    }
}
