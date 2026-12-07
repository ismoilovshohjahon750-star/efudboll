package androidx.compose.foundation.gestures;

import androidx.compose.ui.geometry.Rect;
import androidx.compose.ui.unit.Density;
import androidx.compose.ui.unit.DpRect;
import defpackage.kt0;
import defpackage.ru;
import defpackage.w20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public interface PressGestureScope extends Density {
    Object awaitRelease(w20 w20Var);

    Object tryAwaitRelease(w20 w20Var);

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class DefaultImpls {
        @Deprecated
        /* JADX INFO: renamed from: roundToPx--R2X_6o, reason: not valid java name */
        public static int m605roundToPxR2X_6o(PressGestureScope pressGestureScope, long j) {
            return ru.a(pressGestureScope, j);
        }

        @Deprecated
        /* JADX INFO: renamed from: roundToPx-0680j_4, reason: not valid java name */
        public static int m606roundToPx0680j_4(PressGestureScope pressGestureScope, float f) {
            return ru.b(pressGestureScope, f);
        }

        @Deprecated
        /* JADX INFO: renamed from: toDp-GaN1DYA, reason: not valid java name */
        public static float m607toDpGaN1DYA(PressGestureScope pressGestureScope, long j) {
            return kt0.b(pressGestureScope, j);
        }

        @Deprecated
        /* JADX INFO: renamed from: toDp-u2uoSUM, reason: not valid java name */
        public static float m608toDpu2uoSUM(PressGestureScope pressGestureScope, float f) {
            return ru.d(pressGestureScope, f);
        }

        @Deprecated
        /* JADX INFO: renamed from: toDpSize-k-rfVVM, reason: not valid java name */
        public static long m610toDpSizekrfVVM(PressGestureScope pressGestureScope, long j) {
            return ru.f(pressGestureScope, j);
        }

        @Deprecated
        /* JADX INFO: renamed from: toPx--R2X_6o, reason: not valid java name */
        public static float m611toPxR2X_6o(PressGestureScope pressGestureScope, long j) {
            return ru.g(pressGestureScope, j);
        }

        @Deprecated
        /* JADX INFO: renamed from: toPx-0680j_4, reason: not valid java name */
        public static float m612toPx0680j_4(PressGestureScope pressGestureScope, float f) {
            return pressGestureScope.getDensity() * f;
        }

        @Deprecated
        public static Rect toRect(PressGestureScope pressGestureScope, DpRect dpRect) {
            return ru.h(pressGestureScope, dpRect);
        }

        @Deprecated
        /* JADX INFO: renamed from: toSize-XkaWNTQ, reason: not valid java name */
        public static long m613toSizeXkaWNTQ(PressGestureScope pressGestureScope, long j) {
            return ru.i(pressGestureScope, j);
        }

        @Deprecated
        /* JADX INFO: renamed from: toSp-0xMU5do, reason: not valid java name */
        public static long m614toSp0xMU5do(PressGestureScope pressGestureScope, float f) {
            return kt0.c(pressGestureScope, f);
        }

        @Deprecated
        /* JADX INFO: renamed from: toSp-kPz2Gy4, reason: not valid java name */
        public static long m615toSpkPz2Gy4(PressGestureScope pressGestureScope, float f) {
            return ru.j(pressGestureScope, f);
        }

        @Deprecated
        /* JADX INFO: renamed from: toDp-u2uoSUM, reason: not valid java name */
        public static float m609toDpu2uoSUM(PressGestureScope pressGestureScope, int i) {
            return ru.e(pressGestureScope, i);
        }

        @Deprecated
        /* JADX INFO: renamed from: toSp-kPz2Gy4, reason: not valid java name */
        public static long m616toSpkPz2Gy4(PressGestureScope pressGestureScope, int i) {
            return ru.k(pressGestureScope, i);
        }
    }
}
