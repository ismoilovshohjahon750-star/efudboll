package androidx.compose.material3;

import androidx.compose.animation.core.Animatable;
import androidx.compose.ui.graphics.GraphicsLayerScope;
import androidx.compose.ui.semantics.SemanticsPropertyReceiver;
import defpackage.ax0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class d1 implements ax0 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object p;
    public final /* synthetic */ Object q;

    public /* synthetic */ d1(Animatable animatable, RailPredictiveBackState railPredictiveBackState, boolean z) {
        this.p = animatable;
        this.q = railPredictiveBackState;
        this.b = z;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        switch (this.a) {
            case 0:
                return SnackbarHostKt$FadeInFadeOutWithScale$1$1.invoke$lambda$5$lambda$4(this.b, (String) this.p, (SnackbarData) this.q, (SemanticsPropertyReceiver) obj);
            default:
                return WideNavigationRailKt$ModalWideNavigationRailContent$5.invoke$lambda$1$lambda$0((Animatable) this.p, (RailPredictiveBackState) this.q, this.b, (GraphicsLayerScope) obj);
        }
    }

    public /* synthetic */ d1(boolean z, String str, SnackbarData snackbarData) {
        this.b = z;
        this.p = str;
        this.q = snackbarData;
    }
}
