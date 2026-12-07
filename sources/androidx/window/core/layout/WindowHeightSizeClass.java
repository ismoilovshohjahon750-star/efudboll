package androidx.window.core.layout;

import defpackage.pf0;
import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
@pf0
public final class WindowHeightSizeClass {
    private final int rawValue;
    public static final Companion Companion = new Companion(null);
    public static final WindowHeightSizeClass COMPACT = new WindowHeightSizeClass(0);
    public static final WindowHeightSizeClass MEDIUM = new WindowHeightSizeClass(1);
    public static final WindowHeightSizeClass EXPANDED = new WindowHeightSizeClass(2);

    private WindowHeightSizeClass(int i) {
        this.rawValue = i;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && WindowHeightSizeClass.class == obj.getClass() && this.rawValue == ((WindowHeightSizeClass) obj).rawValue;
    }

    public int hashCode() {
        return this.rawValue;
    }

    public String toString() {
        String str;
        if (equals(COMPACT)) {
            str = "COMPACT";
        } else if (equals(MEDIUM)) {
            str = "MEDIUM";
        } else {
            str = equals(EXPANDED) ? "EXPANDED" : "UNKNOWN";
        }
        return "WindowHeightSizeClass: ".concat(str);
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion {
        public /* synthetic */ Companion(xd0 xd0Var) {
            this();
        }

        @pf0
        public final WindowHeightSizeClass compute$window_core(float f) {
            if (f >= 0.0f) {
                if (f < 480.0f) {
                    return WindowHeightSizeClass.COMPACT;
                }
                return f < 900.0f ? WindowHeightSizeClass.MEDIUM : WindowHeightSizeClass.EXPANDED;
            }
            throw new IllegalArgumentException(("Height must be positive, received " + f).toString());
        }

        private Companion() {
        }

        @pf0
        public static /* synthetic */ void getCOMPACT$annotations() {
        }

        @pf0
        public static /* synthetic */ void getEXPANDED$annotations() {
        }

        @pf0
        public static /* synthetic */ void getMEDIUM$annotations() {
        }
    }
}
