package androidx.compose.foundation.layout;

import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class FlexAlignContent {
    public static final Companion Companion = new Companion(null);
    private final int bits;

    private /* synthetic */ FlexAlignContent(int i) {
        this.bits = i;
    }

    /* JADX INFO: renamed from: box-impl, reason: not valid java name */
    public static final /* synthetic */ FlexAlignContent m804boximpl(int i) {
        return new FlexAlignContent(i);
    }

    /* JADX INFO: renamed from: equals-impl, reason: not valid java name */
    public static boolean m806equalsimpl(int i, Object obj) {
        return (obj instanceof FlexAlignContent) && i == ((FlexAlignContent) obj).m810unboximpl();
    }

    /* JADX INFO: renamed from: equals-impl0, reason: not valid java name */
    public static final boolean m807equalsimpl0(int i, int i2) {
        return i == i2;
    }

    /* JADX INFO: renamed from: toString-impl, reason: not valid java name */
    public static String m809toStringimpl(int i) {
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
            return "Stretch";
        }
        if (i != 4) {
            return i != 5 ? "INVALID" : "SpaceAround";
        }
        return "SpaceBetween";
    }

    public boolean equals(Object obj) {
        return m806equalsimpl(this.bits, obj);
    }

    public int hashCode() {
        return m808hashCodeimpl(this.bits);
    }

    public String toString() {
        return m809toStringimpl(this.bits);
    }

    /* JADX INFO: renamed from: unbox-impl, reason: not valid java name */
    public final /* synthetic */ int m810unboximpl() {
        return this.bits;
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion {
        public /* synthetic */ Companion(xd0 xd0Var) {
            this();
        }

        /* JADX INFO: renamed from: getCenter-d9B3MrI, reason: not valid java name */
        public final int m811getCenterd9B3MrI() {
            return FlexAlignContent.m805constructorimpl(2);
        }

        /* JADX INFO: renamed from: getEnd-d9B3MrI, reason: not valid java name */
        public final int m812getEndd9B3MrI() {
            return FlexAlignContent.m805constructorimpl(1);
        }

        /* JADX INFO: renamed from: getSpaceAround-d9B3MrI, reason: not valid java name */
        public final int m813getSpaceAroundd9B3MrI() {
            return FlexAlignContent.m805constructorimpl(5);
        }

        /* JADX INFO: renamed from: getSpaceBetween-d9B3MrI, reason: not valid java name */
        public final int m814getSpaceBetweend9B3MrI() {
            return FlexAlignContent.m805constructorimpl(4);
        }

        /* JADX INFO: renamed from: getStart-d9B3MrI, reason: not valid java name */
        public final int m815getStartd9B3MrI() {
            return FlexAlignContent.m805constructorimpl(0);
        }

        /* JADX INFO: renamed from: getStretch-d9B3MrI, reason: not valid java name */
        public final int m816getStretchd9B3MrI() {
            return FlexAlignContent.m805constructorimpl(3);
        }

        private Companion() {
        }
    }

    /* JADX INFO: renamed from: constructor-impl, reason: not valid java name */
    public static int m805constructorimpl(int i) {
        return i;
    }

    /* JADX INFO: renamed from: hashCode-impl, reason: not valid java name */
    public static int m808hashCodeimpl(int i) {
        return i;
    }
}
