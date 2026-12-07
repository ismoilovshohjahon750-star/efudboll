package defpackage;

import androidx.compose.foundation.interaction.MutableInteractionSource;
import androidx.compose.foundation.text.selection.AndroidSelectionHandles_androidKt;
import androidx.compose.foundation.text.selection.TextFieldSelectionManager;
import androidx.compose.foundation.text.selection.TextFieldSelectionManagerKt;
import androidx.compose.material3.LabelKt;
import androidx.compose.material3.TooltipState;
import androidx.compose.runtime.Composer;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.text.style.ResolvedTextDirection;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class z6 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ int p;
    public final /* synthetic */ Object q;
    public final /* synthetic */ Object r;

    public /* synthetic */ z6(Modifier modifier, zw0 zw0Var, boolean z, int i) {
        this.a = 0;
        this.q = modifier;
        this.r = zw0Var;
        this.b = z;
        this.p = i;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                int iIntValue = ((Integer) obj2).intValue();
                return AndroidSelectionHandles_androidKt.SelectionHandleIcon$lambda$0((Modifier) this.q, (zw0) this.r, this.b, this.p, (Composer) obj, iIntValue);
            case 1:
                int iIntValue2 = ((Integer) obj2).intValue();
                return LabelKt.HandleInteractions$lambda$7(this.b, (TooltipState) this.q, (MutableInteractionSource) this.r, this.p, (Composer) obj, iIntValue2);
            default:
                int iIntValue3 = ((Integer) obj2).intValue();
                return TextFieldSelectionManagerKt.TextFieldSelectionHandle$lambda$3(this.b, (ResolvedTextDirection) this.q, (TextFieldSelectionManager) this.r, this.p, (Composer) obj, iIntValue3);
        }
    }

    public /* synthetic */ z6(boolean z, Object obj, Object obj2, int i, int i2) {
        this.a = i2;
        this.b = z;
        this.q = obj;
        this.r = obj2;
        this.p = i;
    }
}
