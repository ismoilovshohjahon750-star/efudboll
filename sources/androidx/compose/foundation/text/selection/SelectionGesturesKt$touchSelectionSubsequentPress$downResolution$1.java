package androidx.compose.foundation.text.selection;

import androidx.compose.foundation.gestures.DragGestureDetectorKt;
import androidx.compose.ui.geometry.InlineClassHelperKt;
import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.input.pointer.AwaitPointerEventScope;
import androidx.compose.ui.input.pointer.PointerEventKt;
import androidx.compose.ui.input.pointer.PointerInputChange;
import defpackage.a70;
import defpackage.ck3;
import defpackage.ex0;
import defpackage.kc2;
import defpackage.ld0;
import defpackage.qf2;
import defpackage.qj3;
import defpackage.rx;
import defpackage.s73;
import defpackage.w20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
@ld0(c = "androidx.compose.foundation.text.selection.SelectionGesturesKt$touchSelectionSubsequentPress$downResolution$1", f = "SelectionGestures.kt", l = {200}, m = "invokeSuspend", v = 1)
public final class SelectionGesturesKt$touchSelectionSubsequentPress$downResolution$1 extends qf2 implements ex0 {
    final /* synthetic */ kc2 $overSlop;
    final /* synthetic */ long $pointerId;
    private /* synthetic */ Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SelectionGesturesKt$touchSelectionSubsequentPress$downResolution$1(long j, kc2 kc2Var, w20 w20Var) {
        super(2, w20Var);
        this.$pointerId = j;
        this.$overSlop = kc2Var;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 invokeSuspend$lambda$0(kc2 kc2Var, PointerInputChange pointerInputChange, Offset offset) {
        pointerInputChange.consume();
        kc2Var.a = offset.m5100unboximpl();
        return s73.a;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        SelectionGesturesKt$touchSelectionSubsequentPress$downResolution$1 selectionGesturesKt$touchSelectionSubsequentPress$downResolution$1 = new SelectionGesturesKt$touchSelectionSubsequentPress$downResolution$1(this.$pointerId, this.$overSlop, w20Var);
        selectionGesturesKt$touchSelectionSubsequentPress$downResolution$1.L$0 = obj;
        return selectionGesturesKt$touchSelectionSubsequentPress$downResolution$1;
    }

    @Override // defpackage.ex0
    public final Object invoke(AwaitPointerEventScope awaitPointerEventScope, w20 w20Var) {
        return ((SelectionGesturesKt$touchSelectionSubsequentPress$downResolution$1) create(awaitPointerEventScope, w20Var)).invokeSuspend(s73.a);
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        AwaitPointerEventScope awaitPointerEventScope;
        int i = this.label;
        int i2 = 1;
        if (i == 0) {
            ck3.K(obj);
            awaitPointerEventScope = (AwaitPointerEventScope) this.L$0;
            long j = this.$pointerId;
            b bVar = new b(this.$overSlop, i2);
            this.L$0 = awaitPointerEventScope;
            this.label = 1;
            obj = DragGestureDetectorKt.m539awaitTouchSlopOrCancellationjO51t88(awaitPointerEventScope, j, bVar, this);
            a70 a70Var = a70.a;
            if (obj == a70Var) {
                return a70Var;
            }
        } else {
            if (i != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            awaitPointerEventScope = (AwaitPointerEventScope) this.L$0;
            ck3.K(obj);
        }
        if (((PointerInputChange) obj) != null && (this.$overSlop.a & 9223372034707292159L) != InlineClassHelperKt.UnspecifiedPackedFloats) {
            return DownResolution.Drag;
        }
        PointerInputChange pointerInputChange = (PointerInputChange) rx.p0(awaitPointerEventScope.getCurrentEvent().getChanges());
        if (!PointerEventKt.changedToUpIgnoreConsumed(pointerInputChange)) {
            return DownResolution.Cancel;
        }
        pointerInputChange.consume();
        return DownResolution.Up;
    }
}
