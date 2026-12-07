package defpackage;

import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class lo1 extends r0 {
    public final /* synthetic */ int a = 1;
    public final Object b;

    public lo1(List list) {
        list.getClass();
        this.b = list;
    }

    @Override // defpackage.o, java.util.Collection, java.util.List
    public /* bridge */ boolean contains(Object obj) {
        switch (this.a) {
            case 0:
                if (obj instanceof String) {
                    return super.contains((String) obj);
                }
                return false;
            default:
                return super.contains(obj);
        }
    }

    @Override // defpackage.r0, java.util.List
    public final Object get(int i) {
        int i2 = this.a;
        Object obj = this.b;
        switch (i2) {
            case 0:
                String strGroup = ((no1) obj).a.group(i);
                return strGroup == null ? "" : strGroup;
            default:
                List list = (List) obj;
                if (i >= 0 && i <= sx.u(this)) {
                    return list.get(sx.u(this) - i);
                }
                StringBuilder sbS = aj2.s(i, "Element index ", " must be in range [");
                sbS.append(new rb1(0, sx.u(this), 1));
                sbS.append("].");
                throw new IndexOutOfBoundsException(sbS.toString());
        }
    }

    @Override // defpackage.r0, defpackage.o
    public final int getSize() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                return ((no1) obj).a.groupCount() + 1;
            default:
                return ((List) obj).size();
        }
    }

    @Override // defpackage.r0, java.util.List
    public /* bridge */ int indexOf(Object obj) {
        switch (this.a) {
            case 0:
                if (obj instanceof String) {
                    return super.indexOf((String) obj);
                }
                return -1;
            default:
                return super.indexOf(obj);
        }
    }

    @Override // defpackage.r0, java.util.Collection, java.lang.Iterable, java.util.List
    public Iterator iterator() {
        switch (this.a) {
            case 1:
                return new dg2(this, 0);
            default:
                return super.iterator();
        }
    }

    @Override // defpackage.r0, java.util.List
    public /* bridge */ int lastIndexOf(Object obj) {
        switch (this.a) {
            case 0:
                if (obj instanceof String) {
                    return super.lastIndexOf((String) obj);
                }
                return -1;
            default:
                return super.lastIndexOf(obj);
        }
    }

    @Override // defpackage.r0, java.util.List
    public ListIterator listIterator() {
        switch (this.a) {
            case 1:
                return new dg2(this, 0);
            default:
                return super.listIterator();
        }
    }

    public lo1(no1 no1Var) {
        this.b = no1Var;
    }

    @Override // defpackage.r0, java.util.List
    public ListIterator listIterator(int i) {
        switch (this.a) {
            case 1:
                return new dg2(this, i);
            default:
                return super.listIterator(i);
        }
    }
}
