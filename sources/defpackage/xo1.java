package defpackage;

import com.google.android.material.color.utilities.DynamicScheme;
import com.google.android.material.color.utilities.MaterialDynamicColors;
import j$.util.function.Function$CC;
import java.util.function.Function;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class xo1 implements Function {
    public final /* synthetic */ int a;
    public final /* synthetic */ MaterialDynamicColors b;

    public /* synthetic */ xo1(MaterialDynamicColors materialDynamicColors, int i) {
        this.a = i;
        this.b = materialDynamicColors;
    }

    public /* synthetic */ Function andThen(Function function) {
        int i = this.a;
        return Function$CC.$default$andThen(this, function);
    }

    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        int i = this.a;
        MaterialDynamicColors materialDynamicColors = this.b;
        DynamicScheme dynamicScheme = (DynamicScheme) obj;
        switch (i) {
            case 0:
                return materialDynamicColors.lambda$secondaryFixed$119(dynamicScheme);
            case 1:
                return materialDynamicColors.lambda$onPrimaryFixedVariant$115(dynamicScheme);
            case 2:
                return materialDynamicColors.lambda$onPrimaryFixedVariant$116(dynamicScheme);
            case 3:
                return materialDynamicColors.lambda$tertiaryFixedDim$136(dynamicScheme);
            case 4:
                return materialDynamicColors.lambda$onTertiary$84(dynamicScheme);
            case 5:
                return materialDynamicColors.lambda$onError$96(dynamicScheme);
            case 6:
                return materialDynamicColors.lambda$onPrimaryContainer$62(dynamicScheme);
            case 7:
                return materialDynamicColors.lambda$onPrimaryContainer$63(dynamicScheme);
            case 8:
                return materialDynamicColors.lambda$secondaryFixedDim$122(dynamicScheme);
            case 9:
                return materialDynamicColors.lambda$primaryFixed$105(dynamicScheme);
            case 10:
                return materialDynamicColors.lambda$primaryFixedDim$108(dynamicScheme);
            case 11:
                return materialDynamicColors.lambda$tertiaryContainer$86(dynamicScheme);
            case 12:
                return materialDynamicColors.lambda$tertiaryContainer$87(dynamicScheme);
            default:
                return materialDynamicColors.highestSurface(dynamicScheme);
        }
    }

    public /* synthetic */ Function compose(Function function) {
        int i = this.a;
        return Function$CC.$default$compose(this, function);
    }
}
