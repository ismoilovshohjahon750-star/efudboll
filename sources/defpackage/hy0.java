package defpackage;

import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public class hy0 implements Iterator, of1 {
    public final /* synthetic */ int a;
    public Object b;
    public int p;
    public final Object q;

    public hy0(pv2 pv2Var) {
        this.a = 2;
        this.q = pv2Var;
        this.b = pv2Var.a.iterator();
    }

    public void a() {
        Object objInvoke;
        int i = this.p;
        jf0 jf0Var = (jf0) this.q;
        if (i == -2) {
            objInvoke = ((zw0) jf0Var.b).invoke();
        } else {
            ax0 ax0Var = (ax0) jf0Var.c;
            Object obj = this.b;
            obj.getClass();
            objInvoke = ax0Var.invoke(obj);
        }
        this.b = objInvoke;
        this.p = objInvoke == null ? 0 : 1;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        int i = this.a;
        Object obj = this.q;
        switch (i) {
            case 0:
                if (this.p < 0) {
                    a();
                }
                return this.p == 1;
            case 1:
                return this.p < ((Map) obj).size();
            default:
                pv2 pv2Var = (pv2) obj;
                Iterator it = (Iterator) this.b;
                while (this.p < pv2Var.b && it.hasNext()) {
                    it.next();
                    this.p++;
                }
                return this.p < pv2Var.c && it.hasNext();
        }
    }

    @Override // java.util.Iterator
    public Object next() {
        int i = this.a;
        Object obj = this.q;
        Object obj2 = null;
        switch (i) {
            case 0:
                if (this.p < 0) {
                    a();
                }
                if (this.p == 0) {
                    i01.d();
                    return null;
                }
                Object obj3 = this.b;
                obj3.getClass();
                this.p = -1;
                return obj3;
            case 1:
                if (hasNext()) {
                    obj2 = this.b;
                    this.p++;
                    Object obj4 = ((Map) obj).get(obj2);
                    if (obj4 == null) {
                        throw new ConcurrentModificationException("Hash code of an element (" + obj2 + ") has changed after it was added to the persistent set.");
                    }
                    this.b = ((qj1) obj4).b;
                } else {
                    i01.d();
                }
                return obj2;
            default:
                pv2 pv2Var = (pv2) obj;
                Iterator it = (Iterator) this.b;
                while (this.p < pv2Var.b && it.hasNext()) {
                    it.next();
                    this.p++;
                }
                int i2 = this.p;
                if (i2 < pv2Var.c) {
                    this.p = i2 + 1;
                    return it.next();
                }
                i01.d();
                return null;
        }
    }

    @Override // java.util.Iterator
    public void remove() {
        switch (this.a) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 1:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public hy0(Object obj, Map map) {
        this.a = 1;
        this.b = obj;
        this.q = map;
    }

    public hy0(jf0 jf0Var) {
        this.a = 0;
        this.q = jf0Var;
        this.p = -2;
    }
}
