package defpackage;

import androidx.compose.foundation.layout.WindowInsets;
import androidx.compose.material3.ListItemColors;
import androidx.compose.material3.ListItemKt;
import androidx.compose.material3.SearchBarColors;
import androidx.compose.material3.SearchBarKt;
import androidx.compose.material3.SearchBarScrollBehavior;
import androidx.compose.material3.SearchBarState;
import androidx.compose.runtime.Composer;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.graphics.Shape;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ak1 implements ex0 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ ex0 b;
    public final /* synthetic */ Modifier p;
    public final /* synthetic */ float q;
    public final /* synthetic */ float r;
    public final /* synthetic */ int s;
    public final /* synthetic */ int t;
    public final /* synthetic */ Object u;
    public final /* synthetic */ Object v;
    public final /* synthetic */ Object w;
    public final /* synthetic */ Object x;
    public final /* synthetic */ Object y;

    public /* synthetic */ ak1(ex0 ex0Var, Modifier modifier, ex0 ex0Var2, ex0 ex0Var3, ex0 ex0Var4, ex0 ex0Var5, ListItemColors listItemColors, float f, float f2, int i, int i2) {
        this.b = ex0Var;
        this.p = modifier;
        this.u = ex0Var2;
        this.v = ex0Var3;
        this.w = ex0Var4;
        this.x = ex0Var5;
        this.y = listItemColors;
        this.q = f;
        this.r = f2;
        this.s = i;
        this.t = i2;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                int iIntValue = ((Integer) obj2).intValue();
                return ListItemKt.ListItem_HXNGIdc$lambda$6(this.b, this.p, (ex0) this.u, (ex0) this.v, (ex0) this.w, (ex0) this.x, (ListItemColors) this.y, this.q, this.r, this.s, this.t, (Composer) obj, iIntValue);
            default:
                int iIntValue2 = ((Integer) obj2).intValue();
                return SearchBarKt.TopSearchBar_qKj4JfE$lambda$5((SearchBarState) this.u, this.b, this.p, (Shape) this.v, (SearchBarColors) this.w, this.q, this.r, (WindowInsets) this.x, (SearchBarScrollBehavior) this.y, this.s, this.t, (Composer) obj, iIntValue2);
        }
    }

    public /* synthetic */ ak1(SearchBarState searchBarState, ex0 ex0Var, Modifier modifier, Shape shape, SearchBarColors searchBarColors, float f, float f2, WindowInsets windowInsets, SearchBarScrollBehavior searchBarScrollBehavior, int i, int i2) {
        this.u = searchBarState;
        this.b = ex0Var;
        this.p = modifier;
        this.v = shape;
        this.w = searchBarColors;
        this.q = f;
        this.r = f2;
        this.x = windowInsets;
        this.y = searchBarScrollBehavior;
        this.s = i;
        this.t = i2;
    }
}
