package defpackage;

import androidx.compose.foundation.gestures.DragGestureDetectorKt;
import androidx.compose.foundation.text.input.internal.TextFieldDragAndDropNode_androidKt;
import androidx.compose.foundation.text.selection.SelectionManager_androidKt;
import androidx.compose.foundation.text.selection.TextFieldSelectionManager_androidKt;
import androidx.compose.material3.AppBarKt;
import androidx.compose.material3.DefaultTwoRowsTopAppBarOverride;
import androidx.compose.material3.ModalBottomSheetKt;
import androidx.compose.material3.NavigationItemKt;
import androidx.compose.material3.ProgressIndicatorKt;
import androidx.compose.material3.SheetState;
import androidx.compose.ui.draganddrop.DragAndDropEvent;
import androidx.compose.ui.graphics.GraphicsLayerScope;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.input.pointer.PointerInputChange;
import androidx.compose.ui.semantics.SemanticsPropertiesKt;
import androidx.compose.ui.semantics.SemanticsPropertyReceiver;
import androidx.compose.ui.unit.Density;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class t8 implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ zw0 b;

    public /* synthetic */ t8(zw0 zw0Var, int i) {
        this.a = i;
        this.b = zw0Var;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        int i = this.a;
        zw0 zw0Var = this.b;
        switch (i) {
            case 0:
                return AppBarKt.TopAppBarLayout_lyUyIHI$lambda$51$lambda$43$lambda$42(zw0Var, (GraphicsLayerScope) obj);
            case 1:
                return AppBarKt.TopAppBarLayout_lyUyIHI$lambda$51$lambda$48$lambda$47(zw0Var, (GraphicsLayerScope) obj);
            case 2:
                return DefaultTwoRowsTopAppBarOverride.TwoRowsTopAppBar$lambda$18$lambda$17(zw0Var, (DrawScope) obj);
            case 3:
                return DragGestureDetectorKt.detectDragGestures$lambda$4(zw0Var, (PointerInputChange) obj);
            case 4:
                return ModalBottomSheetKt.ModalBottomSheet_YbuCTN8$lambda$11$lambda$10$lambda$9(zw0Var, (Throwable) obj);
            case 5:
                return NavigationItemKt.Indicator_3J_VO9M$lambda$44$lambda$43(zw0Var, (GraphicsLayerScope) obj);
            case 6:
                return ProgressIndicatorKt.LinearProgressIndicator_GJbTh5U$lambda$7$lambda$6(zw0Var, (SemanticsPropertyReceiver) obj);
            case 7:
                return ProgressIndicatorKt.CircularProgressIndicator_IyT6zlY$lambda$26$lambda$25(zw0Var, (SemanticsPropertyReceiver) obj);
            case 8:
                return SelectionManager_androidKt.selectionMagnifier$lambda$0$4$0$0(zw0Var, (Density) obj);
            case 9:
                return Boolean.valueOf(SemanticsPropertiesKt.getScrollViewportLength$lambda$0(zw0Var, (List) obj));
            case 10:
                obj.getClass();
                return zw0Var.invoke();
            case 11:
                return Float.valueOf(SheetState.anchoredDraggableState$lambda$5(zw0Var, ((Float) obj).floatValue()));
            case 12:
                return Boolean.valueOf(TextFieldDragAndDropNode_androidKt.textFieldDragAndDropNode$lambda$0(zw0Var, (DragAndDropEvent) obj));
            default:
                return TextFieldSelectionManager_androidKt.textFieldMagnifier$lambda$0$4$0$0(zw0Var, (Density) obj);
        }
    }
}
