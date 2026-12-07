package androidx.compose.ui.draw;

import androidx.compose.ui.geometry.Rect;
import androidx.compose.ui.unit.DpRect;
import defpackage.kt0;
import defpackage.ru;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public interface DropShadowScope extends ShadowScope {

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class DefaultImpls {
        @Deprecated
        /* JADX INFO: renamed from: roundToPx--R2X_6o, reason: not valid java name */
        public static int m4914roundToPxR2X_6o(DropShadowScope dropShadowScope, long j) {
            return ru.a(dropShadowScope, j);
        }

        @Deprecated
        /* JADX INFO: renamed from: roundToPx-0680j_4, reason: not valid java name */
        public static int m4915roundToPx0680j_4(DropShadowScope dropShadowScope, float f) {
            return ru.b(dropShadowScope, f);
        }

        @Deprecated
        /* JADX INFO: renamed from: toDp-GaN1DYA, reason: not valid java name */
        public static float m4916toDpGaN1DYA(DropShadowScope dropShadowScope, long j) {
            return kt0.b(dropShadowScope, j);
        }

        @Deprecated
        /* JADX INFO: renamed from: toDp-u2uoSUM, reason: not valid java name */
        public static float m4917toDpu2uoSUM(DropShadowScope dropShadowScope, float f) {
            return ru.d(dropShadowScope, f);
        }

        @Deprecated
        /* JADX INFO: renamed from: toDpSize-k-rfVVM, reason: not valid java name */
        public static long m4919toDpSizekrfVVM(DropShadowScope dropShadowScope, long j) {
            return ru.f(dropShadowScope, j);
        }

        @Deprecated
        /* JADX INFO: renamed from: toPx--R2X_6o, reason: not valid java name */
        public static float m4920toPxR2X_6o(DropShadowScope dropShadowScope, long j) {
            return ru.g(dropShadowScope, j);
        }

        @Deprecated
        /* JADX INFO: renamed from: toPx-0680j_4, reason: not valid java name */
        public static float m4921toPx0680j_4(DropShadowScope dropShadowScope, float f) {
            return dropShadowScope.getDensity() * f;
        }

        @Deprecated
        public static Rect toRect(DropShadowScope dropShadowScope, DpRect dpRect) {
            return ru.h(dropShadowScope, dpRect);
        }

        @Deprecated
        /* JADX INFO: renamed from: toSize-XkaWNTQ, reason: not valid java name */
        public static long m4922toSizeXkaWNTQ(DropShadowScope dropShadowScope, long j) {
            return ru.i(dropShadowScope, j);
        }

        @Deprecated
        /* JADX INFO: renamed from: toSp-0xMU5do, reason: not valid java name */
        public static long m4923toSp0xMU5do(DropShadowScope dropShadowScope, float f) {
            return kt0.c(dropShadowScope, f);
        }

        @Deprecated
        /* JADX INFO: renamed from: toSp-kPz2Gy4, reason: not valid java name */
        public static long m4924toSpkPz2Gy4(DropShadowScope dropShadowScope, float f) {
            return ru.j(dropShadowScope, f);
        }

        @Deprecated
        /* JADX INFO: renamed from: toDp-u2uoSUM, reason: not valid java name */
        public static float m4918toDpu2uoSUM(DropShadowScope dropShadowScope, int i) {
            return ru.e(dropShadowScope, i);
        }

        @Deprecated
        /* JADX INFO: renamed from: toSp-kPz2Gy4, reason: not valid java name */
        public static long m4925toSpkPz2Gy4(DropShadowScope dropShadowScope, int i) {
            return ru.k(dropShadowScope, i);
        }
    }
}
