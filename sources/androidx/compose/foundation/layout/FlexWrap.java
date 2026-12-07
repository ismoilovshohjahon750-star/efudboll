package androidx.compose.foundation.layout;

import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class FlexWrap {
    public static final Companion Companion = new Companion(null);
    private final int bits;

    private /* synthetic */ FlexWrap(int i) {
        this.bits = i;
    }

    /* JADX INFO: renamed from: box-impl, reason: not valid java name */
    public static final /* synthetic */ FlexWrap m902boximpl(int i) {
        return new FlexWrap(i);
    }

    /* JADX INFO: renamed from: equals-impl, reason: not valid java name */
    public static boolean m904equalsimpl(int i, Object obj) {
        return (obj instanceof FlexWrap) && i == ((FlexWrap) obj).m908unboximpl();
    }

    /* JADX INFO: renamed from: equals-impl0, reason: not valid java name */
    public static final boolean m905equalsimpl0(int i, int i2) {
        return i == i2;
    }

    /* JADX INFO: renamed from: toString-impl, reason: not valid java name */
    public static String m907toStringimpl(int i) {
        if (i == 0) {
            return "NoWrap";
        }
        if (i != 1) {
            return i != 2 ? "INVALID" : "WrapReverse";
        }
        return "Wrap";
    }

    public boolean equals(Object obj) {
        return m904equalsimpl(this.bits, obj);
    }

    public int hashCode() {
        return m906hashCodeimpl(this.bits);
    }

    public String toString() {
        return m907toStringimpl(this.bits);
    }

    /* JADX INFO: renamed from: unbox-impl, reason: not valid java name */
    public final /* synthetic */ int m908unboximpl() {
        return this.bits;
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion {
        public /* synthetic */ Companion(xd0 xd0Var) {
            this();
        }

        /* JADX INFO: renamed from: getNoWrap-7ziDAWk, reason: not valid java name */
        public final int m909getNoWrap7ziDAWk() {
            return FlexWrap.m903constructorimpl(0);
        }

        /* JADX INFO: renamed from: getWrap-7ziDAWk, reason: not valid java name */
        public final int m910getWrap7ziDAWk() {
            return FlexWrap.m903constructorimpl(1);
        }

        /* JADX INFO: renamed from: getWrapReverse-7ziDAWk, reason: not valid java name */
        public final int m911getWrapReverse7ziDAWk() {
            return FlexWrap.m903constructorimpl(2);
        }

        private Companion() {
        }
    }

    /* JADX INFO: renamed from: constructor-impl, reason: not valid java name */
    public static int m903constructorimpl(int i) {
        return i;
    }

    /* JADX INFO: renamed from: hashCode-impl, reason: not valid java name */
    public static int m906hashCodeimpl(int i) {
        return i;
    }
}
