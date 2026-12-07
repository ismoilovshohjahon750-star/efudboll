package defpackage;

import android.graphics.Matrix;
import android.os.CancellationSignal;
import androidx.compose.foundation.lazy.LazyListState;
import androidx.compose.foundation.lazy.grid.LazyGridIntervalContent;
import androidx.compose.foundation.lazy.grid.LazyGridItemSpanScope;
import androidx.compose.foundation.lazy.grid.LazyGridState;
import androidx.compose.foundation.lazy.staggeredgrid.LazyStaggeredGridState;
import androidx.compose.material3.DrawerState;
import androidx.compose.material3.ExposedDropdownMenuPositionProvider;
import androidx.compose.material3.RangeSliderState;
import androidx.compose.material3.internal.DropdownMenuPositionProvider;
import androidx.compose.material3.pulltorefresh.PullToRefreshStateImpl;
import androidx.compose.runtime.saveable.SaverKt;
import androidx.compose.runtime.saveable.SaverScope;
import androidx.compose.ui.layout.LayoutCoordinates;
import androidx.compose.ui.layout.LookaheadScopeImpl;
import androidx.compose.ui.layout.LookaheadScopeKt;
import androidx.compose.ui.layout.Placeable;
import androidx.compose.ui.node.LayoutNode;
import androidx.compose.ui.platform.DeviceRenderNode;
import androidx.compose.ui.platform.RenderNodeLayer;
import androidx.compose.ui.text.SaversKt;
import androidx.compose.ui.text.TextLinkStyles;
import androidx.compose.ui.text.font.FontWeight;
import androidx.compose.ui.text.style.TextDecoration;
import androidx.compose.ui.text.style.TextGeometricTransform;
import androidx.compose.ui.text.style.TextIndent;
import androidx.compose.ui.unit.IntRect;
import androidx.credentials.playservices.controllers.ResponseUtils;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jk0 implements ex0 {
    public final /* synthetic */ int a;

    public /* synthetic */ jk0(int i) {
        this.a = i;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                return DrawerState.Companion.Saver$lambda$0((SaverScope) obj, (DrawerState) obj2);
            case 1:
                return DropdownMenuPositionProvider._init_$lambda$1((IntRect) obj, (IntRect) obj2);
            case 2:
                return ExposedDropdownMenuPositionProvider._init_$lambda$1((IntRect) obj, (IntRect) obj2);
            case 3:
                return Boolean.valueOf(cc1.f(obj, obj2));
            case 4:
                return Integer.valueOf(cc1.q(((e8) obj2).A, ((e8) obj).A));
            case 5:
                return LazyGridIntervalContent.DefaultSpan$lambda$0((LazyGridItemSpanScope) obj, ((Integer) obj2).intValue());
            case 6:
                return LazyGridState.Saver$lambda$0((SaverScope) obj, (LazyGridState) obj2);
            case 7:
                return LazyGridState.Companion.saver$lambda$2((SaverScope) obj, (LazyGridState) obj2);
            case 8:
                return LazyGridState.Companion.saver$lambda$0((SaverScope) obj, (LazyGridState) obj2);
            case 9:
                return LazyListState.Saver$lambda$0((SaverScope) obj, (LazyListState) obj2);
            case 10:
                return LazyListState.Companion.saver$lambda$0((SaverScope) obj, (LazyListState) obj2);
            case 11:
                return LazyListState.Companion.saver$lambda$2((SaverScope) obj, (LazyListState) obj2);
            case 12:
                return LazyStaggeredGridState.Saver$lambda$0((SaverScope) obj, (LazyStaggeredGridState) obj2);
            case 13:
                return Boolean.valueOf(LookaheadScopeKt.defaultPlacementApproachInProgress$lambda$0((Placeable.PlacementScope) obj, (LayoutCoordinates) obj2));
            case 14:
                return LookaheadScopeKt.LookaheadScope$lambda$2$1((LayoutNode) obj, (LookaheadScopeImpl) obj2);
            case 15:
                ((qj1) obj).getClass();
                ((qj1) obj2).getClass();
                return Boolean.TRUE;
            case 16:
                ((qj1) obj).getClass();
                ((qj1) obj2).getClass();
                return Boolean.TRUE;
            case 17:
                ((qj1) obj).getClass();
                ((qj1) obj2).getClass();
                return Boolean.TRUE;
            case 18:
                ((qj1) obj).getClass();
                ((qj1) obj2).getClass();
                return Boolean.TRUE;
            case 19:
                return PullToRefreshStateImpl.Saver$lambda$0((SaverScope) obj, (PullToRefreshStateImpl) obj2);
            case 20:
                return RangeSliderState.Companion.Saver$lambda$0((SaverScope) obj, (RangeSliderState) obj2);
            case 21:
                return RenderNodeLayer.getMatrix$lambda$0((DeviceRenderNode) obj, (Matrix) obj2);
            case 22:
                return ResponseUtils.Companion.handleGetCredentialResponse$lambda$0((CancellationSignal) obj, (zw0) obj2);
            case 23:
                return Integer.valueOf(((Integer) obj).intValue() + 1);
            case 24:
                return SaverKt.AutoSaver$lambda$0((SaverScope) obj, obj2);
            case 25:
                return SaversKt.TextLinkStylesSaver$lambda$0((SaverScope) obj, (TextLinkStyles) obj2);
            case 26:
                return SaversKt.TextDecorationSaver$lambda$0((SaverScope) obj, (TextDecoration) obj2);
            case 27:
                return SaversKt.TextGeometricTransformSaver$lambda$0((SaverScope) obj, (TextGeometricTransform) obj2);
            case 28:
                return SaversKt.TextIndentSaver$lambda$0((SaverScope) obj, (TextIndent) obj2);
            default:
                return SaversKt.FontWeightSaver$lambda$0((SaverScope) obj, (FontWeight) obj2);
        }
    }
}
