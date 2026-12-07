package androidx.compose.foundation;

import androidx.compose.foundation.interaction.FocusInteraction;
import androidx.compose.foundation.interaction.HoverInteraction;
import androidx.compose.foundation.interaction.Interaction;
import androidx.compose.foundation.interaction.PressInteraction;
import androidx.compose.ui.node.DrawModifierNodeKt;
import defpackage.a70;
import defpackage.ck3;
import defpackage.ex0;
import defpackage.fw2;
import defpackage.jc2;
import defpackage.ld0;
import defpackage.qj3;
import defpackage.s73;
import defpackage.st0;
import defpackage.tt0;
import defpackage.u60;
import defpackage.w20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
@ld0(c = "androidx.compose.foundation.DefaultDebugIndication$DefaultDebugIndicationInstance$onAttach$1", f = "Indication.kt", l = {228}, m = "invokeSuspend", v = 1)
public final class DefaultDebugIndication$DefaultDebugIndicationInstance$onAttach$1 extends fw2 implements ex0 {
    int label;
    final /* synthetic */ DefaultDebugIndication.DefaultDebugIndicationInstance this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DefaultDebugIndication$DefaultDebugIndicationInstance$onAttach$1(DefaultDebugIndication.DefaultDebugIndicationInstance defaultDebugIndicationInstance, w20 w20Var) {
        super(2, w20Var);
        this.this$0 = defaultDebugIndicationInstance;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        return new DefaultDebugIndication$DefaultDebugIndicationInstance$onAttach$1(this.this$0, w20Var);
    }

    @Override // defpackage.ex0
    public final Object invoke(u60 u60Var, w20 w20Var) {
        return ((DefaultDebugIndication$DefaultDebugIndicationInstance$onAttach$1) create(u60Var, w20Var)).invokeSuspend(s73.a);
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        int i = this.label;
        if (i == 0) {
            ck3.K(obj);
            final jc2 jc2Var = new jc2();
            final jc2 jc2Var2 = new jc2();
            final jc2 jc2Var3 = new jc2();
            st0 interactions = this.this$0.interactionSource.getInteractions();
            final DefaultDebugIndication.DefaultDebugIndicationInstance defaultDebugIndicationInstance = this.this$0;
            tt0 tt0Var = new tt0() { // from class: androidx.compose.foundation.DefaultDebugIndication$DefaultDebugIndicationInstance$onAttach$1.1
                @Override // defpackage.tt0
                public final Object emit(Interaction interaction, w20 w20Var) {
                    boolean z = true;
                    if (interaction instanceof PressInteraction.Press) {
                        jc2Var.a++;
                    } else if (interaction instanceof PressInteraction.Release) {
                        jc2Var.a--;
                    } else if (interaction instanceof PressInteraction.Cancel) {
                        jc2Var.a--;
                    } else if (interaction instanceof HoverInteraction.Enter) {
                        jc2Var2.a++;
                    } else if (interaction instanceof HoverInteraction.Exit) {
                        jc2Var2.a--;
                    } else if (interaction instanceof FocusInteraction.Focus) {
                        jc2Var3.a++;
                    } else if (interaction instanceof FocusInteraction.Unfocus) {
                        jc2Var3.a--;
                    }
                    boolean z2 = false;
                    boolean z3 = jc2Var.a > 0;
                    boolean z4 = jc2Var2.a > 0;
                    boolean z5 = jc2Var3.a > 0;
                    if (defaultDebugIndicationInstance.isPressed != z3) {
                        defaultDebugIndicationInstance.isPressed = z3;
                        z2 = true;
                    }
                    if (defaultDebugIndicationInstance.isHovered != z4) {
                        defaultDebugIndicationInstance.isHovered = z4;
                        z2 = true;
                    }
                    if (defaultDebugIndicationInstance.isFocused != z5) {
                        defaultDebugIndicationInstance.isFocused = z5;
                    } else {
                        z = z2;
                    }
                    if (z) {
                        DrawModifierNodeKt.invalidateDraw(defaultDebugIndicationInstance);
                    }
                    return s73.a;
                }
            };
            this.label = 1;
            Object objCollect = interactions.collect(tt0Var, this);
            a70 a70Var = a70.a;
            if (objCollect == a70Var) {
                return a70Var;
            }
        } else {
            if (i != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ck3.K(obj);
        }
        return s73.a;
    }
}
