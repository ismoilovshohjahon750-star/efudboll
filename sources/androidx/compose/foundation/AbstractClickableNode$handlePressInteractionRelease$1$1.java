package androidx.compose.foundation;

import androidx.compose.foundation.interaction.MutableInteractionSource;
import defpackage.ex0;
import defpackage.fw2;
import defpackage.ld0;
import defpackage.s73;
import defpackage.u60;
import defpackage.w20;
import defpackage.yc1;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
@ld0(c = "androidx.compose.foundation.AbstractClickableNode$handlePressInteractionRelease$1$1", f = "Clickable.kt", l = {2085, 2090, 2091}, m = "invokeSuspend", v = 1)
public final class AbstractClickableNode$handlePressInteractionRelease$1$1 extends fw2 implements ex0 {
    final /* synthetic */ MutableInteractionSource $interactionSource;
    final /* synthetic */ yc1 $job;
    final /* synthetic */ long $offset;
    Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbstractClickableNode$handlePressInteractionRelease$1$1(yc1 yc1Var, long j, MutableInteractionSource mutableInteractionSource, w20 w20Var) {
        super(2, w20Var);
        this.$job = yc1Var;
        this.$offset = j;
        this.$interactionSource = mutableInteractionSource;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        return new AbstractClickableNode$handlePressInteractionRelease$1$1(this.$job, this.$offset, this.$interactionSource, w20Var);
    }

    @Override // defpackage.ex0
    public final Object invoke(u60 u60Var, w20 w20Var) {
        return ((AbstractClickableNode$handlePressInteractionRelease$1$1) create(u60Var, w20Var)).invokeSuspend(s73.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0057, code lost:
    
        if (r9.emit(r0, r8) == r5) goto L20;
     */
    @Override // defpackage.tm
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            int r0 = r8.label
            r1 = 0
            r2 = 3
            r3 = 2
            r4 = 1
            a70 r5 = defpackage.a70.a
            if (r0 == 0) goto L26
            if (r0 == r4) goto L22
            if (r0 == r3) goto L1a
            if (r0 != r2) goto L14
            defpackage.ck3.K(r9)
            goto L5a
        L14:
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.qj3.d(r8)
            return r1
        L1a:
            java.lang.Object r0 = r8.L$0
            androidx.compose.foundation.interaction.PressInteraction$Release r0 = (androidx.compose.foundation.interaction.PressInteraction.Release) r0
            defpackage.ck3.K(r9)
            goto L4d
        L22:
            defpackage.ck3.K(r9)
            goto L34
        L26:
            defpackage.ck3.K(r9)
            yc1 r9 = r8.$job
            r8.label = r4
            java.lang.Object r9 = r9.j(r8)
            if (r9 != r5) goto L34
            goto L59
        L34:
            androidx.compose.foundation.interaction.PressInteraction$Press r9 = new androidx.compose.foundation.interaction.PressInteraction$Press
            long r6 = r8.$offset
            r9.<init>(r6, r1)
            androidx.compose.foundation.interaction.PressInteraction$Release r0 = new androidx.compose.foundation.interaction.PressInteraction$Release
            r0.<init>(r9)
            androidx.compose.foundation.interaction.MutableInteractionSource r4 = r8.$interactionSource
            r8.L$0 = r0
            r8.label = r3
            java.lang.Object r9 = r4.emit(r9, r8)
            if (r9 != r5) goto L4d
            goto L59
        L4d:
            androidx.compose.foundation.interaction.MutableInteractionSource r9 = r8.$interactionSource
            r8.L$0 = r1
            r8.label = r2
            java.lang.Object r8 = r9.emit(r0, r8)
            if (r8 != r5) goto L5a
        L59:
            return r5
        L5a:
            s73 r8 = defpackage.s73.a
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.compose.foundation.AbstractClickableNode$handlePressInteractionRelease$1$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
