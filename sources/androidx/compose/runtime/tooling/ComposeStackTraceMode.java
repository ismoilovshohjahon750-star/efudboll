package androidx.compose.runtime.tooling;

import defpackage.gq3;
import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class ComposeStackTraceMode {
    private static boolean isMinified;
    private final int value;
    public static final Companion Companion = new Companion(null);
    private static final int None = m4791constructorimpl(0);
    private static final int GroupKeys = m4791constructorimpl(1);
    private static final int SourceInformation = m4791constructorimpl(2);

    private /* synthetic */ ComposeStackTraceMode(int i) {
        this.value = i;
    }

    public static final /* synthetic */ boolean access$isMinified$cp() {
        return true;
    }

    /* JADX INFO: renamed from: box-impl, reason: not valid java name */
    public static final /* synthetic */ ComposeStackTraceMode m4790boximpl(int i) {
        return new ComposeStackTraceMode(i);
    }

    /* JADX INFO: renamed from: equals-impl, reason: not valid java name */
    public static boolean m4792equalsimpl(int i, Object obj) {
        return (obj instanceof ComposeStackTraceMode) && i == ((ComposeStackTraceMode) obj).m4796unboximpl();
    }

    /* JADX INFO: renamed from: equals-impl0, reason: not valid java name */
    public static final boolean m4793equalsimpl0(int i, int i2) {
        return i == i2;
    }

    /* JADX INFO: renamed from: toString-impl, reason: not valid java name */
    public static String m4795toStringimpl(int i) {
        return gq3.o(i, "ComposeStackTraceMode(value=", ")");
    }

    public boolean equals(Object obj) {
        return m4792equalsimpl(this.value, obj);
    }

    public int hashCode() {
        return m4794hashCodeimpl(this.value);
    }

    public String toString() {
        return m4795toStringimpl(this.value);
    }

    /* JADX INFO: renamed from: unbox-impl, reason: not valid java name */
    public final /* synthetic */ int m4796unboximpl() {
        return this.value;
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion {
        public /* synthetic */ Companion(xd0 xd0Var) {
            this();
        }

        /* JADX INFO: renamed from: getAuto-MD5MrJc, reason: not valid java name */
        public final int m4797getAutoMD5MrJc() {
            return ComposeStackTraceMode.access$isMinified$cp() ? m4798getGroupKeysMD5MrJc() : m4799getNoneMD5MrJc();
        }

        /* JADX INFO: renamed from: getGroupKeys-MD5MrJc, reason: not valid java name */
        public final int m4798getGroupKeysMD5MrJc() {
            return ComposeStackTraceMode.GroupKeys;
        }

        /* JADX INFO: renamed from: getNone-MD5MrJc, reason: not valid java name */
        public final int m4799getNoneMD5MrJc() {
            return ComposeStackTraceMode.None;
        }

        /* JADX INFO: renamed from: getSourceInformation-MD5MrJc, reason: not valid java name */
        public final int m4800getSourceInformationMD5MrJc() {
            return ComposeStackTraceMode.SourceInformation;
        }

        private Companion() {
        }
    }

    /* JADX INFO: renamed from: constructor-impl, reason: not valid java name */
    private static int m4791constructorimpl(int i) {
        return i;
    }

    /* JADX INFO: renamed from: hashCode-impl, reason: not valid java name */
    public static int m4794hashCodeimpl(int i) {
        return i;
    }
}
