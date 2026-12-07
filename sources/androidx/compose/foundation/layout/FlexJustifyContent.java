package androidx.compose.foundation.layout;

import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class FlexJustifyContent {
    public static final Companion Companion = new Companion(null);
    private final int bits;

    private /* synthetic */ FlexJustifyContent(int i) {
        this.bits = i;
    }

    /* JADX INFO: renamed from: box-impl, reason: not valid java name */
    public static final /* synthetic */ FlexJustifyContent m889boximpl(int i) {
        return new FlexJustifyContent(i);
    }

    /* JADX INFO: renamed from: equals-impl, reason: not valid java name */
    public static boolean m891equalsimpl(int i, Object obj) {
        return (obj instanceof FlexJustifyContent) && i == ((FlexJustifyContent) obj).m895unboximpl();
    }

    /* JADX INFO: renamed from: equals-impl0, reason: not valid java name */
    public static final boolean m892equalsimpl0(int i, int i2) {
        return i == i2;
    }

    /* JADX INFO: renamed from: toString-impl, reason: not valid java name */
    public static String m894toStringimpl(int i) {
        if (i == 0) {
            return "Start";
        }
        if (i == 1) {
            return "End";
        }
        if (i == 2) {
            return "Center";
        }
        if (i == 3) {
            return "SpaceBetween";
        }
        if (i != 4) {
            return i != 5 ? "INVALID" : "SpaceEvenly";
        }
        return "SpaceAround";
    }

    public boolean equals(Object obj) {
        return m891equalsimpl(this.bits, obj);
    }

    public int hashCode() {
        return m893hashCodeimpl(this.bits);
    }

    public String toString() {
        return m894toStringimpl(this.bits);
    }

    /* JADX INFO: renamed from: unbox-impl, reason: not valid java name */
    public final /* synthetic */ int m895unboximpl() {
        return this.bits;
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion {
        public /* synthetic */ Companion(xd0 xd0Var) {
            this();
        }

        /* JADX INFO: renamed from: getCenter-GomtQF4, reason: not valid java name */
        public final int m896getCenterGomtQF4() {
            return FlexJustifyContent.m890constructorimpl(2);
        }

        /* JADX INFO: renamed from: getEnd-GomtQF4, reason: not valid java name */
        public final int m897getEndGomtQF4() {
            return FlexJustifyContent.m890constructorimpl(1);
        }

        /* JADX INFO: renamed from: getSpaceAround-GomtQF4, reason: not valid java name */
        public final int m898getSpaceAroundGomtQF4() {
            return FlexJustifyContent.m890constructorimpl(4);
        }

        /* JADX INFO: renamed from: getSpaceBetween-GomtQF4, reason: not valid java name */
        public final int m899getSpaceBetweenGomtQF4() {
            return FlexJustifyContent.m890constructorimpl(3);
        }

        /* JADX INFO: renamed from: getSpaceEvenly-GomtQF4, reason: not valid java name */
        public final int m900getSpaceEvenlyGomtQF4() {
            return FlexJustifyContent.m890constructorimpl(5);
        }

        /* JADX INFO: renamed from: getStart-GomtQF4, reason: not valid java name */
        public final int m901getStartGomtQF4() {
            return FlexJustifyContent.m890constructorimpl(0);
        }

        private Companion() {
        }
    }

    /* JADX INFO: renamed from: constructor-impl, reason: not valid java name */
    public static int m890constructorimpl(int i) {
        return i;
    }

    /* JADX INFO: renamed from: hashCode-impl, reason: not valid java name */
    public static int m893hashCodeimpl(int i) {
        return i;
    }
}
