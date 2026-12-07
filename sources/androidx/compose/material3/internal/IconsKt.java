package androidx.compose.material3.internal;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.SolidColor;
import androidx.compose.ui.graphics.StrokeCap;
import androidx.compose.ui.graphics.StrokeJoin;
import androidx.compose.ui.graphics.vector.ImageVector;
import androidx.compose.ui.graphics.vector.PathBuilder;
import androidx.compose.ui.graphics.vector.VectorKt;
import androidx.compose.ui.unit.Dp;
import defpackage.ax0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class IconsKt {
    private static final float MaterialIconDimension = 24.0f;

    private static final ImageVector materialIcon(String str, ax0 ax0Var) {
        return ((ImageVector.Builder) ax0Var.invoke(new ImageVector.Builder(str, Dp.m8049constructorimpl(MaterialIconDimension), Dp.m8049constructorimpl(MaterialIconDimension), MaterialIconDimension, MaterialIconDimension, 0L, 0, false, 224, null))).build();
    }

    public static /* synthetic */ ImageVector materialIcon$default(String str, boolean z, ax0 ax0Var, int i, Object obj) {
        if ((i & 2) != 0) {
            z = false;
        }
        return ((ImageVector.Builder) ax0Var.invoke(new ImageVector.Builder(str, Dp.m8049constructorimpl(MaterialIconDimension), Dp.m8049constructorimpl(MaterialIconDimension), MaterialIconDimension, MaterialIconDimension, 0L, 0, z, 96, null))).build();
    }

    /* JADX INFO: renamed from: materialPath-YwgOQQI, reason: not valid java name */
    private static final ImageVector.Builder m3523materialPathYwgOQQI(ImageVector.Builder builder, float f, float f2, int i, ax0 ax0Var) {
        SolidColor solidColor = new SolidColor(Color.Companion.m5358getBlack0d7_KjU(), null);
        int iM5705getButtKaPHkGw = StrokeCap.Companion.m5705getButtKaPHkGw();
        int iM5715getBevelLxFBmk8 = StrokeJoin.Companion.m5715getBevelLxFBmk8();
        PathBuilder pathBuilder = new PathBuilder();
        ax0Var.invoke(pathBuilder);
        return builder.m6006addPathoIyEayM(pathBuilder.getNodes(), (14336 & 2) != 0 ? VectorKt.getDefaultFillType() : i, (14336 & 4) != 0 ? "" : "", (14336 & 8) != 0 ? null : solidColor, (14336 & 16) != 0 ? 1.0f : f, (14336 & 32) == 0 ? null : null, (14336 & 64) != 0 ? 1.0f : f2, (14336 & 128) != 0 ? 0.0f : 1.0f, (14336 & 256) != 0 ? VectorKt.getDefaultStrokeLineCap() : iM5705getButtKaPHkGw, (14336 & 512) != 0 ? VectorKt.getDefaultStrokeLineJoin() : iM5715getBevelLxFBmk8, (14336 & 1024) != 0 ? 4.0f : 1.0f, (14336 & 2048) != 0 ? 0.0f : 0.0f, (14336 & 4096) == 0 ? 0.0f : 1.0f, (14336 & 8192) != 0 ? 0.0f : 0.0f);
    }

    /* JADX INFO: renamed from: materialPath-YwgOQQI$default, reason: not valid java name */
    public static /* synthetic */ ImageVector.Builder m3524materialPathYwgOQQI$default(ImageVector.Builder builder, float f, float f2, int i, ax0 ax0Var, int i2, Object obj) {
        float f3 = (i2 & 1) != 0 ? 1.0f : f;
        float f4 = (i2 & 2) != 0 ? 1.0f : f2;
        int defaultFillType = (i2 & 4) != 0 ? VectorKt.getDefaultFillType() : i;
        SolidColor solidColor = new SolidColor(Color.Companion.m5358getBlack0d7_KjU(), null);
        int iM5705getButtKaPHkGw = StrokeCap.Companion.m5705getButtKaPHkGw();
        int iM5715getBevelLxFBmk8 = StrokeJoin.Companion.m5715getBevelLxFBmk8();
        PathBuilder pathBuilder = new PathBuilder();
        ax0Var.invoke(pathBuilder);
        return builder.m6006addPathoIyEayM(pathBuilder.getNodes(), (14336 & 2) != 0 ? VectorKt.getDefaultFillType() : defaultFillType, (14336 & 4) != 0 ? "" : "", (14336 & 8) != 0 ? null : solidColor, (14336 & 16) != 0 ? 1.0f : f3, (14336 & 32) == 0 ? null : null, (14336 & 64) != 0 ? 1.0f : f4, (14336 & 128) != 0 ? 0.0f : 1.0f, (14336 & 256) != 0 ? VectorKt.getDefaultStrokeLineCap() : iM5705getButtKaPHkGw, (14336 & 512) != 0 ? VectorKt.getDefaultStrokeLineJoin() : iM5715getBevelLxFBmk8, (14336 & 1024) != 0 ? 4.0f : 1.0f, (14336 & 2048) != 0 ? 0.0f : 0.0f, (14336 & 4096) == 0 ? 0.0f : 1.0f, (14336 & 8192) != 0 ? 0.0f : 0.0f);
    }

    private static final ImageVector materialIcon(String str, boolean z, ax0 ax0Var) {
        return ((ImageVector.Builder) ax0Var.invoke(new ImageVector.Builder(str, Dp.m8049constructorimpl(MaterialIconDimension), Dp.m8049constructorimpl(MaterialIconDimension), MaterialIconDimension, MaterialIconDimension, 0L, 0, z, 96, null))).build();
    }
}
