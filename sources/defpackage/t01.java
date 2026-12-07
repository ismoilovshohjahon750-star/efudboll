package defpackage;

import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class t01 {
    public final ArrayList a;

    public t01(int i) {
        switch (i) {
            case 1:
                this.a = new ArrayList();
                break;
            default:
                this.a = new ArrayList(20);
                break;
        }
    }

    public void a(String str) {
        int iW0 = ev2.w0(':', 1, 4, str);
        if (iW0 != -1) {
            dp1.r(this, str.substring(0, iW0), str.substring(iW0 + 1));
        } else if (str.charAt(0) == ':') {
            dp1.r(this, "", str.substring(1));
        } else {
            dp1.r(this, "", str);
        }
    }

    public String b(String str) {
        str.getClass();
        ArrayList arrayList = this.a;
        int size = arrayList.size() - 2;
        int iO = jr.o(size, 0, -2);
        if (iO > size) {
            return null;
        }
        while (!str.equalsIgnoreCase((String) arrayList.get(size))) {
            if (size == iO) {
                return null;
            }
            size -= 2;
        }
        return (String) arrayList.get(size + 1);
    }

    public synchronized List c() {
        return DesugarCollections.unmodifiableList(new ArrayList(this.a));
    }

    public void d(String str) {
        str.getClass();
        int i = 0;
        while (true) {
            ArrayList arrayList = this.a;
            if (i >= arrayList.size()) {
                return;
            }
            if (str.equalsIgnoreCase((String) arrayList.get(i))) {
                arrayList.remove(i);
                arrayList.remove(i);
                i -= 2;
            }
            i += 2;
        }
    }
}
