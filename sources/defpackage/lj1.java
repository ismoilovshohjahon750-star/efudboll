package defpackage;

import com.google.android.gms.common.api.Scope;
import j$.util.Objects;
import java.io.File;
import java.util.Comparator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class lj1 implements Comparator {
    public static final /* synthetic */ lj1 b = new lj1(17);
    public static final /* synthetic */ lj1 p = new lj1(22);
    public final /* synthetic */ int a;

    public /* synthetic */ lj1(int i) {
        this.a = i;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                return ((Comparable) obj).compareTo((Comparable) obj2);
            case 1:
                di0 di0Var = (di0) obj2;
                if (!di0Var.J.isEmpty() && ((cj0) di0Var.J.get(0)).u != null) {
                    String str = ((cj0) di0Var.J.get(0)).u;
                    str.getClass();
                    File file = new File(str);
                    if (file.exists()) {
                        file.lastModified();
                    }
                }
                di0 di0Var2 = (di0) obj;
                if (!di0Var2.J.isEmpty() && ((cj0) di0Var2.J.get(0)).u != null) {
                    String str2 = ((cj0) di0Var2.J.get(0)).u;
                    str2.getClass();
                    File file2 = new File(str2);
                    if (file2.exists()) {
                        file2.lastModified();
                    }
                }
                return bc1.l(0L, 0L);
            case 2:
                return bc1.l(((di0) obj).A, ((di0) obj2).A);
            case 3:
                return bc1.l(Long.valueOf(((di0) obj).j()), Long.valueOf(((di0) obj2).j()));
            case 4:
                return bc1.l(((s42) obj).b, ((s42) obj2).b);
            case 5:
                ((zy1) obj2).getClass();
                ((zy1) obj).getClass();
                return bc1.l(2, 2);
            case 6:
                obj2.getClass();
                throw new ClassCastException();
            case 7:
                return bc1.l(((e8) obj).b, ((e8) obj2).b);
            case 8:
                return bc1.l(Long.valueOf(((tc3) obj2).c), Long.valueOf(((tc3) obj).c));
            case 9:
                return bc1.l(Long.valueOf(((tc3) obj2).c), Long.valueOf(((tc3) obj).c));
            case 10:
                return bc1.l(Long.valueOf(((tc3) obj).c), Long.valueOf(((tc3) obj2).c));
            case 11:
                return bc1.l(Long.valueOf(((tc3) obj).c), Long.valueOf(((tc3) obj2).c));
            case 12:
                return bc1.l(Long.valueOf(((tc3) obj2).c), Long.valueOf(((tc3) obj).c));
            case 13:
                return bc1.l(Long.valueOf(((tc3) obj2).c), Long.valueOf(((tc3) obj).c));
            case 14:
                return bc1.l(Long.valueOf(((tc3) obj).c), Long.valueOf(((tc3) obj2).c));
            case 15:
                return bc1.l(Long.valueOf(((tc3) obj2).c), Long.valueOf(((tc3) obj).c));
            case 16:
                return bc1.l(((pj3) obj).a, ((pj3) obj2).a);
            case 17:
                return ((Scope) obj).b.compareTo(((Scope) obj2).b);
            case 18:
                return ((Scope) obj).b.compareTo(((Scope) obj2).b);
            case 19:
                int iF = rg3.f(obj);
                int iF2 = rg3.f(obj2);
                if (iF != iF2) {
                    if (iF == 0 || iF2 == 0) {
                        throw null;
                    }
                    return iF - iF2;
                }
                int iE = gq3.E(iF);
                if (iE == 0) {
                    return ((Boolean) obj).compareTo((Boolean) obj2);
                }
                if (iE == 1) {
                    return ((String) obj).compareTo((String) obj2);
                }
                if (iE == 2) {
                    return ((Long) obj).compareTo((Long) obj2);
                }
                if (iE == 3) {
                    return ((Double) obj).compareTo((Double) obj2);
                }
                throw null;
            case 20:
                return ((String) ((Map.Entry) obj).getKey()).compareTo((String) ((Map.Entry) obj2).getKey());
            case 21:
                Map.Entry entry = (Map.Entry) obj;
                Map.Entry entry2 = (Map.Entry) obj2;
                Objects.requireNonNull(entry);
                Objects.requireNonNull(entry2);
                Comparable comparable = (Comparable) entry.getKey();
                Comparable comparable2 = (Comparable) entry2.getKey();
                comparable.getClass();
                comparable2.getClass();
                return comparable.compareTo(comparable2);
            default:
                return Long.compare(((Long) obj).longValue(), ((Long) obj2).longValue());
        }
    }
}
