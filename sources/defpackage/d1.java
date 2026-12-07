package defpackage;

import android.content.Context;
import android.view.SurfaceView;
import android.view.TextureView;
import androidx.compose.foundation.AndroidExternalSurface_androidKt;
import androidx.compose.foundation.gestures.AbstractScrollableNodeKt;
import androidx.compose.foundation.gestures.AnchoredDraggableDefaults;
import androidx.compose.foundation.gestures.AnchoredDraggableKt;
import androidx.compose.material3.internal.AccessibilityServiceStateProvider_androidKt;
import androidx.compose.material3.internal.AccessibilityUtilKt;
import androidx.compose.material3.internal.AnchoredDraggableState;
import androidx.compose.runtime.CompositionLocalAccessorScope;
import androidx.compose.ui.focus.FocusTargetNode;
import androidx.compose.ui.input.pointer.PointerType;
import androidx.compose.ui.platform.AndroidComposeView;
import androidx.compose.ui.platform.AndroidComposeView_androidKt;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.compose.ui.semantics.SemanticsNode;
import androidx.compose.ui.semantics.SemanticsNode_androidKt;
import androidx.compose.ui.semantics.SemanticsPropertyReceiver;
import androidx.compose.ui.text.input.PlatformTextInputService;
import androidx.compose.ui.viewinterop.AndroidViewHolder;
import androidx.compose.ui.window.AndroidDialog_androidKt;
import androidx.compose.ui.window.AndroidPopup_androidKt;
import androidx.lifecycle.Lifecycle;
import com.mikepenz.aboutlibraries.util.AndroidParserKt;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class d1 implements ax0 {
    public final /* synthetic */ int a;

    public /* synthetic */ d1(int i) {
        this.a = i;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        switch (this.a) {
            case 0:
                return Boolean.valueOf(AbstractScrollableNodeKt.CanDragCalculation$lambda$0((PointerType) obj));
            case 1:
                return AccessibilityServiceStateProvider_androidKt.ObserveState$lambda$6$lambda$5((Lifecycle.Event) obj);
            case 2:
                return AccessibilityUtilKt.IncreaseHorizontalSemanticsBounds$lambda$2((SemanticsPropertyReceiver) obj);
            case 3:
                return AccessibilityUtilKt.IncreaseVerticalSemanticsBounds$lambda$5((SemanticsPropertyReceiver) obj);
            case 4:
                return Float.valueOf(AnchoredDraggableDefaults.PositionalThreshold$lambda$0(((Float) obj).floatValue()));
            case 5:
                return Boolean.valueOf(AnchoredDraggableKt.AnchoredDraggableState$lambda$2(obj));
            case 6:
                return Boolean.valueOf(AnchoredDraggableKt.AnchoredDraggableState$lambda$0(obj));
            case 7:
                return Boolean.valueOf(AnchoredDraggableKt.AlwaysDrag$lambda$0((PointerType) obj));
            case 8:
                return Float.valueOf(AnchoredDraggableKt.GetOrNan$lambda$0(((Integer) obj).intValue()));
            case 9:
                return Boolean.valueOf(AnchoredDraggableState._init_$lambda$0(obj));
            case 10:
                return Boolean.valueOf(androidx.compose.foundation.gestures.AnchoredDraggableState.confirmValueChange$lambda$0(obj));
            case 11:
                return Boolean.valueOf(AnchoredDraggableState._init_$lambda$1(obj));
            case 12:
                return Boolean.valueOf(androidx.compose.foundation.gestures.AnchoredDraggableState._init_$lambda$0(obj));
            case 13:
                return Boolean.valueOf(androidx.compose.foundation.gestures.AnchoredDraggableState.Companion.Saver$lambda$2(obj));
            case 14:
                return Boolean.valueOf(androidx.compose.foundation.gestures.AnchoredDraggableState.Companion.Saver$lambda$5(obj));
            case 15:
                return androidx.compose.foundation.gestures.AnchoredDraggableState.Companion.Saver$lambda$1(obj);
            case 16:
                return Boolean.valueOf(AndroidComposeView.getFocusedRect$lambda$0((FocusTargetNode) obj));
            case 17:
                return Boolean.valueOf(SemanticsNode_androidKt.isAccessibilityIgnoredLink((SemanticsNode) obj));
            case 18:
                return AndroidComposeView_androidKt.platformTextInputServiceInterceptor$lambda$0((PlatformTextInputService) obj);
            case 19:
                return AndroidCompositionLocals_androidKt.LocalResources$lambda$0((CompositionLocalAccessorScope) obj);
            case 20:
                return Boolean.valueOf(SemanticsNode_androidKt.isAccessibilityIgnoredLink((SemanticsNode) obj));
            case 21:
                return AndroidDialog_androidKt.Dialog$lambda$2$0$0$0$0((SemanticsPropertyReceiver) obj);
            case 22:
                return AndroidExternalSurface_androidKt.AndroidExternalSurface_58FFMhA$lambda$1$0((SurfaceView) obj);
            case 23:
                return AndroidExternalSurface_androidKt.AndroidEmbeddedExternalSurface_sv6N_fY$lambda$0$0((Context) obj);
            case 24:
                return AndroidExternalSurface_androidKt.AndroidEmbeddedExternalSurface_sv6N_fY$lambda$1$0((TextureView) obj);
            case 25:
                return AndroidParserKt.parseData$lambda$8$lambda$4((JSONObject) obj);
            case 26:
                return AndroidParserKt.parseData$lambda$8$lambda$7((JSONObject) obj);
            case 27:
                return AndroidPopup_androidKt.Popup$lambda$2$0$0$0$0$0((SemanticsPropertyReceiver) obj);
            case 28:
                return AndroidViewHolder.OnCommitAffectingUpdate$lambda$0((AndroidViewHolder) obj);
            default:
                return AndroidViewHolder.layoutNode$lambda$0$0((SemanticsPropertyReceiver) obj);
        }
    }
}
