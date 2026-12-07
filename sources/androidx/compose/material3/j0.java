package androidx.compose.material3;

import androidx.compose.animation.core.Animatable;
import androidx.compose.ui.graphics.GraphicsLayerScope;
import defpackage.ax0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class j0 implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Animatable b;

    public /* synthetic */ j0(Animatable animatable, int i) {
        this.a = i;
        this.b = animatable;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        int i = this.a;
        Animatable animatable = this.b;
        GraphicsLayerScope graphicsLayerScope = (GraphicsLayerScope) obj;
        switch (i) {
            case 0:
                return ModalBottomSheetKt$ModalBottomSheetContent$7.invoke$lambda$1$lambda$0(animatable, graphicsLayerScope);
            default:
                return SearchBarKt$SearchBarImpl$wrappedContent$1.invoke$lambda$1$lambda$0(animatable, graphicsLayerScope);
        }
    }
}
