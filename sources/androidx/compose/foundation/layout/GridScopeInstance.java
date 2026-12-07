package androidx.compose.foundation.layout;

import androidx.compose.ui.Alignment;
import androidx.compose.ui.Modifier;
import defpackage.gc2;
import defpackage.jp;
import defpackage.rb1;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class GridScopeInstance implements GridScope {
    public static final int $stable = 0;
    public static final GridScopeInstance INSTANCE = new GridScopeInstance();

    private GridScopeInstance() {
    }

    @Override // androidx.compose.foundation.layout.GridScope
    public Modifier gridItem(Modifier modifier, int i, int i2, int i3, int i4, Alignment alignment) {
        if (i != 0 && (-1000 > i || i >= 1001)) {
            jp.g("row must be between -1000 and 1000");
            return null;
        }
        if (i2 != 0 && (-1000 > i2 || i2 >= 1001)) {
            jp.g("column must be between -1000 and 1000");
            return null;
        }
        if (i3 <= 0) {
            jp.g("rowSpan must be > 0");
            return null;
        }
        if (i4 > 0) {
            return modifier.then(new GridItemElement(null, i, i2, i3, i4, alignment));
        }
        jp.g("columnSpan must be > 0");
        return null;
    }

    @Override // androidx.compose.foundation.layout.GridScope
    public Modifier gridItem(Modifier modifier, rb1 rb1Var, rb1 rb1Var2, Alignment alignment) {
        if (!rb1Var.isEmpty()) {
            if (!rb1Var2.isEmpty()) {
                int i = rb1Var.a;
                int i2 = (rb1Var.b - i) + 1;
                int i3 = rb1Var2.a;
                return gridItem(modifier, i, i3, i2, (rb1Var2.b - i3) + 1, alignment);
            }
            gc2.s(rb1Var2, "Column range (", ") cannot be empty");
            return null;
        }
        gc2.s(rb1Var, "Row range (", ") cannot be empty");
        return null;
    }

    @Override // androidx.compose.foundation.layout.GridScope
    public Modifier gridItem(Modifier modifier, Object obj, Alignment alignment) {
        return modifier.then(new GridItemElement(obj, 0, 0, 1, 1, alignment));
    }
}
