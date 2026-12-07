package androidx.compose.ui.util;

import androidx.collection.MutableScatterSet;
import defpackage.ax0;
import defpackage.ex0;
import defpackage.gq3;
import defpackage.pl0;
import defpackage.rx;
import defpackage.xx;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class ListUtilsKt {
    /* JADX WARN: Multi-variable type inference failed */
    private static final <T> void appendElement(Appendable appendable, T t, ax0 ax0Var) throws IOException {
        if (ax0Var != null) {
            appendable.append((CharSequence) ax0Var.invoke(t));
            return;
        }
        if (t == 0 ? true : t instanceof CharSequence) {
            appendable.append((CharSequence) t);
        } else if (t instanceof Character) {
            appendable.append(((Character) t).charValue());
        } else {
            appendable.append(t.toString());
        }
    }

    public static final <T> boolean fastAll(List<? extends T> list, ax0 ax0Var) {
        int size = list.size();
        for (int i = 0; i < size; i++) {
            if (!((Boolean) ax0Var.invoke(list.get(i))).booleanValue()) {
                return false;
            }
        }
        return true;
    }

    public static final <T> boolean fastAny(List<? extends T> list, ax0 ax0Var) {
        int size = list.size();
        for (int i = 0; i < size; i++) {
            if (((Boolean) ax0Var.invoke(list.get(i))).booleanValue()) {
                return true;
            }
        }
        return false;
    }

    public static final <T, K> List<T> fastDistinctBy(List<? extends T> list, ax0 ax0Var) {
        MutableScatterSet mutableScatterSet = new MutableScatterSet(list.size());
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i = 0; i < size; i++) {
            T t = list.get(i);
            if (mutableScatterSet.add(ax0Var.invoke(t))) {
                arrayList.add(t);
            }
        }
        return arrayList;
    }

    public static final <T> List<T> fastFilter(List<? extends T> list, ax0 ax0Var) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i = 0; i < size; i++) {
            T t = list.get(i);
            if (((Boolean) ax0Var.invoke(t)).booleanValue()) {
                arrayList.add(t);
            }
        }
        return arrayList;
    }

    public static final <T> List<T> fastFilterNotNull(List<? extends T> list) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i = 0; i < size; i++) {
            T t = list.get(i);
            if (t != null) {
                arrayList.add(t);
            }
        }
        return arrayList;
    }

    public static final <T, R> List<R> fastFilteredMap(List<? extends T> list, ax0 ax0Var, ax0 ax0Var2) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i = 0; i < size; i++) {
            T t = list.get(i);
            if (((Boolean) ax0Var.invoke(t)).booleanValue()) {
                arrayList.add(ax0Var2.invoke(t));
            }
        }
        return arrayList;
    }

    public static final <T> T fastFirst(List<? extends T> list, ax0 ax0Var) {
        int size = list.size();
        for (int i = 0; i < size; i++) {
            T t = list.get(i);
            if (((Boolean) ax0Var.invoke(t)).booleanValue()) {
                return t;
            }
        }
        throw gq3.D("Collection contains no element matching the predicate.");
    }

    public static final <T> T fastFirstOrNull(List<? extends T> list, ax0 ax0Var) {
        int size = list.size();
        for (int i = 0; i < size; i++) {
            T t = list.get(i);
            if (((Boolean) ax0Var.invoke(t)).booleanValue()) {
                return t;
            }
        }
        return null;
    }

    public static final <T, R> List<R> fastFlatMap(List<? extends T> list, ax0 ax0Var) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i = 0; i < size; i++) {
            xx.b0((Iterable) ax0Var.invoke(list.get(i)), arrayList);
        }
        return arrayList;
    }

    public static final <T, R> R fastFold(List<? extends T> list, R r, ex0 ex0Var) {
        int size = list.size();
        for (int i = 0; i < size; i++) {
            r = (R) ex0Var.invoke(r, list.get(i));
        }
        return r;
    }

    public static final <T> void fastForEach(List<? extends T> list, ax0 ax0Var) {
        int size = list.size();
        for (int i = 0; i < size; i++) {
            ax0Var.invoke(list.get(i));
        }
    }

    public static final <T> void fastForEachIndexed(List<? extends T> list, ex0 ex0Var) {
        int size = list.size();
        for (int i = 0; i < size; i++) {
            ex0Var.invoke(Integer.valueOf(i), list.get(i));
        }
    }

    public static final <T> void fastForEachReversed(List<? extends T> list, ax0 ax0Var) {
        int size = list.size() - 1;
        if (size < 0) {
            return;
        }
        while (true) {
            int i = size - 1;
            ax0Var.invoke(list.get(size));
            if (i < 0) {
                return;
            } else {
                size = i;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final <T, A extends Appendable> A fastJoinTo(List<? extends T> list, A a, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, int i, CharSequence charSequence4, ax0 ax0Var) throws IOException {
        a.append(charSequence2);
        int size = list.size();
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            T t = list.get(i3);
            i2++;
            if (i2 > 1) {
                a.append(charSequence);
            }
            if (i >= 0 && i2 > i) {
                break;
            }
            appendElement(a, t, ax0Var);
        }
        if (i >= 0 && i2 > i) {
            a.append(charSequence4);
        }
        a.append(charSequence3);
        return a;
    }

    public static final <T> String fastJoinToString(List<? extends T> list, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, int i, CharSequence charSequence4, ax0 ax0Var) {
        return ((StringBuilder) fastJoinTo(list, new StringBuilder(), charSequence, charSequence2, charSequence3, i, charSequence4, ax0Var)).toString();
    }

    public static /* synthetic */ String fastJoinToString$default(List list, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, int i, CharSequence charSequence4, ax0 ax0Var, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            charSequence = ", ";
        }
        if ((i2 & 2) != 0) {
            charSequence2 = "";
        }
        if ((i2 & 4) != 0) {
            charSequence3 = "";
        }
        if ((i2 & 8) != 0) {
            i = -1;
        }
        if ((i2 & 16) != 0) {
            charSequence4 = "...";
        }
        if ((i2 & 32) != 0) {
            ax0Var = null;
        }
        CharSequence charSequence5 = charSequence4;
        ax0 ax0Var2 = ax0Var;
        return fastJoinToString(list, charSequence, charSequence2, charSequence3, i, charSequence5, ax0Var2);
    }

    public static final <T> T fastLastOrNull(List<? extends T> list, ax0 ax0Var) {
        int size = list.size() - 1;
        if (size < 0) {
            return null;
        }
        while (true) {
            int i = size - 1;
            T t = list.get(size);
            if (((Boolean) ax0Var.invoke(t)).booleanValue()) {
                return t;
            }
            if (i < 0) {
                return null;
            }
            size = i;
        }
    }

    public static final <T, R> List<R> fastMap(List<? extends T> list, ax0 ax0Var) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i = 0; i < size; i++) {
            arrayList.add(ax0Var.invoke(list.get(i)));
        }
        return arrayList;
    }

    public static final <T, R> List<R> fastMapIndexed(List<? extends T> list, ex0 ex0Var) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i = 0; i < size; i++) {
            arrayList.add(ex0Var.invoke(Integer.valueOf(i), list.get(i)));
        }
        return arrayList;
    }

    public static final <T, R> List<R> fastMapIndexedNotNull(List<? extends T> list, ex0 ex0Var) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i = 0; i < size; i++) {
            Object objInvoke = ex0Var.invoke(Integer.valueOf(i), list.get(i));
            if (objInvoke != null) {
                arrayList.add(objInvoke);
            }
        }
        return arrayList;
    }

    public static final <T, R> List<R> fastMapNotNull(List<? extends T> list, ax0 ax0Var) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i = 0; i < size; i++) {
            Object objInvoke = ax0Var.invoke(list.get(i));
            if (objInvoke != null) {
                arrayList.add(objInvoke);
            }
        }
        return arrayList;
    }

    public static final <T, R, C extends Collection<? super R>> C fastMapTo(List<? extends T> list, C c, ax0 ax0Var) {
        int size = list.size();
        for (int i = 0; i < size; i++) {
            c.add(ax0Var.invoke(list.get(i)));
        }
        return c;
    }

    public static final <T, R extends Comparable<? super R>> T fastMaxBy(List<? extends T> list, ax0 ax0Var) {
        if (list.isEmpty()) {
            return null;
        }
        T t = list.get(0);
        Comparable comparable = (Comparable) ax0Var.invoke(t);
        int i = 1;
        int size = list.size() - 1;
        if (1 <= size) {
            while (true) {
                T t2 = list.get(i);
                Comparable comparable2 = (Comparable) ax0Var.invoke(t2);
                if (comparable.compareTo(comparable2) < 0) {
                    t = t2;
                    comparable = comparable2;
                }
                if (i == size) {
                    break;
                }
                i++;
            }
        }
        return t;
    }

    public static final <T, R extends Comparable<? super R>> R fastMaxOfOrDefault(List<? extends T> list, R r, ax0 ax0Var) {
        if (list.isEmpty()) {
            return r;
        }
        R r2 = (R) ax0Var.invoke(list.get(0));
        int i = 1;
        int size = list.size() - 1;
        if (1 <= size) {
            while (true) {
                Comparable comparable = (Comparable) ax0Var.invoke(list.get(i));
                if (comparable.compareTo(r2) > 0) {
                    r2 = (R) comparable;
                }
                if (i == size) {
                    break;
                }
                i++;
            }
        }
        return (R) r2;
    }

    public static final <T, R extends Comparable<? super R>> R fastMaxOfOrNull(List<? extends T> list, ax0 ax0Var) {
        if (list.isEmpty()) {
            return null;
        }
        R r = (R) ax0Var.invoke(list.get(0));
        int i = 1;
        int size = list.size() - 1;
        if (1 <= size) {
            while (true) {
                Comparable comparable = (Comparable) ax0Var.invoke(list.get(i));
                if (comparable.compareTo(r) > 0) {
                    r = (R) comparable;
                }
                if (i == size) {
                    break;
                }
                i++;
            }
        }
        return (R) r;
    }

    public static final <T, R extends Comparable<? super R>> T fastMinByOrNull(List<? extends T> list, ax0 ax0Var) {
        if (list.isEmpty()) {
            return null;
        }
        T t = list.get(0);
        Comparable comparable = (Comparable) ax0Var.invoke(t);
        int i = 1;
        int size = list.size() - 1;
        if (1 <= size) {
            while (true) {
                T t2 = list.get(i);
                Comparable comparable2 = (Comparable) ax0Var.invoke(t2);
                if (comparable.compareTo(comparable2) > 0) {
                    t = t2;
                    comparable = comparable2;
                }
                if (i == size) {
                    break;
                }
                i++;
            }
        }
        return t;
    }

    public static final <S, T extends S> S fastReduce(List<? extends T> list, ex0 ex0Var) {
        if (list.isEmpty()) {
            throwUnsupportedOperationException("Empty collection can't be reduced.");
        }
        S s = (S) rx.p0(list);
        int i = 1;
        int size = list.size() - 1;
        if (1 <= size) {
            while (true) {
                s = (S) ex0Var.invoke(s, list.get(i));
                if (i == size) {
                    break;
                }
                i++;
            }
        }
        return s;
    }

    public static final <T> int fastSumBy(List<? extends T> list, ax0 ax0Var) {
        int size = list.size();
        int iIntValue = 0;
        for (int i = 0; i < size; i++) {
            iIntValue += ((Number) ax0Var.invoke(list.get(i))).intValue();
        }
        return iIntValue;
    }

    public static final <T, R, V> List<V> fastZip(List<? extends T> list, List<? extends R> list2, ex0 ex0Var) {
        int iMin = Math.min(list.size(), list2.size());
        ArrayList arrayList = new ArrayList(iMin);
        for (int i = 0; i < iMin; i++) {
            arrayList.add(ex0Var.invoke(list.get(i), list2.get(i)));
        }
        return arrayList;
    }

    public static final <T, R> List<R> fastZipWithNext(List<? extends T> list, ex0 ex0Var) {
        if (list.size() <= 1) {
            return pl0.a;
        }
        ArrayList arrayList = new ArrayList();
        int i = 0;
        T t = list.get(0);
        int size = list.size() - 1;
        while (i < size) {
            i++;
            T t2 = list.get(i);
            arrayList.add(ex0Var.invoke(t, t2));
            t = t2;
        }
        return arrayList;
    }

    public static final Void throwNoSuchElementException(String str) {
        throw new NoSuchElementException(str);
    }

    public static final void throwUnsupportedOperationException(String str) {
        throw new UnsupportedOperationException(str);
    }
}
