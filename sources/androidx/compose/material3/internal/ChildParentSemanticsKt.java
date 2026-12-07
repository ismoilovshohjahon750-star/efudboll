package androidx.compose.material3.internal;

import androidx.compose.ui.Modifier;
import androidx.compose.ui.semantics.SemanticsPropertyReceiver;
import defpackage.ax0;
import defpackage.s73;
import defpackage.yq;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class ChildParentSemanticsKt {
    public static final Modifier childSemantics(Modifier modifier, ax0 ax0Var) {
        return modifier.then(new ChildSemanticsNodeElement(ax0Var));
    }

    public static /* synthetic */ Modifier childSemantics$default(Modifier modifier, ax0 ax0Var, int i, Object obj) {
        if ((i & 1) != 0) {
            ax0Var = new yq(11);
        }
        return childSemantics(modifier, ax0Var);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 childSemantics$lambda$0(SemanticsPropertyReceiver semanticsPropertyReceiver) {
        return s73.a;
    }

    public static final Modifier parentSemantics(Modifier modifier, ax0 ax0Var) {
        return modifier.then(new ParentSemanticsNodeElement(ax0Var));
    }
}
