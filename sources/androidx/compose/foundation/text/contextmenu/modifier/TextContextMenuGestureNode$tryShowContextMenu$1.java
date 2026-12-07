package androidx.compose.foundation.text.contextmenu.modifier;

import androidx.appcompat.app.AppCompatDelegate;
import androidx.compose.foundation.text.contextmenu.provider.TextContextMenuProvider;
import defpackage.ex0;
import defpackage.fw2;
import defpackage.ld0;
import defpackage.s73;
import defpackage.u60;
import defpackage.w20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
@ld0(c = "androidx.compose.foundation.text.contextmenu.modifier.TextContextMenuGestureNode$tryShowContextMenu$1", f = "TextContextMenuGesturesModifier.kt", l = {107, AppCompatDelegate.FEATURE_SUPPORT_ACTION_BAR}, m = "invokeSuspend", v = 1)
public final class TextContextMenuGestureNode$tryShowContextMenu$1 extends fw2 implements ex0 {
    final /* synthetic */ TextContextMenuGestureNode.ClickTextContextMenuDataProvider $dataProvider;
    final /* synthetic */ long $localClickOffset;
    final /* synthetic */ TextContextMenuProvider $provider;
    int label;
    final /* synthetic */ TextContextMenuGestureNode this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TextContextMenuGestureNode$tryShowContextMenu$1(TextContextMenuGestureNode textContextMenuGestureNode, long j, TextContextMenuProvider textContextMenuProvider, TextContextMenuGestureNode.ClickTextContextMenuDataProvider clickTextContextMenuDataProvider, w20 w20Var) {
        super(2, w20Var);
        this.this$0 = textContextMenuGestureNode;
        this.$localClickOffset = j;
        this.$provider = textContextMenuProvider;
        this.$dataProvider = clickTextContextMenuDataProvider;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        return new TextContextMenuGestureNode$tryShowContextMenu$1(this.this$0, this.$localClickOffset, this.$provider, this.$dataProvider, w20Var);
    }

    @Override // defpackage.ex0
    public final Object invoke(u60 u60Var, w20 w20Var) {
        return ((TextContextMenuGestureNode$tryShowContextMenu$1) create(u60Var, w20Var)).invokeSuspend(s73.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x003f, code lost:
    
        if (r7.showTextContextMenu(r0, r6) == r3) goto L17;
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
            r1 = 2
            r2 = 1
            a70 r3 = defpackage.a70.a
            if (r0 == 0) goto L1b
            if (r0 == r2) goto L17
            if (r0 != r1) goto L10
            defpackage.ck3.K(r7)
            goto L42
        L10:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.qj3.d(r6)
            r6 = 0
            return r6
        L17:
            defpackage.ck3.K(r7)
            goto L35
        L1b:
            defpackage.ck3.K(r7)
            androidx.compose.foundation.text.contextmenu.modifier.TextContextMenuGestureNode r7 = r6.this$0
            ex0 r7 = androidx.compose.foundation.text.contextmenu.modifier.TextContextMenuGestureNode.access$getOnPreShowContextMenu$p(r7)
            if (r7 == 0) goto L35
            long r4 = r6.$localClickOffset
            androidx.compose.ui.geometry.Offset r0 = androidx.compose.ui.geometry.Offset.m5079boximpl(r4)
            r6.label = r2
            java.lang.Object r7 = r7.invoke(r0, r6)
            if (r7 != r3) goto L35
            goto L41
        L35:
            androidx.compose.foundation.text.contextmenu.provider.TextContextMenuProvider r7 = r6.$provider
            androidx.compose.foundation.text.contextmenu.modifier.TextContextMenuGestureNode$ClickTextContextMenuDataProvider r0 = r6.$dataProvider
            r6.label = r1
            java.lang.Object r6 = r7.showTextContextMenu(r0, r6)
            if (r6 != r3) goto L42
        L41:
            return r3
        L42:
            s73 r6 = defpackage.s73.a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.compose.foundation.text.contextmenu.modifier.TextContextMenuGestureNode$tryShowContextMenu$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
