package androidx.compose.ui.input.pointer;

import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.unit.IntSize;
import defpackage.fx0;
import defpackage.he;
import defpackage.jp;
import defpackage.sx;
import defpackage.xd0;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class PointerInputTestUtilKt {
    public static final PointerInputChange down(long j, long j2, float f, float f2, List<HistoricalChange> list) {
        PointerInputChange pointerInputChange = new PointerInputChange(PointerId.m6568constructorimpl(j), j2, Offset.m5082constructorimpl((((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L)), true, 1.0f, j2, Offset.m5082constructorimpl((((long) Float.floatToRawIntBits(f)) << 32) | (4294967295L & ((long) Float.floatToRawIntBits(f2)))), false, false, 0, 0L, 0.0f, 0L, 7680, (xd0) null);
        List<HistoricalChange> list2 = list;
        return (list2 == null || list2.isEmpty()) ? pointerInputChange : PointerInputChange.m6577copyOHpmEuE$default(pointerInputChange, 0L, 0L, 0L, false, 0L, 0L, false, 0, list, 0L, 767, null);
    }

    public static /* synthetic */ PointerInputChange down$default(long j, long j2, float f, float f2, List list, int i, Object obj) {
        if ((i & 2) != 0) {
            j2 = 0;
        }
        long j3 = j2;
        float f3 = (i & 4) != 0 ? 0.0f : f;
        float f4 = (i & 8) != 0 ? 0.0f : f2;
        if ((i & 16) != 0) {
            list = null;
        }
        return down(j, j3, f3, f4, list);
    }

    /* JADX INFO: renamed from: invokeOverAllPasses-H0pRuoY, reason: not valid java name */
    public static final void m6630invokeOverAllPassesH0pRuoY(fx0 fx0Var, PointerEvent pointerEvent, long j) {
        m6634invokeOverPasseshUlJWOE(fx0Var, pointerEvent, (List<? extends PointerEventPass>) sx.C(PointerEventPass.Initial, PointerEventPass.Main, PointerEventPass.Final), j);
    }

    /* JADX INFO: renamed from: invokeOverAllPasses-H0pRuoY$default, reason: not valid java name */
    public static /* synthetic */ void m6631invokeOverAllPassesH0pRuoY$default(fx0 fx0Var, PointerEvent pointerEvent, long j, int i, Object obj) {
        if ((i & 2) != 0) {
            j = IntSize.m8211constructorimpl(9223372034707292159L);
        }
        m6630invokeOverAllPassesH0pRuoY(fx0Var, pointerEvent, j);
    }

    /* JADX INFO: renamed from: invokeOverPass-hUlJWOE, reason: not valid java name */
    public static final void m6632invokeOverPasshUlJWOE(fx0 fx0Var, PointerEvent pointerEvent, PointerEventPass pointerEventPass, long j) {
        m6634invokeOverPasseshUlJWOE(fx0Var, pointerEvent, (List<? extends PointerEventPass>) sx.B(pointerEventPass), j);
    }

    /* JADX INFO: renamed from: invokeOverPass-hUlJWOE$default, reason: not valid java name */
    public static /* synthetic */ void m6633invokeOverPasshUlJWOE$default(fx0 fx0Var, PointerEvent pointerEvent, PointerEventPass pointerEventPass, long j, int i, Object obj) {
        if ((i & 4) != 0) {
            j = IntSize.m8211constructorimpl(9223372034707292159L);
        }
        m6632invokeOverPasshUlJWOE(fx0Var, pointerEvent, pointerEventPass, j);
    }

    /* JADX INFO: renamed from: invokeOverPasses-hUlJWOE, reason: not valid java name */
    public static final void m6634invokeOverPasseshUlJWOE(fx0 fx0Var, PointerEvent pointerEvent, List<? extends PointerEventPass> list, long j) {
        if (pointerEvent.getChanges().isEmpty()) {
            jp.g("invokeOverPasses called with no changes");
            return;
        }
        List<? extends PointerEventPass> list2 = list;
        if (list2.isEmpty()) {
            jp.g("invokeOverPasses called with no passes");
            return;
        }
        int size = list2.size();
        for (int i = 0; i < size; i++) {
            fx0Var.invoke(pointerEvent, list.get(i), IntSize.m8208boximpl(j));
        }
    }

    /* JADX INFO: renamed from: invokeOverPasses-hUlJWOE$default, reason: not valid java name */
    public static /* synthetic */ void m6637invokeOverPasseshUlJWOE$default(fx0 fx0Var, PointerEvent pointerEvent, PointerEventPass[] pointerEventPassArr, long j, int i, Object obj) {
        if ((i & 4) != 0) {
            j = IntSize.m8211constructorimpl(9223372034707292159L);
        }
        m6635invokeOverPasseshUlJWOE(fx0Var, pointerEvent, pointerEventPassArr, j);
    }

    public static final PointerInputChange moveBy(PointerInputChange pointerInputChange, long j, float f, float f2) {
        long jM6588getIdJ3iCeTQ = pointerInputChange.m6588getIdJ3iCeTQ();
        long uptimeMillis = pointerInputChange.getUptimeMillis();
        boolean pressed = pointerInputChange.getPressed();
        long jM6591getPositionF1C5BW0 = pointerInputChange.m6591getPositionF1C5BW0();
        long uptimeMillis2 = pointerInputChange.getUptimeMillis() + j;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (pointerInputChange.m6591getPositionF1C5BW0() >> 32)) + f;
        return new PointerInputChange(jM6588getIdJ3iCeTQ, uptimeMillis2, Offset.m5082constructorimpl((((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (pointerInputChange.m6591getPositionF1C5BW0() & 4294967295L)) + f2)) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32)), true, 1.0f, uptimeMillis, jM6591getPositionF1C5BW0, pressed, false, 0, 0L, 0.0f, 0L, 7680, (xd0) null);
    }

    public static /* synthetic */ PointerInputChange moveBy$default(PointerInputChange pointerInputChange, long j, float f, float f2, int i, Object obj) {
        if ((i & 2) != 0) {
            f = 0.0f;
        }
        if ((i & 4) != 0) {
            f2 = 0.0f;
        }
        return moveBy(pointerInputChange, j, f, f2);
    }

    public static final PointerInputChange moveTo(PointerInputChange pointerInputChange, long j, float f, float f2) {
        long jM6588getIdJ3iCeTQ = pointerInputChange.m6588getIdJ3iCeTQ();
        long uptimeMillis = pointerInputChange.getUptimeMillis();
        boolean pressed = pointerInputChange.getPressed();
        return new PointerInputChange(jM6588getIdJ3iCeTQ, j, Offset.m5082constructorimpl((((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L)), true, 1.0f, uptimeMillis, pointerInputChange.m6591getPositionF1C5BW0(), pressed, false, 0, 0L, 0.0f, 0L, 7680, (xd0) null);
    }

    public static /* synthetic */ PointerInputChange moveTo$default(PointerInputChange pointerInputChange, long j, float f, float f2, int i, Object obj) {
        if ((i & 2) != 0) {
            f = 0.0f;
        }
        if ((i & 4) != 0) {
            f2 = 0.0f;
        }
        return moveTo(pointerInputChange, j, f, f2);
    }

    public static final PointerInputChange up(PointerInputChange pointerInputChange, long j) {
        long jM6588getIdJ3iCeTQ = pointerInputChange.m6588getIdJ3iCeTQ();
        long uptimeMillis = pointerInputChange.getUptimeMillis();
        boolean pressed = pointerInputChange.getPressed();
        return new PointerInputChange(jM6588getIdJ3iCeTQ, j, pointerInputChange.m6591getPositionF1C5BW0(), false, 1.0f, uptimeMillis, pointerInputChange.m6591getPositionF1C5BW0(), pressed, false, 0, 0L, 0.0f, 0L, 7680, (xd0) null);
    }

    /* JADX INFO: renamed from: invokeOverPasses-hUlJWOE$default, reason: not valid java name */
    public static /* synthetic */ void m6636invokeOverPasseshUlJWOE$default(fx0 fx0Var, PointerEvent pointerEvent, List list, long j, int i, Object obj) {
        if ((i & 4) != 0) {
            j = IntSize.m8211constructorimpl(9223372034707292159L);
        }
        m6634invokeOverPasseshUlJWOE(fx0Var, pointerEvent, (List<? extends PointerEventPass>) list, j);
    }

    /* JADX INFO: renamed from: invokeOverPasses-hUlJWOE, reason: not valid java name */
    public static final void m6635invokeOverPasseshUlJWOE(fx0 fx0Var, PointerEvent pointerEvent, PointerEventPass[] pointerEventPassArr, long j) {
        m6634invokeOverPasseshUlJWOE(fx0Var, pointerEvent, (List<? extends PointerEventPass>) he.M0(pointerEventPassArr), j);
    }
}
