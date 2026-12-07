package defpackage;

import android.content.Context;
import androidx.compose.animation.core.KeyframesSpec;
import androidx.compose.foundation.ProgressSemanticsKt;
import androidx.compose.foundation.content.internal.ReceiveContentDragAndDropNode_androidKt;
import androidx.compose.foundation.pager.PagerMeasureKt;
import androidx.compose.foundation.text.contextmenu.ProcessTextApi23Impl;
import androidx.compose.material3.ProgressIndicatorKt;
import androidx.compose.material3.pulltorefresh.PullToRefreshDefaults;
import androidx.compose.material3.pulltorefresh.PullToRefreshStateImpl;
import androidx.compose.runtime.retain.RetainedValuesStoreRegistry;
import androidx.compose.runtime.saveable.SaverKt;
import androidx.compose.ui.draganddrop.DragAndDropEvent;
import androidx.compose.ui.graphics.GraphicsLayerScope;
import androidx.compose.ui.graphics.drawscope.ContentDrawScope;
import androidx.compose.ui.layout.Placeable;
import androidx.compose.ui.layout.PlaceableKt;
import androidx.compose.ui.layout.RootMeasurePolicy;
import androidx.compose.ui.node.LayoutNode;
import androidx.compose.ui.node.OwnerSnapshotObserver;
import androidx.compose.ui.semantics.SemanticsPropertyReceiver;
import androidx.compose.ui.text.SaversKt;
import androidx.compose.ui.window.PopupLayout;
import androidx.room.RoomRawQuery;
import androidx.savedstate.serialization.SavedStateConfigurationKt;
import androidx.savedstate.serialization.SavedStateConfiguration_androidKt;
import androidx.sqlite.SQLiteStatement;
import androidx.work.impl.utils.PreferenceUtils;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class g12 implements ax0 {
    public final /* synthetic */ int a;

    public /* synthetic */ g12(int i) {
        this.a = i;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        switch (this.a) {
            case 0:
                return OwnerSnapshotObserver.onCommitAffectingLayoutModifierInLookahead$lambda$0((LayoutNode) obj);
            case 1:
                return OwnerSnapshotObserver.onCommitAffectingLookahead$lambda$0((LayoutNode) obj);
            case 2:
                return Boolean.valueOf(OwnerSnapshotObserver.clearInvalidObservations$lambda$0(obj));
            case 3:
                return PagerMeasureKt.measurePager_7L1iB3k$lambda$3((Placeable.PlacementScope) obj);
            case 4:
                return PlaceableKt.DefaultLayerBlock$lambda$0((GraphicsLayerScope) obj);
            case 5:
                return PopupLayout.onCommitAffectingPopupPosition$lambda$0((PopupLayout) obj);
            case 6:
                return PreferenceUtils.lambda$getLastCancelAllTimeMillisLiveData$0((Long) obj);
            case 7:
                return ProcessTextApi23Impl.processTextActivitiesQuery$lambda$0((Context) obj);
            case 8:
                return ProgressIndicatorKt._get_linearIndeterminateFirstLineHeadAnimationSpec_$lambda$43((KeyframesSpec.KeyframesSpecConfig) obj);
            case 9:
                return ProgressIndicatorKt._get_linearIndeterminateFirstLineTailAnimationSpec_$lambda$44((KeyframesSpec.KeyframesSpecConfig) obj);
            case 10:
                return ProgressIndicatorKt._get_circularIndeterminateProgressAnimationSpec_$lambda$42((KeyframesSpec.KeyframesSpecConfig) obj);
            case 11:
                return ProgressIndicatorKt._get_circularIndeterminateRotationAnimationSpec_$lambda$41((KeyframesSpec.KeyframesSpecConfig) obj);
            case 12:
                return ProgressIndicatorKt._get_linearIndeterminateSecondLineHeadAnimationSpec_$lambda$45((KeyframesSpec.KeyframesSpecConfig) obj);
            case 13:
                return ProgressIndicatorKt._get_linearIndeterminateSecondLineTailAnimationSpec_$lambda$46((KeyframesSpec.KeyframesSpecConfig) obj);
            case 14:
                return ProgressSemanticsKt.progressSemantics$lambda$1((SemanticsPropertyReceiver) obj);
            case 15:
                return PullToRefreshDefaults.IndicatorBox_1CPYgEU$lambda$2$lambda$1((ContentDrawScope) obj);
            case 16:
                return PullToRefreshStateImpl.Saver$lambda$1(((Float) obj).floatValue());
            case 17:
                return Boolean.valueOf(ReceiveContentDragAndDropNode_androidKt.ReceiveContentDragAndDropNode$lambda$0((DragAndDropEvent) obj));
            case 18:
                pj3 pj3Var = (pj3) obj;
                pj3Var.getClass();
                j22 j22Var = ff2.s;
                return Boolean.valueOf(q63.v(pj3Var.a));
            case 19:
                return Boolean.valueOf(RetainedValuesStoreRegistry.dispose$lambda$0(obj));
            case 20:
                return RoomRawQuery._init_$lambda$0((SQLiteStatement) obj);
            case 21:
                return RootMeasurePolicy.measure_3p2s80s$lambda$0((Placeable.PlacementScope) obj);
            case 22:
                return SavedStateConfigurationKt.DEFAULT_SERIALIZERS_MODULE$lambda$1$lambda$0((List) obj);
            case 23:
                return SavedStateConfiguration_androidKt.getDefaultSerializersModuleOnPlatform$lambda$1$lambda$0((List) obj);
            case 24:
                return SaverKt.AutoSaver$lambda$1(obj);
            case 25:
                return SaversKt.TextLinkStylesSaver$lambda$1(obj);
            case 26:
                return SaversKt.AnnotatedStringSaver$lambda$1(obj);
            case 27:
                return SaversKt.TextDecorationSaver$lambda$1(obj);
            case 28:
                return SaversKt.TextGeometricTransformSaver$lambda$1(obj);
            default:
                return SaversKt.TextIndentSaver$lambda$1(obj);
        }
    }
}
