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
public interface PointerInputScope extends Density {
    <R> Object awaitPointerEventScope(ex0 ex0Var, w20 w20Var);

    /* JADX INFO: renamed from: getExtendedTouchPadding-NH-jbRc */
    long mo463getExtendedTouchPaddingNHjbRc();

    boolean getInterceptOutOfBoundsChildEvents();

    /* JADX INFO: renamed from: getSize-YbymL2g */
    long mo464getSizeYbymL2g();

    ViewConfiguration getViewConfiguration();

    void setInterceptOutOfBoundsChildEvents(boolean z);

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class DefaultImpls {
        @Deprecated
        /* JADX INFO: renamed from: getExtendedTouchPadding-NH-jbRc, reason: not valid java name */
        public static long m6617getExtendedTouchPaddingNHjbRc(PointerInputScope pointerInputScope) {
            return Size.Companion.m5168getZeroNHjbRc();
        }

        @Deprecated
        public static boolean getInterceptOutOfBoundsChildEvents(PointerInputScope pointerInputScope) {
            return false;
        }

        @Deprecated
        /* JADX INFO: renamed from: roundToPx--R2X_6o, reason: not valid java name */
        public static int m6618roundToPxR2X_6o(PointerInputScope pointerInputScope, long j) {
            return ru.a(pointerInputScope, j);
        }

        @Deprecated
        /* JADX INFO: renamed from: roundToPx-0680j_4, reason: not valid java name */
        public static int m6619roundToPx0680j_4(PointerInputScope pointerInputScope, float f) {
            return ru.b(pointerInputScope, f);
        }

        @Deprecated
        /* JADX INFO: renamed from: toDp-GaN1DYA, reason: not valid java name */
        public static float m6620toDpGaN1DYA(PointerInputScope pointerInputScope, long j) {
            return kt0.b(pointerInputScope, j);
        }

        @Deprecated
        /* JADX INFO: renamed from: toDp-u2uoSUM, reason: not valid java name */
        public static float m6621toDpu2uoSUM(PointerInputScope pointerInputScope, float f) {
            return ru.d(pointerInputScope, f);
        }

        @Deprecated
        /* JADX INFO: renamed from: toDpSize-k-rfVVM, reason: not valid java name */
        public static long m6623toDpSizekrfVVM(PointerInputScope pointerInputScope, long j) {
            return ru.f(pointerInputScope, j);
        }

        @Deprecated
        /* JADX INFO: renamed from: toPx--R2X_6o, reason: not valid java name */
        public static float m6624toPxR2X_6o(PointerInputScope pointerInputScope, long j) {
            return ru.g(pointerInputScope, j);
        }

        @Deprecated
        /* JADX INFO: renamed from: toPx-0680j_4, reason: not valid java name */
        public static float m6625toPx0680j_4(PointerInputScope pointerInputScope, float f) {
            return pointerInputScope.getDensity() * f;
        }

        @Deprecated
        public static Rect toRect(PointerInputScope pointerInputScope, DpRect dpRect) {
            return ru.h(pointerInputScope, dpRect);
        }

        @Deprecated
        /* JADX INFO: renamed from: toSize-XkaWNTQ, reason: not valid java name */
        public static long m6626toSizeXkaWNTQ(PointerInputScope pointerInputScope, long j) {
            return ru.i(pointerInputScope, j);
        }

        @Deprecated
        /* JADX INFO: renamed from: toSp-0xMU5do, reason: not valid java name */
        public static long m6627toSp0xMU5do(PointerInputScope pointerInputScope, float f) {
            return kt0.c(pointerInputScope, f);
        }

        @Deprecated
        /* JADX INFO: renamed from: toSp-kPz2Gy4, reason: not valid java name */
        public static long m6628toSpkPz2Gy4(PointerInputScope pointerInputScope, float f) {
            return ru.j(pointerInputScope, f);
        }

        @Deprecated
        /* JADX INFO: renamed from: toDp-u2uoSUM, reason: not valid java name */
        public static float m6622toDpu2uoSUM(PointerInputScope pointerInputScope, int i) {
            return ru.e(pointerInputScope, i);
        }

        @Deprecated
        /* JADX INFO: renamed from: toSp-kPz2Gy4, reason: not valid java name */
        public static long m6629toSpkPz2Gy4(PointerInputScope pointerInputScope, int i) {
            return ru.k(pointerInputScope, i);
        }

        public static /* synthetic */ void getInterceptOutOfBoundsChildEvents$annotations() {
        }

        @Deprecated
        public static void setInterceptOutOfBoundsChildEvents(PointerInputScope pointerInputScope, boolean z) {
        }
    }
}
