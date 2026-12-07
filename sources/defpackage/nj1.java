package defpackage;

import j$.util.Objects;
import java.util.AbstractSet;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class nj1 extends AbstractSet {
    public final /* synthetic */ int a;
    public final /* synthetic */ pj1 b;

    public /* synthetic */ nj1(pj1 pj1Var, int i) {
        this.a = i;
        this.b = pj1Var;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        int i = this.a;
        pj1 pj1Var = this.b;
        switch (i) {
            case 0:
                pj1Var.clear();
                break;
            default:
                pj1Var.clear();
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        oj1 oj1VarA;
        int i = this.a;
        pj1 pj1Var = this.b;
        switch (i) {
            case 0:
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                Object key = entry.getKey();
                oj1 oj1Var = null;
                if (key != null) {
                    try {
                        oj1VarA = pj1Var.a(key, false);
                    } catch (ClassCastException unused) {
                        oj1VarA = null;
                    }
                    break;
                } else {
                    oj1VarA = null;
                }
                if (oj1VarA != null && Objects.equals(oj1VarA.u, entry.getValue())) {
                    oj1Var = oj1VarA;
                }
                return oj1Var != null;
            default:
                return pj1Var.containsKey(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        int i = this.a;
        pj1 pj1Var = this.b;
        switch (i) {
            case 0:
                return new mj1(pj1Var, 0);
            default:
                return new mj1(pj1Var, 1);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        oj1 oj1VarA;
        int i = this.a;
        oj1 oj1VarA2 = null;
        pj1 pj1Var = this.b;
        switch (i) {
            case 0:
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                Object key = entry.getKey();
                if (key != null) {
                    try {
                        oj1VarA = pj1Var.a(key, false);
                    } catch (ClassCastException unused) {
                        oj1VarA = null;
                    }
                    break;
                } else {
                    oj1VarA = null;
                }
                if (oj1VarA != null && Objects.equals(oj1VarA.u, entry.getValue())) {
                    oj1VarA2 = oj1VarA;
                }
                if (oj1VarA2 == null) {
                    return false;
                }
                pj1Var.c(oj1VarA2, true);
                return true;
            default:
                if (obj != null) {
                    try {
                        oj1VarA2 = pj1Var.a(obj, false);
                        break;
                    } catch (ClassCastException unused2) {
                    }
                }
                if (oj1VarA2 != null) {
                    pj1Var.c(oj1VarA2, true);
                }
                return oj1VarA2 != null;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        int i = this.a;
        pj1 pj1Var = this.b;
        switch (i) {
            case 0:
                break;
        }
        return pj1Var.q;
    }
}
