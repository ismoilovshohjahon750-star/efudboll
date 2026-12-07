package defpackage;

import androidx.compose.material3.BottomAppBarState;
import androidx.compose.material3.IconKt;
import androidx.compose.material3.carousel.CarouselPagerState;
import androidx.compose.material3.carousel.CarouselState;
import androidx.compose.material3.internal.AnchoredDraggableState;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.saveable.SaverScope;
import androidx.compose.ui.CombinedModifier;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.graphics.painter.Painter;
import androidx.compose.ui.node.LayoutNode;
import androidx.compose.ui.res.ColorResources_androidKt;
import androidx.compose.ui.res.PainterResources_androidKt;
import androidx.compose.ui.res.StringResources_androidKt;
import androidx.compose.ui.unit.Density;
import androidx.compose.ui.unit.LayoutDirection;
import androidx.compose.ui.viewinterop.AndroidView_androidKt;
import androidx.lifecycle.LifecycleOwner;
import androidx.savedstate.SavedStateRegistryOwner;
import com.mikepenz.aboutlibraries.util.AndroidParserKt;
import com.uptodown.R;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class w4 implements ex0 {
    public final /* synthetic */ int a;

    public /* synthetic */ w4(int i) {
        this.a = i;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        s73 s73Var = s73.a;
        switch (i) {
            case 0:
                return AnchoredDraggableState.Companion.Saver$lambda$0((SaverScope) obj, (AnchoredDraggableState) obj2);
            case 1:
                return androidx.compose.foundation.gestures.AnchoredDraggableState.Companion.Saver$lambda$6((SaverScope) obj, (androidx.compose.foundation.gestures.AnchoredDraggableState) obj2);
            case 2:
                return androidx.compose.foundation.gestures.AnchoredDraggableState.Companion.Saver$lambda$3((SaverScope) obj, (androidx.compose.foundation.gestures.AnchoredDraggableState) obj2);
            case 3:
                return androidx.compose.foundation.gestures.AnchoredDraggableState.Companion.Saver$lambda$0((SaverScope) obj, (androidx.compose.foundation.gestures.AnchoredDraggableState) obj2);
            case 4:
                return AndroidParserKt.parseData$lambda$0((JSONObject) obj, (String) obj2);
            case 5:
                return AndroidView_androidKt.AndroidView$lambda$1$2((LayoutNode) obj, (ax0) obj2);
            case 6:
                return AndroidView_androidKt.AndroidView$lambda$2$0((LayoutNode) obj, (ax0) obj2);
            case 7:
                return AndroidView_androidKt.AndroidView$lambda$2$1((LayoutNode) obj, (ax0) obj2);
            case 8:
                return AndroidView_androidKt.updateViewHolderParams_6NefGtU$lambda$0((LayoutNode) obj, (Modifier) obj2);
            case 9:
                return AndroidView_androidKt.updateViewHolderParams_6NefGtU$lambda$1((LayoutNode) obj, (Density) obj2);
            case 10:
                return AndroidView_androidKt.updateViewHolderParams_6NefGtU$lambda$2((LayoutNode) obj, (LifecycleOwner) obj2);
            case 11:
                return AndroidView_androidKt.updateViewHolderParams_6NefGtU$lambda$3((LayoutNode) obj, (SavedStateRegistryOwner) obj2);
            case 12:
                return AndroidView_androidKt.updateViewHolderParams_6NefGtU$lambda$4((LayoutNode) obj, (LayoutDirection) obj2);
            case 13:
                return AndroidView_androidKt.AndroidView$lambda$1$0((LayoutNode) obj, (ax0) obj2);
            case 14:
                return AndroidView_androidKt.AndroidView$lambda$1$1((LayoutNode) obj, (ax0) obj2);
            case 15:
                return Integer.valueOf(((pj2) obj).b - ((pj2) obj2).b);
            case 16:
                String str = (String) obj;
                String str2 = (String) obj2;
                str.getClass();
                str2.getClass();
                return Integer.valueOf(str.compareToIgnoreCase(str2));
            case 17:
                e8 e8Var = (e8) obj;
                e8 e8Var2 = (e8) obj2;
                e8Var.getClass();
                e8Var2.getClass();
                return Integer.valueOf(cc1.q(e8Var2.B, e8Var.B));
            case 18:
                e8 e8Var3 = (e8) obj;
                e8 e8Var4 = (e8) obj2;
                e8Var3.getClass();
                e8Var4.getClass();
                return Integer.valueOf(cc1.q(e8Var4.B, e8Var3.B));
            case 19:
                e8 e8Var5 = (e8) obj;
                e8 e8Var6 = (e8) obj2;
                e8Var5.getClass();
                e8Var6.getClass();
                return Integer.valueOf(cc1.q(e8Var6.A, e8Var5.A));
            case 20:
                return BottomAppBarState.Companion.Saver$lambda$0((SaverScope) obj, (BottomAppBarState) obj2);
            case 21:
                return CarouselPagerState.Saver$lambda$0((SaverScope) obj, (CarouselPagerState) obj2);
            case 22:
                return CarouselState.Saver$lambda$1((SaverScope) obj, (CarouselState) obj2);
            case 23:
                String str3 = (String) obj;
                d40 d40Var = (d40) obj2;
                str3.getClass();
                d40Var.getClass();
                if (str3.length() == 0) {
                    return d40Var.toString();
                }
                return str3 + ", " + d40Var;
            case 24:
                return CombinedModifier.toString$lambda$0((StringBuilder) obj, (Modifier.Element) obj2);
            case 25:
                Composer composer = (Composer) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (composer.shouldExecute((iIntValue & 3) != 2, iIntValue & 1)) {
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(453231447, iIntValue, -1, "com.uptodown.activities.preferences.ComposableSingletons$AdvancedPreferencesComposeActivityKt.lambda$453231447.<anonymous> (AdvancedPreferencesComposeActivity.kt:167)");
                    }
                    IconKt.m2677Iconww6aTOc(PainterResources_androidKt.painterResource(R.drawable.core_vector_back, composer, 0), StringResources_androidKt.stringResource(R.string.back, composer, 0), (Modifier) null, ColorResources_androidKt.colorResource(R.color.accent_color, composer, 0), composer, Painter.$stable, 4);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                } else {
                    composer.skipToGroupEnd();
                }
                return s73Var;
            case 26:
                ((String) obj).getClass();
                ((String) obj2).getClass();
                return s73Var;
            case 27:
                ((String) obj).getClass();
                ((String) obj2).getClass();
                return s73Var;
            case 28:
                Composer composer2 = (Composer) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (composer2.shouldExecute((iIntValue2 & 3) != 2, iIntValue2 & 1)) {
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-1149952613, iIntValue2, -1, "com.uptodown.activities.preferences.ComposableSingletons$AdvancedPreferencesComposeActivityKt.lambda$-1149952613.<anonymous> (AdvancedPreferencesComposeActivity.kt:813)");
                    }
                    Object objRememberedValue = composer2.rememberedValue();
                    if (objRememberedValue == Composer.Companion.getEmpty()) {
                        objRememberedValue = new w4(26);
                        composer2.updateRememberedValue(objRememberedValue);
                    }
                    q3.m((ex0) objRememberedValue, composer2, 6);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                } else {
                    composer2.skipToGroupEnd();
                }
                return s73Var;
            default:
                Composer composer3 = (Composer) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                if (composer3.shouldExecute((iIntValue3 & 3) != 2, iIntValue3 & 1)) {
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(1816092114, iIntValue3, -1, "com.uptodown.activities.preferences.ComposableSingletons$AdvancedPreferencesComposeActivityKt.lambda$1816092114.<anonymous> (AdvancedPreferencesComposeActivity.kt:819)");
                    }
                    Object objRememberedValue2 = composer3.rememberedValue();
                    Composer.Companion companion = Composer.Companion;
                    if (objRememberedValue2 == companion.getEmpty()) {
                        objRememberedValue2 = new l00(4);
                        composer3.updateRememberedValue(objRememberedValue2);
                    }
                    ex0 ex0Var = (ex0) objRememberedValue2;
                    Object objRememberedValue3 = composer3.rememberedValue();
                    if (objRememberedValue3 == companion.getEmpty()) {
                        objRememberedValue3 = new po(10);
                        composer3.updateRememberedValue(objRememberedValue3);
                    }
                    q3.j(ex0Var, (zw0) objRememberedValue3, composer3, 54);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                } else {
                    composer3.skipToGroupEnd();
                }
                return s73Var;
        }
    }
}
