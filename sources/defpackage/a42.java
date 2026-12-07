package defpackage;

import androidx.compose.material3.SwipeToDismissBoxDefaults;
import androidx.compose.ui.text.font.FontVariation;
import androidx.compose.ui.text.font.PlatformFontVariationSettings_androidKt;
import androidx.compose.ui.unit.Density;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class a42 implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Density b;

    public /* synthetic */ a42(Density density, int i) {
        this.a = i;
        this.b = density;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        int i = this.a;
        Density density = this.b;
        switch (i) {
            case 0:
                return PlatformFontVariationSettings_androidKt.toAndroidString$lambda$0(density, (FontVariation.Setting) obj);
            default:
                return Float.valueOf(SwipeToDismissBoxDefaults._get_positionalThreshold_$lambda$2$lambda$1$lambda$0(density, ((Float) obj).floatValue()));
        }
    }
}
