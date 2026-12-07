package defpackage;

import androidx.compose.foundation.text.BasicTextKt;
import androidx.compose.foundation.text.contextmenu.internal.AndroidTextContextMenuToolbarProvider_androidKt;
import androidx.compose.foundation.text.contextmenu.internal.PlatformDefaultTextContextMenuProviders_androidKt;
import androidx.compose.foundation.text.contextmenu.provider.BasicTextContextMenuProviderKt;
import androidx.compose.material3.DatePickerKt;
import androidx.compose.material3.DragHandleKt;
import androidx.compose.material3.ExposedDropdownMenuBoxScope;
import androidx.compose.material3.TooltipKt;
import androidx.compose.material3.WideNavigationRailKt;
import androidx.compose.runtime.MutableState;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class k7 implements zw0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ MutableState b;

    public /* synthetic */ k7(MutableState mutableState, int i) {
        this.a = i;
        this.b = mutableState;
    }

    @Override // defpackage.zw0
    public final Object invoke() {
        int i = this.a;
        MutableState mutableState = this.b;
        switch (i) {
            case 0:
                return AndroidTextContextMenuToolbarProvider_androidKt.ProvidePlatformTextContextMenuToolbar$lambda$4$0(mutableState);
            case 1:
                return BasicTextContextMenuProviderKt.ProvideBasicTextContextMenu$lambda$4$1$0$0(mutableState);
            case 2:
                return BasicTextKt.LayoutWithLinksAndInlineContent_11Od_4g$lambda$9$0(mutableState);
            case 3:
                return DatePickerKt.DatePickerContent$lambda$36$lambda$33$lambda$32(mutableState);
            case 4:
                return DragHandleKt.VerticalDragHandle$lambda$6$lambda$5(mutableState);
            case 5:
                return DragHandleKt.VerticalDragHandle$lambda$8$lambda$7(mutableState);
            case 6:
                return ExposedDropdownMenuBoxScope.ExposedDropdownMenu_vNxi1II$lambda$2$lambda$1(mutableState);
            case 7:
                return PlatformDefaultTextContextMenuProviders_androidKt.ProvideBothDefaultProviders$lambda$3$0(mutableState);
            case 8:
                return TooltipKt.TooltipBox$lambda$4$lambda$3(mutableState);
            default:
                return Boolean.valueOf(WideNavigationRailKt.Scrim_3J_VO9M$lambda$33$lambda$32$lambda$31(mutableState));
        }
    }
}
