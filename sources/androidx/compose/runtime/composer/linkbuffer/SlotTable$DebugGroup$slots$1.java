package androidx.compose.runtime.composer.linkbuffer;

import defpackage.a70;
import defpackage.ck3;
import defpackage.ex0;
import defpackage.in2;
import defpackage.ld0;
import defpackage.qf2;
import defpackage.qj3;
import defpackage.s73;
import defpackage.w20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
@ld0(c = "androidx.compose.runtime.composer.linkbuffer.SlotTable$DebugGroup$slots$1", f = "SlotTable.kt", l = {600}, m = "invokeSuspend", v = 1)
public final class SlotTable$DebugGroup$slots$1 extends qf2 implements ex0 {
    int I$0;
    int I$1;
    private /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ SlotTable.DebugGroup this$0;
    final /* synthetic */ SlotTable this$1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SlotTable$DebugGroup$slots$1(SlotTable.DebugGroup debugGroup, SlotTable slotTable, w20 w20Var) {
        super(2, w20Var);
        this.this$0 = debugGroup;
        this.this$1 = slotTable;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        SlotTable$DebugGroup$slots$1 slotTable$DebugGroup$slots$1 = new SlotTable$DebugGroup$slots$1(this.this$0, this.this$1, w20Var);
        slotTable$DebugGroup$slots$1.L$0 = obj;
        return slotTable$DebugGroup$slots$1;
    }

    @Override // defpackage.ex0
    public final Object invoke(in2 in2Var, w20 w20Var) {
        return ((SlotTable$DebugGroup$slots$1) create(in2Var, w20Var)).invokeSuspend(s73.a);
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        in2 in2Var;
        int iUtilitySlotsCountForFlags;
        int end;
        int i = this.label;
        if (i == 0) {
            ck3.K(obj);
            in2Var = (in2) this.L$0;
            SlotTable.DebugSlotRange slotRange = this.this$0.getSlotRange();
            iUtilitySlotsCountForFlags = GroupFlagsKt.utilitySlotsCountForFlags(this.this$0.getFlags()) + slotRange.getAddress();
            end = slotRange.getEnd();
        } else {
            if (i != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            end = this.I$1;
            int i2 = this.I$0;
            in2Var = (in2) this.L$0;
            ck3.K(obj);
            iUtilitySlotsCountForFlags = i2 + 1;
        }
        if (iUtilitySlotsCountForFlags >= end) {
            return s73.a;
        }
        Object obj2 = this.this$1.getSlots()[iUtilitySlotsCountForFlags];
        this.L$0 = in2Var;
        this.I$0 = iUtilitySlotsCountForFlags;
        this.I$1 = end;
        this.label = 1;
        in2Var.a(this, obj2);
        return a70.a;
    }
}
