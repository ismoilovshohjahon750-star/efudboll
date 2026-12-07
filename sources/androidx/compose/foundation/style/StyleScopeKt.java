package androidx.compose.foundation.style;

import androidx.compose.animation.core.AnimationSpec;
import androidx.compose.foundation.layout.PaddingKt;
import androidx.compose.foundation.layout.PaddingValues;
import androidx.compose.runtime.CompositionLocalAccessorScope;
import androidx.compose.ui.graphics.Brush;
import androidx.compose.ui.graphics.TransformOrigin;
import androidx.compose.ui.platform.CompositionLocalsKt;
import androidx.compose.ui.unit.DpSize;
import androidx.compose.ui.unit.LayoutDirection;
import defpackage.ot2;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class StyleScopeKt {
    public static final void animate(AnimateStyleScope animateStyleScope, zw0 zw0Var) {
        animate(animateStyleScope, ResolvedStyleKt.getDefaultSpringSpec(), zw0Var);
    }

    public static final <ScopeT extends CustomStyleScope, StyleT extends CustomStyle<ScopeT>> void apply(ScopeT scopet, StyleT stylet) {
        stylet.applyStyle(scopet);
    }

    /* JADX INFO: renamed from: border-H2RKhps, reason: not valid java name */
    public static final void m1461borderH2RKhps(BorderScope borderScope, float f, long j) {
        borderScope.mo1376borderWidth0680j_4(f);
        borderScope.mo1375borderColor8_81llA(j);
    }

    /* JADX INFO: renamed from: border-lG28NQ4, reason: not valid java name */
    public static final void m1462borderlG28NQ4(BorderScope borderScope, float f, Brush brush) {
        borderScope.mo1376borderWidth0680j_4(f);
        borderScope.borderBrush(brush);
    }

    public static final <T extends ContentPaddingScope & CompositionLocalAccessorScope> void contentPadding(T t, PaddingValues paddingValues) {
        T t2 = t;
        m1465contentPaddingqDBjuR0(t, PaddingKt.calculateStartPadding(paddingValues, (LayoutDirection) t2.getCurrentValue(CompositionLocalsKt.getLocalLayoutDirection())), paddingValues.mo1008calculateTopPaddingD9Ej5fM(), PaddingKt.calculateEndPadding(paddingValues, (LayoutDirection) t2.getCurrentValue(CompositionLocalsKt.getLocalLayoutDirection())), paddingValues.mo1005calculateBottomPaddingD9Ej5fM());
    }

    /* JADX INFO: renamed from: contentPadding-3ABfNKs, reason: not valid java name */
    public static final void m1463contentPadding3ABfNKs(ContentPaddingScope contentPaddingScope, float f) {
        contentPaddingScope.mo1380contentPaddingStart0680j_4(f);
        contentPaddingScope.mo1379contentPaddingEnd0680j_4(f);
        contentPaddingScope.mo1381contentPaddingTop0680j_4(f);
        contentPaddingScope.mo1378contentPaddingBottom0680j_4(f);
    }

    /* JADX INFO: renamed from: contentPadding-VpY3zN4, reason: not valid java name */
    public static final void m1464contentPaddingVpY3zN4(ContentPaddingScope contentPaddingScope, float f, float f2) {
        m1466contentPaddingHorizontal3ABfNKs(contentPaddingScope, f);
        m1467contentPaddingVertical3ABfNKs(contentPaddingScope, f2);
    }

    /* JADX INFO: renamed from: contentPadding-qDBjuR0, reason: not valid java name */
    public static final void m1465contentPaddingqDBjuR0(ContentPaddingScope contentPaddingScope, float f, float f2, float f3, float f4) {
        contentPaddingScope.mo1380contentPaddingStart0680j_4(f);
        contentPaddingScope.mo1381contentPaddingTop0680j_4(f2);
        contentPaddingScope.mo1379contentPaddingEnd0680j_4(f3);
        contentPaddingScope.mo1378contentPaddingBottom0680j_4(f4);
    }

    /* JADX INFO: renamed from: contentPaddingHorizontal-3ABfNKs, reason: not valid java name */
    public static final void m1466contentPaddingHorizontal3ABfNKs(ContentPaddingScope contentPaddingScope, float f) {
        contentPaddingScope.mo1380contentPaddingStart0680j_4(f);
        contentPaddingScope.mo1379contentPaddingEnd0680j_4(f);
    }

    /* JADX INFO: renamed from: contentPaddingVertical-3ABfNKs, reason: not valid java name */
    public static final void m1467contentPaddingVertical3ABfNKs(ContentPaddingScope contentPaddingScope, float f) {
        contentPaddingScope.mo1381contentPaddingTop0680j_4(f);
        contentPaddingScope.mo1378contentPaddingBottom0680j_4(f);
    }

    public static final <T extends ExternalPaddingScope & CompositionLocalAccessorScope> void externalPadding(T t, PaddingValues paddingValues) {
        T t2 = t;
        m1470externalPaddingqDBjuR0(t, PaddingKt.calculateStartPadding(paddingValues, (LayoutDirection) t2.getCurrentValue(CompositionLocalsKt.getLocalLayoutDirection())), paddingValues.mo1008calculateTopPaddingD9Ej5fM(), PaddingKt.calculateEndPadding(paddingValues, (LayoutDirection) t2.getCurrentValue(CompositionLocalsKt.getLocalLayoutDirection())), paddingValues.mo1005calculateBottomPaddingD9Ej5fM());
    }

    /* JADX INFO: renamed from: externalPadding-3ABfNKs, reason: not valid java name */
    public static final void m1468externalPadding3ABfNKs(ExternalPaddingScope externalPaddingScope, float f) {
        externalPaddingScope.mo1384externalPaddingStart0680j_4(f);
        externalPaddingScope.mo1383externalPaddingEnd0680j_4(f);
        externalPaddingScope.mo1385externalPaddingTop0680j_4(f);
        externalPaddingScope.mo1382externalPaddingBottom0680j_4(f);
    }

    /* JADX INFO: renamed from: externalPadding-VpY3zN4, reason: not valid java name */
    public static final void m1469externalPaddingVpY3zN4(ExternalPaddingScope externalPaddingScope, float f, float f2) {
        m1471externalPaddingHorizontal3ABfNKs(externalPaddingScope, f);
        m1472externalPaddingVertical3ABfNKs(externalPaddingScope, f2);
    }

    /* JADX INFO: renamed from: externalPadding-qDBjuR0, reason: not valid java name */
    public static final void m1470externalPaddingqDBjuR0(ExternalPaddingScope externalPaddingScope, float f, float f2, float f3, float f4) {
        externalPaddingScope.mo1384externalPaddingStart0680j_4(f);
        externalPaddingScope.mo1385externalPaddingTop0680j_4(f2);
        externalPaddingScope.mo1383externalPaddingEnd0680j_4(f3);
        externalPaddingScope.mo1382externalPaddingBottom0680j_4(f4);
    }

    /* JADX INFO: renamed from: externalPaddingHorizontal-3ABfNKs, reason: not valid java name */
    public static final void m1471externalPaddingHorizontal3ABfNKs(ExternalPaddingScope externalPaddingScope, float f) {
        externalPaddingScope.mo1384externalPaddingStart0680j_4(f);
        externalPaddingScope.mo1383externalPaddingEnd0680j_4(f);
    }

    /* JADX INFO: renamed from: externalPaddingVertical-3ABfNKs, reason: not valid java name */
    public static final void m1472externalPaddingVertical3ABfNKs(ExternalPaddingScope externalPaddingScope, float f) {
        externalPaddingScope.mo1385externalPaddingTop0680j_4(f);
        externalPaddingScope.mo1382externalPaddingBottom0680j_4(f);
    }

    public static final void fillHeight(SizeScope sizeScope) {
        sizeScope.height(1.0f);
    }

    public static final void fillSize(SizeScope sizeScope) {
        sizeScope.width(1.0f);
        sizeScope.height(1.0f);
    }

    public static final void fillWidth(SizeScope sizeScope) {
        sizeScope.width(1.0f);
    }

    /* JADX INFO: renamed from: maxSize-6HolHcs, reason: not valid java name */
    public static final void m1473maxSize6HolHcs(MaxSizeScope maxSizeScope, long j) {
        maxSizeScope.mo1395maxWidth0680j_4(DpSize.m8147getWidthD9Ej5fM(j));
        maxSizeScope.mo1394maxHeight0680j_4(DpSize.m8145getHeightD9Ej5fM(j));
    }

    /* JADX INFO: renamed from: maxSize-VpY3zN4, reason: not valid java name */
    public static final void m1474maxSizeVpY3zN4(MaxSizeScope maxSizeScope, float f, float f2) {
        maxSizeScope.mo1395maxWidth0680j_4(f);
        maxSizeScope.mo1394maxHeight0680j_4(f2);
    }

    /* JADX INFO: renamed from: minSize-6HolHcs, reason: not valid java name */
    public static final void m1475minSize6HolHcs(MinSizeScope minSizeScope, long j) {
        minSizeScope.mo1397minWidth0680j_4(DpSize.m8147getWidthD9Ej5fM(j));
        minSizeScope.mo1396minHeight0680j_4(DpSize.m8145getHeightD9Ej5fM(j));
    }

    /* JADX INFO: renamed from: minSize-VpY3zN4, reason: not valid java name */
    public static final void m1476minSizeVpY3zN4(MinSizeScope minSizeScope, float f, float f2) {
        minSizeScope.mo1397minWidth0680j_4(f);
        minSizeScope.mo1396minHeight0680j_4(f2);
    }

    public static final void rotation(RotationScope rotationScope, float f, float f2, float f3) {
        rotationScope.rotationX(f);
        rotationScope.rotationY(f2);
        rotationScope.rotationZ(f3);
    }

    public static final void scale(ScaleScope scaleScope, float f) {
        scaleScope.scaleX(f);
        scaleScope.scaleY(f);
    }

    /* JADX INFO: renamed from: size-3ABfNKs, reason: not valid java name */
    public static final void m1477size3ABfNKs(SizeScope sizeScope, float f) {
        sizeScope.mo1410width0680j_4(f);
        sizeScope.mo1407height0680j_4(f);
    }

    /* JADX INFO: renamed from: size-6HolHcs, reason: not valid java name */
    public static final void m1478size6HolHcs(SizeScope sizeScope, long j) {
        sizeScope.mo1410width0680j_4(DpSize.m8147getWidthD9Ej5fM(j));
        sizeScope.mo1407height0680j_4(DpSize.m8145getHeightD9Ej5fM(j));
    }

    /* JADX INFO: renamed from: size-VpY3zN4, reason: not valid java name */
    public static final void m1479sizeVpY3zN4(SizeScope sizeScope, float f, float f2) {
        sizeScope.mo1410width0680j_4(f);
        sizeScope.mo1407height0680j_4(f2);
    }

    public static final void state(StyleStateScope styleStateScope, StyleStateKey<Boolean> styleStateKey, zw0 zw0Var) {
        styleStateScope.state(styleStateKey, zw0Var, new ot2(2));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean state$lambda$0(StyleStateKey styleStateKey, StyleState styleState) {
        return ((Boolean) styleState.get(styleStateKey)).booleanValue();
    }

    /* JADX INFO: renamed from: transformOrigin-DV65GgE, reason: not valid java name */
    public static final void m1480transformOriginDV65GgE(TransformOriginScope transformOriginScope, long j) {
        transformOriginScope.transformOriginX(TransformOrigin.m5739getPivotFractionXimpl(j));
        transformOriginScope.transformOriginY(TransformOrigin.m5740getPivotFractionYimpl(j));
    }

    public static final void translation(TranslationScope translationScope, float f, float f2) {
        translationScope.translationX(f);
        translationScope.translationY(f2);
    }

    /* JADX INFO: renamed from: translation-Uv8p0NA, reason: not valid java name */
    public static final void m1481translationUv8p0NA(TranslationScope translationScope, long j) {
        translationScope.translationX(Float.intBitsToFloat((int) (j >> 32)));
        translationScope.translationY(Float.intBitsToFloat((int) (j & 4294967295L)));
    }

    public static final void scale(ScaleScope scaleScope, float f, float f2) {
        scaleScope.scaleX(f);
        scaleScope.scaleY(f2);
    }

    public static final void animate(AnimateStyleScope animateStyleScope, AnimationSpec<Float> animationSpec, zw0 zw0Var) {
        animateStyleScope.animate(animationSpec, animationSpec, zw0Var);
    }
}
