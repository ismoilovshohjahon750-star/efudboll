package defpackage;

import com.google.android.material.color.utilities.DynamicScheme;
import com.google.android.material.color.utilities.MaterialDynamicColors;
import j$.util.function.Function$CC;
import java.util.function.Function;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class vo1 implements Function {
    public final /* synthetic */ int a;

    public /* synthetic */ vo1(int i) {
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
                return MaterialDynamicColors.lambda$surface$16(dynamicScheme);
            case 1:
                return dynamicScheme.tertiaryPalette;
            case 2:
                return MaterialDynamicColors.lambda$onTertiaryFixedVariant$142(dynamicScheme);
            case 3:
                return dynamicScheme.secondaryPalette;
            case 4:
                return MaterialDynamicColors.lambda$secondaryPaletteKeyColor$3(dynamicScheme);
            case 5:
                return dynamicScheme.neutralPalette;
            case 6:
                return MaterialDynamicColors.lambda$surfaceContainerLow$24(dynamicScheme);
            case 7:
                return dynamicScheme.secondaryPalette;
            case 8:
                return dynamicScheme.neutralPalette;
            case 9:
                return dynamicScheme.tertiaryPalette;
            case 10:
                return MaterialDynamicColors.lambda$onTertiaryFixed$138(dynamicScheme);
            case 11:
                return dynamicScheme.tertiaryPalette;
            case 12:
                return MaterialDynamicColors.lambda$tertiaryPaletteKeyColor$5(dynamicScheme);
            case 13:
                return dynamicScheme.neutralPalette;
            case 14:
                return MaterialDynamicColors.lambda$controlHighlight$150(dynamicScheme);
            case 15:
                return MaterialDynamicColors.lambda$controlHighlight$151(dynamicScheme);
            case 16:
                return MaterialDynamicColors.lambda$textSecondaryAndTertiaryInverseDisabled$159(dynamicScheme);
            case 17:
                return dynamicScheme.primaryPalette;
            case 18:
                return dynamicScheme.neutralPalette;
            case 19:
                return MaterialDynamicColors.lambda$background$11(dynamicScheme);
            case 20:
                return dynamicScheme.neutralPalette;
            case 21:
                return MaterialDynamicColors.lambda$surfaceContainerHigh$28(dynamicScheme);
            case 22:
                return dynamicScheme.neutralPalette;
            case 23:
                return MaterialDynamicColors.lambda$onBackground$13(dynamicScheme);
            case 24:
                return dynamicScheme.tertiaryPalette;
            case 25:
                return dynamicScheme.neutralVariantPalette;
            case 26:
                return MaterialDynamicColors.lambda$outlineVariant$45(dynamicScheme);
            case 27:
                return dynamicScheme.neutralPalette;
            case 28:
                return MaterialDynamicColors.lambda$surfaceBright$20(dynamicScheme);
            default:
                return dynamicScheme.primaryPalette;
        }
    }

    public /* synthetic */ Function compose(Function function) {
        int i = this.a;
        return Function$CC.$default$compose(this, function);
    }
}
