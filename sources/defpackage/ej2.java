package defpackage;

import androidx.compose.animation.core.AnimationScope;
import androidx.compose.animation.core.AnimationVector2D;
import androidx.compose.animation.core.SuspendAnimationKt;
import androidx.compose.foundation.ScrollState;
import androidx.compose.foundation.gestures.TargetedFlingBehaviorKt;
import androidx.compose.foundation.selection.SelectableGroupKt;
import androidx.compose.foundation.text.TextFieldDelegateKt;
import androidx.compose.foundation.text.TextFieldKeyInput;
import androidx.compose.foundation.text.input.internal.TextFieldKeyEventHandler;
import androidx.compose.foundation.text.input.internal.selection.SelectionMovementDeletionContext;
import androidx.compose.foundation.text.selection.Selectable;
import androidx.compose.foundation.text.selection.SelectionMagnifierKt;
import androidx.compose.foundation.text.selection.SelectionRegistrarImpl;
import androidx.compose.foundation.text.selection.SelectionState;
import androidx.compose.foundation.text.selection.TextFieldPreparedSelection;
import androidx.compose.material3.SegmentedButtonKt;
import androidx.compose.material3.SheetDefaultsKt;
import androidx.compose.material3.SheetState;
import androidx.compose.material3.SheetValue;
import androidx.compose.material3.SwipeToDismissBoxKt;
import androidx.compose.material3.SwipeToDismissBoxState;
import androidx.compose.material3.SwipeToDismissBoxValue;
import androidx.compose.material3.TabIndicatorOffsetNode;
import androidx.compose.runtime.snapshots.SnapshotIdSet;
import androidx.compose.runtime.snapshots.SnapshotKt;
import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.layout.Placeable;
import androidx.compose.ui.semantics.SemanticsNode;
import androidx.compose.ui.semantics.SemanticsPropertyReceiver;
import androidx.compose.ui.semantics.SemanticsSortKt;
import androidx.compose.ui.text.Savers_androidKt;
import androidx.sqlite.SQLiteConnection;
import androidx.work.impl.model.SystemIdInfoDao_Impl;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ej2 implements ax0 {
    public final /* synthetic */ int a;

    public /* synthetic */ ej2(int i) {
        this.a = i;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        switch (this.a) {
            case 0:
                return Savers_androidKt.TextMotionLinearitySaver$lambda$1(obj);
            case 1:
                return ScrollState.Saver$lambda$1(((Integer) obj).intValue());
            case 2:
                return SegmentedButtonKt.SegmentedButton$lambda$4$lambda$3((SemanticsPropertyReceiver) obj);
            case 3:
                return SelectableGroupKt.selectableGroup$lambda$0((SemanticsPropertyReceiver) obj);
            case 4:
                return SelectionMagnifierKt.UnspecifiedSafeOffsetVectorConverter$lambda$0((Offset) obj);
            case 5:
                return SelectionMagnifierKt.UnspecifiedSafeOffsetVectorConverter$lambda$1((AnimationVector2D) obj);
            case 6:
                return Long.valueOf(((Selectable) obj).getSelectableId());
            case 7:
                return SelectionRegistrarImpl.Saver$lambda$1(((Long) obj).longValue());
            case 8:
                return SelectionState.Saver$lambda$1((List) obj);
            case 9:
                return Boolean.valueOf(SemanticsSortKt.sortByGeometryGroupings$lambda$0((SemanticsNode) obj));
            case 10:
                return Boolean.valueOf(obj == null);
            case 11:
                return Boolean.valueOf(SheetDefaultsKt.rememberSheetState_AGcomas$lambda$3$lambda$2((SheetValue) obj));
            case 12:
                return Boolean.valueOf(SheetState._init_$lambda$0((SheetValue) obj));
            case 13:
                return Boolean.valueOf(SheetState._init_$lambda$7((SheetValue) obj));
            case 14:
                return SnapshotKt.emptyLambda$lambda$0((SnapshotIdSet) obj);
            case 15:
                return SuspendAnimationKt.animateDecay$lambda$1((AnimationScope) obj);
            case 16:
                return SuspendAnimationKt.animate$lambda$2((AnimationScope) obj);
            case 17:
                return SuspendAnimationKt.animateTo$lambda$0((AnimationScope) obj);
            case 18:
                return Boolean.valueOf(SwipeToDismissBoxKt.rememberSwipeToDismissBoxState$lambda$3$lambda$2((SwipeToDismissBoxValue) obj));
            case 19:
                return SwipeToDismissBoxKt.SwipeToDismissBox$lambda$15$lambda$14((SwipeToDismissBoxValue) obj);
            case 20:
                return SwipeToDismissBoxKt.SwipeToDismissBox$lambda$7$lambda$6((SwipeToDismissBoxValue) obj);
            case 21:
                return Boolean.valueOf(SwipeToDismissBoxState._init_$lambda$0((SwipeToDismissBoxValue) obj));
            case 22:
                return SystemIdInfoDao_Impl.getWorkSpecIds$lambda$2("SELECT DISTINCT work_spec_id FROM SystemIdInfo", (SQLiteConnection) obj);
            case 23:
                return TabIndicatorOffsetNode.measure_3p2s80s$lambda$0((Placeable.PlacementScope) obj);
            case 24:
                return TargetedFlingBehaviorKt.NoOnReport$lambda$0(((Float) obj).floatValue());
            case 25:
                return TextFieldDelegateKt.paragraphForDefaultText$lambda$0(((Integer) obj).intValue());
            case 26:
                return TextFieldKeyEventHandler.processKeyDownEvent_q0GpTC0$lambda$0$0((SelectionMovementDeletionContext) obj);
            case 27:
                return TextFieldKeyEventHandler.processKeyDownEvent_q0GpTC0$lambda$0$1((SelectionMovementDeletionContext) obj);
            case 28:
                return TextFieldKeyInput.process_ZmokQxo$lambda$1$0((TextFieldPreparedSelection) obj);
            default:
                return TextFieldKeyInput.process_ZmokQxo$lambda$1$1((TextFieldPreparedSelection) obj);
        }
    }
}
