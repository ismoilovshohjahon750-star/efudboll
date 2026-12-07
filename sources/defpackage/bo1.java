package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class bo1 extends y0 {
    public final /* synthetic */ int a;
    public final ao1 b;

    public /* synthetic */ bo1(ao1 ao1Var, int i) {
        this.a = i;
        this.b = ao1Var;
    }

    @Override // defpackage.y0, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean add(Object obj) {
        switch (this.a) {
            case 0:
                ((Map.Entry) obj).getClass();
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean addAll(Collection collection) {
        int i = this.a;
        collection.getClass();
        switch (i) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        int i = this.a;
        ao1 ao1Var = this.b;
        switch (i) {
            case 0:
                ao1Var.clear();
                break;
            default:
                ao1Var.clear();
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        int i = this.a;
        ao1 ao1Var = this.b;
        switch (i) {
            case 0:
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                int iH = ao1Var.h(entry.getKey());
                if (iH < 0) {
                    return false;
                }
                Object[] objArr = ao1Var.b;
                objArr.getClass();
                return cc1.f(objArr[iH], entry.getValue());
            default:
                return ao1Var.containsKey(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean containsAll(Collection collection) {
        switch (this.a) {
            case 0:
                collection.getClass();
                return this.b.f(collection);
            default:
                return super.containsAll(collection);
        }
    }

    @Override // defpackage.y0
    public final int getSize() {
        int i = this.a;
        ao1 ao1Var = this.b;
        switch (i) {
            case 0:
                break;
        }
        return ao1Var.v;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean isEmpty() {
        int i = this.a;
        ao1 ao1Var = this.b;
        switch (i) {
            case 0:
                break;
        }
        return ao1Var.isEmpty();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        int i = this.a;
        ao1 ao1Var = this.b;
        switch (i) {
            case 0:
                return new yn1(ao1Var, 0);
            default:
                return new yn1(ao1Var, 1);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        int i = this.a;
        ao1 ao1Var = this.b;
        switch (i) {
            case 0:
                if (obj instanceof Map.Entry) {
                    Map.Entry entry = (Map.Entry) obj;
                    ao1Var.c();
                    int iH = ao1Var.h(entry.getKey());
                    if (iH >= 0) {
                        Object[] objArr = ao1Var.b;
                        objArr.getClass();
                        if (cc1.f(objArr[iH], entry.getValue())) {
                            ao1Var.l(iH);
                            return true;
                        }
                    }
                }
                return false;
            default:
                ao1Var.c();
                int iH2 = ao1Var.h(obj);
                if (iH2 < 0) {
                    return false;
                }
                ao1Var.l(iH2);
                return true;
        }
    }

    @Override // java.util.AbstractSet, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean removeAll(Collection collection) {
        int i = this.a;
        ao1 ao1Var = this.b;
        collection.getClass();
        switch (i) {
            case 0:
                ao1Var.c();
                break;
            default:
                ao1Var.c();
                break;
        }
        return super.removeAll(collection);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean retainAll(Collection collection) {
        int i = this.a;
        ao1 ao1Var = this.b;
        collection.getClass();
        switch (i) {
            case 0:
                ao1Var.c();
                break;
            default:
                ao1Var.c();
                break;
        }
        return super.retainAll(collection);
    }
}
