package androidx.compose.material3;

import androidx.compose.runtime.DisposableEffectScope;
import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.graphics.GraphicsLayerScope;
import androidx.compose.ui.layout.LayoutCoordinates;
import androidx.compose.ui.layout.Placeable;
import androidx.compose.ui.semantics.SemanticsPropertyReceiver;
import defpackage.ax0;
import defpackage.lc2;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class o implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ o(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        int i = this.a;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                return ClockDialNode$pointerInputTapNode$1.invoke$lambda$0((ClockDialNode) obj2, (Offset) obj);
            case 1:
                return DateRangePickerKt$VerticalMonthsList$1$2$1$1$1$1.invoke$lambda$1$lambda$0((List) obj2, (SemanticsPropertyReceiver) obj);
            case 2:
                return EqualWeightContentMeasurePolicy.measure_3p2s80s$lambda$5((ArrayList) obj2, (Placeable.PlacementScope) obj);
            case 3:
                return LabelKt$Label$wrappedContent$1.invoke$lambda$0((lc2) obj2, (LayoutCoordinates) obj);
            case 4:
                return ModalBottomSheet_androidKt.ModalBottomSheetDialog_sW7UJKQ$lambda$8$lambda$7((ModalBottomSheetDialogWrapper) obj2, (DisposableEffectScope) obj);
            case 5:
                return SearchBarKt$FullScreenSearchBarLayout$2$1.measure_3p2s80s$lambda$6$lambda$5((SearchBarState) obj2, (GraphicsLayerScope) obj);
            case 6:
                return SliderKt.C02701.invoke$lambda$0((SliderState) obj2, (Offset) obj);
            default:
                return Boolean.valueOf(SnackbarHostKt$FadeInFadeOutWithScale$1$1.invoke$lambda$2$lambda$1$lambda$0((SnackbarData) obj2, (FadeInFadeOutAnimationItem) obj));
        }
    }
}
