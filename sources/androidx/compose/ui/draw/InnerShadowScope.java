package androidx.compose.ui.draw;

import androidx.compose.ui.geometry.Rect;
import androidx.compose.ui.unit.DpRect;
import defpackage.kt0;
import defpackage.ru;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public interface InnerShadowScope extends ShadowScope {

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class DefaultImpls {
        @Deprecated
        /* JADX INFO: renamed from: roundToPx--R2X_6o, reason: not valid java name */
        public static int m4926roundToPxR2X_6o(InnerShadowScope innerShadowScope, long j) {
            return ru.a(innerShadowScope, j);
        }

        @Deprecated
        /* JADX INFO: renamed from: roundToPx-0680j_4, reason: not valid java name */
        public static int m4927roundToPx0680j_4(InnerShadowScope innerShadowScope, float f) {
            return ru.b(innerShadowScope, f);
        }

        @Deprecated
        /* JADX INFO: renamed from: toDp-GaN1DYA, reason: not valid java name */
        public static float m4928toDpGaN1DYA(InnerShadowScope innerShadowScope, long j) {
            return kt0.b(innerShadowScope, j);
        }

        @Deprecated
        /* JADX INFO: renamed from: toDp-u2uoSUM, reason: not valid java name */
        public static float m4929toDpu2uoSUM(InnerShadowScope innerShadowScope, float f) {
            return ru.d(innerShadowScope, f);
        }

        @Deprecated
        /* JADX INFO: renamed from: toDpSize-k-rfVVM, reason: not valid java name */
        public static long m4931toDpSizekrfVVM(InnerShadowScope innerShadowScope, long j) {
            return ru.f(innerShadowScope, j);
        }

        @Deprecated
        /* JADX INFO: renamed from: toPx--R2X_6o, reason: not valid java name */
        public static float m4932toPxR2X_6o(InnerShadowScope innerShadowScope, long j) {
            return ru.g(innerShadowScope, j);
        }

        @Deprecated
        /* JADX INFO: renamed from: toPx-0680j_4, reason: not valid java name */
        public static float m4933toPx0680j_4(InnerShadowScope innerShadowScope, float f) {
            return innerShadowScope.getDensity() * f;
        }

        @Deprecated
        public static Rect toRect(InnerShadowScope innerShadowScope, DpRect dpRect) {
            return ru.h(innerShadowScope, dpRect);
        }

        @Deprecated
        /* JADX INFO: renamed from: toSize-XkaWNTQ, reason: not valid java name */
        public static long m4934toSizeXkaWNTQ(InnerShadowScope innerShadowScope, long j) {
            return ru.i(innerShadowScope, j);
        }

        @Deprecated
        /* JADX INFO: renamed from: toSp-0xMU5do, reason: not valid java name */
        public static long m4935toSp0xMU5do(InnerShadowScope innerShadowScope, float f) {
            return kt0.c(innerShadowScope, f);
        }

        @Deprecated
        /* JADX INFO: renamed from: toSp-kPz2Gy4, reason: not valid java name */
        public static long m4936toSpkPz2Gy4(InnerShadowScope innerShadowScope, float f) {
            return ru.j(innerShadowScope, f);
        }

        @Deprecated
        /* JADX INFO: renamed from: toDp-u2uoSUM, reason: not valid java name */
        public static float m4930toDpu2uoSUM(InnerShadowScope innerShadowScope, int i) {
            return ru.e(innerShadowScope, i);
        }

        @Deprecated
        /* JADX INFO: renamed from: toSp-kPz2Gy4, reason: not valid java name */
        public static long m4937toSpkPz2Gy4(InnerShadowScope innerShadowScope, int i) {
            return ru.k(innerShadowScope, i);
        }
    }
}
