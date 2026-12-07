package defpackage;

import androidx.compose.foundation.text.contextmenu.internal.AndroidTextContextMenuToolbarProvider;
import androidx.compose.foundation.text.contextmenu.provider.TextContextMenuDataProvider;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class i7 implements zw0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ AndroidTextContextMenuToolbarProvider b;
    public final /* synthetic */ TextContextMenuDataProvider p;

    public /* synthetic */ i7(AndroidTextContextMenuToolbarProvider androidTextContextMenuToolbarProvider, TextContextMenuDataProvider textContextMenuDataProvider, int i) {
        this.a = i;
        this.b = androidTextContextMenuToolbarProvider;
        this.p = textContextMenuDataProvider;
    }

    @Override // defpackage.zw0
    public final Object invoke() {
        int i = this.a;
        TextContextMenuDataProvider textContextMenuDataProvider = this.p;
        AndroidTextContextMenuToolbarProvider androidTextContextMenuToolbarProvider = this.b;
        switch (i) {
            case 0:
                return androidTextContextMenuToolbarProvider.observeAndGetData(textContextMenuDataProvider);
            case 1:
                return androidTextContextMenuToolbarProvider.observeAndGetBounds(textContextMenuDataProvider);
            default:
                return AndroidTextContextMenuToolbarProvider.observeAndGetBounds$lambda$0(androidTextContextMenuToolbarProvider, textContextMenuDataProvider);
        }
    }
}
