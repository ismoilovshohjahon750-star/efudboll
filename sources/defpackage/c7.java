package defpackage;

import androidx.compose.animation.core.Animatable;
import androidx.compose.foundation.text.selection.AndroidSelectionHandles_androidKt;
import androidx.compose.material3.ModalWideNavigationRailState;
import androidx.compose.material3.RailPredictiveBackState;
import androidx.compose.material3.WideNavigationRailKt;
import androidx.compose.ui.graphics.ColorFilter;
import androidx.compose.ui.graphics.GraphicsLayerScope;
import androidx.compose.ui.graphics.ImageBitmap;
import androidx.compose.ui.graphics.drawscope.ContentDrawScope;
import androidx.work.ListenableWorker;
import androidx.work.impl.WorkerWrapper;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c7 implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object p;
    public final /* synthetic */ Object q;
    public final /* synthetic */ Object r;

    public /* synthetic */ c7(Animatable animatable, ModalWideNavigationRailState modalWideNavigationRailState, RailPredictiveBackState railPredictiveBackState, boolean z) {
        this.a = 1;
        this.p = animatable;
        this.q = modalWideNavigationRailState;
        this.r = railPredictiveBackState;
        this.b = z;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        int i = this.a;
        Object obj2 = this.r;
        Object obj3 = this.q;
        boolean z = this.b;
        Object obj4 = this.p;
        switch (i) {
            case 0:
                return AndroidSelectionHandles_androidKt.drawSelectionHandle$lambda$0$0$0$0((zw0) obj4, z, (ImageBitmap) obj3, (ColorFilter) obj2, (ContentDrawScope) obj);
            case 1:
                return WideNavigationRailKt.ModalWideNavigationRailContent_pU6N4AM$lambda$20$lambda$19((Animatable) obj4, (ModalWideNavigationRailState) obj3, (RailPredictiveBackState) obj2, z, (GraphicsLayerScope) obj);
            default:
                return WorkerWrapper.runWorker$lambda$4((ListenableWorker) obj4, z, (String) obj3, (WorkerWrapper) obj2, (Throwable) obj);
        }
    }

    public /* synthetic */ c7(int i, Object obj, Object obj2, Object obj3, boolean z) {
        this.a = i;
        this.p = obj;
        this.b = z;
        this.q = obj2;
        this.r = obj3;
    }
}
