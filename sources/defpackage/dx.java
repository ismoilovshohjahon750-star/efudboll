package defpackage;

import androidx.compose.foundation.ClickableKt;
import androidx.compose.foundation.OverscrollEffect;
import androidx.compose.foundation.interaction.MutableInteractionSource;
import androidx.compose.foundation.selection.ToggleableKt;
import androidx.compose.foundation.text.TextFieldScrollKt;
import androidx.compose.foundation.text.TextFieldScrollerPosition;
import androidx.compose.runtime.Composer;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.semantics.Role;
import androidx.compose.ui.state.ToggleableState;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class dx implements fx0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object p;
    public final /* synthetic */ Object q;
    public final /* synthetic */ Object r;

    public /* synthetic */ dx(boolean z, String str, Role role, zw0 zw0Var) {
        this.a = 0;
        this.b = z;
        this.p = str;
        this.q = role;
        this.r = zw0Var;
    }

    @Override // defpackage.fx0
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.a) {
            case 0:
                int iIntValue = ((Integer) obj3).intValue();
                return ClickableKt.clickable_XHw0xAI$lambda$1(this.b, (String) this.p, (Role) this.q, (zw0) this.r, (Modifier) obj, (Composer) obj2, iIntValue);
            case 1:
                int iIntValue2 = ((Integer) obj3).intValue();
                return TextFieldScrollKt.textFieldScrollable$lambda$1((TextFieldScrollerPosition) this.p, this.b, (OverscrollEffect) this.q, (MutableInteractionSource) this.r, (Modifier) obj, (Composer) obj2, iIntValue2);
            default:
                int iIntValue3 = ((Integer) obj3).intValue();
                return ToggleableKt.triStateToggleable_XHw0xAI$lambda$1((ToggleableState) this.p, this.b, (Role) this.q, (zw0) this.r, (Modifier) obj, (Composer) obj2, iIntValue3);
        }
    }

    public /* synthetic */ dx(int i, Object obj, Object obj2, Object obj3, boolean z) {
        this.a = i;
        this.p = obj;
        this.b = z;
        this.q = obj2;
        this.r = obj3;
    }
}
