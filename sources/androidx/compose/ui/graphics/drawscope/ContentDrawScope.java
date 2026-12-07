package androidx.compose.ui.graphics.drawscope;

import androidx.compose.ui.geometry.Rect;
import androidx.compose.ui.geometry.SizeKt;
import androidx.compose.ui.graphics.ColorFilter;
import androidx.compose.ui.graphics.ImageBitmap;
import androidx.compose.ui.graphics.layer.GraphicsLayer;
import androidx.compose.ui.unit.DpRect;
import defpackage.ax0;
import defpackage.gk0;
import defpackage.kt0;
import defpackage.ru;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public interface ContentDrawScope extends DrawScope {
    void drawContent();

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class DefaultImpls {
        @Deprecated
        /* JADX INFO: renamed from: drawImage-AZ2fEMs, reason: not valid java name */
        public static void m5840drawImageAZ2fEMs(ContentDrawScope contentDrawScope, ImageBitmap imageBitmap, long j, long j2, long j3, long j4, float f, DrawStyle drawStyle, ColorFilter colorFilter, int i, int i2) {
            gk0.d(contentDrawScope, imageBitmap, j, j2, j3, j4, f, drawStyle, colorFilter, i, 0, 512, null);
        }

        @Deprecated
        /* JADX INFO: renamed from: getCenter-F1C5BW0, reason: not valid java name */
        public static long m5841getCenterF1C5BW0(ContentDrawScope contentDrawScope) {
            int i = gk0.a;
            return SizeKt.m5169getCenteruvyYCjk(contentDrawScope.getDrawContext().mo5831getSizeNHjbRc());
        }

        @Deprecated
        /* JADX INFO: renamed from: getSize-NH-jbRc, reason: not valid java name */
        public static long m5842getSizeNHjbRc(ContentDrawScope contentDrawScope) {
            int i = gk0.a;
            return contentDrawScope.getDrawContext().mo5831getSizeNHjbRc();
        }

        @Deprecated
        /* JADX INFO: renamed from: record-JVtK1S4, reason: not valid java name */
        public static void m5843recordJVtK1S4(ContentDrawScope contentDrawScope, GraphicsLayer graphicsLayer, long j, ax0 ax0Var) {
            int i = gk0.a;
            graphicsLayer.m5943recordmLhObY(contentDrawScope, contentDrawScope.getLayoutDirection(), j, new DrawScope$record$1(contentDrawScope, ax0Var));
        }

        @Deprecated
        /* JADX INFO: renamed from: roundToPx--R2X_6o, reason: not valid java name */
        public static int m5844roundToPxR2X_6o(ContentDrawScope contentDrawScope, long j) {
            return ru.a(contentDrawScope, j);
        }

        @Deprecated
        /* JADX INFO: renamed from: roundToPx-0680j_4, reason: not valid java name */
        public static int m5845roundToPx0680j_4(ContentDrawScope contentDrawScope, float f) {
            return ru.b(contentDrawScope, f);
        }

        @Deprecated
        /* JADX INFO: renamed from: toDp-GaN1DYA, reason: not valid java name */
        public static float m5846toDpGaN1DYA(ContentDrawScope contentDrawScope, long j) {
            return kt0.b(contentDrawScope, j);
        }

        @Deprecated
        /* JADX INFO: renamed from: toDp-u2uoSUM, reason: not valid java name */
        public static float m5847toDpu2uoSUM(ContentDrawScope contentDrawScope, float f) {
            return ru.d(contentDrawScope, f);
        }

        @Deprecated
        /* JADX INFO: renamed from: toDpSize-k-rfVVM, reason: not valid java name */
        public static long m5849toDpSizekrfVVM(ContentDrawScope contentDrawScope, long j) {
            return ru.f(contentDrawScope, j);
        }

        @Deprecated
        /* JADX INFO: renamed from: toPx--R2X_6o, reason: not valid java name */
        public static float m5850toPxR2X_6o(ContentDrawScope contentDrawScope, long j) {
            return ru.g(contentDrawScope, j);
        }

        @Deprecated
        /* JADX INFO: renamed from: toPx-0680j_4, reason: not valid java name */
        public static float m5851toPx0680j_4(ContentDrawScope contentDrawScope, float f) {
            return contentDrawScope.getDensity() * f;
        }

        @Deprecated
        public static Rect toRect(ContentDrawScope contentDrawScope, DpRect dpRect) {
            return ru.h(contentDrawScope, dpRect);
        }

        @Deprecated
        /* JADX INFO: renamed from: toSize-XkaWNTQ, reason: not valid java name */
        public static long m5852toSizeXkaWNTQ(ContentDrawScope contentDrawScope, long j) {
            return ru.i(contentDrawScope, j);
        }

        @Deprecated
        /* JADX INFO: renamed from: toSp-0xMU5do, reason: not valid java name */
        public static long m5853toSp0xMU5do(ContentDrawScope contentDrawScope, float f) {
            return kt0.c(contentDrawScope, f);
        }

        @Deprecated
        /* JADX INFO: renamed from: toSp-kPz2Gy4, reason: not valid java name */
        public static long m5854toSpkPz2Gy4(ContentDrawScope contentDrawScope, float f) {
            return ru.j(contentDrawScope, f);
        }

        @Deprecated
        /* JADX INFO: renamed from: toDp-u2uoSUM, reason: not valid java name */
        public static float m5848toDpu2uoSUM(ContentDrawScope contentDrawScope, int i) {
            return ru.e(contentDrawScope, i);
        }

        @Deprecated
        /* JADX INFO: renamed from: toSp-kPz2Gy4, reason: not valid java name */
        public static long m5855toSpkPz2Gy4(ContentDrawScope contentDrawScope, int i) {
            return ru.k(contentDrawScope, i);
        }
    }
}
