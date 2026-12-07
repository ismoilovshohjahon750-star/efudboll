package androidx.compose.ui.layout;

import androidx.collection.IntList;
import defpackage.fv2;
import defpackage.ru;
import defpackage.rx;
import defpackage.sx;
import defpackage.wj1;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
final class SubcomposeLayoutPausableCompositionException extends IllegalStateException {
    private final IntList operations;
    private final Object slotId;

    public SubcomposeLayoutPausableCompositionException(IntList intList, Object obj, Throwable th) {
        super(th);
        this.operations = intList;
        this.slotId = obj;
    }

    private final List<String> operationsList() {
        String strV;
        wj1 wj1VarR = sx.r();
        for (int i = this.operations._size - 1; i >= 0; i += -1) {
            int i2 = this.operations.get(i);
            int iM6774constructorimpl = SLOperation.m6774constructorimpl(i2);
            SLOperation.Companion companion = SLOperation.Companion;
            if (SLOperation.m6776equalsimpl0(iM6774constructorimpl, companion.m6781getCancelPausedPrecompositionNjRlDlw())) {
                strV = "CancelPausedPrecomposition";
            } else if (SLOperation.m6776equalsimpl0(iM6774constructorimpl, companion.m6787getReuseForceSyncDeactivationNjRlDlw())) {
                strV = "ReuseForceSyncDeactivation";
            } else if (SLOperation.m6776equalsimpl0(iM6774constructorimpl, companion.m6788getReuseScheduleOutOfFrameDeactivationNjRlDlw())) {
                strV = "ReuseScheduleOutOfFrameDeactivation";
            } else if (SLOperation.m6776equalsimpl0(iM6774constructorimpl, companion.m6789getReuseSyncDeactivationNjRlDlw())) {
                strV = "ReuseSyncDeactivation";
            } else if (SLOperation.m6776equalsimpl0(iM6774constructorimpl, companion.m6786getReuseDeactivationViaHostNjRlDlw())) {
                strV = "ReuseDeactivationViaHost";
            } else if (SLOperation.m6776equalsimpl0(iM6774constructorimpl, companion.m6797getTookFromPrecomposeMapNjRlDlw())) {
                strV = "TookFromPrecomposeMap";
            } else if (SLOperation.m6776equalsimpl0(iM6774constructorimpl, companion.m6793getSubcomposeNjRlDlw())) {
                strV = "Subcompose";
            } else if (SLOperation.m6776equalsimpl0(iM6774constructorimpl, companion.m6795getSubcomposeNewNjRlDlw())) {
                strV = "SubcomposeNew";
            } else if (SLOperation.m6776equalsimpl0(iM6774constructorimpl, companion.m6796getSubcomposePausableNjRlDlw())) {
                strV = "SubcomposePausable";
            } else if (SLOperation.m6776equalsimpl0(iM6774constructorimpl, companion.m6794getSubcomposeForceReuseNjRlDlw())) {
                strV = "SubcomposeForceReuse";
            } else if (SLOperation.m6776equalsimpl0(iM6774constructorimpl, companion.m6782getDeactivateOutOfFrameNjRlDlw())) {
                strV = "DeactivateOutOfFrame";
            } else if (SLOperation.m6776equalsimpl0(iM6774constructorimpl, companion.m6783getDeactivateOutOfFrameCancelledNjRlDlw())) {
                strV = "DeactivateOutOfFrameCancelled";
            } else if (SLOperation.m6776equalsimpl0(iM6774constructorimpl, companion.m6791getSlotToReusedFromOnDeactivateNjRlDlw())) {
                strV = "SlotToReusedFromOnDeactivate";
            } else if (SLOperation.m6776equalsimpl0(iM6774constructorimpl, companion.m6792getSlotToReusedFromOnReuseNjRlDlw())) {
                strV = "SlotToReusedFromOnReuse";
            } else if (SLOperation.m6776equalsimpl0(iM6774constructorimpl, companion.m6790getReusedNjRlDlw())) {
                strV = "Reused";
            } else if (SLOperation.m6776equalsimpl0(iM6774constructorimpl, companion.m6785getResumePausedNjRlDlw())) {
                strV = "ResumePaused";
            } else if (SLOperation.m6776equalsimpl0(iM6774constructorimpl, companion.m6784getPausePausedNjRlDlw())) {
                strV = "PausePaused";
            } else {
                strV = SLOperation.m6776equalsimpl0(iM6774constructorimpl, companion.m6780getApplyPausedNjRlDlw()) ? "ApplyPaused" : ru.v(i2, "Unexpected ");
            }
            wj1VarR.add(i + ": " + strV);
        }
        return sx.h(wj1VarR);
    }

    @Override // java.lang.Throwable
    public String getMessage() {
        return fv2.F("\n            |slotid=" + this.slotId + ". Last operations:\n            |" + rx.w0(operationsList(), "\n", null, null, null, 62) + "\n            ");
    }

    public static /* synthetic */ void getMessage$annotations() {
    }
}
