package androidx.compose.foundation.text.selection;

import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.text.AnnotatedString;
import androidx.compose.ui.text.TextRange;
import defpackage.a70;
import defpackage.ck3;
import defpackage.ex0;
import defpackage.fw2;
import defpackage.ld0;
import defpackage.qj3;
import defpackage.s73;
import defpackage.t12;
import defpackage.w20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
@ld0(c = "androidx.compose.foundation.text.selection.SelectionManager$contextMenuAreaModifier$1", f = "SelectionManager.kt", l = {218}, m = "invokeSuspend", v = 1)
public final class SelectionManager$contextMenuAreaModifier$1 extends fw2 implements ex0 {
    /* synthetic */ long J$0;
    int label;
    final /* synthetic */ SelectionManager this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SelectionManager$contextMenuAreaModifier$1(SelectionManager selectionManager, w20 w20Var) {
        super(2, w20Var);
        this.this$0 = selectionManager;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        SelectionManager$contextMenuAreaModifier$1 selectionManager$contextMenuAreaModifier$1 = new SelectionManager$contextMenuAreaModifier$1(this.this$0, w20Var);
        selectionManager$contextMenuAreaModifier$1.J$0 = ((Offset) obj).m5100unboximpl();
        return selectionManager$contextMenuAreaModifier$1;
    }

    @Override // defpackage.ex0
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return m2150invoke3MmeM6k(((Offset) obj).m5100unboximpl(), (w20) obj2);
    }

    /* JADX INFO: renamed from: invoke-3MmeM6k, reason: not valid java name */
    public final Object m2150invoke3MmeM6k(long j, w20 w20Var) {
        return ((SelectionManager$contextMenuAreaModifier$1) create(Offset.m5079boximpl(j), w20Var)).invokeSuspend(s73.a);
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        int i = this.label;
        if (i == 0) {
            ck3.K(obj);
            long j = this.J$0;
            t12 contextTextAndSelection$foundation = this.this$0.getContextTextAndSelection$foundation();
            if (contextTextAndSelection$foundation != null) {
                SelectionManager selectionManager = this.this$0;
                AnnotatedString annotatedString = (AnnotatedString) contextTextAndSelection$foundation.a;
                long jM7490unboximpl = ((TextRange) contextTextAndSelection$foundation.b).m7490unboximpl();
                PlatformSelectionBehaviors platformSelectionBehaviors$foundation = selectionManager.getPlatformSelectionBehaviors$foundation();
                if (platformSelectionBehaviors$foundation != null) {
                    Offset offsetM5079boximpl = Offset.m5079boximpl(j);
                    this.label = 1;
                    Object objMo2113onShowContextMenu_2OEclM = platformSelectionBehaviors$foundation.mo2113onShowContextMenu_2OEclM(annotatedString, jM7490unboximpl, offsetM5079boximpl, this);
                    a70 a70Var = a70.a;
                    if (objMo2113onShowContextMenu_2OEclM == a70Var) {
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
