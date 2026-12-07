package androidx.compose.foundation.text.input.internal;

import androidx.compose.foundation.text.selection.SelectionManagerKt;
import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.geometry.Rect;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class MathUtilsKt {
    public static final int addExactOrElse(int i, int i2, zw0 zw0Var) {
        int i3 = i + i2;
        return ((i ^ i3) & (i2 ^ i3)) < 0 ? ((Number) zw0Var.invoke()).intValue() : i3;
    }

    /* JADX INFO: renamed from: distanceSquaredToClosestCornerFromOutside-3MmeM6k, reason: not valid java name */
    private static final float m1898distanceSquaredToClosestCornerFromOutside3MmeM6k(long j, Rect rect) {
        if (SelectionManagerKt.m2157containsInclusiveUv8p0NA(rect, j)) {
            return 0.0f;
        }
        float fM5089getDistanceSquaredimpl = Offset.m5089getDistanceSquaredimpl(Offset.m5094minusMKHz9U(rect.m5125getTopLeftF1C5BW0(), j));
        if (fM5089getDistanceSquaredimpl >= Float.MAX_VALUE) {
            fM5089getDistanceSquaredimpl = Float.MAX_VALUE;
        }
        float fM5089getDistanceSquaredimpl2 = Offset.m5089getDistanceSquaredimpl(Offset.m5094minusMKHz9U(rect.m5126getTopRightF1C5BW0(), j));
        if (fM5089getDistanceSquaredimpl2 < fM5089getDistanceSquaredimpl) {
            fM5089getDistanceSquaredimpl = fM5089getDistanceSquaredimpl2;
        }
        float fM5089getDistanceSquaredimpl3 = Offset.m5089getDistanceSquaredimpl(Offset.m5094minusMKHz9U(rect.m5118getBottomLeftF1C5BW0(), j));
        if (fM5089getDistanceSquaredimpl3 < fM5089getDistanceSquaredimpl) {
            fM5089getDistanceSquaredimpl = fM5089getDistanceSquaredimpl3;
        }
        float fM5089getDistanceSquaredimpl4 = Offset.m5089getDistanceSquaredimpl(Offset.m5094minusMKHz9U(rect.m5119getBottomRightF1C5BW0(), j));
        return fM5089getDistanceSquaredimpl4 < fM5089getDistanceSquaredimpl ? fM5089getDistanceSquaredimpl4 : fM5089getDistanceSquaredimpl;
    }

    /* JADX INFO: renamed from: findClosestRect-9KIMszo, reason: not valid java name */
    public static final int m1899findClosestRect9KIMszo(long j, Rect rect, Rect rect2) {
        float fM1898distanceSquaredToClosestCornerFromOutside3MmeM6k = m1898distanceSquaredToClosestCornerFromOutside3MmeM6k(j, rect);
        float fM1898distanceSquaredToClosestCornerFromOutside3MmeM6k2 = m1898distanceSquaredToClosestCornerFromOutside3MmeM6k(j, rect2);
        if (fM1898distanceSquaredToClosestCornerFromOutside3MmeM6k == fM1898distanceSquaredToClosestCornerFromOutside3MmeM6k2) {
            return 0;
        }
        return fM1898distanceSquaredToClosestCornerFromOutside3MmeM6k < fM1898distanceSquaredToClosestCornerFromOutside3MmeM6k2 ? -1 : 1;
    }

    public static final int subtractExactOrElse(int i, int i2, zw0 zw0Var) {
        int i3 = i - i2;
        return ((i ^ i3) & (i2 ^ i)) < 0 ? ((Number) zw0Var.invoke()).intValue() : i3;
    }
}
