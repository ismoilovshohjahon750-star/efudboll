package androidx.compose.foundation.text;

import androidx.compose.foundation.ComposeFoundationFlags;
import androidx.compose.foundation.internal.InlineClassHelperKt;
import androidx.compose.foundation.layout.SizeKt;
import androidx.compose.foundation.text.HeightInLinesModifierKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.State;
import androidx.compose.ui.ComposedModifierKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.platform.CompositionLocalsKt;
import androidx.compose.ui.platform.InspectableValueKt;
import androidx.compose.ui.platform.InspectorInfo;
import androidx.compose.ui.text.Paragraph;
import androidx.compose.ui.text.TextStyle;
import androidx.compose.ui.text.TextStyleKt;
import androidx.compose.ui.text.font.FontFamily;
import androidx.compose.ui.text.font.FontStyle;
import androidx.compose.ui.text.font.FontSynthesis;
import androidx.compose.ui.text.font.FontWeight;
import androidx.compose.ui.unit.Density;
import androidx.compose.ui.unit.Dp;
import androidx.compose.ui.unit.LayoutDirection;
import defpackage.ax0;
import defpackage.dp1;
import defpackage.fx0;
import defpackage.s73;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class HeightInLinesModifierKt {
    public static final int DefaultMinLines = 1;

    /* JADX INFO: Access modifiers changed from: private */
    public static final int computeHeightFromThreeLines(float f, float f2, float f3, int i, int i2) {
        if (i == i2) {
            return -1;
        }
        int i3 = i - 2;
        if (i3 < 0) {
            i3 = 0;
        }
        int i4 = i - 1;
        return dp1.U((f3 * (i4 <= 1 ? i4 : 1)) + (f2 * i3) + f);
    }

    public static final Modifier heightInLines(Modifier modifier, TextStyle textStyle, boolean z, int i, int i2) {
        validateMinMaxLines(i, i2);
        if (!(i == 1 && i2 == Integer.MAX_VALUE) && z) {
            return ComposeFoundationFlags.isBasicTextFieldMinSizeOptimizationEnabled ? modifier.then(new HeightInLinesElement(textStyle, i, i2)) : legacyHeightInLines(modifier, textStyle, i, i2);
        }
        return modifier;
    }

    public static /* synthetic */ Modifier heightInLines$default(Modifier modifier, TextStyle textStyle, boolean z, int i, int i2, int i3, Object obj) {
        if ((i3 & 4) != 0) {
            i = 1;
        }
        if ((i3 & 8) != 0) {
            i2 = Integer.MAX_VALUE;
        }
        return heightInLines(modifier, textStyle, z, i, i2);
    }

    public static final Modifier legacyHeightInLines(Modifier modifier, final TextStyle textStyle, final int i, final int i2) {
        return ComposedModifierKt.composed(modifier, InspectableValueKt.isDebugInspectorInfoEnabled() ? new ax0() { // from class: androidx.compose.foundation.text.HeightInLinesModifierKt$legacyHeightInLines$$inlined$debugInspectorInfo$1
            public final void invoke(InspectorInfo inspectorInfo) {
                inspectorInfo.setName("heightInLines");
                inspectorInfo.getProperties().set("minLines", Integer.valueOf(i));
                inspectorInfo.getProperties().set("maxLines", Integer.valueOf(i2));
                inspectorInfo.getProperties().set("textStyle", textStyle);
            }

            @Override // defpackage.ax0
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((InspectorInfo) obj);
                return s73.a;
            }
        } : InspectableValueKt.getNoInspectorInfo(), new fx0() { // from class: c11
            @Override // defpackage.fx0
            public final Object invoke(Object obj, Object obj2, Object obj3) {
                int iIntValue = ((Integer) obj3).intValue();
                return HeightInLinesModifierKt.legacyHeightInLines$lambda$1(textStyle, i, i2, (Modifier) obj, (Composer) obj2, iIntValue);
            }
        });
    }

    public static /* synthetic */ Modifier legacyHeightInLines$default(Modifier modifier, TextStyle textStyle, int i, int i2, int i3, Object obj) {
        if ((i3 & 2) != 0) {
            i = 1;
        }
        if ((i3 & 4) != 0) {
            i2 = Integer.MAX_VALUE;
        }
        return legacyHeightInLines(modifier, textStyle, i, i2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Modifier legacyHeightInLines$lambda$1(TextStyle textStyle, int i, int i2, Modifier modifier, Composer composer, int i3) {
        Integer numValueOf;
        Integer numValueOf2;
        composer.startReplaceGroup(595899793);
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(595899793, i3, -1, "androidx.compose.foundation.text.legacyHeightInLines.<anonymous> (HeightInLinesModifier.kt:366)");
        }
        Density density = (Density) composer.consume(CompositionLocalsKt.getLocalDensity());
        FontFamily.Resolver resolver = (FontFamily.Resolver) composer.consume(CompositionLocalsKt.getLocalFontFamilyResolver());
        LayoutDirection layoutDirection = (LayoutDirection) composer.consume(CompositionLocalsKt.getLocalLayoutDirection());
        boolean zChanged = composer.changed(textStyle) | composer.changed(layoutDirection.ordinal());
        Object objRememberedValue = composer.rememberedValue();
        if (zChanged || objRememberedValue == Composer.Companion.getEmpty()) {
            objRememberedValue = TextStyleKt.resolveDefaults(textStyle, layoutDirection);
            composer.updateRememberedValue(objRememberedValue);
        }
        TextStyle textStyle2 = (TextStyle) objRememberedValue;
        boolean zChanged2 = composer.changed(resolver) | composer.changed(textStyle2);
        Object objRememberedValue2 = composer.rememberedValue();
        if (zChanged2 || objRememberedValue2 == Composer.Companion.getEmpty()) {
            FontFamily fontFamily = textStyle2.getFontFamily();
            FontWeight fontWeight = textStyle2.getFontWeight();
            if (fontWeight == null) {
                fontWeight = FontWeight.Companion.getNormal();
            }
            FontStyle fontStyleM7518getFontStyle4Lr2A7w = textStyle2.m7518getFontStyle4Lr2A7w();
            int iM7602unboximpl = fontStyleM7518getFontStyle4Lr2A7w != null ? fontStyleM7518getFontStyle4Lr2A7w.m7602unboximpl() : FontStyle.Companion.m7606getNormal_LCdwA();
            FontSynthesis fontSynthesisM7519getFontSynthesisZQGJjVo = textStyle2.m7519getFontSynthesisZQGJjVo();
            objRememberedValue2 = resolver.mo7572resolveDPcqOEQ(fontFamily, fontWeight, iM7602unboximpl, fontSynthesisM7519getFontSynthesisZQGJjVo != null ? fontSynthesisM7519getFontSynthesisZQGJjVo.m7615unboximpl() : FontSynthesis.Companion.m7616getAllGVVA2EU());
            composer.updateRememberedValue(objRememberedValue2);
        }
        State state = (State) objRememberedValue2;
        if (ComposeFoundationFlags.isBasicTextFieldHeightInLinesOptimizationEnabled) {
            composer.startReplaceGroup(1351782769);
            composer.endReplaceGroup();
            Paragraph paragraphParagraphForDefaultText = TextFieldDelegateKt.paragraphForDefaultText(textStyle2, density, resolver, 3, true);
            float lineHeight = paragraphParagraphForDefaultText.getLineHeight(0);
            float lineHeight2 = paragraphParagraphForDefaultText.getLineHeight(1);
            float lineHeight3 = paragraphParagraphForDefaultText.getLineHeight(2);
            numValueOf = Integer.valueOf(computeHeightFromThreeLines(lineHeight, lineHeight2, lineHeight3, i, 1));
            numValueOf2 = Integer.valueOf(computeHeightFromThreeLines(lineHeight, lineHeight2, lineHeight3, i2, Integer.MAX_VALUE));
        } else {
            composer.startReplaceGroup(1352567224);
            boolean zChanged3 = composer.changed(state.getValue()) | composer.changed(density) | composer.changed(resolver) | composer.changed(textStyle) | composer.changed(layoutDirection.ordinal());
            Object objRememberedValue3 = composer.rememberedValue();
            if (zChanged3 || objRememberedValue3 == Composer.Companion.getEmpty()) {
                objRememberedValue3 = Integer.valueOf((int) (TextFieldDelegateKt.computeSizeForDefaultText$default(textStyle2, density, resolver, 0, 8, null) & 4294967295L));
                composer.updateRememberedValue(objRememberedValue3);
            }
            int iIntValue = ((Number) objRememberedValue3).intValue();
            boolean zChanged4 = composer.changed(textStyle) | composer.changed(density) | composer.changed(resolver) | composer.changed(layoutDirection.ordinal()) | composer.changed(state.getValue());
            Object objRememberedValue4 = composer.rememberedValue();
            if (zChanged4 || objRememberedValue4 == Composer.Companion.getEmpty()) {
                objRememberedValue4 = Integer.valueOf((int) (TextFieldDelegateKt.computeSizeForDefaultText(textStyle2, density, resolver, 2) & 4294967295L));
                composer.updateRememberedValue(objRememberedValue4);
            }
            int iIntValue2 = ((Number) objRememberedValue4).intValue() - iIntValue;
            numValueOf = i == 1 ? null : Integer.valueOf(((i - 1) * iIntValue2) + iIntValue);
            numValueOf2 = i2 == Integer.MAX_VALUE ? null : Integer.valueOf(((i2 - 1) * iIntValue2) + iIntValue);
            composer.endReplaceGroup();
        }
        Modifier modifierM1108heightInVpY3zN4 = SizeKt.m1108heightInVpY3zN4(Modifier.Companion, numValueOf != null ? density.mo470toDpu2uoSUM(numValueOf.intValue()) : Dp.Companion.m8069getUnspecifiedD9Ej5fM(), numValueOf2 != null ? density.mo470toDpu2uoSUM(numValueOf2.intValue()) : Dp.Companion.m8069getUnspecifiedD9Ej5fM());
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
        composer.endReplaceGroup();
        return modifierM1108heightInVpY3zN4;
    }

    public static final void validateMinMaxLines(int i, int i2) {
        if (!(i > 0 && i2 > 0)) {
            InlineClassHelperKt.throwIllegalArgumentException("both minLines " + i + " and maxLines " + i2 + " must be greater than zero");
        }
        if (i <= i2) {
            return;
        }
        InlineClassHelperKt.throwIllegalArgumentException("minLines " + i + " must be less than or equal to maxLines " + i2);
    }
}
