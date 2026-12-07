package androidx.compose.runtime.composer;

import defpackage.gq3;
import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class GroupKind {
    public static final Companion Companion = new Companion(null);
    private static final int Group = m4562constructorimpl(0);
    private static final int Node = m4562constructorimpl(1);
    private static final int ReusableNode = m4562constructorimpl(2);
    private final int value;

    private /* synthetic */ GroupKind(int i) {
        this.value = i;
    }

    /* JADX INFO: renamed from: box-impl, reason: not valid java name */
    public static final /* synthetic */ GroupKind m4561boximpl(int i) {
        return new GroupKind(i);
    }

    /* JADX INFO: renamed from: equals-impl, reason: not valid java name */
    public static boolean m4563equalsimpl(int i, Object obj) {
        return (obj instanceof GroupKind) && i == ((GroupKind) obj).m4569unboximpl();
    }

    /* JADX INFO: renamed from: equals-impl0, reason: not valid java name */
    public static final boolean m4564equalsimpl0(int i, int i2) {
        return i == i2;
    }

    /* JADX INFO: renamed from: isNode-impl, reason: not valid java name */
    public static final boolean m4566isNodeimpl(int i) {
        return i != Companion.m4570getGroup9udXigM();
    }

    /* JADX INFO: renamed from: isReusable-impl, reason: not valid java name */
    public static final boolean m4567isReusableimpl(int i) {
        return i != Companion.m4571getNode9udXigM();
    }

    /* JADX INFO: renamed from: toString-impl, reason: not valid java name */
    public static String m4568toStringimpl(int i) {
        return gq3.o(i, "GroupKind(value=", ")");
    }

    public boolean equals(Object obj) {
        return m4563equalsimpl(this.value, obj);
    }

    public final int getValue() {
        return this.value;
    }

    public int hashCode() {
        return m4565hashCodeimpl(this.value);
    }

    public String toString() {
        return m4568toStringimpl(this.value);
    }

    /* JADX INFO: renamed from: unbox-impl, reason: not valid java name */
    public final /* synthetic */ int m4569unboximpl() {
        return this.value;
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion {
        public /* synthetic */ Companion(xd0 xd0Var) {
            this();
        }

        /* JADX INFO: renamed from: getGroup-9udXigM, reason: not valid java name */
        public final int m4570getGroup9udXigM() {
            return GroupKind.Group;
        }

        /* JADX INFO: renamed from: getNode-9udXigM, reason: not valid java name */
        public final int m4571getNode9udXigM() {
            return GroupKind.Node;
        }

        /* JADX INFO: renamed from: getReusableNode-9udXigM, reason: not valid java name */
        public final int m4572getReusableNode9udXigM() {
            return GroupKind.ReusableNode;
        }

        private Companion() {
        }
    }

    /* JADX INFO: renamed from: constructor-impl, reason: not valid java name */
    private static int m4562constructorimpl(int i) {
        return i;
    }

    /* JADX INFO: renamed from: hashCode-impl, reason: not valid java name */
    public static int m4565hashCodeimpl(int i) {
        return i;
    }
}
