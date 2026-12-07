package androidx.compose.foundation.text.input.internal;

import defpackage.gq3;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class Node {
    private final int index;

    private /* synthetic */ Node(int i) {
        this.index = i;
    }

    /* JADX INFO: renamed from: box-impl, reason: not valid java name */
    public static final /* synthetic */ Node m1900boximpl(int i) {
        return new Node(i);
    }

    /* JADX INFO: renamed from: equals-impl, reason: not valid java name */
    public static boolean m1902equalsimpl(int i, Object obj) {
        return (obj instanceof Node) && i == ((Node) obj).m1906unboximpl();
    }

    /* JADX INFO: renamed from: equals-impl0, reason: not valid java name */
    public static final boolean m1903equalsimpl0(int i, int i2) {
        return i == i2;
    }

    /* JADX INFO: renamed from: toString-impl, reason: not valid java name */
    public static String m1905toStringimpl(int i) {
        return gq3.o(i, "Node(index=", ")");
    }

    public boolean equals(Object obj) {
        return m1902equalsimpl(this.index, obj);
    }

    public final int getIndex() {
        return this.index;
    }

    public int hashCode() {
        return m1904hashCodeimpl(this.index);
    }

    public String toString() {
        return m1905toStringimpl(this.index);
    }

    /* JADX INFO: renamed from: unbox-impl, reason: not valid java name */
    public final /* synthetic */ int m1906unboximpl() {
        return this.index;
    }

    /* JADX INFO: renamed from: constructor-impl, reason: not valid java name */
    public static int m1901constructorimpl(int i) {
        return i;
    }

    /* JADX INFO: renamed from: hashCode-impl, reason: not valid java name */
    public static int m1904hashCodeimpl(int i) {
        return i;
    }
}
