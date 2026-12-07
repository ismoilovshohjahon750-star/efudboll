package androidx.compose.ui.text.platform.style;

import android.graphics.Paint;
import androidx.compose.ui.graphics.StrokeCap;
import androidx.compose.ui.graphics.StrokeJoin;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class DrawStyleSpan_androidKt {
    /* JADX INFO: renamed from: toAndroidCap-BeK7IIE, reason: not valid java name */
    public static final Paint.Cap m7797toAndroidCapBeK7IIE(int i) {
        StrokeCap.Companion companion = StrokeCap.Companion;
        if (StrokeCap.m5701equalsimpl0(i, companion.m5705getButtKaPHkGw())) {
            return Paint.Cap.BUTT;
        }
        if (StrokeCap.m5701equalsimpl0(i, companion.m5706getRoundKaPHkGw())) {
            return Paint.Cap.ROUND;
        }
        return StrokeCap.m5701equalsimpl0(i, companion.m5707getSquareKaPHkGw()) ? Paint.Cap.SQUARE : Paint.Cap.BUTT;
    }

    /* JADX INFO: renamed from: toAndroidJoin-Ww9F2mQ, reason: not valid java name */
    public static final Paint.Join m7798toAndroidJoinWw9F2mQ(int i) {
        StrokeJoin.Companion companion = StrokeJoin.Companion;
        if (StrokeJoin.m5711equalsimpl0(i, companion.m5716getMiterLxFBmk8())) {
            return Paint.Join.MITER;
        }
        if (StrokeJoin.m5711equalsimpl0(i, companion.m5717getRoundLxFBmk8())) {
            return Paint.Join.ROUND;
        }
        return StrokeJoin.m5711equalsimpl0(i, companion.m5715getBevelLxFBmk8()) ? Paint.Join.BEVEL : Paint.Join.MITER;
    }
}
