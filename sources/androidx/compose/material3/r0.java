package androidx.compose.material3;

import androidx.compose.material3.internal.FloatProducer;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class r0 implements FloatProducer {
    public final /* synthetic */ int a;
    public final /* synthetic */ DrawerState b;

    public /* synthetic */ r0(DrawerState drawerState, int i) {
        this.a = i;
        this.b = drawerState;
    }

    @Override // androidx.compose.material3.internal.FloatProducer
    public final float invoke() {
        int i = this.a;
        DrawerState drawerState = this.b;
        switch (i) {
            case 0:
                return NavigationDrawerKt$DismissibleDrawerSheet$2.invoke$lambda$1$lambda$0(drawerState);
            default:
                return NavigationDrawerKt$ModalDrawerSheet$2.invoke$lambda$1$lambda$0(drawerState);
        }
    }
}
