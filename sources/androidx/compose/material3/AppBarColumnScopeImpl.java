package androidx.compose.material3;

import defpackage.ax0;
import defpackage.ex0;
import defpackage.fx0;
import defpackage.zw0;
import java.util.List;

/* JADX INFO: Access modifiers changed from: package-private */
/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class AppBarColumnScopeImpl implements AppBarColumnScope, AppBarScope, AppBarItemProvider {
    private final AppBarScopeImpl impl;

    public AppBarColumnScopeImpl(AppBarScopeImpl appBarScopeImpl) {
        this.impl = appBarScopeImpl;
    }

    @Override // androidx.compose.material3.AppBarScope
    public void clickableItem(zw0 zw0Var, ex0 ex0Var, String str, boolean z) {
        this.impl.clickableItem(zw0Var, ex0Var, str, z);
    }

    @Override // androidx.compose.material3.AppBarScope
    public void customItem(ex0 ex0Var, fx0 fx0Var) {
        this.impl.customItem(ex0Var, fx0Var);
    }

    public final AppBarScopeImpl getImpl() {
        return this.impl;
    }

    @Override // androidx.compose.material3.AppBarItemProvider
    public List<AppBarItem> getItems() {
        return this.impl.getItems();
    }

    @Override // androidx.compose.material3.AppBarItemProvider
    public int getItemsCount() {
        return this.impl.getItemsCount();
    }

    @Override // androidx.compose.material3.AppBarScope
    public void toggleableItem(boolean z, ax0 ax0Var, ex0 ex0Var, String str, boolean z2) {
        this.impl.toggleableItem(z, ax0Var, ex0Var, str, z2);
    }
}
