package defpackage;

import androidx.compose.foundation.AndroidOverscroll_androidKt;
import androidx.compose.foundation.gestures.OffsetSmoother;
import androidx.compose.foundation.lazy.staggeredgrid.LazyStaggeredGridState;
import androidx.compose.foundation.text.LegacyTextFieldState;
import androidx.compose.foundation.text.input.internal.LegacyTextInputMethodRequest;
import androidx.compose.material3.DrawerValue;
import androidx.compose.material3.ListItemKt;
import androidx.compose.material3.ModalBottomSheetKt;
import androidx.compose.material3.ModalWideNavigationRailState;
import androidx.compose.material3.NavigationDrawerKt;
import androidx.compose.material3.SheetValue;
import androidx.compose.runtime.CompositionLocalAccessorScope;
import androidx.compose.ui.layout.LookaheadScopeKt;
import androidx.compose.ui.node.AlignmentLinesOwner;
import androidx.compose.ui.node.LayoutNode;
import androidx.compose.ui.node.LookaheadPassDelegate;
import androidx.compose.ui.node.MeasurePassDelegate;
import androidx.compose.ui.node.NodeCoordinator;
import androidx.compose.ui.node.ObserverNodeOwnerScope;
import androidx.compose.ui.node.OwnerSnapshotObserver;
import androidx.compose.ui.semantics.SemanticsPropertyReceiver;
import androidx.compose.ui.text.MultiParagraphKt;
import androidx.compose.ui.text.ParagraphInfo;
import androidx.compose.ui.text.input.ImeAction;
import androidx.compose.ui.text.input.TextFieldValue;
import com.uptodown.activities.MainActivity;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bi1 implements ax0 {
    public final /* synthetic */ int a;

    public /* synthetic */ bi1(int i) {
        this.a = i;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        switch (this.a) {
            case 0:
                return LazyStaggeredGridState.Saver$lambda$1((List) obj);
            case 1:
                return LegacyTextFieldState.onValueChangeOriginal$lambda$0((TextFieldValue) obj);
            case 2:
                return LegacyTextInputMethodRequest.onEditCommand$lambda$0((List) obj);
            case 3:
                return LegacyTextInputMethodRequest.onImeActionPerformed$lambda$0((ImeAction) obj);
            case 4:
                return ListItemKt.ListItem_HXNGIdc$lambda$5$lambda$4((SemanticsPropertyReceiver) obj);
            case 5:
                return LookaheadPassDelegate.remeasure_BRTryo0$lambda$0$1((AlignmentLinesOwner) obj);
            case 6:
                return LookaheadPassDelegate.layoutChildrenBlock$lambda$0$0((AlignmentLinesOwner) obj);
            case 7:
                return LookaheadPassDelegate.layoutChildrenBlock$lambda$0$3((AlignmentLinesOwner) obj);
            case 8:
                return LookaheadScopeKt.LookaheadScope$lambda$2$0((LayoutNode) obj);
            case 9:
                ko1 ko1Var = (ko1) obj;
                int i = MainActivity.Q0;
                ko1Var.getClass();
                return (CharSequence) ((lo1) ((no1) ko1Var).a()).get(1);
            case 10:
                ko1 ko1Var2 = (ko1) obj;
                int i2 = MainActivity.Q0;
                ko1Var2.getClass();
                return (CharSequence) ((lo1) ((no1) ko1Var2).a()).get(1);
            case 11:
                return MeasurePassDelegate.layoutChildrenBlock$lambda$0$0((AlignmentLinesOwner) obj);
            case 12:
                return MeasurePassDelegate.layoutChildrenBlock$lambda$0$3((AlignmentLinesOwner) obj);
            case 13:
                return MeasurePassDelegate.remeasure_BRTryo0$lambda$0$1((AlignmentLinesOwner) obj);
            case 14:
                return Boolean.valueOf(ModalBottomSheetKt.rememberModalBottomSheetState$lambda$26$lambda$25((SheetValue) obj));
            case 15:
                return Float.valueOf(ModalWideNavigationRailState.anchoredDraggableState$lambda$0(((Float) obj).floatValue()));
            case 16:
                return MultiParagraphKt.findParagraphByIndex$lambda$2$0((ParagraphInfo) obj);
            case 17:
                return NavigationDrawerKt.NavigationDrawerItem$lambda$64$lambda$63((SemanticsPropertyReceiver) obj);
            case 18:
                return Boolean.valueOf(NavigationDrawerKt.rememberDrawerState$lambda$1$lambda$0((DrawerValue) obj));
            case 19:
                return NodeCoordinator.onCommitAffectingLayerParams$lambda$0((NodeCoordinator) obj);
            case 20:
                return NodeCoordinator.onCommitAffectingLayer$lambda$0((NodeCoordinator) obj);
            case 21:
                return ObserverNodeOwnerScope.OnObserveReadsChanged$lambda$0((ObserverNodeOwnerScope) obj);
            case 22:
                return Float.valueOf(OffsetSmoother.smoothEventPosition_MK_Hz9U$lambda$1(((Long) obj).longValue()));
            case 23:
                return Float.valueOf(OffsetSmoother.smoothEventPosition_MK_Hz9U$lambda$2(((Long) obj).longValue()));
            case 24:
                return AndroidOverscroll_androidKt.defaultOverscrollFactory((CompositionLocalAccessorScope) obj);
            case 25:
                return OwnerSnapshotObserver.onCommitAffectingLookaheadMeasure$lambda$0((LayoutNode) obj);
            case 26:
                return OwnerSnapshotObserver.onCommitAffectingMeasure$lambda$0((LayoutNode) obj);
            case 27:
                return OwnerSnapshotObserver.onCommitAffectingSemantics$lambda$0((LayoutNode) obj);
            case 28:
                return OwnerSnapshotObserver.onCommitAffectingLayout$lambda$0((LayoutNode) obj);
            default:
                return OwnerSnapshotObserver.onCommitAffectingLayoutModifier$lambda$0((LayoutNode) obj);
        }
    }
}
