package androidx.compose.foundation.lazy.layout;

import android.os.Build;
import android.view.View;
import androidx.compose.foundation.R;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import defpackage.cc1;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class PrefetchScheduler_androidKt {
    private static final boolean isRobolectric() {
        String str = Build.FINGERPRINT;
        return str != null && cc1.f(str, "robolectric");
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [androidx.compose.foundation.lazy.layout.PrefetchScheduler_androidKt$noopScheduler$1] */
    private static final AnonymousClass1 noopScheduler() {
        return new PrefetchScheduler() { // from class: androidx.compose.foundation.lazy.layout.PrefetchScheduler_androidKt.noopScheduler.1
            @Override // androidx.compose.foundation.lazy.layout.PrefetchScheduler, androidx.compose.foundation.lazy.layout.PriorityPrefetchScheduler
            public void schedulePrefetch(PrefetchRequest prefetchRequest) {
            }
        };
    }

    public static final PrefetchScheduler rememberDefaultPrefetchScheduler(Composer composer, int i) {
        PrefetchScheduler prefetchScheduler;
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(1141871251, i, -1, "androidx.compose.foundation.lazy.layout.rememberDefaultPrefetchScheduler (PrefetchScheduler.android.kt:36)");
        }
        if (isRobolectric()) {
            composer.startReplaceGroup(1345548711);
            Object objRememberedValue = composer.rememberedValue();
            if (objRememberedValue == Composer.Companion.getEmpty()) {
                objRememberedValue = noopScheduler();
                composer.updateRememberedValue(objRememberedValue);
            }
            prefetchScheduler = (AnonymousClass1) objRememberedValue;
            composer.endReplaceGroup();
        } else {
            composer.startReplaceGroup(1345729441);
            View view = (View) composer.consume(AndroidCompositionLocals_androidKt.getLocalView());
            boolean zChanged = composer.changed(view);
            Object objRememberedValue2 = composer.rememberedValue();
            if (zChanged || objRememberedValue2 == Composer.Companion.getEmpty()) {
                Object tag = view.getTag(R.id.compose_prefetch_scheduler);
                Object androidPrefetchScheduler = tag instanceof PrefetchScheduler ? (PrefetchScheduler) tag : null;
                if (androidPrefetchScheduler == null) {
                    androidPrefetchScheduler = new AndroidPrefetchScheduler(view);
                    view.setTag(R.id.compose_prefetch_scheduler, androidPrefetchScheduler);
                }
                objRememberedValue2 = androidPrefetchScheduler;
                composer.updateRememberedValue(objRememberedValue2);
            }
            prefetchScheduler = (PrefetchScheduler) objRememberedValue2;
            composer.endReplaceGroup();
        }
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
        return prefetchScheduler;
    }
}
