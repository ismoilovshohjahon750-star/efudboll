package defpackage;

import androidx.compose.animation.core.AnimationScope;
import androidx.compose.foundation.gestures.UpdatableAnimationState;
import androidx.compose.foundation.lazy.layout.LazyLayoutScrollScope;
import androidx.compose.foundation.lazy.layout.LazyLayoutScrollScopeKt;
import androidx.compose.foundation.text.AndroidCursorHandle_androidKt;
import androidx.compose.material3.ModalBottomSheetKt;
import androidx.compose.material3.SheetState;
import androidx.compose.material3.TabIndicatorOffsetNode;
import androidx.compose.material3.internal.DraggableAnchorsConfig;
import androidx.compose.ui.graphics.ColorFilter;
import androidx.compose.ui.graphics.ImageBitmap;
import androidx.compose.ui.graphics.drawscope.ContentDrawScope;
import androidx.compose.ui.layout.MeasureScope;
import androidx.compose.ui.layout.Placeable;
import androidx.compose.ui.unit.IntSize;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class t5 implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ float b;
    public final /* synthetic */ Object p;
    public final /* synthetic */ Object q;

    public /* synthetic */ t5(UpdatableAnimationState updatableAnimationState, float f, ax0 ax0Var) {
        this.a = 4;
        this.p = updatableAnimationState;
        this.b = f;
        this.q = ax0Var;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        int i = this.a;
        Object obj2 = this.q;
        float f = this.b;
        Object obj3 = this.p;
        switch (i) {
            case 0:
                return AndroidCursorHandle_androidKt.drawCursorHandle_4WTKRHQ$lambda$0$0(f, (ImageBitmap) obj3, (ColorFilter) obj2, (ContentDrawScope) obj);
            case 1:
                return LazyLayoutScrollScopeKt.animateScrollToItem$lambda$7(f, (ic2) obj3, (LazyLayoutScrollScope) obj2, (AnimationScope) obj);
            case 2:
                return ModalBottomSheetKt.ModalBottomSheetContent_7___e2Q$lambda$18$lambda$17$lambda$16(f, (IntSize) obj3, (SheetState) obj2, (DraggableAnchorsConfig) obj);
            case 3:
                return TabIndicatorOffsetNode.measure_3p2s80s$lambda$3((Placeable) obj3, (MeasureScope) obj2, f, (Placeable.PlacementScope) obj);
            default:
                return UpdatableAnimationState.animateToZero$lambda$1((UpdatableAnimationState) obj3, f, (ax0) obj2, ((Long) obj).longValue());
        }
    }

    public /* synthetic */ t5(float f, Object obj, Object obj2, int i) {
        this.a = i;
        this.b = f;
        this.p = obj;
        this.q = obj2;
    }

    public /* synthetic */ t5(Placeable placeable, MeasureScope measureScope, float f) {
        this.a = 3;
        this.p = placeable;
        this.q = measureScope;
        this.b = f;
    }
}
