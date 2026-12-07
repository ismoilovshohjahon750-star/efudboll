package androidx.compose.foundation.layout;

import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class FlexAlignItems {
    public static final Companion Companion = new Companion(null);
    private final int bits;

    private /* synthetic */ FlexAlignItems(int i) {
        this.bits = i;
    }

    /* JADX INFO: renamed from: box-impl, reason: not valid java name */
    public static final /* synthetic */ FlexAlignItems m817boximpl(int i) {
        return new FlexAlignItems(i);
    }

    /* JADX INFO: renamed from: equals-impl, reason: not valid java name */
    public static boolean m819equalsimpl(int i, Object obj) {
        return (obj instanceof FlexAlignItems) && i == ((FlexAlignItems) obj).m823unboximpl();
    }

    /* JADX INFO: renamed from: equals-impl0, reason: not valid java name */
    public static final boolean m820equalsimpl0(int i, int i2) {
        return i == i2;
    }

    /* JADX INFO: renamed from: toString-impl, reason: not valid java name */
    public static String m822toStringimpl(int i) {
        if (i == 0) {
            return "Start";
        }
        if (i == 1) {
            return "End";
        }
        if (i == 2) {
            return "Center";
        }
        if (i != 3) {
            return i != 4 ? "INVALID" : "Baseline";
        }
        return "Stretch";
    }

    public boolean equals(Object obj) {
        return m819equalsimpl(this.bits, obj);
    }

    public int hashCode() {
        return m821hashCodeimpl(this.bits);
    }

    public String toString() {
        return m822toStringimpl(this.bits);
    }

    /* JADX INFO: renamed from: unbox-impl, reason: not valid java name */
    public final /* synthetic */ int m823unboximpl() {
        return this.bits;
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion {
        public /* synthetic */ Companion(xd0 xd0Var) {
            this();
        }

        /* JADX INFO: renamed from: getBaseline-20X20zU, reason: not valid java name */
        public final int m824getBaseline20X20zU() {
            return FlexAlignItems.m818constructorimpl(4);
        }

        /* JADX INFO: renamed from: getCenter-20X20zU, reason: not valid java name */
        public final int m825getCenter20X20zU() {
            return FlexAlignItems.m818constructorimpl(2);
        }

        /* JADX INFO: renamed from: getEnd-20X20zU, reason: not valid java name */
        public final int m826getEnd20X20zU() {
            return FlexAlignItems.m818constructorimpl(1);
        }

        /* JADX INFO: renamed from: getStart-20X20zU, reason: not valid java name */
        public final int m827getStart20X20zU() {
            return FlexAlignItems.m818constructorimpl(0);
        }

        /* JADX INFO: renamed from: getStretch-20X20zU, reason: not valid java name */
        public final int m828getStretch20X20zU() {
            return FlexAlignItems.m818constructorimpl(3);
        }

        private Companion() {
        }
    }

    /* JADX INFO: renamed from: constructor-impl, reason: not valid java name */
    public static int m818constructorimpl(int i) {
        return i;
    }

    /* JADX INFO: renamed from: hashCode-impl, reason: not valid java name */
    public static int m821hashCodeimpl(int i) {
        return i;
    }
}
