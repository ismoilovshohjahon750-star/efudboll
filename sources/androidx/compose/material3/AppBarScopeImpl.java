package androidx.compose.material3;

import defpackage.ax0;
import defpackage.ex0;
import defpackage.fx0;
import defpackage.zw0;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class AppBarScopeImpl implements AppBarScope, AppBarItemProvider {
    public static final int $stable = 8;
    private final List<AppBarItem> items = new ArrayList();

    @Override // androidx.compose.material3.AppBarScope
    public void clickableItem(zw0 zw0Var, ex0 ex0Var, String str, boolean z) {
        getItems().add(new ClickableAppBarItem(zw0Var, ex0Var, z, str));
    }

    @Override // androidx.compose.material3.AppBarScope
    public void customItem(ex0 ex0Var, fx0 fx0Var) {
        getItems().add(new CustomAppBarItem(ex0Var, fx0Var));
    }

    @Override // androidx.compose.material3.AppBarItemProvider
    public List<AppBarItem> getItems() {
        return this.items;
    }

    @Override // androidx.compose.material3.AppBarItemProvider
    public int getItemsCount() {
        return getItems().size();
    }

    @Override // androidx.compose.material3.AppBarScope
    public void toggleableItem(boolean z, ax0 ax0Var, ex0 ex0Var, String str, boolean z2) {
        getItems().add(new ToggleableAppBarItem(z, ax0Var, ex0Var, z2, str));
    }
}
