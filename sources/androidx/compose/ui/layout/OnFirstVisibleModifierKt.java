package androidx.compose.ui.layout;

import androidx.compose.ui.Modifier;
import defpackage.pf0;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class OnFirstVisibleModifierKt {
    @pf0
    public static final Modifier onFirstVisible(Modifier modifier, long j, float f, LayoutBoundsHolder layoutBoundsHolder, zw0 zw0Var) {
        return modifier.then(new OnFirstVisibleElement(j, f, layoutBoundsHolder, zw0Var));
    }

    public static /* synthetic */ Modifier onFirstVisible$default(Modifier modifier, long j, float f, LayoutBoundsHolder layoutBoundsHolder, zw0 zw0Var, int i, Object obj) {
        if ((i & 1) != 0) {
            j = 0;
        }
        long j2 = j;
        if ((i & 2) != 0) {
            f = 1.0f;
        }
        float f2 = f;
        if ((i & 4) != 0) {
            layoutBoundsHolder = null;
        }
        return onFirstVisible(modifier, j2, f2, layoutBoundsHolder, zw0Var);
    }
}
