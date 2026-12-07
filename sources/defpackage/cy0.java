package defpackage;

import androidx.compose.runtime.GapComposer;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cy0 implements zw0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ GapComposer b;

    public /* synthetic */ cy0(GapComposer gapComposer, int i) {
        this.a = i;
        this.b = gapComposer;
    }

    @Override // defpackage.zw0
    public final Object invoke() {
        int i = this.a;
        GapComposer gapComposer = this.b;
        switch (i) {
            case 0:
                break;
        }
        return gapComposer.currentStackTrace();
    }
}
