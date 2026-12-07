package defpackage;

import androidx.compose.animation.core.InfiniteTransition;
import androidx.compose.foundation.pager.PagerLazyLayoutItemProvider;
import androidx.compose.foundation.text.CoreTextFieldKt;
import androidx.compose.foundation.text.TextLinkScope;
import androidx.compose.foundation.text.selection.TextFieldSelectionManager;
import androidx.compose.material3.ClickableAppBarItem;
import androidx.compose.material3.CustomAppBarItem;
import androidx.compose.material3.ExposedDropdownMenu_androidKt;
import androidx.compose.material3.SegmentedButtonDefaults;
import androidx.compose.material3.ToggleableAppBarItem;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.ui.platform.ComposeView;
import androidx.compose.ui.window.PopupLayout;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class g3 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object p;

    public /* synthetic */ g3(Object obj, int i, int i2) {
        this.a = i2;
        this.p = obj;
        this.b = i;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        int i2 = this.b;
        Object obj3 = this.p;
        switch (i) {
            case 0:
                ((Integer) obj2).intValue();
                q3.e((Composer) obj, RecomposeScopeImplKt.updateChangedFlags(i2 | 1), (String) obj3);
                return s73.a;
            case 1:
                return ClickableAppBarItem.AppbarContent$lambda$0((ClickableAppBarItem) obj3, i2, (Composer) obj, ((Integer) obj2).intValue());
            case 2:
                return ComposeView.Content$lambda$0((ComposeView) obj3, i2, (Composer) obj, ((Integer) obj2).intValue());
            case 3:
                return CoreTextFieldKt.TextFieldCursorHandle$lambda$4((TextFieldSelectionManager) obj3, i2, (Composer) obj, ((Integer) obj2).intValue());
            case 4:
                return CustomAppBarItem.AppbarContent$lambda$0((CustomAppBarItem) obj3, i2, (Composer) obj, ((Integer) obj2).intValue());
            case 5:
                return ExposedDropdownMenu_androidKt.OnPlatformWindowBoundsChange$lambda$1((zw0) obj3, i2, (Composer) obj, ((Integer) obj2).intValue());
            case 6:
                return InfiniteTransition.run$lambda$2((InfiniteTransition) obj3, i2, (Composer) obj, ((Integer) obj2).intValue());
            case 7:
                return PagerLazyLayoutItemProvider.Item$lambda$0((PagerLazyLayoutItemProvider) obj3, i2, (Composer) obj, ((Integer) obj2).intValue());
            case 8:
                return PopupLayout.Content$lambda$0((PopupLayout) obj3, i2, (Composer) obj, ((Integer) obj2).intValue());
            case 9:
                return SegmentedButtonDefaults.ActiveIcon$lambda$1((SegmentedButtonDefaults) obj3, i2, (Composer) obj, ((Integer) obj2).intValue());
            case 10:
                return TextLinkScope.LinksComposables$lambda$1((TextLinkScope) obj3, i2, (Composer) obj, ((Integer) obj2).intValue());
            default:
                return ToggleableAppBarItem.AppbarContent$lambda$0((ToggleableAppBarItem) obj3, i2, (Composer) obj, ((Integer) obj2).intValue());
        }
    }
}
