package defpackage;

import java.util.Iterator;
import java.util.regex.Matcher;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class mo1 extends o {
    public final /* synthetic */ int a;
    public final Object b;

    public /* synthetic */ mo1(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    public jo1 c(int i) {
        Matcher matcher = ((no1) this.b).a;
        rb1 rb1VarN = bc0.N(matcher.start(i), matcher.end(i));
        if (rb1VarN.a < 0) {
            return null;
        }
        String strGroup = matcher.group(i);
        strGroup.getClass();
        return new jo1(strGroup, rb1VarN);
    }

    @Override // defpackage.o, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        switch (this.a) {
            case 0:
                if (obj == null ? true : obj instanceof jo1) {
                    return super.contains((jo1) obj);
                }
                return false;
            default:
                return ((b32) this.b).containsValue(obj);
        }
    }

    @Override // defpackage.o
    public final int getSize() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                return ((no1) obj).a.groupCount() + 1;
            default:
                return ((b32) obj).size();
        }
    }

    @Override // defpackage.o, java.util.Collection
    public boolean isEmpty() {
        switch (this.a) {
            case 0:
                return false;
            default:
                return super.isEmpty();
        }
    }

    @Override // java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        switch (this.a) {
            case 0:
                return new z23(new jf0(new je(sx.t(this), 1), new xh1(this, 4), 3));
            default:
                m33 m33Var = ((b32) this.b).a;
                m33Var.getClass();
                n33[] n33VarArr = new n33[8];
                for (int i = 0; i < 8; i++) {
                    n33VarArr[i] = new o33(2);
                }
                return new i32(m33Var, n33VarArr);
        }
    }
}
