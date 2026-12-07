package defpackage;

import androidx.compose.foundation.layout.PaddingKt;
import androidx.compose.material3.NavigationItemKt;
import androidx.compose.material3.WideNavigationRailKt;
import androidx.compose.material3.internal.DraggableAnchorsConfig;
import androidx.compose.ui.graphics.GraphicsLayerScope;
import androidx.compose.ui.platform.InspectorInfo;
import androidx.window.embedding.SplitAttributes;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vv1 implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ float b;

    public /* synthetic */ vv1(float f, int i) {
        this.a = i;
        this.b = f;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        int i = this.a;
        float f = this.b;
        switch (i) {
            case 0:
                return NavigationItemKt.placeAnimatedLabelAndIcon_2QYhCQ8$lambda$40$lambda$39(f, (GraphicsLayerScope) obj);
            case 1:
                return PaddingKt.padding_3ABfNKs$lambda$0(f, (InspectorInfo) obj);
            case 2:
                return Boolean.valueOf(SplitAttributes.SplitType.Companion.ratio$lambda$0(f, ((Float) obj).floatValue()));
            default:
                return WideNavigationRailKt.ModalWideNavigationRailContent_pU6N4AM$lambda$23$lambda$22$lambda$21(f, 0.0f, (DraggableAnchorsConfig) obj);
        }
    }
}
