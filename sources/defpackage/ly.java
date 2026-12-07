package defpackage;

import androidx.compose.foundation.contextmenu.ContextMenuState;
import androidx.compose.foundation.text.CommonContextMenuAreaKt;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ly implements zw0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ ContextMenuState b;

    public /* synthetic */ ly(ContextMenuState contextMenuState, int i) {
        this.a = i;
        this.b = contextMenuState;
    }

    @Override // defpackage.zw0
    public final Object invoke() {
        int i = this.a;
        ContextMenuState contextMenuState = this.b;
        switch (i) {
            case 0:
                return CommonContextMenuAreaKt.CommonContextMenuArea$lambda$2$0(contextMenuState);
            case 1:
                return CommonContextMenuAreaKt.CommonContextMenuArea$lambda$13$0(contextMenuState);
            default:
                return CommonContextMenuAreaKt.CommonContextMenuArea$lambda$9$0(contextMenuState);
        }
    }
}
