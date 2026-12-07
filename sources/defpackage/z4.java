package defpackage;

import androidx.compose.animation.core.SuspendAnimationKt;
import androidx.compose.foundation.GestureConnection;
import androidx.compose.foundation.GestureNodeKt;
import androidx.compose.foundation.gestures.AnchoredDraggableState;
import androidx.compose.foundation.gestures.DraggableKt;
import androidx.compose.foundation.layout.OffsetKt;
import androidx.compose.material3.DrawerState;
import androidx.compose.material3.DrawerValue;
import androidx.compose.material3.SearchBarDefaults;
import androidx.compose.material3.SliderKt;
import androidx.compose.material3.SliderRange;
import androidx.compose.material3.SwipeToDismissBoxState;
import androidx.compose.material3.SwipeToDismissBoxValue;
import androidx.compose.runtime.saveable.MapSaverKt;
import androidx.compose.runtime.snapshots.SnapshotIdSet;
import androidx.compose.runtime.snapshots.SnapshotKt;
import androidx.compose.ui.draw.CacheDrawScope;
import androidx.compose.ui.focus.FocusEnterExitScope;
import androidx.compose.ui.focus.FocusPropertiesKt;
import androidx.compose.ui.focus.FocusState;
import androidx.compose.ui.graphics.drawscope.ContentDrawScope;
import androidx.compose.ui.layout.TestModifierUpdaterKt;
import androidx.compose.ui.node.LayoutNode;
import androidx.compose.ui.node.TraversableNode;
import androidx.compose.ui.platform.InspectorInfo;
import androidx.room.RoomRawQuery;
import androidx.sqlite.SQLiteStatement;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class z4 implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ ax0 b;

    public /* synthetic */ z4(ax0 ax0Var, int i) {
        this.a = i;
        this.b = ax0Var;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        int i = this.a;
        ax0 ax0Var = this.b;
        switch (i) {
            case 0:
                return AnchoredDraggableState.Companion.Saver$lambda$4(ax0Var, obj);
            case 1:
                return CacheDrawScope.onDrawBehind$lambda$0(ax0Var, (ContentDrawScope) obj);
            case 2:
                return Boolean.valueOf(DraggableKt.traverseParentDraggableGestures$lambda$0(ax0Var, (GestureConnection) obj));
            case 3:
                return DrawerState.Companion.Saver$lambda$1(ax0Var, (DrawerValue) obj);
            case 4:
                return FocusPropertiesKt.toUsingEnterExitScope$lambda$0(ax0Var, (FocusEnterExitScope) obj);
            case 5:
                return Boolean.valueOf(GestureNodeKt.traverseChildrenGestures$lambda$0(ax0Var, (TraversableNode) obj));
            case 6:
                return Boolean.valueOf(GestureNodeKt.traverseAncestorGestures$lambda$0(ax0Var, (TraversableNode) obj));
            case 7:
                return MapSaverKt.mapSaver$lambda$1(ax0Var, (List) obj);
            case 8:
                return OffsetKt.offset$lambda$0(ax0Var, (InspectorInfo) obj);
            case 9:
                return OffsetKt.absoluteOffset$lambda$0(ax0Var, (InspectorInfo) obj);
            case 10:
                return RoomRawQuery.bindingFunction$lambda$1(ax0Var, (SQLiteStatement) obj);
            case 11:
                return SearchBarDefaults.InputField$lambda$38$lambda$37(ax0Var, (FocusState) obj);
            case 12:
                return SearchBarDefaults.InputField$lambda$25$lambda$24(ax0Var, (FocusState) obj);
            case 13:
                return SliderKt.RangeSlider$lambda$18$lambda$17(ax0Var, (SliderRange) obj);
            case 14:
                return SnapshotKt.takeNewSnapshot$lambda$0(ax0Var, (SnapshotIdSet) obj);
            case 15:
                return SuspendAnimationKt.callWithFrameNanos$lambda$0(ax0Var, ((Long) obj).longValue());
            case 16:
                return SwipeToDismissBoxState.Companion.Saver$lambda$3(ax0Var, (SwipeToDismissBoxValue) obj);
            default:
                return TestModifierUpdaterKt.TestModifierUpdaterLayout$lambda$1$0(ax0Var, (LayoutNode) obj);
        }
    }
}
