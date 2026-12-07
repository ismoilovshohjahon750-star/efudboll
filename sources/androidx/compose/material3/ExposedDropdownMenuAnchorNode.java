package androidx.compose.material3;

import androidx.compose.ui.Modifier;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
final class ExposedDropdownMenuAnchorNode extends Modifier.Node {
    private zw0 updateStateOnAttach;

    public ExposedDropdownMenuAnchorNode(zw0 zw0Var) {
        this.updateStateOnAttach = zw0Var;
    }

    public final zw0 getUpdateStateOnAttach() {
        return this.updateStateOnAttach;
    }

    @Override // androidx.compose.ui.Modifier.Node
    public void onAttach() {
        this.updateStateOnAttach.invoke();
    }

    public final void setUpdateStateOnAttach(zw0 zw0Var) {
        this.updateStateOnAttach = zw0Var;
    }
}
