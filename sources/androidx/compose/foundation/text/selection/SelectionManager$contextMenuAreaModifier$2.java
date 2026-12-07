package androidx.compose.foundation.text.selection;

import androidx.compose.ui.text.AnnotatedString;
import androidx.compose.ui.text.TextRange;
import defpackage.a70;
import defpackage.ax0;
import defpackage.ck3;
import defpackage.fw2;
import defpackage.ld0;
import defpackage.qj3;
import defpackage.s73;
import defpackage.t12;
import defpackage.w20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
@ld0(c = "androidx.compose.foundation.text.selection.SelectionManager$contextMenuAreaModifier$2", f = "SelectionManager.kt", l = {239}, m = "invokeSuspend", v = 1)
public final class SelectionManager$contextMenuAreaModifier$2 extends fw2 implements ax0 {
    int label;
    final /* synthetic */ SelectionManager this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SelectionManager$contextMenuAreaModifier$2(SelectionManager selectionManager, w20 w20Var) {
        super(1, w20Var);
        this.this$0 = selectionManager;
    }

    @Override // defpackage.tm
    public final w20 create(w20 w20Var) {
        return new SelectionManager$contextMenuAreaModifier$2(this.this$0, w20Var);
    }

    @Override // defpackage.ax0
    public final Object invoke(w20 w20Var) {
        return ((SelectionManager$contextMenuAreaModifier$2) create(w20Var)).invokeSuspend(s73.a);
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        int i = this.label;
        if (i == 0) {
            ck3.K(obj);
            t12 contextTextAndSelection$foundation = this.this$0.getContextTextAndSelection$foundation();
            if (contextTextAndSelection$foundation != null) {
                SelectionManager selectionManager = this.this$0;
                AnnotatedString annotatedString = (AnnotatedString) contextTextAndSelection$foundation.a;
                long jM7490unboximpl = ((TextRange) contextTextAndSelection$foundation.b).m7490unboximpl();
                PlatformSelectionBehaviors platformSelectionBehaviors$foundation = selectionManager.getPlatformSelectionBehaviors$foundation();
                if (platformSelectionBehaviors$foundation != null) {
                    this.label = 1;
                    Object objMo2114onShowSelectionToolbarSbBc2M = platformSelectionBehaviors$foundation.mo2114onShowSelectionToolbarSbBc2M(annotatedString, jM7490unboximpl, this);
                    a70 a70Var = a70.a;
                    if (objMo2114onShowSelectionToolbarSbBc2M == a70Var) {
                        return a70Var;
                    }
                }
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
