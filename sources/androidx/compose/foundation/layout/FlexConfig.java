package androidx.compose.foundation.layout;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public interface FlexConfig {
    public static final Companion Companion = Companion.$$INSTANCE;

    void configure(FlexConfigScope flexConfigScope);

    FlexConfig then(FlexConfig flexConfig);

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion implements FlexConfig {
        static final /* synthetic */ Companion $$INSTANCE = new Companion();

        private Companion() {
        }

        @Override // androidx.compose.foundation.layout.FlexConfig
        public void configure(FlexConfigScope flexConfigScope) {
        }

        @Override // androidx.compose.foundation.layout.FlexConfig
        public FlexConfig then(FlexConfig flexConfig) {
            return flexConfig;
        }
    }
}
