package defpackage;

import androidx.compose.foundation.contextmenu.ContextMenuUiKt;
import androidx.compose.foundation.text.BasicTextFieldKt;
import androidx.compose.foundation.text.CoreTextFieldKt;
import androidx.compose.foundation.text.input.internal.LegacyPlatformTextInputServiceAdapter;
import androidx.compose.material3.ExposedDropdownMenuKt;
import androidx.compose.ui.focus.FocusRequester;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wn implements zw0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object p;

    public /* synthetic */ wn(int i, boolean z, Object obj) {
        this.a = i;
        this.b = z;
        this.p = obj;
    }

    @Override // defpackage.zw0
    public final Object invoke() {
        switch (this.a) {
            case 0:
                return BasicTextFieldKt.BasicTextField$lambda$10$0(this.b, (ps1) this.p);
            case 1:
                return ContextMenuUiKt.ContextMenuItem$lambda$0$0(this.b, (zw0) this.p);
            case 2:
                return CoreTextFieldKt.CoreTextField$lambda$19$0(this.b, (LegacyPlatformTextInputServiceAdapter) this.p);
            default:
                return ExposedDropdownMenuKt.ExposedDropdownMenuBox$lambda$20$lambda$19(this.b, (FocusRequester) this.p);
        }
    }
}
