package defpackage;

import com.uptodown.activities.MyDownloads;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class hu1 extends fw2 implements ex0 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ MyDownloads b;
    public int p;
    public final /* synthetic */ di0 q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hu1(MyDownloads myDownloads, int i, di0 di0Var, w20 w20Var) {
        super(2, w20Var);
        this.b = myDownloads;
        this.p = i;
        this.q = di0Var;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        int i = this.a;
        di0 di0Var = this.q;
        MyDownloads myDownloads = this.b;
        switch (i) {
            case 0:
                return new hu1(myDownloads, di0Var, w20Var);
            default:
                return new hu1(myDownloads, this.p, di0Var, w20Var);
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
                return ((hu1) create(u60Var, w20Var)).invokeSuspend(s73Var);
            default:
                ((hu1) create(u60Var, w20Var)).invokeSuspend(s73Var);
                return s73Var;
        }
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        int i;
        int i2 = this.a;
        s73 s73Var = s73.a;
        MyDownloads myDownloads = this.b;
        di0 di0Var = this.q;
        switch (i2) {
            case 0:
                int i3 = this.p;
                w20 w20Var = null;
                if (i3 == 0) {
                    ck3.K(obj);
                    int i4 = MyDownloads.e0;
                    pu1 pu1VarG0 = myDownloads.G0();
                    this.p = 1;
                    pu1VarG0.getClass();
                    ge0 ge0Var = gh0.a;
                    obj = ck3.M(ee0.a, new mn1(di0Var, myDownloads, w20Var, 6), this);
                    a70 a70Var = a70.a;
                    if (obj == a70Var) {
                        return a70Var;
                    }
                } else {
                    if (i3 != 1) {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ck3.K(obj);
                }
                if (!((Boolean) obj).booleanValue()) {
                    return s73Var;
                }
                ak0 ak0Var = myDownloads.Z;
                ak0Var.getClass();
                int iIndexOf = ak0Var.b.indexOf(di0Var);
                if (iIndexOf != -1) {
                    ak0 ak0Var2 = myDownloads.Z;
                    ak0Var2.getClass();
                    ak0Var2.b.remove(iIndexOf);
                    ak0 ak0Var3 = myDownloads.Z;
                    ak0Var3.getClass();
                    ak0Var3.notifyItemRemoved(iIndexOf);
                }
                ak0 ak0Var4 = myDownloads.Z;
                ak0Var4.getClass();
                if (!ak0Var4.b.isEmpty()) {
                    return s73Var;
                }
                myDownloads.F0().t.setVisibility(0);
                return s73Var;
            default:
                ck3.K(obj);
                ak0 ak0Var5 = myDownloads.Z;
                if (ak0Var5 != null) {
                    int i5 = this.p;
                    if (i5 == 202 || i5 == 203) {
                        myDownloads.H0(false);
                    } else if (i5 == 207) {
                        int iT0 = rx.t0(ak0Var5.b, di0Var);
                        if (iT0 != -1) {
                            ak0 ak0Var6 = myDownloads.Z;
                            ak0Var6.getClass();
                            ak0Var6.b.remove(iT0);
                            ak0 ak0Var7 = myDownloads.Z;
                            ak0Var7.getClass();
                            ak0Var7.notifyItemRemoved(iT0);
                            ak0 ak0Var8 = myDownloads.Z;
                            ak0Var8.getClass();
                            if (ak0Var8.b.isEmpty()) {
                                myDownloads.F0().t.setVisibility(0);
                            }
                        }
                    } else if (di0Var != null) {
                        String str = di0Var.b;
                        if (str == null || str.length() == 0) {
                            i = -1;
                        } else {
                            ak0 ak0Var9 = myDownloads.Z;
                            ak0Var9.getClass();
                            ArrayList arrayList = ak0Var9.b;
                            int size = arrayList.size();
                            i = 0;
                            while (true) {
                                if (i < size) {
                                    Object obj2 = arrayList.get(i);
                                    obj2.getClass();
                                    if (lv2.f0(((di0) obj2).b, str, true)) {
                                        break;
                                    }
                                    i++;
                                } else {
                                    i = -1;
                                }
                            }
                        }
                        if (i > -1) {
                            ak0 ak0Var10 = myDownloads.Z;
                            ak0Var10.getClass();
                            ak0Var10.b.set(i, di0Var);
                            ak0 ak0Var11 = myDownloads.Z;
                            ak0Var11.getClass();
                            ak0Var11.notifyItemChanged(i);
                        } else {
                            myDownloads.H0(false);
                        }
                    }
                }
                return s73Var;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hu1(MyDownloads myDownloads, di0 di0Var, w20 w20Var) {
        super(2, w20Var);
        this.b = myDownloads;
        this.q = di0Var;
    }
}
