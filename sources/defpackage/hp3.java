package defpackage;

import androidx.lifecycle.ViewModel;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.TreeSet;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class hp3 extends ViewModel {
    public final qn3 a;
    public final it3 b;
    public final wr3 c;
    public final sp3 d;
    public final cr3 e;
    public final List f;
    public final List g;
    public final List h;
    public final List i;
    public int j;
    public boolean k;
    public final int l;

    public hp3(qn3 qn3Var, it3 it3Var, wr3 wr3Var, sp3 sp3Var, cr3 cr3Var, List list, List list2, List list3, List list4) {
        qn3Var.getClass();
        sp3Var.getClass();
        list.getClass();
        list2.getClass();
        list3.getClass();
        list4.getClass();
        this.a = qn3Var;
        this.b = it3Var;
        this.c = wr3Var;
        this.d = sp3Var;
        this.e = cr3Var;
        this.f = list;
        this.g = list2;
        this.h = list3;
        this.i = list4;
        this.j = 1;
        this.l = 3;
    }

    public final String a(Set set, int i) {
        Set setP0;
        io3 io3Var;
        Map map = null;
        if (i == 0) {
            throw null;
        }
        int iE = gq3.E(i);
        it3 it3Var = this.b;
        if (iE == 0) {
            setP0 = rx.P0(this.f);
            un3 un3Var = it3Var.a;
            if (un3Var != null) {
                map = un3Var.d;
            }
        } else if (iE == 1) {
            setP0 = rx.P0(this.g);
            un3 un3Var2 = it3Var.a;
            if (un3Var2 != null) {
                map = un3Var2.e;
            }
        } else if (iE == 2) {
            setP0 = rx.P0(this.h);
            un3 un3Var3 = it3Var.a;
            if (un3Var3 != null) {
                map = un3Var3.f;
            }
        } else if (iE == 3) {
            setP0 = rx.P0(this.i);
            un3 un3Var4 = it3Var.a;
            if (un3Var4 != null) {
                map = un3Var4.g;
            }
        } else {
            if (iE != 4) {
                qj3.a();
                return null;
            }
            setP0 = rx.P0(set);
            un3 un3Var5 = it3Var.a;
            if (un3Var5 != null) {
                map = un3Var5.j;
            }
        }
        TreeSet treeSet = new TreeSet();
        rx.I0(set, treeSet);
        ArrayList arrayList = new ArrayList();
        for (Object obj : treeSet) {
            if (setP0.contains((Integer) obj)) {
                arrayList.add(obj);
            }
        }
        int size = arrayList.size();
        String str = "";
        int i2 = 0;
        while (i2 < size) {
            Object obj2 = arrayList.get(i2);
            i2++;
            Integer num = (Integer) obj2;
            if (map != null && (io3Var = (io3) map.get(String.valueOf(num))) != null) {
                str = str + String.format("• %s.", Arrays.copyOf(new Object[]{io3Var.b}, 1)) + '\n';
            }
        }
        return str;
    }

    public final ArrayList b() {
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : this.d.a.entrySet()) {
            it3 it3Var = this.b;
            if (it3Var.B.get(((bq3) entry.getValue()).a) != null) {
                bq3 bq3Var = (bq3) entry.getValue();
                arrayList.add(new qp3(new cr3(bq3Var.a, bq3Var.b, null, null, null, null, null, null, null, bq3Var.c, null, 0, null, null, null, null, null, 914940), it3Var.B.get(((bq3) entry.getValue()).a), 0, 3, null, null, 116));
            }
        }
        return arrayList;
    }

    public final ArrayList c(String str) {
        ArrayList arrayListE;
        boolean z;
        str.getClass();
        int iE = gq3.E(this.j);
        qp3 qp3Var = null;
        int i = 0;
        if (iE == 0) {
            arrayListE = e();
            arrayListE.addAll(d());
            arrayListE.addAll(b());
            cr3 cr3Var = this.e;
            if (cr3Var != null) {
                Iterator it = rx.P0(cr3Var.d).iterator();
                while (true) {
                    if (!it.hasNext()) {
                        z = true;
                        break;
                    }
                    if (!cc1.f(this.b.v.get(((Number) it.next()).intValue()), Boolean.TRUE)) {
                        z = false;
                        break;
                    }
                }
                qp3Var = new qp3(cr3Var, Boolean.valueOf(z), 0, 4, null, null, 116);
            }
            if (qp3Var != null) {
                arrayListE.add(0, qp3Var);
            }
        } else if (iE == 1) {
            arrayListE = d();
        } else if (iE == 2) {
            arrayListE = e();
        } else {
            if (iE != 3) {
                qj3.a();
                return null;
            }
            arrayListE = b();
        }
        arrayListE.add(0, new qp3(null, null, 3, 0, this.a.f().d, null, 91));
        ArrayList arrayList = new ArrayList();
        int size = arrayListE.size();
        while (i < size) {
            Object obj = arrayListE.get(i);
            i++;
            if (ev2.p0(((qp3) obj).a.b, str, true)) {
                arrayList.add(obj);
            }
        }
        return new ArrayList(arrayList);
    }

    public final ArrayList d() {
        ArrayList arrayList = new ArrayList();
        it3 it3Var = this.b;
        un3 un3Var = it3Var.a;
        if (un3Var != null) {
            for (Map.Entry entry : un3Var.h.entrySet()) {
                if (it3Var.z.get(((cr3) entry.getValue()).a) != null) {
                    Set set = ((cr3) entry.getValue()).d;
                    List list = this.c.n.g;
                    if (!(set instanceof Collection) || !set.isEmpty()) {
                        Iterator it = set.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                if (list.contains(Integer.valueOf(((Number) it.next()).intValue()))) {
                                    arrayList.add(new qp3((io3) entry.getValue(), it3Var.z.get(((cr3) entry.getValue()).a), 0, 0, null, null, 124));
                                    break;
                                }
                            }
                        }
                    }
                    arrayList.add(new qp3((io3) entry.getValue(), null, 0, 0, null, null, 124));
                    break;
                }
            }
        }
        return arrayList;
    }

    public final ArrayList e() {
        ArrayList arrayList = new ArrayList();
        for (kr3 kr3Var : this.c.n.t.a) {
            it3 it3Var = this.b;
            if (it3Var.A.get(kr3Var.a) != null) {
                arrayList.add(new qp3(kr3Var.a(), it3Var.A.get(kr3Var.a), 0, 2, null, null, 116));
            }
        }
        return arrayList;
    }
}
