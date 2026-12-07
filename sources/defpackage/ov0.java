package defpackage;

import androidx.compose.foundation.ScrollKt;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ov0 implements zw0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;

    public /* synthetic */ ov0(int i, int i2) {
        this.a = i2;
        this.b = i;
    }

    @Override // defpackage.zw0
    public final Object invoke() {
        int i = this.a;
        int i2 = this.b;
        switch (i) {
            case 0:
                return Integer.valueOf(i2);
            default:
                return ScrollKt.rememberScrollState$lambda$0$0(i2);
        }
    }
}
