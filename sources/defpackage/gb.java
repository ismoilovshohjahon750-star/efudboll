package defpackage;

import androidx.fragment.app.FragmentActivity;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class gb extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;
    public final /* synthetic */ hb p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ gb(String str, hb hbVar, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.b = str;
        this.p = hbVar;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        int i = this.a;
        hb hbVar = this.p;
        String str = this.b;
        switch (i) {
            case 0:
                return new gb(str, hbVar, w20Var, 0);
            default:
                return new gb(str, hbVar, w20Var, 1);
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
                ((gb) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
            default:
                ((gb) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
        }
        return s73Var;
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        Object obj2;
        Object obj3;
        Object obj4;
        FragmentActivity activity;
        int i = this.a;
        s73 s73Var = s73.a;
        hb hbVar = this.p;
        String str = this.b;
        switch (i) {
            case 0:
                ArrayList arrayList = hbVar.x;
                ck3.K(obj);
                if (str != null && str.length() != 0) {
                    i23 i23Var = hbVar.v;
                    if (i23Var != null) {
                        ArrayList arrayList2 = i23Var.c;
                        int size = arrayList2.size();
                        int i2 = 0;
                        do {
                            if (i2 >= size) {
                                obj4 = null;
                                break;
                            }
                            obj4 = arrayList2.get(i2);
                            i2++;
                        } while (!cc1.f(((oc) obj4).I, str));
                        i23 i23Var2 = hbVar.v;
                        i23Var2.getClass();
                        int iT0 = rx.t0(i23Var2.c, (oc) obj4);
                        i23 i23Var3 = hbVar.v;
                        i23Var3.getClass();
                        i23Var3.notifyItemChanged(iT0);
                    }
                    i23 i23Var4 = hbVar.w;
                    if (i23Var4 != null) {
                        ArrayList arrayList3 = i23Var4.c;
                        int size2 = arrayList3.size();
                        int i3 = 0;
                        do {
                            if (i3 >= size2) {
                                obj3 = null;
                                break;
                            }
                            obj3 = arrayList3.get(i3);
                            i3++;
                        } while (!cc1.f(((oc) obj3).I, str));
                        i23 i23Var5 = hbVar.w;
                        i23Var5.getClass();
                        int iT1 = rx.t0(i23Var5.c, (oc) obj3);
                        i23 i23Var6 = hbVar.w;
                        i23Var6.getClass();
                        i23Var6.notifyItemChanged(iT1);
                    }
                    if (!arrayList.isEmpty()) {
                        Iterator it = arrayList.iterator();
                        it.getClass();
                        while (it.hasNext()) {
                            Object next = it.next();
                            next.getClass();
                            i23 i23Var7 = (i23) next;
                            ArrayList arrayList4 = i23Var7.c;
                            int size3 = arrayList4.size();
                            int i4 = 0;
                            do {
                                if (i4 >= size3) {
                                    obj2 = null;
                                    break;
                                }
                                obj2 = arrayList4.get(i4);
                                i4++;
                            } while (!cc1.f(((oc) obj2).I, str));
                            i23Var7.notifyItemChanged(arrayList4.indexOf((oc) obj2));
                        }
                    }
                }
                break;
            default:
                ck3.K(obj);
                if (lv2.f0(str, hbVar.r().I, true) && (activity = hbVar.getActivity()) != null) {
                    hbVar.s0(activity);
                }
                break;
        }
        return s73Var;
    }
}
