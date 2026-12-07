package androidx.compose.material3;

import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c1 implements zw0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ SnackbarData b;

    public /* synthetic */ c1(SnackbarData snackbarData, int i) {
        this.a = i;
        this.b = snackbarData;
    }

    @Override // defpackage.zw0
    public final Object invoke() {
        int i = this.a;
        SnackbarData snackbarData = this.b;
        switch (i) {
            case 0:
                return Boolean.valueOf(SnackbarHostKt$FadeInFadeOutWithScale$1$1.invoke$lambda$5$lambda$4$lambda$3(snackbarData));
            case 1:
                return SnackbarKt$Snackbar$actionComposable$1.invoke$lambda$1$lambda$0(snackbarData);
            default:
                return SnackbarKt$Snackbar$dismissActionComposable$1.invoke$lambda$1$lambda$0(snackbarData);
        }
    }
}
