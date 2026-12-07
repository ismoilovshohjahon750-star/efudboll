package defpackage;

import android.util.Log;
import com.google.firebase.components.ComponentRegistrar;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class wz implements lz, oz {
    public static final uz u = new uz(0);
    public final HashMap a;
    public final HashMap b;
    public final HashMap p;
    public final HashSet q;
    public final xm0 r;
    public final AtomicReference s;
    public final d7 t;

    public wz(ArrayList arrayList, ArrayList arrayList2, d7 d7Var) {
        l73 l73Var = l73.a;
        this.a = new HashMap();
        this.b = new HashMap();
        this.p = new HashMap();
        this.q = new HashSet();
        this.s = new AtomicReference();
        xm0 xm0Var = new xm0();
        this.r = xm0Var;
        this.t = d7Var;
        ArrayList arrayList3 = new ArrayList();
        int i = 0;
        arrayList3.add(fz.c(xm0Var, xm0.class, rv2.class, f92.class));
        arrayList3.add(fz.c(this, oz.class, new Class[0]));
        int size = arrayList2.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList2.get(i2);
            i2++;
            fz fzVar = (fz) obj;
            if (fzVar != null) {
                arrayList3.add(fzVar);
            }
        }
        ArrayList arrayList4 = new ArrayList();
        int size2 = arrayList.size();
        int i3 = 0;
        while (i3 < size2) {
            Object obj2 = arrayList.get(i3);
            i3++;
            arrayList4.add(obj2);
        }
        ArrayList arrayList5 = new ArrayList();
        synchronized (this) {
            Iterator it = arrayList4.iterator();
            while (it.hasNext()) {
                try {
                    ComponentRegistrar componentRegistrar = (ComponentRegistrar) ((x72) it.next()).get();
                    if (componentRegistrar != null) {
                        arrayList3.addAll(this.t.u(componentRegistrar));
                        it.remove();
                    }
                } catch (ic1 e) {
                    it.remove();
                    Log.w("ComponentDiscovery", "Invalid component registrar.", e);
                }
            }
            Iterator it2 = arrayList3.iterator();
            while (it2.hasNext()) {
                for (Object obj3 : ((fz) it2.next()).b.toArray()) {
                    if (obj3.toString().contains("kotlinx.coroutines.CoroutineDispatcher")) {
                        if (this.q.contains(obj3.toString())) {
                            it2.remove();
                            break;
                        }
                        this.q.add(obj3.toString());
                    }
                }
            }
            if (this.a.isEmpty()) {
                nd0.m(arrayList3);
            } else {
                ArrayList arrayList6 = new ArrayList(this.a.keySet());
                arrayList6.addAll(arrayList3);
                nd0.m(arrayList6);
            }
            int size3 = arrayList3.size();
            int i4 = 0;
            while (i4 < size3) {
                Object obj4 = arrayList3.get(i4);
                i4++;
                fz fzVar2 = (fz) obj4;
                this.a.put(fzVar2, new wg1(new vz(i, this, fzVar2)));
            }
            arrayList5.addAll(i(arrayList3));
            arrayList5.addAll(j());
            h();
        }
        int size4 = arrayList5.size();
        while (i < size4) {
            Object obj5 = arrayList5.get(i);
            i++;
            ((Runnable) obj5).run();
        }
        Boolean bool = (Boolean) this.s.get();
        if (bool != null) {
            g(this.a, bool.booleanValue());
        }
    }

    @Override // defpackage.lz
    public final Object a(Class cls) {
        return c(p92.a(cls));
    }

    @Override // defpackage.lz
    public final synchronized x72 b(p92 p92Var) {
        pw3.e(p92Var, "Null interface requested.");
        return (x72) this.b.get(p92Var);
    }

    @Override // defpackage.lz
    public final Object c(p92 p92Var) {
        x72 x72VarB = b(p92Var);
        if (x72VarB == null) {
            return null;
        }
        return x72VarB.get();
    }

    @Override // defpackage.lz
    public final Set d(p92 p92Var) {
        x72 x72Var;
        synchronized (this) {
            x72Var = (uh1) this.p.get(p92Var);
            if (x72Var == null) {
                x72Var = u;
            }
        }
        return (Set) x72Var.get();
    }

    @Override // defpackage.lz
    public final x72 e(Class cls) {
        return b(p92.a(cls));
    }

    @Override // defpackage.lz
    public final xz1 f(p92 p92Var) {
        x72 x72VarB = b(p92Var);
        if (x72VarB == null) {
            return new xz1(xz1.c, xz1.d);
        }
        return x72VarB instanceof xz1 ? (xz1) x72VarB : new xz1(null, x72VarB);
    }

    public final void g(HashMap map, boolean z) {
        ArrayDeque arrayDeque;
        for (Map.Entry entry : map.entrySet()) {
            fz fzVar = (fz) entry.getKey();
            x72 x72Var = (x72) entry.getValue();
            int i = fzVar.d;
            if (i == 1 || (i == 2 && z)) {
                x72Var.get();
            }
        }
        xm0 xm0Var = this.r;
        synchronized (xm0Var) {
            try {
                arrayDeque = xm0Var.b;
                if (arrayDeque != null) {
                    xm0Var.b = null;
                } else {
                    arrayDeque = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (arrayDeque != null) {
            Iterator it = arrayDeque.iterator();
            if (it.hasNext()) {
                it.next().getClass();
                fp1.h();
            }
        }
    }

    public final void h() {
        HashMap map = this.b;
        HashMap map2 = this.p;
        for (fz fzVar : this.a.keySet()) {
            for (nf0 nf0Var : fzVar.c) {
                int i = 1;
                boolean z = nf0Var.b == 2;
                p92 p92Var = nf0Var.a;
                if (z && !map2.containsKey(p92Var)) {
                    Set set = Collections.EMPTY_SET;
                    uh1 uh1Var = new uh1();
                    uh1Var.b = null;
                    uh1Var.a = Collections.newSetFromMap(new ConcurrentHashMap());
                    uh1Var.a.addAll(set);
                    map2.put(p92Var, uh1Var);
                } else if (map.containsKey(p92Var)) {
                    continue;
                } else {
                    int i2 = nf0Var.b;
                    if (i2 == 1) {
                        throw new of0("Unsatisfied dependency for component " + fzVar + ": " + p92Var, i);
                    }
                    if (i2 != 2) {
                        map.put(p92Var, new xz1(xz1.c, xz1.d));
                    }
                }
            }
        }
    }

    public final ArrayList i(ArrayList arrayList) {
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            fz fzVar = (fz) obj;
            if (fzVar.e == 0) {
                x72 x72Var = (x72) this.a.get(fzVar);
                for (p92 p92Var : fzVar.b) {
                    HashMap map = this.b;
                    if (map.containsKey(p92Var)) {
                        arrayList2.add(new e4(4, (xz1) ((x72) map.get(p92Var)), x72Var));
                    } else {
                        map.put(p92Var, x72Var);
                    }
                }
            }
        }
        return arrayList2;
    }

    public final ArrayList j() {
        HashMap map = this.p;
        ArrayList arrayList = new ArrayList();
        HashMap map2 = new HashMap();
        for (Map.Entry entry : this.a.entrySet()) {
            fz fzVar = (fz) entry.getKey();
            if (fzVar.e != 0) {
                x72 x72Var = (x72) entry.getValue();
                for (p92 p92Var : fzVar.b) {
                    if (!map2.containsKey(p92Var)) {
                        map2.put(p92Var, new HashSet());
                    }
                    ((Set) map2.get(p92Var)).add(x72Var);
                }
            }
        }
        for (Map.Entry entry2 : map2.entrySet()) {
            if (map.containsKey(entry2.getKey())) {
                uh1 uh1Var = (uh1) map.get(entry2.getKey());
                Iterator it = ((Set) entry2.getValue()).iterator();
                while (it.hasNext()) {
                    arrayList.add(new e4(5, uh1Var, (x72) it.next()));
                }
            } else {
                p92 p92Var2 = (p92) entry2.getKey();
                Set set = (Set) ((Collection) entry2.getValue());
                uh1 uh1Var2 = new uh1();
                uh1Var2.b = null;
                uh1Var2.a = Collections.newSetFromMap(new ConcurrentHashMap());
                uh1Var2.a.addAll(set);
                map.put(p92Var2, uh1Var2);
            }
        }
        return arrayList;
    }
}
