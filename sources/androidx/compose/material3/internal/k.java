package androidx.compose.material3.internal;

import androidx.compose.runtime.State;
import androidx.compose.ui.graphics.GraphicsLayerScope;
import defpackage.ax0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class k implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ State b;

    public /* synthetic */ k(State state, int i) {
        this.a = i;
        this.b = state;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        int i = this.a;
        State state = this.b;
        GraphicsLayerScope graphicsLayerScope = (GraphicsLayerScope) obj;
        switch (i) {
            case 0:
                return TextFieldImplKt$CommonDecorationBox$3$decoratedPlaceholder$1.invoke$lambda$1$lambda$0(state, graphicsLayerScope);
            case 1:
                return TextFieldImplKt$CommonDecorationBox$3$decoratedPrefix$1.invoke$lambda$1$lambda$0(state, graphicsLayerScope);
            default:
                return TextFieldImplKt$CommonDecorationBox$3$decoratedSuffix$1.invoke$lambda$1$lambda$0(state, graphicsLayerScope);
        }
    }
}
