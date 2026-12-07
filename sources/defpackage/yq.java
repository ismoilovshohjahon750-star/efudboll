package defpackage;

import android.view.View;
import androidx.compose.foundation.draganddrop.CacheDrawScopeDragShadowCallback;
import androidx.compose.foundation.gestures.BringIntoViewSpec_androidKt;
import androidx.compose.foundation.text.ClickableTextKt;
import androidx.compose.foundation.text.CoreTextFieldKt;
import androidx.compose.foundation.text.CoreTextFieldKt$CoreTextField$8$1$1$2;
import androidx.compose.foundation.text.input.internal.ComposeInputMethodManager_androidKt;
import androidx.compose.material3.BottomAppBarState;
import androidx.compose.material3.BottomSheetScaffoldKt;
import androidx.compose.material3.ButtonKt;
import androidx.compose.material3.ChipKt;
import androidx.compose.material3.DatePickerKt;
import androidx.compose.material3.SheetValue;
import androidx.compose.material3.carousel.CarouselKt;
import androidx.compose.material3.carousel.CarouselPagerState;
import androidx.compose.material3.carousel.CarouselState;
import androidx.compose.material3.internal.ChildParentSemanticsKt;
import androidx.compose.material3.internal.ChildSemanticsNode;
import androidx.compose.runtime.CompositionLocalAccessorScope;
import androidx.compose.ui.ComposedModifierKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.graphics.drawscope.ContentDrawScope;
import androidx.compose.ui.layout.Placeable;
import androidx.compose.ui.node.ComposeUiNode;
import androidx.compose.ui.node.TraversableNode;
import androidx.compose.ui.platform.ChainedPlatformTextInputInterceptor$textInputSession$2$scope$1;
import androidx.compose.ui.platform.CompositionLocalsKt;
import androidx.compose.ui.scrollcapture.ComposeScrollCaptureCallback;
import androidx.compose.ui.semantics.SemanticsPropertyReceiver;
import androidx.compose.ui.text.TextLayoutResult;
import androidx.lifecycle.viewmodel.CreationExtrasKt;
import androidx.lifecycle.viewmodel.MutableCreationExtras;
import androidx.work.Data;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class yq implements ax0 {
    public final /* synthetic */ int a;

    public /* synthetic */ yq(int i) {
        this.a = i;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        int i = this.a;
        s73 s73Var = s73.a;
        switch (i) {
            case 0:
                return BottomAppBarState.Companion.Saver$lambda$1((List) obj);
            case 1:
                return Boolean.valueOf(BottomSheetScaffoldKt.rememberStandardBottomSheetState$lambda$5$lambda$4((SheetValue) obj));
            case 2:
                return BringIntoViewSpec_androidKt.LocalBringIntoViewSpec$lambda$0((CompositionLocalAccessorScope) obj);
            case 3:
                return ButtonKt.Button$lambda$2$lambda$1((SemanticsPropertyReceiver) obj);
            case 4:
                return CacheDrawScopeDragShadowCallback.cachePicture$lambda$0$0$0((ContentDrawScope) obj);
            case 5:
                return CarouselKt.Carousel_cJHQLPU$lambda$16$lambda$15((SemanticsPropertyReceiver) obj);
            case 6:
                return CarouselKt.Carousel_cJHQLPU$lambda$18$lambda$17((SemanticsPropertyReceiver) obj);
            case 7:
                return CarouselKt.carouselItem$lambda$26$lambda$22((Placeable.PlacementScope) obj);
            case 8:
                return CarouselPagerState.Saver$lambda$2((List) obj);
            case 9:
                return CarouselState.Saver$lambda$3((List) obj);
            case 10:
                return ChainedPlatformTextInputInterceptor$textInputSession$2$scope$1.startInputMethod$lambda$0((u60) obj);
            case 11:
                return ChildParentSemanticsKt.childSemantics$lambda$0((SemanticsPropertyReceiver) obj);
            case 12:
                return Boolean.valueOf(ChildSemanticsNode.onDetach$lambda$2((TraversableNode) obj));
            case 13:
                return ChipKt.SelectableChip_u0RnIRE$lambda$21$lambda$20((SemanticsPropertyReceiver) obj);
            case 14:
                return ChipKt.Chip_nkUnTEs$lambda$17$lambda$16((SemanticsPropertyReceiver) obj);
            case 15:
                return ClickableTextKt.ClickableText_4YKlhWE$lambda$0$0((TextLayoutResult) obj);
            case 16:
                ((String) obj).getClass();
                return s73Var;
            case 17:
                ((String) obj).getClass();
                return s73Var;
            case 18:
                ((String) obj).getClass();
                return s73Var;
            case 19:
                return ComposeInputMethodManager_androidKt.ComposeInputMethodManagerFactory$lambda$0((View) obj);
            case 20:
                return ComposeScrollCaptureCallback.onScrollCaptureImageRequest$lambda$0(((Long) obj).longValue());
            case 21:
                return ComposeUiNode.Companion.ApplyOnDeactivatedNodeAssertion$lambda$0((ComposeUiNode) obj);
            case 22:
                return Boolean.valueOf(ComposedModifierKt.materializeImpl$lambda$0((Modifier.Element) obj));
            case 23:
                return CompositionLocalsKt.LocalLocale$lambda$0((CompositionLocalAccessorScope) obj);
            case 24:
                return CoreTextFieldKt.CoreTextField$lambda$0$0((TextLayoutResult) obj);
            case 25:
                return CoreTextFieldKt$CoreTextField$8$1$1$2.measure_3p2s80s$lambda$2((Placeable.PlacementScope) obj);
            case 26:
                d40 d40Var = (d40) obj;
                if (d40Var instanceof s40) {
                    return (s40) d40Var;
                }
                return null;
            case 27:
                return CreationExtrasKt.CreationExtras$lambda$0((MutableCreationExtras) obj);
            case 28:
                return Data.toString$lambda$7$lambda$6((Map.Entry) obj);
            default:
                return Integer.valueOf(DatePickerKt.SwitchableDateEntryContent_KaiTk9E$lambda$21$lambda$20$lambda$15(((Integer) obj).intValue()));
        }
    }
}
