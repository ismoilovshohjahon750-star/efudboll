package androidx.compose.runtime;

import androidx.compose.runtime.tooling.CompositionObserverHandle;
import androidx.compose.runtime.tooling.CompositionRegistrationObserver;
import defpackage.eu2;
import defpackage.st0;
import defpackage.um4;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public interface RecomposerInfo {
    public static final /* synthetic */ Companion Companion = Companion.$$INSTANCE;

    long getChangeCount();

    eu2 getErrorState();

    boolean getHasPendingWork();

    st0 getState();

    CompositionObserverHandle observe(CompositionRegistrationObserver compositionRegistrationObserver);

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion {
        static final /* synthetic */ Companion $$INSTANCE = new Companion();
        private static final eu2 DefaultErrorStateFlow = um4.a(null);

        private Companion() {
        }

        private static /* synthetic */ void getDefaultErrorStateFlow$annotations() {
        }
    }
}
