package androidx.compose.runtime.tooling;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public interface CompositionGroup extends CompositionData {

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class DefaultImpls {
        @Deprecated
        public static CompositionGroup find(CompositionGroup compositionGroup, Object obj) {
            return null;
        }

        @Deprecated
        public static int getGroupSize(CompositionGroup compositionGroup) {
            return 0;
        }

        @Deprecated
        public static Object getIdentity(CompositionGroup compositionGroup) {
            return null;
        }

        @Deprecated
        public static int getSlotsSize(CompositionGroup compositionGroup) {
            return 0;
        }
    }

    Iterable<Object> getData();

    int getGroupSize();

    Object getIdentity();

    Object getKey();

    Object getNode();

    int getSlotsSize();

    String getSourceInfo();
}
