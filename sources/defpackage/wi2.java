package defpackage;

import androidx.window.SafeWindowExtensionsProvider;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class wi2 implements zw0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ SafeWindowExtensionsProvider b;

    public /* synthetic */ wi2(SafeWindowExtensionsProvider safeWindowExtensionsProvider, int i) {
        this.a = i;
        this.b = safeWindowExtensionsProvider;
    }

    @Override // defpackage.zw0
    public final Object invoke() {
        int i = this.a;
        SafeWindowExtensionsProvider safeWindowExtensionsProvider = this.b;
        switch (i) {
            case 0:
                return SafeWindowExtensionsProvider.isWindowExtensionsPresent$lambda$1(safeWindowExtensionsProvider);
            default:
                return Boolean.valueOf(SafeWindowExtensionsProvider.isWindowExtensionsValid$lambda$0(safeWindowExtensionsProvider));
        }
    }
}
