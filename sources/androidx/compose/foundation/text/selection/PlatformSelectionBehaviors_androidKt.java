package androidx.compose.foundation.text.selection;

import android.content.Context;
import android.os.Build;
import androidx.compose.foundation.style.StylePropertiesKt;
import androidx.compose.foundation.text.contextmenu.ProcessText_androidKt;
import androidx.compose.foundation.text.contextmenu.builder.TextContextMenuBuilderScope;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.CompositionLocalKt;
import androidx.compose.runtime.ProvidableCompositionLocal;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.compose.ui.text.TextRange;
import androidx.compose.ui.text.intl.LocaleList;
import defpackage.ax0;
import defpackage.c42;
import defpackage.cc1;
import defpackage.du1;
import defpackage.ee0;
import defpackage.f40;
import defpackage.ge0;
import defpackage.gh0;
import defpackage.gx0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class PlatformSelectionBehaviors_androidKt {
    private static final ProvidableCompositionLocal<f40> LocalTextClassifierCoroutineContext = CompositionLocalKt.staticCompositionLocalOf(new du1(11));
    private static gx0 PlatformSelectionBehaviorsFactory = new c42();
    private static final long TEXT_CLASSIFICATION_TIMEOUT_MILLIS = 200;
    private static final long TEXT_CLASSIFIER_INITIALIZATION_TIMEOUT_MILLIS = 300;

    /* JADX INFO: Access modifiers changed from: private */
    public static final f40 LocalTextClassifierCoroutineContext$lambda$0() {
        ge0 ge0Var = gh0.a;
        return ee0.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final PlatformSelectionBehaviorsImpl PlatformSelectionBehaviorsFactory$lambda$0(f40 f40Var, Context context, SelectedTextType selectedTextType, LocaleList localeList) {
        return new PlatformSelectionBehaviorsImpl(f40Var, context, selectedTextType, localeList);
    }

    /* JADX INFO: renamed from: addPlatformTextContextMenuItems-71BSaZU, reason: not valid java name */
    public static final void m2125addPlatformTextContextMenuItems71BSaZU(TextContextMenuBuilderScope textContextMenuBuilderScope, Context context, boolean z, CharSequence charSequence, TextRange textRange, PlatformSelectionBehaviors platformSelectionBehaviors, ax0 ax0Var) {
        if (Build.VERSION.SDK_INT >= 28 && charSequence != null && textRange != null && platformSelectionBehaviors != null && (platformSelectionBehaviors instanceof PlatformSelectionBehaviorsImpl)) {
            ((PlatformSelectionBehaviorsImpl) platformSelectionBehaviors).m2122addSmartSelectionTextContextMenuItemsYmzfRxQ$foundation(textContextMenuBuilderScope, charSequence, textRange.m7490unboximpl(), ax0Var);
            ProcessText_androidKt.m1689addProcessedTextContextMenuItemsUAq72N0(textContextMenuBuilderScope, context, z, charSequence, textRange.m7490unboximpl());
            return;
        }
        ax0Var.invoke(textContextMenuBuilderScope);
        if (charSequence == null || textRange == null) {
            return;
        }
        ProcessText_androidKt.m1689addProcessedTextContextMenuItemsUAq72N0(textContextMenuBuilderScope, context, z, charSequence, textRange.m7490unboximpl());
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: canReuse-h5sm0ck, reason: not valid java name */
    public static final boolean m2126canReuseh5sm0ck(TextClassificationResult textClassificationResult, CharSequence charSequence, long j) {
        return TextRange.m7479equalsimpl0(j, textClassificationResult.m2172getSelectiond9O1mEE()) && cc1.f(charSequence, textClassificationResult.getText());
    }

    public static final ProvidableCompositionLocal<f40> getLocalTextClassifierCoroutineContext() {
        return LocalTextClassifierCoroutineContext;
    }

    public static final gx0 getPlatformSelectionBehaviorsFactory() {
        return PlatformSelectionBehaviorsFactory;
    }

    public static final PlatformSelectionBehaviors rememberPlatformSelectionBehaviors(SelectedTextType selectedTextType, LocaleList localeList, Composer composer, int i) {
        composer.startReplaceGroup(430530635);
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(430530635, i, -1, "androidx.compose.foundation.text.selection.rememberPlatformSelectionBehaviors (PlatformSelectionBehaviors.android.kt:97)");
        }
        if (Build.VERSION.SDK_INT < 28) {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
            composer.endReplaceGroup();
            return null;
        }
        Context context = (Context) composer.consume(AndroidCompositionLocals_androidKt.getLocalContext());
        f40 f40Var = (f40) composer.consume(LocalTextClassifierCoroutineContext);
        boolean zChanged = composer.changed(f40Var) | composer.changed(context) | ((((i & 14) ^ 6) > 4 && composer.changed(selectedTextType.ordinal())) || (i & 6) == 4) | ((((i & StylePropertiesKt.TextDirectionMask) ^ 48) > 32 && composer.changed(localeList)) || (i & 48) == 32);
        Object objRememberedValue = composer.rememberedValue();
        if (zChanged || objRememberedValue == Composer.Companion.getEmpty()) {
            objRememberedValue = (PlatformSelectionBehaviors) PlatformSelectionBehaviorsFactory.invoke(f40Var, context, selectedTextType, localeList);
            composer.updateRememberedValue(objRememberedValue);
        }
        PlatformSelectionBehaviors platformSelectionBehaviors = (PlatformSelectionBehaviors) objRememberedValue;
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
        composer.endReplaceGroup();
        return platformSelectionBehaviors;
    }

    public static final void setPlatformSelectionBehaviorsFactory(gx0 gx0Var) {
        PlatformSelectionBehaviorsFactory = gx0Var;
    }

    public static /* synthetic */ void getPlatformSelectionBehaviorsFactory$annotations() {
    }
}
