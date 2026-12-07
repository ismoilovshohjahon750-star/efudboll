package androidx.compose.runtime;

import defpackage.cc1;
import defpackage.xd0;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class Stack<T> {
    private final ArrayList<T> backing;

    private /* synthetic */ Stack(ArrayList arrayList) {
        this.backing = arrayList;
    }

    /* JADX INFO: renamed from: box-impl, reason: not valid java name */
    public static final /* synthetic */ Stack m4482boximpl(ArrayList arrayList) {
        return new Stack(arrayList);
    }

    /* JADX INFO: renamed from: clear-impl, reason: not valid java name */
    public static final void m4483clearimpl(ArrayList<T> arrayList) {
        arrayList.clear();
    }

    /* JADX INFO: renamed from: constructor-impl$default, reason: not valid java name */
    public static /* synthetic */ ArrayList m4485constructorimpl$default(ArrayList arrayList, int i, xd0 xd0Var) {
        if ((i & 1) != 0) {
            arrayList = new ArrayList();
        }
        return m4484constructorimpl(arrayList);
    }

    /* JADX INFO: renamed from: equals-impl, reason: not valid java name */
    public static boolean m4486equalsimpl(ArrayList<T> arrayList, Object obj) {
        return (obj instanceof Stack) && cc1.f(arrayList, ((Stack) obj).m4498unboximpl());
    }

    /* JADX INFO: renamed from: equals-impl0, reason: not valid java name */
    public static final boolean m4487equalsimpl0(ArrayList<Object> arrayList, ArrayList<Object> arrayList2) {
        return cc1.f(arrayList, arrayList2);
    }

    /* JADX INFO: renamed from: getSize-impl, reason: not valid java name */
    public static final int m4488getSizeimpl(ArrayList<T> arrayList) {
        return arrayList.size();
    }

    /* JADX INFO: renamed from: hashCode-impl, reason: not valid java name */
    public static int m4489hashCodeimpl(ArrayList<T> arrayList) {
        return arrayList.hashCode();
    }

    /* JADX INFO: renamed from: isEmpty-impl, reason: not valid java name */
    public static final boolean m4490isEmptyimpl(ArrayList<T> arrayList) {
        return arrayList.isEmpty();
    }

    /* JADX INFO: renamed from: isNotEmpty-impl, reason: not valid java name */
    public static final boolean m4491isNotEmptyimpl(ArrayList<T> arrayList) {
        return !m4490isEmptyimpl(arrayList);
    }

    /* JADX INFO: renamed from: peek-impl, reason: not valid java name */
    public static final T m4492peekimpl(ArrayList<T> arrayList) {
        return arrayList.get(m4488getSizeimpl(arrayList) - 1);
    }

    /* JADX INFO: renamed from: pop-impl, reason: not valid java name */
    public static final T m4494popimpl(ArrayList<T> arrayList) {
        return arrayList.remove(m4488getSizeimpl(arrayList) - 1);
    }

    /* JADX INFO: renamed from: push-impl, reason: not valid java name */
    public static final boolean m4495pushimpl(ArrayList<T> arrayList, T t) {
        return arrayList.add(t);
    }

    /* JADX INFO: renamed from: toArray-impl, reason: not valid java name */
    public static final T[] m4496toArrayimpl(ArrayList<T> arrayList) {
        int size = arrayList.size();
        T[] tArr = (T[]) new Object[size];
        for (int i = 0; i < size; i++) {
            tArr[i] = arrayList.get(i);
        }
        return tArr;
    }

    /* JADX INFO: renamed from: toString-impl, reason: not valid java name */
    public static String m4497toStringimpl(ArrayList<T> arrayList) {
        return "Stack(backing=" + arrayList + ")";
    }

    public boolean equals(Object obj) {
        return m4486equalsimpl(this.backing, obj);
    }

    public int hashCode() {
        return m4489hashCodeimpl(this.backing);
    }

    public String toString() {
        return m4497toStringimpl(this.backing);
    }

    /* JADX INFO: renamed from: unbox-impl, reason: not valid java name */
    public final /* synthetic */ ArrayList m4498unboximpl() {
        return this.backing;
    }

    /* JADX INFO: renamed from: peek-impl, reason: not valid java name */
    public static final T m4493peekimpl(ArrayList<T> arrayList, int i) {
        return arrayList.get(i);
    }

    /* JADX INFO: renamed from: constructor-impl, reason: not valid java name */
    public static <T> ArrayList<T> m4484constructorimpl(ArrayList<T> arrayList) {
        return arrayList;
    }
}
