package androidx.compose.material3;

import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b0 implements zw0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ DelegatingThemeAwareRippleNode b;

    public /* synthetic */ b0(DelegatingThemeAwareRippleNode delegatingThemeAwareRippleNode, int i) {
        this.a = i;
        this.b = delegatingThemeAwareRippleNode;
    }

    @Override // defpackage.zw0
    public final Object invoke() {
        int i = this.a;
        DelegatingThemeAwareRippleNode delegatingThemeAwareRippleNode = this.b;
        switch (i) {
            case 0:
                return DelegatingThemeAwareRippleNode.updateConfiguration$lambda$0(delegatingThemeAwareRippleNode);
            default:
                return DelegatingThemeAwareRippleNode.attachNewRipple$lambda$1(delegatingThemeAwareRippleNode);
        }
    }
}
