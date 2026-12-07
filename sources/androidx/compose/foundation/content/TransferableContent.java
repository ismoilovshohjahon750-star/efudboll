package androidx.compose.foundation.content;

import androidx.compose.ui.platform.ClipEntry;
import androidx.compose.ui.platform.ClipMetadata;
import defpackage.gq3;
import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class TransferableContent {
    public static final int $stable = 8;
    private final ClipEntry clipEntry;
    private final ClipMetadata clipMetadata;
    private final PlatformTransferableContent platformTransferableContent;
    private final int source;

    public /* synthetic */ TransferableContent(ClipEntry clipEntry, ClipMetadata clipMetadata, int i, PlatformTransferableContent platformTransferableContent, int i2, xd0 xd0Var) {
        this(clipEntry, clipMetadata, i, (i2 & 8) != 0 ? null : platformTransferableContent, null);
    }

    public final ClipEntry getClipEntry() {
        return this.clipEntry;
    }

    public final ClipMetadata getClipMetadata() {
        return this.clipMetadata;
    }

    public final PlatformTransferableContent getPlatformTransferableContent() {
        return this.platformTransferableContent;
    }

    /* JADX INFO: renamed from: getSource-kB6V9T0, reason: not valid java name */
    public final int m424getSourcekB6V9T0() {
        return this.source;
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Source {
        private final int value;
        public static final Companion Companion = new Companion(null);
        private static final int Keyboard = m426constructorimpl(0);
        private static final int DragAndDrop = m426constructorimpl(1);
        private static final int Clipboard = m426constructorimpl(2);

        private /* synthetic */ Source(int i) {
            this.value = i;
        }

        /* JADX INFO: renamed from: box-impl, reason: not valid java name */
        public static final /* synthetic */ Source m425boximpl(int i) {
            return new Source(i);
        }

        /* JADX INFO: renamed from: equals-impl, reason: not valid java name */
        public static boolean m427equalsimpl(int i, Object obj) {
            return (obj instanceof Source) && i == ((Source) obj).m431unboximpl();
        }

        /* JADX INFO: renamed from: equals-impl0, reason: not valid java name */
        public static final boolean m428equalsimpl0(int i, int i2) {
            return i == i2;
        }

        /* JADX INFO: renamed from: toString-impl, reason: not valid java name */
        public static String m430toStringimpl(int i) {
            if (m428equalsimpl0(i, Keyboard)) {
                return "Source.Keyboard";
            }
            if (m428equalsimpl0(i, DragAndDrop)) {
                return "Source.DragAndDrop";
            }
            return m428equalsimpl0(i, Clipboard) ? "Source.Clipboard" : gq3.o(i, "Invalid (", ")");
        }

        public boolean equals(Object obj) {
            return m427equalsimpl(this.value, obj);
        }

        public int hashCode() {
            return m429hashCodeimpl(this.value);
        }

        public String toString() {
            return m430toStringimpl(this.value);
        }

        /* JADX INFO: renamed from: unbox-impl, reason: not valid java name */
        public final /* synthetic */ int m431unboximpl() {
            return this.value;
        }

        /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
        public static final class Companion {
            public /* synthetic */ Companion(xd0 xd0Var) {
                this();
            }

            /* JADX INFO: renamed from: getClipboard-kB6V9T0, reason: not valid java name */
            public final int m432getClipboardkB6V9T0() {
                return Source.Clipboard;
            }

            /* JADX INFO: renamed from: getDragAndDrop-kB6V9T0, reason: not valid java name */
            public final int m433getDragAndDropkB6V9T0() {
                return Source.DragAndDrop;
            }

            /* JADX INFO: renamed from: getKeyboard-kB6V9T0, reason: not valid java name */
            public final int m434getKeyboardkB6V9T0() {
                return Source.Keyboard;
            }

            private Companion() {
            }
        }

        /* JADX INFO: renamed from: constructor-impl, reason: not valid java name */
        public static int m426constructorimpl(int i) {
            return i;
        }

        /* JADX INFO: renamed from: hashCode-impl, reason: not valid java name */
        public static int m429hashCodeimpl(int i) {
            return i;
        }
    }

    private TransferableContent(ClipEntry clipEntry, ClipMetadata clipMetadata, int i, PlatformTransferableContent platformTransferableContent) {
        this.clipEntry = clipEntry;
        this.clipMetadata = clipMetadata;
        this.source = i;
        this.platformTransferableContent = platformTransferableContent;
    }

    public /* synthetic */ TransferableContent(ClipEntry clipEntry, ClipMetadata clipMetadata, int i, PlatformTransferableContent platformTransferableContent, xd0 xd0Var) {
        this(clipEntry, clipMetadata, i, platformTransferableContent);
    }
}
