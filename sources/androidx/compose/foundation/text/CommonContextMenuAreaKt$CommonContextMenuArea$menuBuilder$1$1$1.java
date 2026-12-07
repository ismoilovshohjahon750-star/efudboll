package androidx.compose.foundation.text;

import androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState;
import defpackage.ex0;
import defpackage.fw2;
import defpackage.ld0;
import defpackage.s73;
import defpackage.u60;
import defpackage.w20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
@ld0(c = "androidx.compose.foundation.text.CommonContextMenuAreaKt$CommonContextMenuArea$menuBuilder$1$1$1", f = "CommonContextMenuArea.kt", l = {105, 106, 107}, m = "invokeSuspend", v = 1)
public final class CommonContextMenuAreaKt$CommonContextMenuArea$menuBuilder$1$1$1 extends fw2 implements ex0 {
    final /* synthetic */ TextContextMenuItems $item;
    final /* synthetic */ TextFieldSelectionState $this_contextMenuBuilder;
    int label;

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[TextContextMenuItems.values().length];
            try {
                iArr[TextContextMenuItems.Cut.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[TextContextMenuItems.Copy.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[TextContextMenuItems.Paste.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[TextContextMenuItems.SelectAll.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[TextContextMenuItems.Autofill.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CommonContextMenuAreaKt$CommonContextMenuArea$menuBuilder$1$1$1(TextContextMenuItems textContextMenuItems, TextFieldSelectionState textFieldSelectionState, w20 w20Var) {
        super(2, w20Var);
        this.$item = textContextMenuItems;
        this.$this_contextMenuBuilder = textFieldSelectionState;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        return new CommonContextMenuAreaKt$CommonContextMenuArea$menuBuilder$1$1$1(this.$item, this.$this_contextMenuBuilder, w20Var);
    }

    @Override // defpackage.ex0
    public final Object invoke(u60 u60Var, w20 w20Var) {
        return ((CommonContextMenuAreaKt$CommonContextMenuArea$menuBuilder$1$1$1) create(u60Var, w20Var)).invokeSuspend(s73.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x004c, code lost:
    
        if (androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState.paste$default(r7, false, r6, 1, null) == r0) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0057, code lost:
    
        if (r7.copy(false, r6) == r0) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0062, code lost:
    
        if (r7.cut(r6) == r0) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0064, code lost:
    
        return r0;
     */
    @Override // defpackage.tm
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            r6 = this;
            int r0 = r6.label
            r1 = 0
            r2 = 3
            r3 = 2
            r4 = 1
            if (r0 == 0) goto L18
            if (r0 == r4) goto Le
            if (r0 == r3) goto Le
            if (r0 != r2) goto L12
        Le:
            defpackage.ck3.K(r7)
            goto L65
        L12:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.qj3.d(r6)
            return r1
        L18:
            defpackage.ck3.K(r7)
            androidx.compose.foundation.text.TextContextMenuItems r7 = r6.$item
            int[] r0 = androidx.compose.foundation.text.CommonContextMenuAreaKt$CommonContextMenuArea$menuBuilder$1$1$1.WhenMappings.$EnumSwitchMapping$0
            int r7 = r7.ordinal()
            r7 = r0[r7]
            a70 r0 = defpackage.a70.a
            if (r7 == r4) goto L5a
            r5 = 0
            if (r7 == r3) goto L4f
            if (r7 == r2) goto L44
            r0 = 4
            if (r7 == r0) goto L3e
            r0 = 5
            if (r7 != r0) goto L3a
            androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState r6 = r6.$this_contextMenuBuilder
            r6.autofill()
            goto L65
        L3a:
            defpackage.qj3.a()
            return r1
        L3e:
            androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState r6 = r6.$this_contextMenuBuilder
            r6.selectAll()
            goto L65
        L44:
            androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState r7 = r6.$this_contextMenuBuilder
            r6.label = r2
            java.lang.Object r6 = androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState.paste$default(r7, r5, r6, r4, r1)
            if (r6 != r0) goto L65
            goto L64
        L4f:
            androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState r7 = r6.$this_contextMenuBuilder
            r6.label = r3
            java.lang.Object r6 = r7.copy(r5, r6)
            if (r6 != r0) goto L65
            goto L64
        L5a:
            androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState r7 = r6.$this_contextMenuBuilder
            r6.label = r4
            java.lang.Object r6 = r7.cut(r6)
            if (r6 != r0) goto L65
        L64:
            return r0
        L65:
            s73 r6 = defpackage.s73.a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.compose.foundation.text.CommonContextMenuAreaKt$CommonContextMenuArea$menuBuilder$1$1$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
