package androidx.compose.foundation.text.input;

import defpackage.gq3;
import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class ExpandPolicy {
    private static final int FLAG_EXPAND_END = 2;
    private static final int FLAG_EXPAND_START = 1;
    private final int flag;
    public static final Companion Companion = new Companion(null);
    private static final int InsideOnly = m1709constructorimpl(0);
    private static final int AtStart = m1709constructorimpl(1);
    private static final int AtEnd = m1709constructorimpl(2);
    private static final int AtBoth = m1709constructorimpl(3);

    private /* synthetic */ ExpandPolicy(int i) {
        this.flag = i;
    }

    /* JADX INFO: renamed from: box-impl, reason: not valid java name */
    public static final /* synthetic */ ExpandPolicy m1708boximpl(int i) {
        return new ExpandPolicy(i);
    }

    /* JADX INFO: renamed from: constructor-impl, reason: not valid java name */
    public static int m1710constructorimpl(boolean z, boolean z2) {
        return m1709constructorimpl((z ? 1 : 0) | (z2 ? 2 : 0));
    }

    /* JADX INFO: renamed from: equals-impl, reason: not valid java name */
    public static boolean m1711equalsimpl(int i, Object obj) {
        return (obj instanceof ExpandPolicy) && i == ((ExpandPolicy) obj).m1717unboximpl();
    }

    /* JADX INFO: renamed from: equals-impl0, reason: not valid java name */
    public static final boolean m1712equalsimpl0(int i, int i2) {
        return i == i2;
    }

    /* JADX INFO: renamed from: getEndExpands-impl$foundation, reason: not valid java name */
    public static final boolean m1713getEndExpandsimpl$foundation(int i) {
        return (i & 2) != 0;
    }

    /* JADX INFO: renamed from: getStartExpands-impl$foundation, reason: not valid java name */
    public static final boolean m1714getStartExpandsimpl$foundation(int i) {
        return (i & 1) != 0;
    }

    /* JADX INFO: renamed from: toString-impl, reason: not valid java name */
    public static String m1716toStringimpl(int i) {
        return gq3.o(i, "ExpandPolicy(flag=", ")");
    }

    public boolean equals(Object obj) {
        return m1711equalsimpl(this.flag, obj);
    }

    public int hashCode() {
        return m1715hashCodeimpl(this.flag);
    }

    public String toString() {
        return m1716toStringimpl(this.flag);
    }

    /* JADX INFO: renamed from: unbox-impl, reason: not valid java name */
    public final /* synthetic */ int m1717unboximpl() {
        return this.flag;
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion {
        public /* synthetic */ Companion(xd0 xd0Var) {
            this();
        }

        /* JADX INFO: renamed from: getAtBoth-RfBwNNI, reason: not valid java name */
        public final int m1718getAtBothRfBwNNI() {
            return ExpandPolicy.AtBoth;
        }

        /* JADX INFO: renamed from: getAtEnd-RfBwNNI, reason: not valid java name */
        public final int m1719getAtEndRfBwNNI() {
            return ExpandPolicy.AtEnd;
        }

        /* JADX INFO: renamed from: getAtStart-RfBwNNI, reason: not valid java name */
        public final int m1720getAtStartRfBwNNI() {
            return ExpandPolicy.AtStart;
        }

        /* JADX INFO: renamed from: getInsideOnly-RfBwNNI, reason: not valid java name */
        public final int m1721getInsideOnlyRfBwNNI() {
            return ExpandPolicy.InsideOnly;
        }

        private Companion() {
        }
    }

    /* JADX INFO: renamed from: constructor-impl, reason: not valid java name */
    private static int m1709constructorimpl(int i) {
        return i;
    }

    /* JADX INFO: renamed from: hashCode-impl, reason: not valid java name */
    public static int m1715hashCodeimpl(int i) {
        return i;
    }
}
