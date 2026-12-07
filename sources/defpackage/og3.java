package defpackage;

import androidx.compose.ui.viewinterop.ViewFactoryHolder;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class og3 implements zw0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ ViewFactoryHolder b;

    public /* synthetic */ og3(ViewFactoryHolder viewFactoryHolder, int i) {
        this.a = i;
        this.b = viewFactoryHolder;
    }

    @Override // defpackage.zw0
    public final Object invoke() {
        int i = this.a;
        ViewFactoryHolder viewFactoryHolder = this.b;
        switch (i) {
            case 0:
                return ViewFactoryHolder.registerSaveStateProvider$lambda$0(viewFactoryHolder);
            case 1:
                return ViewFactoryHolder._set_releaseBlock_$lambda$0(viewFactoryHolder);
            case 2:
                return ViewFactoryHolder._set_resetBlock_$lambda$0(viewFactoryHolder);
            default:
                return ViewFactoryHolder._set_updateBlock_$lambda$0(viewFactoryHolder);
        }
    }
}
