package defpackage;

import androidx.compose.foundation.selection.SelectableKt;
import androidx.compose.foundation.selection.ToggleableKt;
import androidx.compose.runtime.Composer;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.semantics.Role;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class km2 implements fx0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean p;
    public final /* synthetic */ Role q;
    public final /* synthetic */ cx0 r;

    public /* synthetic */ km2(boolean z, boolean z2, Role role, cx0 cx0Var, int i) {
        this.a = i;
        this.b = z;
        this.p = z2;
        this.q = role;
        this.r = cx0Var;
    }

    @Override // defpackage.fx0
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.a) {
            case 0:
                int iIntValue = ((Integer) obj3).intValue();
                return SelectableKt.selectable_XHw0xAI$lambda$1(this.b, this.p, this.q, (zw0) this.r, (Modifier) obj, (Composer) obj2, iIntValue);
            default:
                int iIntValue2 = ((Integer) obj3).intValue();
                return ToggleableKt.toggleable_XHw0xAI$lambda$1(this.b, this.p, this.q, (ax0) this.r, (Modifier) obj, (Composer) obj2, iIntValue2);
        }
    }
}
