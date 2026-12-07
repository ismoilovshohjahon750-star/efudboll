package androidx.compose.foundation.contextmenu;

import androidx.compose.foundation.BackgroundKt;
import androidx.compose.foundation.layout.BoxKt;
import androidx.compose.foundation.layout.PaddingKt;
import androidx.compose.foundation.layout.SizeKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.internal.ComposableLambdaKt;
import androidx.compose.ui.Modifier;
import androidx.profileinstaller.ProfileVerifier;
import defpackage.fx0;
import defpackage.kx0;
import defpackage.n00;
import defpackage.s1;
import defpackage.s73;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class ComposableSingletons$ContextMenuUiKt {
    public static final ComposableSingletons$ContextMenuUiKt INSTANCE = new ComposableSingletons$ContextMenuUiKt();

    /* JADX INFO: renamed from: lambda$-1571120048, reason: not valid java name */
    private static kx0 f1lambda$1571120048 = ComposableLambdaKt.composableLambdaInstance(-1571120048, false, new n00());

    /* JADX INFO: renamed from: lambda$-1455401925, reason: not valid java name */
    private static fx0 f0lambda$1455401925 = ComposableLambdaKt.composableLambdaInstance(-1455401925, false, new s1(7));

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 lambda__1455401925$lambda$0(ContextMenuColors contextMenuColors, Composer composer, int i) {
        if ((i & 6) == 0) {
            i |= composer.changed(contextMenuColors) ? 4 : 2;
        }
        if (composer.shouldExecute((i & 19) != 18, i & 1)) {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-1455401925, i, -1, "androidx.compose.foundation.contextmenu.ComposableSingletons$ContextMenuUiKt.lambda$-1455401925.<anonymous> (ContextMenuUi.kt:305)");
            }
            Modifier.Companion companion = Modifier.Companion;
            ContextMenuSpec contextMenuSpec = ContextMenuSpec.INSTANCE;
            BoxKt.Box(BackgroundKt.m320backgroundbw27NRU$default(SizeKt.m1107height3ABfNKs(SizeKt.fillMaxWidth$default(PaddingKt.m1058paddingVpY3zN4$default(companion, 0.0f, contextMenuSpec.m447getDividerVerticalPaddingD9Ej5fM(), 1, null), 0.0f, 1, null), contextMenuSpec.m446getDividerHeightD9Ej5fM()), contextMenuColors.m440getIconColor0d7_KjU(), null, 2, null), composer, 0);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        } else {
            composer.skipToGroupEnd();
        }
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 lambda__1571120048$lambda$0(Modifier modifier, String str, boolean z, ContextMenuColors contextMenuColors, fx0 fx0Var, zw0 zw0Var, Composer composer, int i) {
        int i2;
        if ((i & 6) == 0) {
            i2 = (composer.changed(modifier) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= composer.changed(str) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= composer.changed(z) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= composer.changed(contextMenuColors) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= composer.changedInstance(fx0Var) ? 16384 : 8192;
        }
        if ((i & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
            i2 |= composer.changedInstance(zw0Var) ? 131072 : 65536;
        }
        if (composer.shouldExecute((599187 & i2) != 599186, i2 & 1)) {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-1571120048, i2, -1, "androidx.compose.foundation.contextmenu.ComposableSingletons$ContextMenuUiKt.lambda$-1571120048.<anonymous> (ContextMenuUi.kt:136)");
            }
            ContextMenuUiKt.ContextMenuItem(str, z, contextMenuColors, modifier, fx0Var, zw0Var, composer, ((i2 >> 3) & 1022) | ((i2 << 9) & 7168) | (57344 & i2) | (i2 & 458752), 0);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        } else {
            composer.skipToGroupEnd();
        }
        return s73.a;
    }

    /* JADX INFO: renamed from: getLambda$-1455401925$foundation, reason: not valid java name */
    public final fx0 m435getLambda$1455401925$foundation() {
        return f0lambda$1455401925;
    }

    /* JADX INFO: renamed from: getLambda$-1571120048$foundation, reason: not valid java name */
    public final kx0 m436getLambda$1571120048$foundation() {
        return f1lambda$1571120048;
    }
}
