package androidx.compose.foundation.layout;

import defpackage.gq3;
import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class GridFlow {
    public static final Companion Companion = new Companion(null);
    private final int bits;

    private /* synthetic */ GridFlow(int i) {
        this.bits = i;
    }

    /* JADX INFO: renamed from: box-impl, reason: not valid java name */
    public static final /* synthetic */ GridFlow m966boximpl(int i) {
        return new GridFlow(i);
    }

    /* JADX INFO: renamed from: equals-impl, reason: not valid java name */
    public static boolean m968equalsimpl(int i, Object obj) {
        return (obj instanceof GridFlow) && i == ((GridFlow) obj).m972unboximpl();
    }

    /* JADX INFO: renamed from: equals-impl0, reason: not valid java name */
    public static final boolean m969equalsimpl0(int i, int i2) {
        return i == i2;
    }

    /* JADX INFO: renamed from: toString-impl, reason: not valid java name */
    public static String m971toStringimpl(int i) {
        if (m969equalsimpl0(i, m967constructorimpl(0))) {
            return "Row";
        }
        return m969equalsimpl0(i, m967constructorimpl(1)) ? "Column" : gq3.o(i, "GridFlow(", ")");
    }

    public boolean equals(Object obj) {
        return m968equalsimpl(this.bits, obj);
    }

    public int hashCode() {
        return m970hashCodeimpl(this.bits);
    }

    public String toString() {
        return m971toStringimpl(this.bits);
    }

    /* JADX INFO: renamed from: unbox-impl, reason: not valid java name */
    public final /* synthetic */ int m972unboximpl() {
        return this.bits;
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion {
        public /* synthetic */ Companion(xd0 xd0Var) {
            this();
        }

        /* JADX INFO: renamed from: getColumn-ITJdzs4, reason: not valid java name */
        public final int m975getColumnITJdzs4() {
            return GridFlow.m967constructorimpl(1);
        }

        /* JADX INFO: renamed from: getRow-ITJdzs4, reason: not valid java name */
        public final int m976getRowITJdzs4() {
            return GridFlow.m967constructorimpl(0);
        }

        private Companion() {
        }

        /* JADX INFO: renamed from: getColumn-ITJdzs4$annotations, reason: not valid java name */
        public static /* synthetic */ void m973getColumnITJdzs4$annotations() {
        }

        /* JADX INFO: renamed from: getRow-ITJdzs4$annotations, reason: not valid java name */
        public static /* synthetic */ void m974getRowITJdzs4$annotations() {
        }
    }

    /* JADX INFO: renamed from: constructor-impl, reason: not valid java name */
    public static int m967constructorimpl(int i) {
        return i;
    }

    /* JADX INFO: renamed from: hashCode-impl, reason: not valid java name */
    public static int m970hashCodeimpl(int i) {
        return i;
    }
}
