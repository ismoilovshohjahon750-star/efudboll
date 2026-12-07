package defpackage;

import android.content.Context;
import android.widget.PopupWindow;
import androidx.compose.foundation.BasicTooltipKt;
import androidx.compose.foundation.gestures.AnchoredDragScope;
import androidx.compose.foundation.gestures.AnchoredDraggableKt;
import androidx.compose.foundation.layout.Arrangement;
import androidx.compose.foundation.layout.BoxWithConstraintsKt;
import androidx.compose.foundation.lazy.grid.GridCells;
import androidx.compose.foundation.lazy.grid.LazyGridDslKt;
import androidx.compose.foundation.lazy.layout.LazyLayoutItemContentFactory;
import androidx.compose.foundation.lazy.layout.LazyLayoutKt;
import androidx.compose.foundation.lazy.layout.LazyLayoutMeasurePolicy;
import androidx.compose.foundation.text.contextmenu.builder.TextContextMenuBuilderScope;
import androidx.compose.foundation.text.contextmenu.data.TextContextMenuSession;
import androidx.compose.foundation.text.contextmenu.internal.DefaultTextContextMenuDropdownProvider_androidKt;
import androidx.compose.foundation.text.contextmenu.provider.TextContextMenuDataProvider;
import androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState;
import androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState_androidKt;
import androidx.compose.foundation.text.selection.SelectionContainerKt;
import androidx.compose.foundation.text.selection.SelectionManager;
import androidx.compose.foundation.text.selection.TextFieldSelectionManager;
import androidx.compose.foundation.text.selection.TextFieldSelectionManager_androidKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.GapComposerKt;
import androidx.compose.runtime.composer.RememberManager;
import androidx.compose.runtime.composer.gapbuffer.SlotWriter;
import androidx.compose.runtime.saveable.SaverScope;
import androidx.compose.runtime.saveable.serialization.SerializableSaverKt;
import androidx.compose.ui.contentcapture.AndroidContentCaptureManager;
import androidx.compose.ui.graphics.Canvas;
import androidx.compose.ui.graphics.layer.GraphicsLayer;
import androidx.compose.ui.graphics.vector.VectorGroup;
import androidx.compose.ui.graphics.vector.VectorPainterKt;
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.layout.SubcomposeMeasureScope;
import androidx.compose.ui.node.NodeCoordinator;
import androidx.compose.ui.platform.SemanticsNodeCopy;
import androidx.compose.ui.semantics.SemanticsNode;
import androidx.compose.ui.unit.Constraints;
import androidx.compose.ui.unit.Density;
import androidx.savedstate.serialization.SavedStateConfiguration;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class s4 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object p;

    public /* synthetic */ s4(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.p = obj2;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        Object obj3 = this.p;
        Object obj4 = this.b;
        switch (i) {
            case 0:
                return AnchoredDraggableKt.animateTo$lambda$0$1((AnchoredDragScope) obj4, (ic2) obj3, ((Float) obj).floatValue(), ((Float) obj2).floatValue());
            case 1:
                return AndroidContentCaptureManager.sendContentCaptureAppearEvents$lambda$0((SemanticsNodeCopy) obj4, (AndroidContentCaptureManager) obj3, ((Integer) obj).intValue(), (SemanticsNode) obj2);
            case 2:
                return BasicTooltipKt.TooltipPopup$lambda$1((String) obj4, (ex0) obj3, (Composer) obj, ((Integer) obj2).intValue());
            case 3:
                return BoxWithConstraintsKt.BoxWithConstraints$lambda$0$0((MeasurePolicy) obj4, (fx0) obj3, (SubcomposeMeasureScope) obj, (Constraints) obj2);
            case 4:
                return DefaultTextContextMenuDropdownProvider_androidKt.OpenContextMenu$lambda$2((TextContextMenuDataProvider) obj4, (TextContextMenuSession) obj3, (Composer) obj, ((Integer) obj2).intValue());
            case 5:
                return GapComposerKt.deactivateCurrentGroup$lambda$0((RememberManager) obj4, (SlotWriter) obj3, ((Integer) obj).intValue(), obj2);
            case 6:
                return LazyGridDslKt.rememberColumnWidthSums$lambda$0$0((GridCells) obj4, (Arrangement.Horizontal) obj3, (Density) obj, (Constraints) obj2);
            case 7:
                return LazyGridDslKt.rememberRowHeightSums$lambda$0$0((GridCells) obj4, (Arrangement.Vertical) obj3, (Density) obj, (Constraints) obj2);
            case 8:
                return LazyLayoutKt.LazyLayout$lambda$1$3$0((LazyLayoutItemContentFactory) obj4, (LazyLayoutMeasurePolicy) obj3, (SubcomposeMeasureScope) obj, (Constraints) obj2);
            case 9:
                return NodeCoordinator._get_drawBlock_$lambda$1((NodeCoordinator) obj4, (yw1) obj3, (Canvas) obj, (GraphicsLayer) obj2);
            case 10:
                return SelectionContainerKt.SelectionContainer$lambda$8$0$0((ex0) obj4, (SelectionManager) obj3, (Composer) obj, ((Integer) obj2).intValue());
            case 11:
                return SerializableSaverKt.serializableSaver$lambda$0((cg1) obj4, (SavedStateConfiguration) obj3, (SaverScope) obj, obj2);
            case 12:
                return TextFieldSelectionManager_androidKt.addBasicTextFieldTextContextMenuComponents$lambda$0((TextFieldSelectionManager) obj4, (u60) obj3, (TextContextMenuBuilderScope) obj, (Context) obj2);
            case 13:
                return TextFieldSelectionState_androidKt.addBasicTextFieldTextContextMenuComponents$lambda$0((TextFieldSelectionState) obj4, (u60) obj3, (TextContextMenuBuilderScope) obj, (Context) obj2);
            case 14:
                Integer num = (Integer) obj;
                num.getClass();
                String str = (String) obj2;
                str.getClass();
                ((na3) obj4).d.invoke(num, str);
                ((PopupWindow) obj3).dismiss();
                return s73.a;
            default:
                return VectorPainterKt.RenderVectorGroup$lambda$0((VectorGroup) obj4, (Map) obj3, (Composer) obj, ((Integer) obj2).intValue());
        }
    }
}
