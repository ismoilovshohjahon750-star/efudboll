package defpackage;

import androidx.compose.foundation.text.contextmenu.internal.AndroidTextContextMenuToolbarProvider;
import androidx.compose.foundation.text.contextmenu.internal.AndroidTextContextMenuToolbarProvider_androidKt;
import androidx.compose.runtime.DisposableEffectScope;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class j7 implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ AndroidTextContextMenuToolbarProvider b;

    public /* synthetic */ j7(AndroidTextContextMenuToolbarProvider androidTextContextMenuToolbarProvider, int i) {
        this.a = i;
        this.b = androidTextContextMenuToolbarProvider;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        int i = this.a;
        AndroidTextContextMenuToolbarProvider androidTextContextMenuToolbarProvider = this.b;
        switch (i) {
            case 0:
                return AndroidTextContextMenuToolbarProvider.snapshotStateObserver$lambda$0(androidTextContextMenuToolbarProvider, (zw0) obj);
            case 1:
                return AndroidTextContextMenuToolbarProvider.onDataChange$lambda$0(androidTextContextMenuToolbarProvider, obj);
            case 2:
                return AndroidTextContextMenuToolbarProvider.onPositionChange$lambda$0(androidTextContextMenuToolbarProvider, obj);
            default:
                return AndroidTextContextMenuToolbarProvider_androidKt.platformTextContextMenuToolbarProvider$lambda$1$0(androidTextContextMenuToolbarProvider, (DisposableEffectScope) obj);
        }
    }
}
