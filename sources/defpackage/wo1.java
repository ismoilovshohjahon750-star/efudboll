package defpackage;

import com.google.android.material.color.utilities.DynamicScheme;
import com.google.android.material.color.utilities.MaterialDynamicColors;
import j$.util.function.Function$CC;
import java.util.function.Function;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class wo1 implements Function {
    public final /* synthetic */ int a;

    public /* synthetic */ wo1(int i) {
        this.a = i;
    }

    public /* synthetic */ Function andThen(Function function) {
        int i = this.a;
        return Function$CC.$default$andThen(this, function);
    }

    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        DynamicScheme dynamicScheme = (DynamicScheme) obj;
        switch (this.a) {
            case 0:
                return MaterialDynamicColors.lambda$onPrimary$56(dynamicScheme);
            case 1:
                return dynamicScheme.primaryPalette;
            case 2:
                return MaterialDynamicColors.lambda$inversePrimary$65(dynamicScheme);
            case 3:
                return MaterialDynamicColors.lambda$onTertiary$83(dynamicScheme);
            case 4:
                return dynamicScheme.secondaryPalette;
            case 5:
                return MaterialDynamicColors.lambda$secondaryFixed$118(dynamicScheme);
            case 6:
                return dynamicScheme.primaryPalette;
            case 7:
                return MaterialDynamicColors.lambda$onPrimaryFixedVariant$114(dynamicScheme);
            case 8:
                return dynamicScheme.tertiaryPalette;
            case 9:
                return MaterialDynamicColors.lambda$tertiaryFixedDim$135(dynamicScheme);
            case 10:
                return dynamicScheme.errorPalette;
            case 11:
                return MaterialDynamicColors.lambda$onError$95(dynamicScheme);
            case 12:
                return dynamicScheme.neutralPalette;
            case 13:
                return MaterialDynamicColors.lambda$textPrimaryInverseDisableOnly$157(dynamicScheme);
            case 14:
                return dynamicScheme.primaryPalette;
            case 15:
                return dynamicScheme.secondaryPalette;
            case 16:
                return MaterialDynamicColors.lambda$secondaryFixedDim$121(dynamicScheme);
            case 17:
                return dynamicScheme.neutralPalette;
            case 18:
                return dynamicScheme.neutralVariantPalette;
            case 19:
                return MaterialDynamicColors.lambda$surfaceVariant$34(dynamicScheme);
            case 20:
                return dynamicScheme.neutralVariantPalette;
            case 21:
                return MaterialDynamicColors.lambda$neutralVariantPaletteKeyColor$9(dynamicScheme);
            case 22:
                return dynamicScheme.neutralPalette;
            case 23:
                return MaterialDynamicColors.lambda$textHintInverse$161(dynamicScheme);
            case 24:
                return dynamicScheme.neutralPalette;
            case 25:
                return MaterialDynamicColors.lambda$shadow$47(dynamicScheme);
            case 26:
                return dynamicScheme.neutralPalette;
            case 27:
                return MaterialDynamicColors.lambda$onSurface$32(dynamicScheme);
            case 28:
                return MaterialDynamicColors.lambda$surfaceContainerHighest$30(dynamicScheme);
            default:
                return dynamicScheme.primaryPalette;
        }
    }

    public /* synthetic */ Function compose(Function function) {
        int i = this.a;
        return Function$CC.$default$compose(this, function);
    }
}
