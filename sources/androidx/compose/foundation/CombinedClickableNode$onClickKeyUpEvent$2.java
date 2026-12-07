package androidx.compose.foundation;

import defpackage.ex0;
import defpackage.fw2;
import defpackage.ld0;
import defpackage.s73;
import defpackage.u60;
import defpackage.w20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
@ld0(c = "androidx.compose.foundation.CombinedClickableNode$onClickKeyUpEvent$2", f = "Clickable.kt", l = {1584, 1588}, m = "invokeSuspend", v = 1)
public final class CombinedClickableNode$onClickKeyUpEvent$2 extends fw2 implements ex0 {
    final /* synthetic */ long $keyCode;
    long J$0;
    long J$1;
    int label;
    final /* synthetic */ CombinedClickableNode this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CombinedClickableNode$onClickKeyUpEvent$2(CombinedClickableNode combinedClickableNode, long j, w20 w20Var) {
        super(2, w20Var);
        this.this$0 = combinedClickableNode;
        this.$keyCode = j;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        return new CombinedClickableNode$onClickKeyUpEvent$2(this.this$0, this.$keyCode, w20Var);
    }

    @Override // defpackage.ex0
    public final Object invoke(u60 u60Var, w20 w20Var) {
        return ((CombinedClickableNode$onClickKeyUpEvent$2) create(u60Var, w20Var)).invokeSuspend(s73.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x005d, code lost:
    
        if (defpackage.cc1.s(r4 - r6, r10) == r3) goto L18;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.tm
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            int r0 = r10.label
            r1 = 2
            r2 = 1
            a70 r3 = defpackage.a70.a
            if (r0 == 0) goto L1f
            if (r0 == r2) goto L17
            if (r0 != r1) goto L10
            defpackage.ck3.K(r11)
            goto L60
        L10:
            java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.qj3.d(r10)
            r10 = 0
            return r10
        L17:
            long r4 = r10.J$1
            long r6 = r10.J$0
            defpackage.ck3.K(r11)
            goto L43
        L1f:
            defpackage.ck3.K(r11)
            androidx.compose.foundation.CombinedClickableNode r11 = r10.this$0
            androidx.compose.runtime.ProvidableCompositionLocal r0 = androidx.compose.ui.platform.CompositionLocalsKt.getLocalViewConfiguration()
            java.lang.Object r11 = androidx.compose.ui.node.CompositionLocalConsumerModifierNodeKt.currentValueOf(r11, r0)
            androidx.compose.ui.platform.ViewConfiguration r11 = (androidx.compose.ui.platform.ViewConfiguration) r11
            long r6 = r11.getDoubleTapMinTimeMillis()
            long r4 = r11.getDoubleTapTimeoutMillis()
            r10.J$0 = r6
            r10.J$1 = r4
            r10.label = r2
            java.lang.Object r11 = defpackage.cc1.s(r6, r10)
            if (r11 != r3) goto L43
            goto L5f
        L43:
            androidx.compose.foundation.CombinedClickableNode r11 = r10.this$0
            androidx.collection.MutableLongObjectMap r11 = androidx.compose.foundation.CombinedClickableNode.access$getDoubleKeyClickStates$p(r11)
            long r8 = r10.$keyCode
            java.lang.Object r11 = r11.get(r8)
            androidx.compose.foundation.CombinedClickableNode$DoubleKeyClickState r11 = (androidx.compose.foundation.CombinedClickableNode.DoubleKeyClickState) r11
            if (r11 == 0) goto L56
            r11.setDoubleTapMinTimeMillisElapsed(r2)
        L56:
            long r4 = r4 - r6
            r10.label = r1
            java.lang.Object r11 = defpackage.cc1.s(r4, r10)
            if (r11 != r3) goto L60
        L5f:
            return r3
        L60:
            androidx.compose.foundation.CombinedClickableNode r10 = r10.this$0
            zw0 r10 = r10.getOnClick()
            r10.invoke()
            s73 r10 = defpackage.s73.a
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.compose.foundation.CombinedClickableNode$onClickKeyUpEvent$2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
