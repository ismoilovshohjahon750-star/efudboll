package androidx.compose.foundation.text.input.internal;

import androidx.compose.foundation.text.KeyCommand;
import defpackage.ex0;
import defpackage.fw2;
import defpackage.ld0;
import defpackage.s73;
import defpackage.u60;
import defpackage.w20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
@ld0(c = "androidx.compose.foundation.text.input.internal.TextFieldDecoratorModifierNode$clipboardKeyCommandsHandler$1$1", f = "TextFieldDecoratorModifier.kt", l = {393, 394, 396}, m = "invokeSuspend", v = 1)
public final class TextFieldDecoratorModifierNode$clipboardKeyCommandsHandler$1$1 extends fw2 implements ex0 {
    final /* synthetic */ boolean $isFromHardwareSource;
    final /* synthetic */ KeyCommand $keyCommand;
    int label;
    final /* synthetic */ TextFieldDecoratorModifierNode this$0;

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[KeyCommand.values().length];
            try {
                iArr[KeyCommand.COPY.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[KeyCommand.CUT.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[KeyCommand.PASTE.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TextFieldDecoratorModifierNode$clipboardKeyCommandsHandler$1$1(KeyCommand keyCommand, TextFieldDecoratorModifierNode textFieldDecoratorModifierNode, boolean z, w20 w20Var) {
        super(2, w20Var);
        this.$keyCommand = keyCommand;
        this.this$0 = textFieldDecoratorModifierNode;
        this.$isFromHardwareSource = z;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        return new TextFieldDecoratorModifierNode$clipboardKeyCommandsHandler$1$1(this.$keyCommand, this.this$0, this.$isFromHardwareSource, w20Var);
    }

    @Override // defpackage.ex0
    public final Object invoke(u60 u60Var, w20 w20Var) {
        return ((TextFieldDecoratorModifierNode$clipboardKeyCommandsHandler$1$1) create(u60Var, w20Var)).invokeSuspend(s73.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x003c, code lost:
    
        if (r5.paste(r2, r4) == r0) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x004b, code lost:
    
        if (r5.cut(r4) == r0) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x005b, code lost:
    
        if (r5.copy(false, r4) == r0) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x005d, code lost:
    
        return r0;
     */
    @Override // defpackage.tm
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r5) {
        /*
            r4 = this;
            int r0 = r4.label
            r1 = 3
            r2 = 2
            r3 = 1
            if (r0 == 0) goto L18
            if (r0 == r3) goto Ld
            if (r0 == r2) goto Ld
            if (r0 != r1) goto L11
        Ld:
            defpackage.ck3.K(r5)
            goto L5e
        L11:
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.qj3.d(r4)
            r4 = 0
            return r4
        L18:
            defpackage.ck3.K(r5)
            androidx.compose.foundation.text.KeyCommand r5 = r4.$keyCommand
            int[] r0 = androidx.compose.foundation.text.input.internal.TextFieldDecoratorModifierNode$clipboardKeyCommandsHandler$1$1.WhenMappings.$EnumSwitchMapping$0
            int r5 = r5.ordinal()
            r5 = r0[r5]
            a70 r0 = defpackage.a70.a
            if (r5 == r3) goto L4e
            if (r5 == r2) goto L3f
            if (r5 == r1) goto L2e
            goto L5e
        L2e:
            androidx.compose.foundation.text.input.internal.TextFieldDecoratorModifierNode r5 = r4.this$0
            androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState r5 = r5.getTextFieldSelectionState()
            boolean r2 = r4.$isFromHardwareSource
            r4.label = r1
            java.lang.Object r4 = r5.paste(r2, r4)
            if (r4 != r0) goto L5e
            goto L5d
        L3f:
            androidx.compose.foundation.text.input.internal.TextFieldDecoratorModifierNode r5 = r4.this$0
            androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState r5 = r5.getTextFieldSelectionState()
            r4.label = r2
            java.lang.Object r4 = r5.cut(r4)
            if (r4 != r0) goto L5e
            goto L5d
        L4e:
            androidx.compose.foundation.text.input.internal.TextFieldDecoratorModifierNode r5 = r4.this$0
            androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState r5 = r5.getTextFieldSelectionState()
            r4.label = r3
            r1 = 0
            java.lang.Object r4 = r5.copy(r1, r4)
            if (r4 != r0) goto L5e
        L5d:
            return r0
        L5e:
            s73 r4 = defpackage.s73.a
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.compose.foundation.text.input.internal.TextFieldDecoratorModifierNode$clipboardKeyCommandsHandler$1$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
