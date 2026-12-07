package androidx.compose.ui.text;

import defpackage.ru;
import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class TextRange {
    public static final Companion Companion = new Companion(null);
    private static final long Zero = TextRangeKt.TextRange(0);
    private final long packedValue;

    private /* synthetic */ TextRange(long j) {
        this.packedValue = j;
    }

    /* JADX INFO: renamed from: box-impl, reason: not valid java name */
    public static final /* synthetic */ TextRange m7474boximpl(long j) {
        return new TextRange(j);
    }

    /* JADX INFO: renamed from: contains-5zc-tL8, reason: not valid java name */
    public static final boolean m7476contains5zctL8(long j, long j2) {
        return (m7484getMinimpl(j) <= m7484getMinimpl(j2)) & (m7483getMaximpl(j2) <= m7483getMaximpl(j));
    }

    /* JADX INFO: renamed from: contains-impl, reason: not valid java name */
    public static final boolean m7477containsimpl(long j, int i) {
        return i < m7483getMaximpl(j) && m7484getMinimpl(j) <= i;
    }

    /* JADX INFO: renamed from: equals-impl, reason: not valid java name */
    public static boolean m7478equalsimpl(long j, Object obj) {
        return (obj instanceof TextRange) && j == ((TextRange) obj).m7490unboximpl();
    }

    /* JADX INFO: renamed from: equals-impl0, reason: not valid java name */
    public static final boolean m7479equalsimpl0(long j, long j2) {
        return j == j2;
    }

    /* JADX INFO: renamed from: getCollapsed-impl, reason: not valid java name */
    public static final boolean m7480getCollapsedimpl(long j) {
        return m7486getStartimpl(j) == m7481getEndimpl(j);
    }

    /* JADX INFO: renamed from: getEnd-impl, reason: not valid java name */
    public static final int m7481getEndimpl(long j) {
        return (int) (j & 4294967295L);
    }

    /* JADX INFO: renamed from: getLength-impl, reason: not valid java name */
    public static final int m7482getLengthimpl(long j) {
        return m7483getMaximpl(j) - m7484getMinimpl(j);
    }

    /* JADX INFO: renamed from: getMax-impl, reason: not valid java name */
    public static final int m7483getMaximpl(long j) {
        return Math.max(m7486getStartimpl(j), m7481getEndimpl(j));
    }

    /* JADX INFO: renamed from: getMin-impl, reason: not valid java name */
    public static final int m7484getMinimpl(long j) {
        return Math.min(m7486getStartimpl(j), m7481getEndimpl(j));
    }

    /* JADX INFO: renamed from: getReversed-impl, reason: not valid java name */
    public static final boolean m7485getReversedimpl(long j) {
        return m7486getStartimpl(j) > m7481getEndimpl(j);
    }

    /* JADX INFO: renamed from: getStart-impl, reason: not valid java name */
    public static final int m7486getStartimpl(long j) {
        return (int) (j >> 32);
    }

    /* JADX INFO: renamed from: hashCode-impl, reason: not valid java name */
    public static int m7487hashCodeimpl(long j) {
        return (int) (j ^ (j >>> 32));
    }

    /* JADX INFO: renamed from: intersects-5zc-tL8, reason: not valid java name */
    public static final boolean m7488intersects5zctL8(long j, long j2) {
        return (m7484getMinimpl(j) < m7483getMaximpl(j2)) & (m7484getMinimpl(j2) < m7483getMaximpl(j));
    }

    /* JADX INFO: renamed from: toString-impl, reason: not valid java name */
    public static String m7489toStringimpl(long j) {
        return ru.w("TextRange(", m7486getStartimpl(j), ", ", m7481getEndimpl(j), ")");
    }

    public boolean equals(Object obj) {
        return m7478equalsimpl(this.packedValue, obj);
    }

    public int hashCode() {
        return m7487hashCodeimpl(this.packedValue);
    }

    public String toString() {
        return m7489toStringimpl(this.packedValue);
    }

    /* JADX INFO: renamed from: unbox-impl, reason: not valid java name */
    public final /* synthetic */ long m7490unboximpl() {
        return this.packedValue;
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion {
        public /* synthetic */ Companion(xd0 xd0Var) {
            this();
        }

        /* JADX INFO: renamed from: getZero-d9O1mEE, reason: not valid java name */
        public final long m7491getZerod9O1mEE() {
            return TextRange.Zero;
        }

        private Companion() {
        }
    }

    /* JADX INFO: renamed from: constructor-impl, reason: not valid java name */
    public static long m7475constructorimpl(long j) {
        return j;
    }
}
