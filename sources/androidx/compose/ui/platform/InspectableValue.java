package androidx.compose.ui.platform;

import defpackage.gn2;
import defpackage.rl0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public interface InspectableValue {

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class DefaultImpls {
        @Deprecated
        public static gn2 getInspectableElements(InspectableValue inspectableValue) {
            return rl0.a;
        }

        @Deprecated
        public static String getNameFallback(InspectableValue inspectableValue) {
            return null;
        }

        @Deprecated
        public static Object getValueOverride(InspectableValue inspectableValue) {
            return null;
        }
    }

    gn2 getInspectableElements();

    String getNameFallback();

    Object getValueOverride();
}
