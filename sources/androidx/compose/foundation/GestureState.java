package androidx.compose.foundation;

import defpackage.cc1;
import defpackage.rg3;
import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class GestureState {
    private final String status;
    public static final Companion Companion = new Companion(null);
    private static final String Idle = m375constructorimpl("idle");
    private static final String Waiting = m375constructorimpl("waiting");
    private static final String Recognized = m375constructorimpl("recognized");

    private /* synthetic */ GestureState(String str) {
        this.status = str;
    }

    /* JADX INFO: renamed from: box-impl, reason: not valid java name */
    public static final /* synthetic */ GestureState m374boximpl(String str) {
        return new GestureState(str);
    }

    /* JADX INFO: renamed from: equals-impl, reason: not valid java name */
    public static boolean m376equalsimpl(String str, Object obj) {
        return (obj instanceof GestureState) && cc1.f(str, ((GestureState) obj).m380unboximpl());
    }

    /* JADX INFO: renamed from: equals-impl0, reason: not valid java name */
    public static final boolean m377equalsimpl0(String str, String str2) {
        return cc1.f(str, str2);
    }

    /* JADX INFO: renamed from: hashCode-impl, reason: not valid java name */
    public static int m378hashCodeimpl(String str) {
        return str.hashCode();
    }

    /* JADX INFO: renamed from: toString-impl, reason: not valid java name */
    public static String m379toStringimpl(String str) {
        return rg3.q("GestureState(status=", str, ")");
    }

    public boolean equals(Object obj) {
        return m376equalsimpl(this.status, obj);
    }

    public int hashCode() {
        return m378hashCodeimpl(this.status);
    }

    public String toString() {
        return m379toStringimpl(this.status);
    }

    /* JADX INFO: renamed from: unbox-impl, reason: not valid java name */
    public final /* synthetic */ String m380unboximpl() {
        return this.status;
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion {
        public /* synthetic */ Companion(xd0 xd0Var) {
            this();
        }

        /* JADX INFO: renamed from: getIdle-7meUWtM, reason: not valid java name */
        public final String m381getIdle7meUWtM() {
            return GestureState.Idle;
        }

        /* JADX INFO: renamed from: getRecognized-7meUWtM, reason: not valid java name */
        public final String m382getRecognized7meUWtM() {
            return GestureState.Recognized;
        }

        /* JADX INFO: renamed from: getWaiting-7meUWtM, reason: not valid java name */
        public final String m383getWaiting7meUWtM() {
            return GestureState.Waiting;
        }

        private Companion() {
        }
    }

    /* JADX INFO: renamed from: constructor-impl, reason: not valid java name */
    private static String m375constructorimpl(String str) {
        return str;
    }
}
