package androidx.compose.foundation.lazy.layout;

import androidx.compose.foundation.gestures.BringIntoViewSpec;
import androidx.compose.foundation.gestures.BringIntoViewSpec_androidKt;
import androidx.compose.foundation.style.StylePropertiesKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.ui.platform.CompositionLocalsKt;
import androidx.compose.ui.unit.LayoutDirection;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class LazyLayoutBringIntoViewSpecKt {
    public static final BringIntoViewSpec rememberLazyLayoutBringIntoViewSpec(boolean z, boolean z2, zw0 zw0Var, Composer composer, int i) {
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(336594409, i, -1, "androidx.compose.foundation.lazy.layout.rememberLazyLayoutBringIntoViewSpec (LazyLayoutBringIntoViewSpec.kt:39)");
        }
        BringIntoViewSpec bringIntoViewSpec = (BringIntoViewSpec) composer.consume(BringIntoViewSpec_androidKt.getLocalBringIntoViewSpec());
        LayoutDirection layoutDirection = (LayoutDirection) composer.consume(CompositionLocalsKt.getLocalLayoutDirection());
        boolean zChanged = ((((i & 896) ^ 384) > 256 && composer.changed(zw0Var)) || (i & 384) == 256) | ((((i & 14) ^ 6) > 4 && composer.changed(z)) || (i & 6) == 4) | composer.changed(layoutDirection.ordinal()) | composer.changed(bringIntoViewSpec) | ((((i & StylePropertiesKt.TextDirectionMask) ^ 48) > 32 && composer.changed(z2)) || (i & 48) == 32);
        Object objRememberedValue = composer.rememberedValue();
        if (zChanged || objRememberedValue == Composer.Companion.getEmpty()) {
            Object stickyHeaderBringIntoViewSpec = new StickyHeaderBringIntoViewSpec(zw0Var, z, layoutDirection, z2, bringIntoViewSpec);
            composer.updateRememberedValue(stickyHeaderBringIntoViewSpec);
            objRememberedValue = stickyHeaderBringIntoViewSpec;
        }
        StickyHeaderBringIntoViewSpec stickyHeaderBringIntoViewSpec2 = (StickyHeaderBringIntoViewSpec) objRememberedValue;
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
        return stickyHeaderBringIntoViewSpec2;
    }
}
