package androidx.compose.material3.internal;

import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.input.pointer.AwaitPointerEventScope;
import androidx.compose.ui.input.pointer.PointerEvent;
import androidx.compose.ui.input.pointer.PointerEventKt;
import androidx.compose.ui.input.pointer.PointerEventPass;
import androidx.compose.ui.input.pointer.PointerId;
import androidx.compose.ui.input.pointer.PointerInputChange;
import androidx.compose.ui.input.pointer.PointerType;
import androidx.compose.ui.platform.ViewConfiguration;
import androidx.compose.ui.unit.Dp;
import defpackage.ax0;
import defpackage.ex0;
import defpackage.gq3;
import defpackage.w20;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class DragGestureDetectorCopyKt {
    private static final float defaultTouchSlop;
    private static final float mouseSlop;
    private static final float mouseToTouchSlopRatio;

    static {
        float fM8049constructorimpl = Dp.m8049constructorimpl(0.125f);
        mouseSlop = fM8049constructorimpl;
        float fM8049constructorimpl2 = Dp.m8049constructorimpl(18.0f);
        defaultTouchSlop = fM8049constructorimpl2;
        mouseToTouchSlopRatio = fM8049constructorimpl / fM8049constructorimpl2;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:29:0x00e1 A[LOOP:0: B:25:0x00c6->B:29:0x00e1, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:63:0x00eb A[EDGE_INSN: B:63:0x00eb->B:31:0x00eb BREAK  A[LOOP:0: B:25:0x00c6->B:29:0x00e1], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:46:0x0125 -> B:47:0x012f). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:53:0x016d -> B:54:0x016f). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:61:0x018e -> B:47:0x012f). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX INFO: renamed from: awaitHorizontalPointerSlopOrCancellation-gDDlDlE, reason: not valid java name */
    public static final java.lang.Object m3513awaitHorizontalPointerSlopOrCancellationgDDlDlE(androidx.compose.ui.input.pointer.AwaitPointerEventScope r19, long r20, int r22, defpackage.ex0 r23, defpackage.w20 r24) {
        /*
            Method dump skipped, instruction units count: 403
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.compose.material3.internal.DragGestureDetectorCopyKt.m3513awaitHorizontalPointerSlopOrCancellationgDDlDlE(androidx.compose.ui.input.pointer.AwaitPointerEventScope, long, int, ex0, w20):java.lang.Object");
    }

    /* JADX INFO: renamed from: awaitPointerSlopOrCancellation-pn7EDYM, reason: not valid java name */
    private static final Object m3514awaitPointerSlopOrCancellationpn7EDYM(AwaitPointerEventScope awaitPointerEventScope, long j, int i, ex0 ex0Var, ax0 ax0Var, w20 w20Var) {
        PointerEventPass pointerEventPass;
        Object obj;
        Object obj2;
        long jM6588getIdJ3iCeTQ = j;
        PointerEventPass pointerEventPass2 = null;
        if (m3515isPointerUpDmW0f2w(awaitPointerEventScope.getCurrentEvent(), jM6588getIdJ3iCeTQ)) {
            return null;
        }
        float fM3516pointerSlopE8SPZFQ = m3516pointerSlopE8SPZFQ(awaitPointerEventScope.getViewConfiguration(), i);
        float fFloatValue = 0.0f;
        while (true) {
            PointerEvent pointerEvent = (PointerEvent) gq3.c(awaitPointerEventScope, pointerEventPass2, w20Var, 1, pointerEventPass2);
            List<PointerInputChange> changes = pointerEvent.getChanges();
            int size = changes.size();
            int i2 = 0;
            int i3 = 0;
            while (true) {
                if (i3 >= size) {
                    pointerEventPass = pointerEventPass2;
                    obj = pointerEventPass;
                    break;
                }
                obj = changes.get(i3);
                pointerEventPass = pointerEventPass2;
                if (Boolean.valueOf(PointerId.m6570equalsimpl0(((PointerInputChange) obj).m6588getIdJ3iCeTQ(), jM6588getIdJ3iCeTQ)).booleanValue()) {
                    break;
                }
                i3++;
                pointerEventPass2 = pointerEventPass;
            }
            obj.getClass();
            PointerInputChange pointerInputChange = (PointerInputChange) obj;
            if (pointerInputChange.isConsumed()) {
                return pointerEventPass;
            }
            if (PointerEventKt.changedToUpIgnoreConsumed(pointerInputChange)) {
                List<PointerInputChange> changes2 = pointerEvent.getChanges();
                int size2 = changes2.size();
                while (true) {
                    if (i2 >= size2) {
                        obj2 = pointerEventPass;
                        break;
                    }
                    obj2 = changes2.get(i2);
                    if (Boolean.valueOf(((PointerInputChange) obj2).getPressed()).booleanValue()) {
                        break;
                    }
                    i2++;
                }
                PointerInputChange pointerInputChange2 = (PointerInputChange) obj2;
                if (pointerInputChange2 == null) {
                    return pointerEventPass;
                }
                jM6588getIdJ3iCeTQ = pointerInputChange2.m6588getIdJ3iCeTQ();
            } else {
                fFloatValue += ((Number) ax0Var.invoke(Offset.m5079boximpl(pointerInputChange.m6591getPositionF1C5BW0()))).floatValue() - ((Number) ax0Var.invoke(Offset.m5079boximpl(pointerInputChange.m6592getPreviousPositionF1C5BW0()))).floatValue();
                if (Math.abs(fFloatValue) < fM3516pointerSlopE8SPZFQ) {
                    awaitPointerEventScope.awaitPointerEvent(PointerEventPass.Final, w20Var);
                    if (pointerInputChange.isConsumed()) {
                        return pointerEventPass;
                    }
                } else {
                    ex0Var.invoke(pointerInputChange, Float.valueOf(fFloatValue - (Math.signum(fFloatValue) * fM3516pointerSlopE8SPZFQ)));
                    if (pointerInputChange.isConsumed()) {
                        return pointerInputChange;
                    }
                    fFloatValue = 0.0f;
                }
                pointerEventPass2 = pointerEventPass;
            }
            pointerEventPass2 = pointerEventPass;
        }
    }

    /* JADX INFO: renamed from: isPointerUp-DmW0f2w, reason: not valid java name */
    private static final boolean m3515isPointerUpDmW0f2w(PointerEvent pointerEvent, long j) {
        PointerInputChange pointerInputChange;
        List<PointerInputChange> changes = pointerEvent.getChanges();
        int size = changes.size();
        boolean z = false;
        int i = 0;
        while (true) {
            if (i >= size) {
                pointerInputChange = null;
                break;
            }
            pointerInputChange = changes.get(i);
            if (PointerId.m6570equalsimpl0(pointerInputChange.m6588getIdJ3iCeTQ(), j)) {
                break;
            }
            i++;
        }
        PointerInputChange pointerInputChange2 = pointerInputChange;
        if (pointerInputChange2 != null && pointerInputChange2.getPressed()) {
            z = true;
        }
        return true ^ z;
    }

    /* JADX INFO: renamed from: pointerSlop-E8SPZFQ, reason: not valid java name */
    public static final float m3516pointerSlopE8SPZFQ(ViewConfiguration viewConfiguration, int i) {
        return PointerType.m6652equalsimpl0(i, PointerType.Companion.m6657getMouseT8wyACA()) ? viewConfiguration.getTouchSlop() * mouseToTouchSlopRatio : viewConfiguration.getTouchSlop();
    }
}
