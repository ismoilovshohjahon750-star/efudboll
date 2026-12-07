package androidx.compose.runtime;

import defpackage.jp;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public interface CancellationHandle {
    public static final Companion Companion = Companion.$$INSTANCE;

    void cancel();

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion {
        static final /* synthetic */ Companion $$INSTANCE = new Companion();
        private static final CancellationHandle Empty = new jp();

        private Companion() {
        }

        public final CancellationHandle getEmpty$runtime() {
            return Empty;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void Empty$lambda$0() {
        }
    }
}
