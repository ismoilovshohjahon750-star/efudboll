package androidx.compose.foundation.text.input.internal;

import androidx.compose.ui.geometry.Rect;
import defpackage.ex0;
import defpackage.fw2;
import defpackage.ld0;
import defpackage.s73;
import defpackage.u60;
import defpackage.w20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
@ld0(c = "androidx.compose.foundation.text.input.internal.TextFieldCoreModifierNode$updateScrollState$1", f = "TextFieldCoreModifier.kt", l = {519, 534}, m = "invokeSuspend", v = 1)
public final class TextFieldCoreModifierNode$updateScrollState$1 extends fw2 implements ex0 {
    final /* synthetic */ long $currSelection;
    final /* synthetic */ float $offsetDifference;
    final /* synthetic */ Rect $rawCursorRect;
    final /* synthetic */ boolean $shouldBringIntoView;
    float F$0;
    int label;
    final /* synthetic */ TextFieldCoreModifierNode this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TextFieldCoreModifierNode$updateScrollState$1(float f, TextFieldCoreModifierNode textFieldCoreModifierNode, boolean z, long j, Rect rect, w20 w20Var) {
        super(2, w20Var);
        this.$offsetDifference = f;
        this.this$0 = textFieldCoreModifierNode;
        this.$shouldBringIntoView = z;
        this.$currSelection = j;
        this.$rawCursorRect = rect;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        return new TextFieldCoreModifierNode$updateScrollState$1(this.$offsetDifference, this.this$0, this.$shouldBringIntoView, this.$currSelection, this.$rawCursorRect, w20Var);
    }

    @Override // defpackage.ex0
    public final Object invoke(u60 u60Var, w20 w20Var) {
        return ((TextFieldCoreModifierNode$updateScrollState$1) create(u60Var, w20Var)).invokeSuspend(s73.a);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0079  */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x008b, code lost:
    
        if (r0.bringIntoView(r12, r11) == r3) goto L26;
     */
    @Override // defpackage.tm
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            r11 = this;
            int r0 = r11.label
            r1 = 2
            r2 = 1
            a70 r3 = defpackage.a70.a
            if (r0 == 0) goto L1e
            if (r0 == r2) goto L18
            if (r0 != r1) goto L11
            defpackage.ck3.K(r12)
            goto L8e
        L11:
            java.lang.String r11 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.qj3.d(r11)
            r11 = 0
            return r11
        L18:
            float r0 = r11.F$0
            defpackage.ck3.K(r12)
            goto L38
        L1e:
            defpackage.ck3.K(r12)
            float r12 = r11.$offsetDifference
            float r0 = androidx.compose.foundation.text.input.internal.TextFieldCoreModifierKt.access$roundToNext(r12)
            androidx.compose.foundation.text.input.internal.TextFieldCoreModifierNode r12 = r11.this$0
            androidx.compose.foundation.ScrollState r12 = androidx.compose.foundation.text.input.internal.TextFieldCoreModifierNode.access$getScrollState$p(r12)
            r11.F$0 = r0
            r11.label = r2
            java.lang.Object r12 = androidx.compose.foundation.gestures.ScrollExtensionsKt.scrollBy(r12, r0, r11)
            if (r12 != r3) goto L38
            goto L8d
        L38:
            java.lang.Number r12 = (java.lang.Number) r12
            float r12 = r12.floatValue()
            boolean r2 = r11.$shouldBringIntoView
            if (r2 == 0) goto L8e
            long r4 = r11.$currSelection
            boolean r2 = androidx.compose.ui.text.TextRange.m7480getCollapsedimpl(r4)
            if (r2 == 0) goto L79
            androidx.compose.ui.geometry.Rect r2 = r11.$rawCursorRect
            float r4 = r2.getRight()
            float r2 = r2.getLeft()
            float r4 = r4 - r2
            r2 = 0
            int r2 = (r4 > r2 ? 1 : (r4 == r2 ? 0 : -1))
            if (r2 > 0) goto L79
            float r0 = r0 - r12
            float r12 = java.lang.Math.abs(r0)
            r0 = 1065353216(0x3f800000, float:1.0)
            int r12 = (r12 > r0 ? 1 : (r12 == r0 ? 0 : -1))
            if (r12 >= 0) goto L66
            goto L79
        L66:
            androidx.compose.ui.geometry.Rect r4 = r11.$rawCursorRect
            float r12 = r4.getRight()
            float r7 = r12 + r0
            r9 = 11
            r10 = 0
            r5 = 0
            r6 = 0
            r8 = 0
            androidx.compose.ui.geometry.Rect r12 = androidx.compose.ui.geometry.Rect.copy$default(r4, r5, r6, r7, r8, r9, r10)
            goto L7b
        L79:
            androidx.compose.ui.geometry.Rect r12 = r11.$rawCursorRect
        L7b:
            androidx.compose.foundation.text.input.internal.TextFieldCoreModifierNode r0 = r11.this$0
            androidx.compose.foundation.text.input.internal.TextLayoutState r0 = androidx.compose.foundation.text.input.internal.TextFieldCoreModifierNode.access$getTextLayoutState$p(r0)
            androidx.compose.foundation.relocation.BringIntoViewRequester r0 = r0.getBringIntoViewRequester()
            r11.label = r1
            java.lang.Object r11 = r0.bringIntoView(r12, r11)
            if (r11 != r3) goto L8e
        L8d:
            return r3
        L8e:
            s73 r11 = defpackage.s73.a
            return r11
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.compose.foundation.text.input.internal.TextFieldCoreModifierNode$updateScrollState$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
