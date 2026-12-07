package androidx.compose.ui.draw;

import androidx.compose.ui.geometry.Rect;
import androidx.compose.ui.graphics.GraphicsContext;
import androidx.compose.ui.graphics.drawscope.ContentDrawScope;
import androidx.compose.ui.graphics.drawscope.DrawContext;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.graphics.layer.GraphicsLayer;
import androidx.compose.ui.graphics.shadow.ShadowContext;
import androidx.compose.ui.unit.Density;
import androidx.compose.ui.unit.Dp;
import androidx.compose.ui.unit.DpRect;
import androidx.compose.ui.unit.IntSizeKt;
import androidx.compose.ui.unit.LayoutDirection;
import defpackage.ax0;
import defpackage.kt0;
import defpackage.ru;
import defpackage.s73;
import defpackage.sq;
import defpackage.z4;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class CacheDrawScope implements Density {
    public static final int $stable = 0;
    private BuildDrawCacheParams cacheParams = EmptyBuildDrawCacheParams.INSTANCE;
    private ContentDrawScope contentDrawScope;
    private DrawResult drawResult;
    private zw0 graphicsContextProvider;

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 onDrawBehind$lambda$0(ax0 ax0Var, ContentDrawScope contentDrawScope) {
        ax0Var.invoke(contentDrawScope);
        contentDrawScope.drawContent();
        return s73.a;
    }

    /* JADX INFO: renamed from: record-TdoYBX4$default, reason: not valid java name */
    public static /* synthetic */ void m4911recordTdoYBX4$default(CacheDrawScope cacheDrawScope, GraphicsLayer graphicsLayer, Density density, LayoutDirection layoutDirection, long j, ax0 ax0Var, int i, Object obj) {
        Density density2 = density;
        if ((i & 1) != 0) {
            density2 = cacheDrawScope;
        }
        if ((i & 2) != 0) {
            layoutDirection = cacheDrawScope.getLayoutDirection();
        }
        if ((i & 4) != 0) {
            j = IntSizeKt.m8227toIntSizeuvyYCjk(cacheDrawScope.m4912getSizeNHjbRc());
        }
        cacheDrawScope.m4913recordTdoYBX4(graphicsLayer, density2, layoutDirection, j, ax0Var);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 record_TdoYBX4$lambda$0$0(ax0 ax0Var, ContentDrawScope contentDrawScope, Density density, LayoutDirection layoutDirection, Density density2, LayoutDirection layoutDirection2, DrawScope drawScope) {
        DrawContext drawContext;
        DrawContext drawContext2 = drawScope.getDrawContext();
        drawContext2.setDensity(density);
        drawContext2.setLayoutDirection(layoutDirection);
        try {
            ax0Var.invoke(contentDrawScope);
            return s73.a;
        } finally {
            drawContext = drawScope.getDrawContext();
            drawContext.setDensity(density2);
            drawContext.setLayoutDirection(layoutDirection2);
        }
    }

    public final BuildDrawCacheParams getCacheParams$ui() {
        return this.cacheParams;
    }

    public final ContentDrawScope getContentDrawScope$ui() {
        return this.contentDrawScope;
    }

    @Override // androidx.compose.ui.unit.Density
    public float getDensity() {
        return this.cacheParams.getDensity().getDensity();
    }

    public final DrawResult getDrawResult$ui() {
        return this.drawResult;
    }

    @Override // androidx.compose.ui.unit.FontScaling
    public float getFontScale() {
        return this.cacheParams.getDensity().getFontScale();
    }

    public final zw0 getGraphicsContextProvider$ui() {
        return this.graphicsContextProvider;
    }

    public final LayoutDirection getLayoutDirection() {
        return this.cacheParams.getLayoutDirection();
    }

    /* JADX INFO: renamed from: getSize-NH-jbRc, reason: not valid java name */
    public final long m4912getSizeNHjbRc() {
        return this.cacheParams.mo4910getSizeNHjbRc();
    }

    public final GraphicsLayer obtainGraphicsLayer() {
        zw0 zw0Var = this.graphicsContextProvider;
        zw0Var.getClass();
        return ((GraphicsContext) zw0Var.invoke()).createGraphicsLayer();
    }

    public final ShadowContext obtainShadowContext() {
        zw0 zw0Var = this.graphicsContextProvider;
        zw0Var.getClass();
        return ((GraphicsContext) zw0Var.invoke()).getShadowContext();
    }

    public final DrawResult onDrawBehind(ax0 ax0Var) {
        return onDrawWithContent(new z4(ax0Var, 1));
    }

    public final DrawResult onDrawWithContent(ax0 ax0Var) {
        DrawResult drawResult = new DrawResult(ax0Var);
        this.drawResult = drawResult;
        return drawResult;
    }

    /* JADX INFO: renamed from: record-TdoYBX4, reason: not valid java name */
    public final void m4913recordTdoYBX4(GraphicsLayer graphicsLayer, Density density, LayoutDirection layoutDirection, long j, ax0 ax0Var) {
        ContentDrawScope contentDrawScope = this.contentDrawScope;
        contentDrawScope.getClass();
        contentDrawScope.mo5825recordJVtK1S4(graphicsLayer, j, new sq(ax0Var, contentDrawScope, density, layoutDirection, contentDrawScope.getDrawContext().getDensity(), contentDrawScope.getDrawContext().getLayoutDirection(), 1));
    }

    @Override // androidx.compose.ui.unit.Density
    /* JADX INFO: renamed from: roundToPx--R2X_6o */
    public final int mo466roundToPxR2X_6o(long j) {
        return Math.round(mo472toPxR2X_6o(j));
    }

    @Override // androidx.compose.ui.unit.Density
    /* JADX INFO: renamed from: roundToPx-0680j_4 */
    public final /* synthetic */ int mo467roundToPx0680j_4(float f) {
        return ru.b(this, f);
    }

    public final void setCacheParams$ui(BuildDrawCacheParams buildDrawCacheParams) {
        this.cacheParams = buildDrawCacheParams;
    }

    public final void setContentDrawScope$ui(ContentDrawScope contentDrawScope) {
        this.contentDrawScope = contentDrawScope;
    }

    public final void setDrawResult$ui(DrawResult drawResult) {
        this.drawResult = drawResult;
    }

    public final void setGraphicsContextProvider$ui(zw0 zw0Var) {
        this.graphicsContextProvider = zw0Var;
    }

    @Override // androidx.compose.ui.unit.FontScaling
    /* JADX INFO: renamed from: toDp-GaN1DYA */
    public final /* synthetic */ float mo468toDpGaN1DYA(long j) {
        return kt0.b(this, j);
    }

    @Override // androidx.compose.ui.unit.Density
    /* JADX INFO: renamed from: toDp-u2uoSUM */
    public final float mo470toDpu2uoSUM(int i) {
        return Dp.m8049constructorimpl(i / getDensity());
    }

    @Override // androidx.compose.ui.unit.Density
    /* JADX INFO: renamed from: toDpSize-k-rfVVM */
    public final /* synthetic */ long mo471toDpSizekrfVVM(long j) {
        return ru.f(this, j);
    }

    @Override // androidx.compose.ui.unit.Density
    /* JADX INFO: renamed from: toPx--R2X_6o */
    public final /* synthetic */ float mo472toPxR2X_6o(long j) {
        return ru.g(this, j);
    }

    @Override // androidx.compose.ui.unit.Density
    /* JADX INFO: renamed from: toPx-0680j_4 */
    public final float mo473toPx0680j_4(float f) {
        return getDensity() * f;
    }

    @Override // androidx.compose.ui.unit.Density
    public final /* synthetic */ Rect toRect(DpRect dpRect) {
        return ru.h(this, dpRect);
    }

    @Override // androidx.compose.ui.unit.Density
    /* JADX INFO: renamed from: toSize-XkaWNTQ */
    public final /* synthetic */ long mo474toSizeXkaWNTQ(long j) {
        return ru.i(this, j);
    }

    @Override // androidx.compose.ui.unit.FontScaling
    /* JADX INFO: renamed from: toSp-0xMU5do */
    public final /* synthetic */ long mo475toSp0xMU5do(float f) {
        return kt0.c(this, f);
    }

    @Override // androidx.compose.ui.unit.Density
    /* JADX INFO: renamed from: toSp-kPz2Gy4 */
    public final long mo477toSpkPz2Gy4(int i) {
        return mo475toSp0xMU5do(mo470toDpu2uoSUM(i));
    }

    @Override // androidx.compose.ui.unit.Density
    /* JADX INFO: renamed from: toSp-kPz2Gy4 */
    public final long mo476toSpkPz2Gy4(float f) {
        return mo475toSp0xMU5do(mo469toDpu2uoSUM(f));
    }

    @Override // androidx.compose.ui.unit.Density
    /* JADX INFO: renamed from: toDp-u2uoSUM */
    public final float mo469toDpu2uoSUM(float f) {
        return Dp.m8049constructorimpl(f / getDensity());
    }
}
