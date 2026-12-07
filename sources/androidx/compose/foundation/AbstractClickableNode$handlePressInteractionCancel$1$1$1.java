package androidx.compose.foundation;

import androidx.compose.foundation.interaction.MutableInteractionSource;
import androidx.compose.foundation.interaction.PressInteraction;
import defpackage.a70;
import defpackage.ck3;
import defpackage.ex0;
import defpackage.fw2;
import defpackage.kh0;
import defpackage.ld0;
import defpackage.qj3;
import defpackage.s73;
import defpackage.u60;
import defpackage.w20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
@ld0(c = "androidx.compose.foundation.AbstractClickableNode$handlePressInteractionCancel$1$1$1", f = "Clickable.kt", l = {2142}, m = "invokeSuspend", v = 1)
public final class AbstractClickableNode$handlePressInteractionCancel$1$1$1 extends fw2 implements ex0 {
    final /* synthetic */ PressInteraction.Cancel $endInteraction;
    final /* synthetic */ kh0 $handler;
    final /* synthetic */ MutableInteractionSource $interactionSource;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbstractClickableNode$handlePressInteractionCancel$1$1$1(MutableInteractionSource mutableInteractionSource, PressInteraction.Cancel cancel, kh0 kh0Var, w20 w20Var) {
        super(2, w20Var);
        this.$interactionSource = mutableInteractionSource;
        this.$endInteraction = cancel;
        this.$handler = kh0Var;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        return new AbstractClickableNode$handlePressInteractionCancel$1$1$1(this.$interactionSource, this.$endInteraction, this.$handler, w20Var);
    }

    @Override // defpackage.ex0
    public final Object invoke(u60 u60Var, w20 w20Var) {
        return ((AbstractClickableNode$handlePressInteractionCancel$1$1$1) create(u60Var, w20Var)).invokeSuspend(s73.a);
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        int i = this.label;
        if (i == 0) {
            ck3.K(obj);
            MutableInteractionSource mutableInteractionSource = this.$interactionSource;
            PressInteraction.Cancel cancel = this.$endInteraction;
            this.label = 1;
            Object objEmit = mutableInteractionSource.emit(cancel, this);
            a70 a70Var = a70.a;
            if (objEmit == a70Var) {
                return a70Var;
            }
        } else {
            if (i != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ck3.K(obj);
        }
        kh0 kh0Var = this.$handler;
        if (kh0Var != null) {
            kh0Var.dispose();
        }
        return s73.a;
    }
}
