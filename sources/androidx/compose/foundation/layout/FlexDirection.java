package androidx.compose.foundation.layout;

import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class FlexDirection {
    public static final Companion Companion = new Companion(null);
    private final int bits;

    private /* synthetic */ FlexDirection(int i) {
        this.bits = i;
    }

    /* JADX INFO: renamed from: box-impl, reason: not valid java name */
    public static final /* synthetic */ FlexDirection m878boximpl(int i) {
        return new FlexDirection(i);
    }

    /* JADX INFO: renamed from: equals-impl, reason: not valid java name */
    public static boolean m880equalsimpl(int i, Object obj) {
        return (obj instanceof FlexDirection) && i == ((FlexDirection) obj).m884unboximpl();
    }

    /* JADX INFO: renamed from: equals-impl0, reason: not valid java name */
    public static final boolean m881equalsimpl0(int i, int i2) {
        return i == i2;
    }

    /* JADX INFO: renamed from: toString-impl, reason: not valid java name */
    public static String m883toStringimpl(int i) {
        if (i == 0) {
            return "Row";
        }
        if (i == 1) {
            return "Column";
        }
        if (i != 2) {
            return i != 3 ? "INVALID" : "ColumnReverse";
        }
        return "RowReverse";
    }

    public boolean equals(Object obj) {
        return m880equalsimpl(this.bits, obj);
    }

    public int hashCode() {
        return m882hashCodeimpl(this.bits);
    }

    public String toString() {
        return m883toStringimpl(this.bits);
    }

    /* JADX INFO: renamed from: unbox-impl, reason: not valid java name */
    public final /* synthetic */ int m884unboximpl() {
        return this.bits;
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion {
        public /* synthetic */ Companion(xd0 xd0Var) {
            this();
        }

        /* JADX INFO: renamed from: getColumn-T4wFHC8, reason: not valid java name */
        public final int m885getColumnT4wFHC8() {
            return FlexDirection.m879constructorimpl(1);
        }

        /* JADX INFO: renamed from: getColumnReverse-T4wFHC8, reason: not valid java name */
        public final int m886getColumnReverseT4wFHC8() {
            return FlexDirection.m879constructorimpl(3);
        }

        /* JADX INFO: renamed from: getRow-T4wFHC8, reason: not valid java name */
        public final int m887getRowT4wFHC8() {
            return FlexDirection.m879constructorimpl(0);
        }

        /* JADX INFO: renamed from: getRowReverse-T4wFHC8, reason: not valid java name */
        public final int m888getRowReverseT4wFHC8() {
            return FlexDirection.m879constructorimpl(2);
        }

        private Companion() {
        }
    }

    /* JADX INFO: renamed from: constructor-impl, reason: not valid java name */
    public static int m879constructorimpl(int i) {
        return i;
    }

    /* JADX INFO: renamed from: hashCode-impl, reason: not valid java name */
    public static int m882hashCodeimpl(int i) {
        return i;
    }
}
