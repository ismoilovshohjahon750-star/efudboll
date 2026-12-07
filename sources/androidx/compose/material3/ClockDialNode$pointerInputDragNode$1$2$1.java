package androidx.compose.material3;

import androidx.compose.animation.core.AnimationSpec;
import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.unit.IntOffset;
import defpackage.a70;
import defpackage.ck3;
import defpackage.ex0;
import defpackage.fw2;
import defpackage.ld0;
import defpackage.qj3;
import defpackage.s73;
import defpackage.u60;
import defpackage.w20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
@ld0(c = "androidx.compose.material3.ClockDialNode$pointerInputDragNode$1$2$1", f = "TimePicker.kt", l = {1539}, m = "invokeSuspend")
public final class ClockDialNode$pointerInputDragNode$1$2$1 extends fw2 implements ex0 {
    final /* synthetic */ Offset $dragAmount;
    int label;
    final /* synthetic */ ClockDialNode this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ClockDialNode$pointerInputDragNode$1$2$1(ClockDialNode clockDialNode, Offset offset, w20 w20Var) {
        super(2, w20Var);
        this.this$0 = clockDialNode;
        this.$dragAmount = offset;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        return new ClockDialNode$pointerInputDragNode$1$2$1(this.this$0, this.$dragAmount, w20Var);
    }

    @Override // defpackage.ex0
    public final Object invoke(u60 u60Var, w20 w20Var) {
        return ((ClockDialNode$pointerInputDragNode$1$2$1) create(u60Var, w20Var)).invokeSuspend(s73.a);
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        ClockDialNode$pointerInputDragNode$1$2$1 clockDialNode$pointerInputDragNode$1$2$1;
        int i = this.label;
        if (i == 0) {
            ck3.K(obj);
            ClockDialNode clockDialNode = this.this$0;
            clockDialNode.offsetX = Float.intBitsToFloat((int) (this.$dragAmount.m5100unboximpl() >> 32)) + clockDialNode.offsetX;
            ClockDialNode clockDialNode2 = this.this$0;
            clockDialNode2.offsetY = Float.intBitsToFloat((int) (this.$dragAmount.m5100unboximpl() & 4294967295L)) + clockDialNode2.offsetY;
            AnalogTimePickerState analogTimePickerState = this.this$0.state;
            float fAtan = TimePickerKt.atan(this.this$0.offsetY - IntOffset.m8174getYimpl(this.this$0.m2359getCenternOccac()), this.this$0.offsetX - IntOffset.m8173getXimpl(this.this$0.m2359getCenternOccac()));
            AnimationSpec animationSpec = this.this$0.animationSpec;
            this.label = 1;
            clockDialNode$pointerInputDragNode$1$2$1 = this;
            Object objRotateTo$default = AnalogTimePickerState.rotateTo$default(analogTimePickerState, fAtan, animationSpec, false, clockDialNode$pointerInputDragNode$1$2$1, 4, null);
            a70 a70Var = a70.a;
            if (objRotateTo$default == a70Var) {
                return a70Var;
            }
        } else {
            if (i != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ck3.K(obj);
            clockDialNode$pointerInputDragNode$1$2$1 = this;
        }
        TimePickerKt.m3278moveSelectord3b8Pxo(clockDialNode$pointerInputDragNode$1$2$1.this$0.state, clockDialNode$pointerInputDragNode$1$2$1.this$0.offsetX, clockDialNode$pointerInputDragNode$1$2$1.this$0.offsetY, clockDialNode$pointerInputDragNode$1$2$1.this$0.getMaxDist(), clockDialNode$pointerInputDragNode$1$2$1.this$0.m2359getCenternOccac());
        return s73.a;
    }
}
