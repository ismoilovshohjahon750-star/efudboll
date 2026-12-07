package androidx.compose.ui;

import defpackage.cc1;
import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public interface UiMediaScope {
    boolean getHasCamera();

    boolean getHasMicrophone();

    /* JADX INFO: renamed from: getKeyboardKind-J9_QTjY, reason: not valid java name */
    String mo4824getKeyboardKindJ9_QTjY();

    /* JADX INFO: renamed from: getPointerPrecision-fpxItnM, reason: not valid java name */
    String mo4825getPointerPrecisionfpxItnM();

    /* JADX INFO: renamed from: getViewingDistance-tKro-MQ, reason: not valid java name */
    String mo4826getViewingDistancetKroMQ();

    /* JADX INFO: renamed from: getWindowHeight-D9Ej5fM, reason: not valid java name */
    float mo4827getWindowHeightD9Ej5fM();

    /* JADX INFO: renamed from: getWindowPosture-m18o9QQ, reason: not valid java name */
    String mo4828getWindowPosturem18o9QQ();

    /* JADX INFO: renamed from: getWindowWidth-D9Ej5fM, reason: not valid java name */
    float mo4829getWindowWidthD9Ej5fM();

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class KeyboardKind {
        private final String description;
        public static final Companion Companion = new Companion(null);
        private static final String Physical = m4831constructorimpl("Physical");
        private static final String Virtual = m4831constructorimpl("Virtual");
        private static final String None = m4831constructorimpl("None");

        private /* synthetic */ KeyboardKind(String str) {
            this.description = str;
        }

        /* JADX INFO: renamed from: box-impl, reason: not valid java name */
        public static final /* synthetic */ KeyboardKind m4830boximpl(String str) {
            return new KeyboardKind(str);
        }

        /* JADX INFO: renamed from: equals-impl, reason: not valid java name */
        public static boolean m4832equalsimpl(String str, Object obj) {
            return (obj instanceof KeyboardKind) && cc1.f(str, ((KeyboardKind) obj).m4836unboximpl());
        }

        /* JADX INFO: renamed from: equals-impl0, reason: not valid java name */
        public static final boolean m4833equalsimpl0(String str, String str2) {
            return cc1.f(str, str2);
        }

        /* JADX INFO: renamed from: hashCode-impl, reason: not valid java name */
        public static int m4834hashCodeimpl(String str) {
            return str.hashCode();
        }

        public boolean equals(Object obj) {
            return m4832equalsimpl(this.description, obj);
        }

        public int hashCode() {
            return m4834hashCodeimpl(this.description);
        }

        public String toString() {
            return m4835toStringimpl(this.description);
        }

        /* JADX INFO: renamed from: unbox-impl, reason: not valid java name */
        public final /* synthetic */ String m4836unboximpl() {
            return this.description;
        }

        /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
        public static final class Companion {
            public /* synthetic */ Companion(xd0 xd0Var) {
                this();
            }

            /* JADX INFO: renamed from: getNone-J9_QTjY, reason: not valid java name */
            public final String m4837getNoneJ9_QTjY() {
                return KeyboardKind.None;
            }

            /* JADX INFO: renamed from: getPhysical-J9_QTjY, reason: not valid java name */
            public final String m4838getPhysicalJ9_QTjY() {
                return KeyboardKind.Physical;
            }

            /* JADX INFO: renamed from: getVirtual-J9_QTjY, reason: not valid java name */
            public final String m4839getVirtualJ9_QTjY() {
                return KeyboardKind.Virtual;
            }

            private Companion() {
            }
        }

        /* JADX INFO: renamed from: constructor-impl, reason: not valid java name */
        private static String m4831constructorimpl(String str) {
            return str;
        }

        /* JADX INFO: renamed from: toString-impl, reason: not valid java name */
        public static String m4835toStringimpl(String str) {
            return str;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class PointerPrecision {
        private final String description;
        public static final Companion Companion = new Companion(null);
        private static final String Fine = m4841constructorimpl("Fine");
        private static final String Coarse = m4841constructorimpl("Coarse");
        private static final String Blunt = m4841constructorimpl("Blunt");
        private static final String None = m4841constructorimpl("None");

        private /* synthetic */ PointerPrecision(String str) {
            this.description = str;
        }

        /* JADX INFO: renamed from: box-impl, reason: not valid java name */
        public static final /* synthetic */ PointerPrecision m4840boximpl(String str) {
            return new PointerPrecision(str);
        }

        /* JADX INFO: renamed from: equals-impl, reason: not valid java name */
        public static boolean m4842equalsimpl(String str, Object obj) {
            return (obj instanceof PointerPrecision) && cc1.f(str, ((PointerPrecision) obj).m4846unboximpl());
        }

        /* JADX INFO: renamed from: equals-impl0, reason: not valid java name */
        public static final boolean m4843equalsimpl0(String str, String str2) {
            return cc1.f(str, str2);
        }

        /* JADX INFO: renamed from: hashCode-impl, reason: not valid java name */
        public static int m4844hashCodeimpl(String str) {
            return str.hashCode();
        }

        public boolean equals(Object obj) {
            return m4842equalsimpl(this.description, obj);
        }

        public int hashCode() {
            return m4844hashCodeimpl(this.description);
        }

        public String toString() {
            return m4845toStringimpl(this.description);
        }

        /* JADX INFO: renamed from: unbox-impl, reason: not valid java name */
        public final /* synthetic */ String m4846unboximpl() {
            return this.description;
        }

        /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
        public static final class Companion {
            public /* synthetic */ Companion(xd0 xd0Var) {
                this();
            }

            /* JADX INFO: renamed from: getBlunt-fpxItnM, reason: not valid java name */
            public final String m4847getBluntfpxItnM() {
                return PointerPrecision.Blunt;
            }

            /* JADX INFO: renamed from: getCoarse-fpxItnM, reason: not valid java name */
            public final String m4848getCoarsefpxItnM() {
                return PointerPrecision.Coarse;
            }

            /* JADX INFO: renamed from: getFine-fpxItnM, reason: not valid java name */
            public final String m4849getFinefpxItnM() {
                return PointerPrecision.Fine;
            }

            /* JADX INFO: renamed from: getNone-fpxItnM, reason: not valid java name */
            public final String m4850getNonefpxItnM() {
                return PointerPrecision.None;
            }

            private Companion() {
            }
        }

        /* JADX INFO: renamed from: constructor-impl, reason: not valid java name */
        private static String m4841constructorimpl(String str) {
            return str;
        }

        /* JADX INFO: renamed from: toString-impl, reason: not valid java name */
        public static String m4845toStringimpl(String str) {
            return str;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Posture {
        private final String description;
        public static final Companion Companion = new Companion(null);
        private static final String Flat = m4852constructorimpl("Flat");
        private static final String Tabletop = m4852constructorimpl("Tabletop");
        private static final String Book = m4852constructorimpl("Book");

        private /* synthetic */ Posture(String str) {
            this.description = str;
        }

        /* JADX INFO: renamed from: box-impl, reason: not valid java name */
        public static final /* synthetic */ Posture m4851boximpl(String str) {
            return new Posture(str);
        }

        /* JADX INFO: renamed from: equals-impl, reason: not valid java name */
        public static boolean m4853equalsimpl(String str, Object obj) {
            return (obj instanceof Posture) && cc1.f(str, ((Posture) obj).m4857unboximpl());
        }

        /* JADX INFO: renamed from: equals-impl0, reason: not valid java name */
        public static final boolean m4854equalsimpl0(String str, String str2) {
            return cc1.f(str, str2);
        }

        /* JADX INFO: renamed from: hashCode-impl, reason: not valid java name */
        public static int m4855hashCodeimpl(String str) {
            return str.hashCode();
        }

        public boolean equals(Object obj) {
            return m4853equalsimpl(this.description, obj);
        }

        public int hashCode() {
            return m4855hashCodeimpl(this.description);
        }

        public String toString() {
            return m4856toStringimpl(this.description);
        }

        /* JADX INFO: renamed from: unbox-impl, reason: not valid java name */
        public final /* synthetic */ String m4857unboximpl() {
            return this.description;
        }

        /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
        public static final class Companion {
            public /* synthetic */ Companion(xd0 xd0Var) {
                this();
            }

            /* JADX INFO: renamed from: getBook-m18o9QQ, reason: not valid java name */
            public final String m4858getBookm18o9QQ() {
                return Posture.Book;
            }

            /* JADX INFO: renamed from: getFlat-m18o9QQ, reason: not valid java name */
            public final String m4859getFlatm18o9QQ() {
                return Posture.Flat;
            }

            /* JADX INFO: renamed from: getTabletop-m18o9QQ, reason: not valid java name */
            public final String m4860getTabletopm18o9QQ() {
                return Posture.Tabletop;
            }

            private Companion() {
            }
        }

        /* JADX INFO: renamed from: constructor-impl, reason: not valid java name */
        private static String m4852constructorimpl(String str) {
            return str;
        }

        /* JADX INFO: renamed from: toString-impl, reason: not valid java name */
        public static String m4856toStringimpl(String str) {
            return str;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class ViewingDistance {
        private final String description;
        public static final Companion Companion = new Companion(null);
        private static final String Near = m4862constructorimpl("Near");
        private static final String Medium = m4862constructorimpl("Medium");
        private static final String Far = m4862constructorimpl("Far");

        private /* synthetic */ ViewingDistance(String str) {
            this.description = str;
        }

        /* JADX INFO: renamed from: box-impl, reason: not valid java name */
        public static final /* synthetic */ ViewingDistance m4861boximpl(String str) {
            return new ViewingDistance(str);
        }

        /* JADX INFO: renamed from: equals-impl, reason: not valid java name */
        public static boolean m4863equalsimpl(String str, Object obj) {
            return (obj instanceof ViewingDistance) && cc1.f(str, ((ViewingDistance) obj).m4867unboximpl());
        }

        /* JADX INFO: renamed from: equals-impl0, reason: not valid java name */
        public static final boolean m4864equalsimpl0(String str, String str2) {
            return cc1.f(str, str2);
        }

        /* JADX INFO: renamed from: hashCode-impl, reason: not valid java name */
        public static int m4865hashCodeimpl(String str) {
            return str.hashCode();
        }

        public boolean equals(Object obj) {
            return m4863equalsimpl(this.description, obj);
        }

        public int hashCode() {
            return m4865hashCodeimpl(this.description);
        }

        public String toString() {
            return m4866toStringimpl(this.description);
        }

        /* JADX INFO: renamed from: unbox-impl, reason: not valid java name */
        public final /* synthetic */ String m4867unboximpl() {
            return this.description;
        }

        /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
        public static final class Companion {
            public /* synthetic */ Companion(xd0 xd0Var) {
                this();
            }

            /* JADX INFO: renamed from: getFar-tKro-MQ, reason: not valid java name */
            public final String m4868getFartKroMQ() {
                return ViewingDistance.Far;
            }

            /* JADX INFO: renamed from: getMedium-tKro-MQ, reason: not valid java name */
            public final String m4869getMediumtKroMQ() {
                return ViewingDistance.Medium;
            }

            /* JADX INFO: renamed from: getNear-tKro-MQ, reason: not valid java name */
            public final String m4870getNeartKroMQ() {
                return ViewingDistance.Near;
            }

            private Companion() {
            }
        }

        /* JADX INFO: renamed from: constructor-impl, reason: not valid java name */
        private static String m4862constructorimpl(String str) {
            return str;
        }

        /* JADX INFO: renamed from: toString-impl, reason: not valid java name */
        public static String m4866toStringimpl(String str) {
            return str;
        }
    }
}
