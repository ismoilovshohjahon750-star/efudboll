package androidx.compose.material3;

import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b implements zw0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ AppBarMenuState b;

    public /* synthetic */ b(AppBarMenuState appBarMenuState, int i) {
        this.a = i;
        this.b = appBarMenuState;
    }

    @Override // defpackage.zw0
    public final Object invoke() {
        int i = this.a;
        AppBarMenuState appBarMenuState = this.b;
        switch (i) {
            case 0:
                return AppBarColumnKt.AnonymousClass2.invoke$lambda$2$lambda$1$lambda$0(appBarMenuState);
            default:
                return AppBarRowKt.AnonymousClass2.invoke$lambda$2$lambda$1$lambda$0(appBarMenuState);
        }
    }
}
