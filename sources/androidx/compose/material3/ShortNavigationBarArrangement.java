package androidx.compose.material3;

import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class ShortNavigationBarArrangement {
    private final int value;
    public static final Companion Companion = new Companion(null);
    private static final int EqualWeight = m2998constructorimpl(0);
    private static final int Centered = m2998constructorimpl(1);

    private /* synthetic */ ShortNavigationBarArrangement(int i) {
        this.value = i;
    }

    /* JADX INFO: renamed from: box-impl, reason: not valid java name */
    public static final /* synthetic */ ShortNavigationBarArrangement m2997boximpl(int i) {
        return new ShortNavigationBarArrangement(i);
    }

    /* JADX INFO: renamed from: equals-impl, reason: not valid java name */
    public static boolean m2999equalsimpl(int i, Object obj) {
        return (obj instanceof ShortNavigationBarArrangement) && i == ((ShortNavigationBarArrangement) obj).m3003unboximpl();
    }

    /* JADX INFO: renamed from: equals-impl0, reason: not valid java name */
    public static final boolean m3000equalsimpl0(int i, int i2) {
        return i == i2;
    }

    /* JADX INFO: renamed from: toString-impl, reason: not valid java name */
    public static String m3002toStringimpl(int i) {
        if (m3000equalsimpl0(i, EqualWeight)) {
            return "EqualWeight";
        }
        return m3000equalsimpl0(i, Centered) ? "Centered" : "Unknown";
    }

    public boolean equals(Object obj) {
        return m2999equalsimpl(this.value, obj);
    }

    public int hashCode() {
        return m3001hashCodeimpl(this.value);
    }

    public String toString() {
        return m3002toStringimpl(this.value);
    }

    /* JADX INFO: renamed from: unbox-impl, reason: not valid java name */
    public final /* synthetic */ int m3003unboximpl() {
        return this.value;
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion {
        public /* synthetic */ Companion(xd0 xd0Var) {
            this();
        }

        /* JADX INFO: renamed from: getCentered-LnnQw40, reason: not valid java name */
        public final int m3004getCenteredLnnQw40() {
            return ShortNavigationBarArrangement.Centered;
        }

        /* JADX INFO: renamed from: getEqualWeight-LnnQw40, reason: not valid java name */
        public final int m3005getEqualWeightLnnQw40() {
            return ShortNavigationBarArrangement.EqualWeight;
        }

        private Companion() {
        }
    }

    /* JADX INFO: renamed from: constructor-impl, reason: not valid java name */
    private static int m2998constructorimpl(int i) {
        return i;
    }

    /* JADX INFO: renamed from: hashCode-impl, reason: not valid java name */
    public static int m3001hashCodeimpl(int i) {
        return i;
    }
}
