package androidx.compose.foundation.layout;

import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class FlexAlignSelf {
    public static final Companion Companion = new Companion(null);
    private final int bits;

    private /* synthetic */ FlexAlignSelf(int i) {
        this.bits = i;
    }

    /* JADX INFO: renamed from: box-impl, reason: not valid java name */
    public static final /* synthetic */ FlexAlignSelf m829boximpl(int i) {
        return new FlexAlignSelf(i);
    }

    /* JADX INFO: renamed from: equals-impl, reason: not valid java name */
    public static boolean m831equalsimpl(int i, Object obj) {
        return (obj instanceof FlexAlignSelf) && i == ((FlexAlignSelf) obj).m835unboximpl();
    }

    /* JADX INFO: renamed from: equals-impl0, reason: not valid java name */
    public static final boolean m832equalsimpl0(int i, int i2) {
        return i == i2;
    }

    /* JADX INFO: renamed from: toString-impl, reason: not valid java name */
    public static String m834toStringimpl(int i) {
        if (i == 0) {
            return "Auto";
        }
        if (i == 1) {
            return "Start";
        }
        if (i == 2) {
            return "End";
        }
        if (i == 3) {
            return "Center";
        }
        if (i != 4) {
            return i != 5 ? "INVALID" : "Baseline";
        }
        return "Stretch";
    }

    public boolean equals(Object obj) {
        return m831equalsimpl(this.bits, obj);
    }

    public int hashCode() {
        return m833hashCodeimpl(this.bits);
    }

    public String toString() {
        return m834toStringimpl(this.bits);
    }

    /* JADX INFO: renamed from: unbox-impl, reason: not valid java name */
    public final /* synthetic */ int m835unboximpl() {
        return this.bits;
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion {
        public /* synthetic */ Companion(xd0 xd0Var) {
            this();
        }

        /* JADX INFO: renamed from: getAuto-_ov7Qcc, reason: not valid java name */
        public final int m836getAuto_ov7Qcc() {
            return FlexAlignSelf.m830constructorimpl(0);
        }

        /* JADX INFO: renamed from: getBaseline-_ov7Qcc, reason: not valid java name */
        public final int m837getBaseline_ov7Qcc() {
            return FlexAlignSelf.m830constructorimpl(5);
        }

        /* JADX INFO: renamed from: getCenter-_ov7Qcc, reason: not valid java name */
        public final int m838getCenter_ov7Qcc() {
            return FlexAlignSelf.m830constructorimpl(3);
        }

        /* JADX INFO: renamed from: getEnd-_ov7Qcc, reason: not valid java name */
        public final int m839getEnd_ov7Qcc() {
            return FlexAlignSelf.m830constructorimpl(2);
        }

        /* JADX INFO: renamed from: getStart-_ov7Qcc, reason: not valid java name */
        public final int m840getStart_ov7Qcc() {
            return FlexAlignSelf.m830constructorimpl(1);
        }

        /* JADX INFO: renamed from: getStretch-_ov7Qcc, reason: not valid java name */
        public final int m841getStretch_ov7Qcc() {
            return FlexAlignSelf.m830constructorimpl(4);
        }

        private Companion() {
        }
    }

    /* JADX INFO: renamed from: constructor-impl, reason: not valid java name */
    public static int m830constructorimpl(int i) {
        return i;
    }

    /* JADX INFO: renamed from: hashCode-impl, reason: not valid java name */
    public static int m833hashCodeimpl(int i) {
        return i;
    }
}
