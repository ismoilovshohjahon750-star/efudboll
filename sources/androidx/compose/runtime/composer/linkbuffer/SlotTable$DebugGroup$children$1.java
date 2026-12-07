package androidx.compose.runtime.composer.linkbuffer;

import androidx.compose.runtime.composer.linkbuffer.SlotTable.DebugGroup;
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
@ld0(c = "androidx.compose.runtime.composer.linkbuffer.SlotTable$DebugGroup$children$1", f = "SlotTable.kt", l = {592}, m = "invokeSuspend", v = 1)
public final class SlotTable$DebugGroup$children$1 extends qf2 implements ex0 {
    int I$0;
    private /* synthetic */ Object L$0;
    Object L$1;
    Object L$2;
    int label;
    final /* synthetic */ SlotTable this$0;
    final /* synthetic */ SlotTable.DebugGroup this$1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SlotTable$DebugGroup$children$1(SlotTable slotTable, SlotTable.DebugGroup debugGroup, w20 w20Var) {
        super(2, w20Var);
        this.this$0 = slotTable;
        this.this$1 = debugGroup;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        SlotTable$DebugGroup$children$1 slotTable$DebugGroup$children$1 = new SlotTable$DebugGroup$children$1(this.this$0, this.this$1, w20Var);
        slotTable$DebugGroup$children$1.L$0 = obj;
        return slotTable$DebugGroup$children$1;
    }

    @Override // defpackage.ex0
    public final Object invoke(in2 in2Var, w20 w20Var) {
        return ((SlotTable$DebugGroup$children$1) create(in2Var, w20Var)).invokeSuspend(s73.a);
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        in2 in2Var;
        SlotTable slotTable;
        int[] groups;
        int i;
        int i2 = this.label;
        if (i2 == 0) {
            ck3.K(obj);
            in2Var = (in2) this.L$0;
            SlotTable slotTable2 = this.this$0;
            int address = this.this$1.getAddress();
            slotTable = this.this$0;
            groups = slotTable2.getAddressSpace().getGroups();
            i = groups[address + 3];
        } else {
            if (i2 != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            int i3 = this.I$0;
            groups = (int[]) this.L$2;
            slotTable = (SlotTable) this.L$1;
            in2Var = (in2) this.L$0;
            ck3.K(obj);
            i = groups[i3 + 1];
        }
        if (i <= 0) {
            return s73.a;
        }
        SlotTable.DebugGroup debugGroup = slotTable.new DebugGroup(i);
        this.L$0 = in2Var;
        this.L$1 = slotTable;
        this.L$2 = groups;
        this.I$0 = i;
        this.label = 1;
        in2Var.a(this, debugGroup);
        return a70.a;
    }
}
