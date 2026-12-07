package androidx.compose.ui.input.pointer;

import androidx.compose.ui.geometry.Rect;
import androidx.compose.ui.geometry.Size;
import androidx.compose.ui.platform.ViewConfiguration;
import androidx.compose.ui.unit.Density;
import androidx.compose.ui.unit.DpRect;
import defpackage.ex0;
import defpackage.kt0;
import defpackage.ru;
import defpackage.w20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public interface AwaitPointerEventScope extends Density {
    Object awaitPointerEvent(PointerEventPass pointerEventPass, w20 w20Var);

    PointerEvent getCurrentEvent();

    /* JADX INFO: renamed from: getExtendedTouchPadding-NH-jbRc, reason: not valid java name */
    long mo6474getExtendedTouchPaddingNHjbRc();

    /* JADX INFO: renamed from: getSize-YbymL2g, reason: not valid java name */
    long mo6475getSizeYbymL2g();

    ViewConfiguration getViewConfiguration();

    <T> Object withTimeout(long j, ex0 ex0Var, w20 w20Var);

    <T> Object withTimeoutOrNull(long j, ex0 ex0Var, w20 w20Var);

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class DefaultImpls {
        @Deprecated
        /* JADX INFO: renamed from: getExtendedTouchPadding-NH-jbRc, reason: not valid java name */
        public static long m6476getExtendedTouchPaddingNHjbRc(AwaitPointerEventScope awaitPointerEventScope) {
            return Size.Companion.m5168getZeroNHjbRc();
        }

        @Deprecated
        /* JADX INFO: renamed from: roundToPx--R2X_6o, reason: not valid java name */
        public static int m6477roundToPxR2X_6o(AwaitPointerEventScope awaitPointerEventScope, long j) {
            return ru.a(awaitPointerEventScope, j);
        }

        @Deprecated
        /* JADX INFO: renamed from: roundToPx-0680j_4, reason: not valid java name */
        public static int m6478roundToPx0680j_4(AwaitPointerEventScope awaitPointerEventScope, float f) {
            return ru.b(awaitPointerEventScope, f);
        }

        @Deprecated
        /* JADX INFO: renamed from: toDp-GaN1DYA, reason: not valid java name */
        public static float m6479toDpGaN1DYA(AwaitPointerEventScope awaitPointerEventScope, long j) {
            return kt0.b(awaitPointerEventScope, j);
        }

        @Deprecated
        /* JADX INFO: renamed from: toDp-u2uoSUM, reason: not valid java name */
        public static float m6480toDpu2uoSUM(AwaitPointerEventScope awaitPointerEventScope, float f) {
            return ru.d(awaitPointerEventScope, f);
        }

        @Deprecated
        /* JADX INFO: renamed from: toDpSize-k-rfVVM, reason: not valid java name */
        public static long m6482toDpSizekrfVVM(AwaitPointerEventScope awaitPointerEventScope, long j) {
            return ru.f(awaitPointerEventScope, j);
        }

        @Deprecated
        /* JADX INFO: renamed from: toPx--R2X_6o, reason: not valid java name */
        public static float m6483toPxR2X_6o(AwaitPointerEventScope awaitPointerEventScope, long j) {
            return ru.g(awaitPointerEventScope, j);
        }

        @Deprecated
        /* JADX INFO: renamed from: toPx-0680j_4, reason: not valid java name */
        public static float m6484toPx0680j_4(AwaitPointerEventScope awaitPointerEventScope, float f) {
            return awaitPointerEventScope.getDensity() * f;
        }

        @Deprecated
        public static Rect toRect(AwaitPointerEventScope awaitPointerEventScope, DpRect dpRect) {
            return ru.h(awaitPointerEventScope, dpRect);
        }

        @Deprecated
        /* JADX INFO: renamed from: toSize-XkaWNTQ, reason: not valid java name */
        public static long m6485toSizeXkaWNTQ(AwaitPointerEventScope awaitPointerEventScope, long j) {
            return ru.i(awaitPointerEventScope, j);
        }

        @Deprecated
        /* JADX INFO: renamed from: toSp-0xMU5do, reason: not valid java name */
        public static long m6486toSp0xMU5do(AwaitPointerEventScope awaitPointerEventScope, float f) {
            return kt0.c(awaitPointerEventScope, f);
        }

        @Deprecated
        /* JADX INFO: renamed from: toSp-kPz2Gy4, reason: not valid java name */
        public static long m6487toSpkPz2Gy4(AwaitPointerEventScope awaitPointerEventScope, float f) {
            return ru.j(awaitPointerEventScope, f);
        }

        @Deprecated
        public static <T> Object withTimeout(AwaitPointerEventScope awaitPointerEventScope, long j, ex0 ex0Var, w20 w20Var) {
            return ex0Var.invoke(awaitPointerEventScope, w20Var);
        }

        @Deprecated
        public static <T> Object withTimeoutOrNull(AwaitPointerEventScope awaitPointerEventScope, long j, ex0 ex0Var, w20 w20Var) {
            return ex0Var.invoke(awaitPointerEventScope, w20Var);
        }

        @Deprecated
        /* JADX INFO: renamed from: toDp-u2uoSUM, reason: not valid java name */
        public static float m6481toDpu2uoSUM(AwaitPointerEventScope awaitPointerEventScope, int i) {
            return ru.e(awaitPointerEventScope, i);
        }

        @Deprecated
        /* JADX INFO: renamed from: toSp-kPz2Gy4, reason: not valid java name */
        public static long m6488toSpkPz2Gy4(AwaitPointerEventScope awaitPointerEventScope, int i) {
            return ru.k(awaitPointerEventScope, i);
        }
    }
}
