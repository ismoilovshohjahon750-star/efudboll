package defpackage;

import androidx.compose.material3.SearchBarDefaults;
import androidx.compose.material3.SearchBarKt;
import androidx.compose.material3.SearchBarState;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class mk2 implements zw0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ u60 b;
    public final /* synthetic */ SearchBarState p;

    public /* synthetic */ mk2(u60 u60Var, SearchBarState searchBarState) {
        this.a = 0;
        this.p = searchBarState;
        this.b = u60Var;
    }

    @Override // defpackage.zw0
    public final Object invoke() {
        switch (this.a) {
            case 0:
                return SearchBarDefaults.InputField$lambda$17$lambda$16(this.p, this.b);
            case 1:
                return SearchBarKt.DockedSearchBarLayout_nbWgWpA$lambda$51$lambda$50(this.b, this.p);
            case 2:
                return SearchBarKt.ExpandedFullScreenSearchBar__UtchM0$lambda$8$lambda$7(this.b, this.p);
            default:
                return SearchBarKt.ExpandedDockedSearchBar_qKj4JfE$lambda$13$lambda$12(this.b, this.p);
        }
    }

    public /* synthetic */ mk2(u60 u60Var, SearchBarState searchBarState, int i) {
        this.a = i;
        this.b = u60Var;
        this.p = searchBarState;
    }
}
