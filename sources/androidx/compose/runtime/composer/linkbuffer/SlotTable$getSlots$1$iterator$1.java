package androidx.compose.runtime.composer.linkbuffer;

import defpackage.ex0;
import defpackage.in2;
import defpackage.ld0;
import defpackage.qf2;
import defpackage.s73;
import defpackage.w20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
@ld0(c = "androidx.compose.runtime.composer.linkbuffer.SlotTable$getSlots$1$iterator$1", f = "SlotTable.kt", l = {580}, m = "invokeSuspend", v = 1)
public final class SlotTable$getSlots$1$iterator$1 extends qf2 implements ex0 {
    int I$0;
    int I$1;
    int I$2;
    int I$3;
    int I$4;
    int I$5;
    private /* synthetic */ Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    int label;
    final /* synthetic */ SlotTable this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SlotTable$getSlots$1$iterator$1(SlotTable slotTable, w20 w20Var) {
        super(2, w20Var);
        this.this$0 = slotTable;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        SlotTable$getSlots$1$iterator$1 slotTable$getSlots$1$iterator$1 = new SlotTable$getSlots$1$iterator$1(this.this$0, w20Var);
        slotTable$getSlots$1$iterator$1.L$0 = obj;
        return slotTable$getSlots$1$iterator$1;
    }

    @Override // defpackage.ex0
    public final Object invoke(in2 in2Var, w20 w20Var) {
        return ((SlotTable$getSlots$1$iterator$1) create(in2Var, w20Var)).invokeSuspend(s73.a);
    }

    /* JADX WARN: Code duplicated, block: B:16:0x006c  */
    /* JADX WARN: Code duplicated, block: B:18:0x0079  */
    /* JADX WARN: Code duplicated, block: B:19:0x0083  */
    /* JADX WARN: Code duplicated, block: B:27:0x00bc A[DONT_INVERT, PHI: r4 r5 r6 r7 r8 r9 r11
      0x00bc: PHI (r4v3 int) = (r4v2 int), (r4v7 int) binds: [B:15:0x006a, B:26:0x00bb] A[DONT_GENERATE, DONT_INLINE]
      0x00bc: PHI (r5v2 int) = (r5v1 int), (r5v3 int) binds: [B:15:0x006a, B:26:0x00bb] A[DONT_GENERATE, DONT_INLINE]
      0x00bc: PHI (r6v2 int) = (r6v1 int), (r6v3 int) binds: [B:15:0x006a, B:26:0x00bb] A[DONT_GENERATE, DONT_INLINE]
      0x00bc: PHI (r7v2 androidx.compose.runtime.composer.linkbuffer.SlotTable) = 
      (r7v1 androidx.compose.runtime.composer.linkbuffer.SlotTable)
      (r7v4 androidx.compose.runtime.composer.linkbuffer.SlotTable)
     binds: [B:15:0x006a, B:26:0x00bb] A[DONT_GENERATE, DONT_INLINE]
      0x00bc: PHI (r8v2 int[]) = (r8v1 int[]), (r8v3 int[]) binds: [B:15:0x006a, B:26:0x00bb] A[DONT_GENERATE, DONT_INLINE]
      0x00bc: PHI (r9v2 androidx.compose.runtime.IntStack) = (r9v1 androidx.compose.runtime.IntStack), (r9v3 androidx.compose.runtime.IntStack) binds: [B:15:0x006a, B:26:0x00bb] A[DONT_GENERATE, DONT_INLINE]
      0x00bc: PHI (r11v2 in2) = (r11v1 in2), (r11v3 in2) binds: [B:15:0x006a, B:26:0x00bb] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:28:0x00be A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:29:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:35:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:38:0x00d5  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x006a -> B:27:0x00bc). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:18:0x0079
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.tm
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            Method dump skipped, instruction units count: 221
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.compose.runtime.composer.linkbuffer.SlotTable$getSlots$1$iterator$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
