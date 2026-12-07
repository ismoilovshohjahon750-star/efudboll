package androidx.compose.foundation.text.contextmenu.internal;

import android.app.PendingIntent;
import android.app.RemoteAction;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Parcelable;
import android.view.textclassifier.TextClassification;
import androidx.compose.foundation.contextmenu.ContextMenuScope;
import androidx.compose.foundation.contextmenu.ContextMenuSpec;
import androidx.compose.foundation.layout.BoxKt;
import androidx.compose.foundation.layout.SizeKt;
import androidx.compose.foundation.text.contextmenu.data.TextContextMenuTextClassificationItem;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.runtime.internal.ComposableLambdaKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.draw.DrawModifierKt;
import androidx.compose.ui.graphics.AndroidCanvas_androidKt;
import androidx.compose.ui.graphics.Canvas;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import defpackage.ax0;
import defpackage.ex0;
import defpackage.fx0;
import defpackage.gc2;
import defpackage.s73;
import defpackage.zw0;

/* JADX INFO: Access modifiers changed from: package-private */
/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class TextContextMenuHelperApi28 {
    public static final TextContextMenuHelperApi28 INSTANCE = new TextContextMenuHelperApi28();

    private TextContextMenuHelperApi28() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void IconBox(final Drawable drawable, Composer composer, final int i) {
        int i2;
        Composer composerStartRestartGroup = composer.startRestartGroup(257732500);
        if ((i & 6) == 0) {
            i2 = (composerStartRestartGroup.changedInstance(drawable) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if (composerStartRestartGroup.shouldExecute((i2 & 3) != 2, i2 & 1)) {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(257732500, i2, -1, "androidx.compose.foundation.text.contextmenu.internal.TextContextMenuHelperApi28.IconBox (DefaultTextContextMenuDropdownProvider.android.kt:263)");
            }
            Modifier modifierM1121size3ABfNKs = SizeKt.m1121size3ABfNKs(Modifier.Companion, ContextMenuSpec.INSTANCE.m450getIconSizeD9Ej5fM());
            boolean zChangedInstance = composerStartRestartGroup.changedInstance(drawable);
            Object objRememberedValue = composerStartRestartGroup.rememberedValue();
            if (zChangedInstance || objRememberedValue == Composer.Companion.getEmpty()) {
                objRememberedValue = new ax0() { // from class: androidx.compose.foundation.text.contextmenu.internal.g
                    @Override // defpackage.ax0
                    public final Object invoke(Object obj) {
                        return TextContextMenuHelperApi28.IconBox$lambda$0$0(drawable, (DrawScope) obj);
                    }
                };
                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
            }
            BoxKt.Box(DrawModifierKt.drawBehind(modifierM1121size3ABfNKs, (ax0) objRememberedValue), composerStartRestartGroup, 0);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        } else {
            composerStartRestartGroup.skipToGroupEnd();
        }
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: androidx.compose.foundation.text.contextmenu.internal.h
                @Override // defpackage.ex0
                public final Object invoke(Object obj, Object obj2) {
                    int iIntValue = ((Integer) obj2).intValue();
                    return TextContextMenuHelperApi28.IconBox$lambda$1(this.a, drawable, i, (Composer) obj, iIntValue);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 IconBox$lambda$0$0(Drawable drawable, DrawScope drawScope) {
        Canvas canvas = drawScope.getDrawContext().getCanvas();
        drawable.setBounds(0, 0, (int) Float.intBitsToFloat((int) (drawScope.mo5824getSizeNHjbRc() >> 32)), (int) Float.intBitsToFloat((int) (drawScope.mo5824getSizeNHjbRc() & 4294967295L)));
        drawable.draw(AndroidCanvas_androidKt.getNativeCanvas(canvas));
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 IconBox$lambda$1(TextContextMenuHelperApi28 textContextMenuHelperApi28, Drawable drawable, int i, Composer composer, int i2) {
        textContextMenuHelperApi28.IconBox(drawable, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1));
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String textClassificationItem$lambda$0(TextClassification textClassification, Composer composer, int i) {
        composer.startReplaceGroup(950061013);
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(950061013, i, -1, "androidx.compose.foundation.text.contextmenu.internal.TextContextMenuHelperApi28.textClassificationItem.<anonymous> (DefaultTextContextMenuDropdownProvider.android.kt:248)");
        }
        String strValueOf = String.valueOf(textClassification.getLabel());
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
        composer.endReplaceGroup();
        return strValueOf;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 textClassificationItem$lambda$2(Context context, TextClassification textClassification) throws PendingIntent.CanceledException {
        TextClassificationHelperApi28.INSTANCE.sendLegacyIntent(context, textClassification);
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String textClassificationItem$lambda$3(RemoteAction remoteAction, Composer composer, int i) {
        composer.startReplaceGroup(-1376593684);
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(-1376593684, i, -1, "androidx.compose.foundation.text.contextmenu.internal.TextContextMenuHelperApi28.textClassificationItem.<anonymous> (DefaultTextContextMenuDropdownProvider.android.kt:255)");
        }
        String string = remoteAction.getTitle().toString();
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
        composer.endReplaceGroup();
        return string;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 textClassificationItem$lambda$5(RemoteAction remoteAction) throws PendingIntent.CanceledException {
        TextClassificationHelperApi28.INSTANCE.sendPendingIntent(remoteAction.getActionIntent());
        return s73.a;
    }

    public final void textClassificationItem(ContextMenuScope contextMenuScope, final Context context, TextContextMenuTextClassificationItem textContextMenuTextClassificationItem) {
        if (context == null) {
            return;
        }
        int index = textContextMenuTextClassificationItem.getIndex();
        final TextClassification textClassification = textContextMenuTextClassificationItem.getTextClassification();
        final Drawable icon = textContextMenuTextClassificationItem.getIcon();
        final int i = 1;
        if (index < 0) {
            final int i2 = 0;
            ContextMenuScope.item$default(contextMenuScope, new ex0() { // from class: androidx.compose.foundation.text.contextmenu.internal.d
                @Override // defpackage.ex0
                public final Object invoke(Object obj, Object obj2) {
                    int i3 = i2;
                    Parcelable parcelable = textClassification;
                    switch (i3) {
                        case 0:
                            return TextContextMenuHelperApi28.textClassificationItem$lambda$0((TextClassification) parcelable, (Composer) obj, ((Integer) obj2).intValue());
                        default:
                            return TextContextMenuHelperApi28.textClassificationItem$lambda$3((RemoteAction) parcelable, (Composer) obj, ((Integer) obj2).intValue());
                    }
                }
            }, null, false, icon != null ? ComposableLambdaKt.composableLambdaInstance(-1123224187, true, new fx0() { // from class: androidx.compose.foundation.text.contextmenu.internal.TextContextMenuHelperApi28$textClassificationItem$2$1
                @Override // defpackage.fx0
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                    m1700invokeek8zF_U(((Color) obj).m5342unboximpl(), (Composer) obj2, ((Number) obj3).intValue());
                    return s73.a;
                }

                /* JADX INFO: renamed from: invoke-ek8zF_U, reason: not valid java name */
                public final void m1700invokeek8zF_U(long j, Composer composer, int i3) {
                    if (!composer.shouldExecute((i3 & 17) != 16, i3 & 1)) {
                        composer.skipToGroupEnd();
                        return;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-1123224187, i3, -1, "androidx.compose.foundation.text.contextmenu.internal.TextContextMenuHelperApi28.textClassificationItem.<anonymous>.<anonymous> (DefaultTextContextMenuDropdownProvider.android.kt:249)");
                    }
                    TextContextMenuHelperApi28.INSTANCE.IconBox(icon, composer, 48);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                }
            }) : null, new zw0() { // from class: androidx.compose.foundation.text.contextmenu.internal.e
                @Override // defpackage.zw0
                public final Object invoke() {
                    return TextContextMenuHelperApi28.textClassificationItem$lambda$2(context, textClassification);
                }
            }, 6, null);
        } else {
            final RemoteAction remoteActionC = gc2.c(textClassification.getActions().get(index));
            ContextMenuScope.item$default(contextMenuScope, new ex0() { // from class: androidx.compose.foundation.text.contextmenu.internal.d
                @Override // defpackage.ex0
                public final Object invoke(Object obj, Object obj2) {
                    int i3 = i;
                    Parcelable parcelable = remoteActionC;
                    switch (i3) {
                        case 0:
                            return TextContextMenuHelperApi28.textClassificationItem$lambda$0((TextClassification) parcelable, (Composer) obj, ((Integer) obj2).intValue());
                        default:
                            return TextContextMenuHelperApi28.textClassificationItem$lambda$3((RemoteAction) parcelable, (Composer) obj, ((Integer) obj2).intValue());
                    }
                }
            }, null, false, icon != null ? ComposableLambdaKt.composableLambdaInstance(1106162332, true, new fx0() { // from class: androidx.compose.foundation.text.contextmenu.internal.TextContextMenuHelperApi28$textClassificationItem$5$1
                @Override // defpackage.fx0
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                    m1701invokeek8zF_U(((Color) obj).m5342unboximpl(), (Composer) obj2, ((Number) obj3).intValue());
                    return s73.a;
                }

                /* JADX INFO: renamed from: invoke-ek8zF_U, reason: not valid java name */
                public final void m1701invokeek8zF_U(long j, Composer composer, int i3) {
                    if (!composer.shouldExecute((i3 & 17) != 16, i3 & 1)) {
                        composer.skipToGroupEnd();
                        return;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(1106162332, i3, -1, "androidx.compose.foundation.text.contextmenu.internal.TextContextMenuHelperApi28.textClassificationItem.<anonymous>.<anonymous> (DefaultTextContextMenuDropdownProvider.android.kt:256)");
                    }
                    TextContextMenuHelperApi28.INSTANCE.IconBox(icon, composer, 48);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                }
            }) : null, new zw0() { // from class: androidx.compose.foundation.text.contextmenu.internal.f
                @Override // defpackage.zw0
                public final Object invoke() {
                    return TextContextMenuHelperApi28.textClassificationItem$lambda$5(remoteActionC);
                }
            }, 6, null);
        }
    }
}
