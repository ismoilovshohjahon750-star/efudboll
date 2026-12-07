package defpackage;

import android.content.Context;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.uptodown.UptodownApp;
import com.uptodown.activities.Updates;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class s93 extends ViewModel {
    public final gu2 a;
    public final gu2 b;
    public final gu2 c;
    public final gu2 d;
    public final na2 e;
    public boolean f;
    public final gu2 g;
    public final na2 h;
    public final gu2 i;
    public final gu2 j;
    public final na2 k;

    public s93() {
        gu2 gu2VarA = um4.a(sf2.a);
        this.a = gu2VarA;
        this.b = gu2VarA;
        pl0 pl0Var = pl0.a;
        gu2 gu2VarA2 = um4.a(pl0Var);
        this.c = gu2VarA2;
        gu2 gu2VarA3 = um4.a(pl0Var);
        this.d = gu2VarA3;
        w20 w20Var = null;
        this.e = ck3.J(new bv0(gu2VarA2, gu2VarA3, new fb1(3, 1, w20Var)), ViewModelKt.getViewModelScope(this), fq2.a, m93.a);
        Boolean bool = Boolean.FALSE;
        gu2 gu2VarA4 = um4.a(bool);
        this.g = gu2VarA4;
        this.h = ck3.f(gu2VarA4);
        ck3.D(ViewModelKt.getViewModelScope(this), null, null, new fh2(this, w20Var, 4), 3);
        this.i = um4.a(bool);
        this.j = um4.a(bool);
        this.k = ck3.f(gu2VarA3);
    }

    public final void a(e8 e8Var) {
        gu2 gu2Var;
        Object value;
        List listB;
        ArrayList arrayList;
        e8Var.getClass();
        do {
            gu2Var = this.d;
            value = gu2Var.getValue();
            listB = sx.B(e8Var);
            arrayList = new ArrayList();
            for (Object obj : (List) value) {
                if (!lv2.f0(((e8) obj).p, e8Var.p, true)) {
                    arrayList.add(obj);
                }
            }
        } while (!gu2Var.i(value, rx.B0(arrayList, listB)));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(Updates updates, ArrayList arrayList, boolean z, y20 y20Var) {
        p93 p93Var;
        hc2 hc2Var;
        if (y20Var instanceof p93) {
            p93Var = (p93) y20Var;
            int i = p93Var.q;
            if ((i & Integer.MIN_VALUE) != 0) {
                p93Var.q = i - Integer.MIN_VALUE;
            } else {
                p93Var = new p93(this, y20Var);
            }
        } else {
            p93Var = new p93(this, y20Var);
        }
        Object obj = p93Var.b;
        int i2 = p93Var.q;
        if (i2 == 0) {
            ck3.K(obj);
            hc2 hc2Var2 = new hc2();
            hc2Var2.a = true;
            ge0 ge0Var = gh0.a;
            ee0 ee0Var = ee0.a;
            vb vbVar = new vb(z, arrayList, updates, hc2Var2, null, 1);
            p93Var.a = hc2Var2;
            p93Var.q = 1;
            Object objM = ck3.M(ee0Var, vbVar, p93Var);
            a70 a70Var = a70.a;
            if (objM == a70Var) {
                return a70Var;
            }
            hc2Var = hc2Var2;
        } else {
            if (i2 != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            hc2Var = p93Var.a;
            ck3.K(obj);
        }
        return Boolean.valueOf(hc2Var.a);
    }

    public final boolean c(String str) {
        if (str == null) {
            return false;
        }
        Iterable iterable = (Iterable) this.d.getValue();
        if ((iterable instanceof Collection) && ((Collection) iterable).isEmpty()) {
            return false;
        }
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            if (lv2.f0(((e8) it.next()).p, str, true)) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(Context context, y20 y20Var) {
        r93 r93Var;
        Object value;
        ArrayList arrayList;
        String str;
        if (y20Var instanceof r93) {
            r93Var = (r93) y20Var;
            int i = r93Var.p;
            if ((i & Integer.MIN_VALUE) != 0) {
                r93Var.p = i - Integer.MIN_VALUE;
            } else {
                r93Var = new r93(this, y20Var);
            }
        } else {
            r93Var = new r93(this, y20Var);
        }
        Object objM = r93Var.a;
        int i2 = r93Var.p;
        gu2 gu2Var = this.d;
        w20 w20Var = null;
        if (i2 == 0) {
            ck3.K(objM);
            List list = (List) gu2Var.getValue();
            if (!list.isEmpty()) {
                Context applicationContext = context.getApplicationContext();
                ge0 ge0Var = gh0.a;
                ee0 ee0Var = ee0.a;
                k63 k63Var = new k63(applicationContext, list, w20Var, 3);
                r93Var.p = 1;
                objM = ck3.M(ee0Var, k63Var, r93Var);
                a70 a70Var = a70.a;
                if (objM == a70Var) {
                    return a70Var;
                }
            }
            return s73.a;
        }
        if (i2 != 1) {
            qj3.d("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ck3.K(objM);
        List list2 = (List) objM;
        bd1 bd1Var = new bd1(1, UptodownApp.N, ea3.class, "isInUpdatesQueue", "isInUpdatesQueue(Ljava/lang/String;)Z", 0, 3);
        list2.getClass();
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : list2) {
            String str2 = ((e8) obj).p;
            if (str2 != null ? !((Boolean) bd1Var.invoke(str2)).booleanValue() : true) {
                arrayList2.add(obj);
            }
        }
        if (!arrayList2.isEmpty()) {
            do {
                value = gu2Var.getValue();
                arrayList = new ArrayList();
                for (Object obj2 : (List) value) {
                    e8 e8Var = (e8) obj2;
                    if (!arrayList2.isEmpty()) {
                        int size = arrayList2.size();
                        int i3 = 0;
                        while (true) {
                            if (i3 < size) {
                                Object obj3 = arrayList2.get(i3);
                                i3++;
                                e8 e8Var2 = (e8) obj3;
                                if (e8Var2 == e8Var || ((str = e8Var.p) != null && str.equalsIgnoreCase(e8Var2.p))) {
                                    break;
                                }
                            }
                        }
                    }
                    arrayList.add(obj2);
                }
            } while (!gu2Var.i(value, arrayList));
        }
        return s73.a;
    }

    public final void e(String str) {
        if (str != null) {
            gu2 gu2Var = this.c;
            Iterable iterable = (Iterable) gu2Var.getValue();
            ArrayList arrayList = new ArrayList();
            for (Object obj : iterable) {
                if (!lv2.f0(((c93) obj).a.p, str, true)) {
                    arrayList.add(obj);
                }
            }
            gu2Var.getClass();
            gu2Var.k(null, arrayList);
        }
    }

    public final void f(String str) {
        gu2 gu2Var;
        Object value;
        ArrayList arrayList;
        if (str != null) {
            do {
                gu2Var = this.d;
                value = gu2Var.getValue();
                arrayList = new ArrayList();
                for (Object obj : (List) value) {
                    if (!lv2.f0(((e8) obj).p, str, true)) {
                        arrayList.add(obj);
                    }
                }
            } while (!gu2Var.i(value, arrayList));
        }
    }
}
