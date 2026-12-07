package defpackage;

import android.graphics.Matrix;
import android.view.View;
import androidx.compose.material3.WideNavigationRailState;
import androidx.compose.material3.WideNavigationRailStateImpl;
import androidx.compose.runtime.saveable.SaverScope;
import androidx.compose.ui.graphics.Brush;
import androidx.compose.ui.graphics.PathFillType;
import androidx.compose.ui.graphics.StrokeJoin;
import androidx.compose.ui.graphics.vector.GroupComponent;
import androidx.compose.ui.graphics.vector.PathComponent;
import androidx.compose.ui.graphics.vector.VectorComposeKt;
import androidx.compose.ui.platform.ViewLayer;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class yf3 implements ex0 {
    public final /* synthetic */ int a;

    public /* synthetic */ yf3(int i) {
        this.a = i;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                return VectorComposeKt.Path_9cdaXJ4$lambda$1$2((PathComponent) obj, (PathFillType) obj2);
            case 1:
                return VectorComposeKt.Path_9cdaXJ4$lambda$1$3((PathComponent) obj, (Brush) obj2);
            case 2:
                return VectorComposeKt.Path_9cdaXJ4$lambda$1$4((PathComponent) obj, ((Float) obj2).floatValue());
            case 3:
                return VectorComposeKt.Path_9cdaXJ4$lambda$1$5((PathComponent) obj, (Brush) obj2);
            case 4:
                return VectorComposeKt.Path_9cdaXJ4$lambda$1$6((PathComponent) obj, ((Float) obj2).floatValue());
            case 5:
                return VectorComposeKt.Path_9cdaXJ4$lambda$1$7((PathComponent) obj, ((Float) obj2).floatValue());
            case 6:
                return VectorComposeKt.Path_9cdaXJ4$lambda$1$8((PathComponent) obj, (StrokeJoin) obj2);
            case 7:
                return VectorComposeKt.Group$lambda$1$0((GroupComponent) obj, (String) obj2);
            case 8:
                return VectorComposeKt.Group$lambda$1$1((GroupComponent) obj, ((Float) obj2).floatValue());
            case 9:
                return VectorComposeKt.Group$lambda$1$2((GroupComponent) obj, ((Float) obj2).floatValue());
            case 10:
                return VectorComposeKt.Group$lambda$1$3((GroupComponent) obj, ((Float) obj2).floatValue());
            case 11:
                return VectorComposeKt.Group$lambda$1$4((GroupComponent) obj, ((Float) obj2).floatValue());
            case 12:
                return VectorComposeKt.Group$lambda$1$5((GroupComponent) obj, ((Float) obj2).floatValue());
            case 13:
                return VectorComposeKt.Group$lambda$1$6((GroupComponent) obj, ((Float) obj2).floatValue());
            case 14:
                return VectorComposeKt.Group$lambda$1$7((GroupComponent) obj, ((Float) obj2).floatValue());
            case 15:
                return ViewLayer.getMatrix$lambda$0((View) obj, (Matrix) obj2);
            default:
                return WideNavigationRailStateImpl.Companion.Saver$lambda$0((SaverScope) obj, (WideNavigationRailState) obj2);
        }
    }
}
