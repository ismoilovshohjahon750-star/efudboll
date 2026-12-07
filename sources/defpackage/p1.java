package defpackage;

import android.content.Context;
import androidx.compose.animation.core.AnimationScope;
import androidx.compose.animation.core.AnimationSpec;
import androidx.compose.animation.core.DecayAnimationSpec;
import androidx.compose.foundation.BasicTooltipKt;
import androidx.compose.foundation.BasicTooltipState;
import androidx.compose.foundation.border.BorderLogic;
import androidx.compose.foundation.contextmenu.ContextMenuScope;
import androidx.compose.foundation.layout.PaddingValues;
import androidx.compose.foundation.text.BasicTextFieldKt;
import androidx.compose.foundation.text.CoreTextFieldKt;
import androidx.compose.foundation.text.KeyCommand;
import androidx.compose.foundation.text.LegacyTextFieldState;
import androidx.compose.foundation.text.TextFieldDelegate;
import androidx.compose.foundation.text.TextFieldKeyInput;
import androidx.compose.foundation.text.contextmenu.data.TextContextMenuData;
import androidx.compose.foundation.text.contextmenu.data.TextContextMenuSession;
import androidx.compose.foundation.text.contextmenu.internal.DefaultTextContextMenuDropdownProvider_androidKt;
import androidx.compose.foundation.text.selection.MouseSelectionObserver;
import androidx.compose.foundation.text.selection.SelectionAdjustment;
import androidx.compose.foundation.text.selection.SelectionGesturesKt;
import androidx.compose.foundation.text.selection.TextFieldPreparedSelection;
import androidx.compose.material3.AppBarKt;
import androidx.compose.material3.BottomAppBarState;
import androidx.compose.material3.DragHandleColors;
import androidx.compose.material3.DragHandleKt;
import androidx.compose.material3.DragHandleShapes;
import androidx.compose.material3.EnterAlwaysSearchBarScrollBehavior;
import androidx.compose.material3.ModalBottomSheetKt;
import androidx.compose.material3.OutlinedTextFieldKt;
import androidx.compose.material3.SearchBarDefaults;
import androidx.compose.material3.SearchBarState;
import androidx.compose.material3.SheetState;
import androidx.compose.material3.SwipeToDismissBoxState;
import androidx.compose.material3.SwipeToDismissBoxValue;
import androidx.compose.material3.TextFieldLabelPosition;
import androidx.compose.material3.TooltipState;
import androidx.compose.material3.TopAppBarState;
import androidx.compose.material3.internal.AccessibilityServiceStateProvider_androidKt;
import androidx.compose.material3.internal.TextFieldImplKt;
import androidx.compose.runtime.DisposableEffectScope;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.State;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.draganddrop.DragAndDropEvent;
import androidx.compose.ui.draganddrop.DragAndDropNode;
import androidx.compose.ui.focus.FocusOwnerImpl;
import androidx.compose.ui.focus.FocusTargetNode;
import androidx.compose.ui.geometry.Rect;
import androidx.compose.ui.geometry.RoundRect;
import androidx.compose.ui.geometry.Size;
import androidx.compose.ui.graphics.Brush;
import androidx.compose.ui.graphics.GraphicsLayerScope;
import androidx.compose.ui.graphics.drawscope.ContentDrawScope;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.input.pointer.PointerInputChange;
import androidx.compose.ui.node.DrawModifierNode;
import androidx.compose.ui.node.LayoutNode;
import androidx.compose.ui.node.LayoutNodeDrawScope;
import androidx.compose.ui.semantics.SemanticsPropertyReceiver;
import androidx.compose.ui.text.input.EditProcessor;
import androidx.compose.ui.text.input.OffsetMapping;
import androidx.compose.ui.text.input.TextFieldValue;
import androidx.compose.ui.unit.Density;
import androidx.compose.ui.viewinterop.AndroidViewHolder;
import androidx.credentials.CredentialManagerCallback;
import androidx.credentials.playservices.controllers.identitycredentials.signalcredentialstate.SignalCredentialStateController;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.compose.LifecycleEffectKt;
import androidx.lifecycle.compose.LifecycleResumePauseEffectScope;
import androidx.lifecycle.compose.LifecycleStartStopEffectScope;
import androidx.room.support.AutoClosingRoomOpenHelper;
import androidx.sqlite.db.SupportSQLiteDatabase;
import java.util.List;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class p1 implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object p;
    public final /* synthetic */ Object q;

    public /* synthetic */ p1(ax0 ax0Var, MutableState mutableState, MutableState mutableState2) {
        this.a = 5;
        this.p = ax0Var;
        this.b = mutableState;
        this.q = mutableState2;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        int i = this.a;
        Object obj2 = this.q;
        Object obj3 = this.p;
        Object obj4 = this.b;
        switch (i) {
            case 0:
                return AccessibilityServiceStateProvider_androidKt.ObserveState$lambda$12$lambda$11((LifecycleOwner) obj4, (ax0) obj3, (zw0) obj2, (DisposableEffectScope) obj);
            case 1:
                return AndroidViewHolder.layoutNode$lambda$0$1((AndroidViewHolder) obj4, (LayoutNode) obj3, (AndroidViewHolder) obj2, (DrawScope) obj);
            case 2:
                return AppBarKt.settleAppBar$lambda$54((ic2) obj4, (TopAppBarState) obj3, (ic2) obj2, (AnimationScope) obj);
            case 3:
                return AppBarKt.settleAppBarBottom$lambda$29((ic2) obj4, (BottomAppBarState) obj3, (ic2) obj2, (AnimationScope) obj);
            case 4:
                return Integer.valueOf(AutoClosingRoomOpenHelper.AutoClosingSupportSQLiteDatabase.delete$lambda$5((String) obj4, (String) obj3, (Object[]) obj2, (SupportSQLiteDatabase) obj));
            case 5:
                return BasicTextFieldKt.BasicTextField$lambda$21$0((ax0) obj3, (MutableState) obj4, (MutableState) obj2, (TextFieldValue) obj);
            case 6:
                return BasicTooltipKt.anchorSemantics$lambda$0((String) obj4, (u60) obj3, (BasicTooltipState) obj2, (SemanticsPropertyReceiver) obj);
            case 7:
                return androidx.compose.material3.internal.BasicTooltipKt.anchorSemantics$lambda$12((String) obj4, (u60) obj3, (TooltipState) obj2, (SemanticsPropertyReceiver) obj);
            case 8:
                return BorderLogic.createDrawRoundRectBorder$lambda$0((BorderLogic) obj4, (RoundRect) obj3, (Brush) obj2, (DrawScope) obj);
            case 9:
                return BorderLogic.createDrawRectBorder$lambda$0((BorderLogic) obj4, (Rect) obj3, (Brush) obj2, (DrawScope) obj);
            case 10:
                return CoreTextFieldKt.defaultTextFieldDraw$lambda$0((LegacyTextFieldState) obj4, (TextFieldValue) obj3, (OffsetMapping) obj2, (DrawScope) obj);
            case 11:
                return DefaultTextContextMenuDropdownProvider_androidKt.DefaultTextContextMenuDropdown$lambda$0$0((TextContextMenuData) obj4, (Context) obj3, (TextContextMenuSession) obj2, (ContextMenuScope) obj);
            case 12:
                return DragAndDropNode.acceptDragAndDropTransfer$lambda$0((DragAndDropEvent) obj4, (DragAndDropNode) obj3, (hc2) obj2, (DragAndDropNode) obj);
            case 13:
                return DragHandleKt.VerticalDragHandle$lambda$10$lambda$9((DragHandleShapes) obj4, (State) obj3, (MutableState) obj2, (GraphicsLayerScope) obj);
            case 14:
                return DragHandleKt.VerticalDragHandle$lambda$15$lambda$14((DragHandleColors) obj4, (State) obj3, (MutableState) obj2, (DrawScope) obj);
            case 15:
                return EnterAlwaysSearchBarScrollBehavior.Companion.Saver$lambda$1((zw0) obj2, (AnimationSpec) obj4, (DecayAnimationSpec) obj3, (List) obj);
            case 16:
                return Boolean.valueOf(FocusOwnerImpl.focusSearch_ULY8qGw$lambda$1((FocusTargetNode) obj4, (FocusOwnerImpl) obj2, (ax0) obj3, (FocusTargetNode) obj));
            case 17:
                return LayoutNodeDrawScope.record_JVtK1S4$lambda$0((LayoutNodeDrawScope) obj4, (DrawModifierNode) obj2, (ax0) obj3, (DrawScope) obj);
            case 18:
                return LifecycleEffectKt.LifecycleEventEffect$lambda$1$0((LifecycleOwner) obj4, (Lifecycle.Event) obj3, (State) obj2, (DisposableEffectScope) obj);
            case 19:
                return LifecycleEffectKt.LifecycleStartEffectImpl$lambda$0$0((LifecycleOwner) obj4, (LifecycleStartStopEffectScope) obj2, (ax0) obj3, (DisposableEffectScope) obj);
            case 20:
                return LifecycleEffectKt.LifecycleResumeEffectImpl$lambda$0$0((LifecycleOwner) obj4, (LifecycleResumePauseEffectScope) obj2, (ax0) obj3, (DisposableEffectScope) obj);
            case 21:
                return ModalBottomSheetKt.ModalBottomSheet_YbuCTN8$lambda$7$lambda$6((u60) obj4, (SheetState) obj3, (zw0) obj2, ((Float) obj).floatValue());
            case 22:
                return OutlinedTextFieldKt.outlineCutout$lambda$22((zw0) obj2, (PaddingValues) obj4, (Alignment.Horizontal) obj3, (ContentDrawScope) obj);
            case 23:
                return SearchBarDefaults.InputField$lambda$11$lambda$10((String) obj4, (SearchBarState) obj3, (String) obj2, (SemanticsPropertyReceiver) obj);
            case 24:
                return SelectionGesturesKt.mouseSelection$lambda$2((MouseSelectionObserver) obj4, (SelectionAdjustment) obj3, (hc2) obj2, (PointerInputChange) obj);
            case 25:
                return SignalCredentialStateController.invokePlayServices$lambda$0((Executor) obj4, (SignalCredentialStateController) obj3, (CredentialManagerCallback) obj2, (hr2) obj);
            case 26:
                return SwipeToDismissBoxState.Companion.Saver$lambda$1((Density) obj4, (ax0) obj3, (ax0) obj2, (SwipeToDismissBoxValue) obj);
            case 27:
                return TextFieldDelegate.Companion.restartInput$lambda$0((EditProcessor) obj4, (ax0) obj3, (lc2) obj2, (List) obj);
            case 28:
                return TextFieldImplKt.CommonDecorationBox$lambda$18$lambda$17$lambda$16((TextFieldLabelPosition) obj4, (State) obj3, (MutableState) obj2, (Size) obj);
            default:
                return TextFieldKeyInput.process_ZmokQxo$lambda$1((KeyCommand) obj4, (TextFieldKeyInput) obj3, (hc2) obj2, (TextFieldPreparedSelection) obj);
        }
    }

    public /* synthetic */ p1(zw0 zw0Var, Object obj, Object obj2, int i) {
        this.a = i;
        this.q = zw0Var;
        this.b = obj;
        this.p = obj2;
    }

    public /* synthetic */ p1(Object obj, Object obj2, ax0 ax0Var, int i) {
        this.a = i;
        this.b = obj;
        this.q = obj2;
        this.p = ax0Var;
    }

    public /* synthetic */ p1(Object obj, Object obj2, Object obj3, int i) {
        this.a = i;
        this.b = obj;
        this.p = obj2;
        this.q = obj3;
    }
}
