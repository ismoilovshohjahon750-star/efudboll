package defpackage;

import androidx.compose.runtime.LinkComposer;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class dj1 implements zw0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ LinkComposer b;

    public /* synthetic */ dj1(LinkComposer linkComposer, int i) {
        this.a = i;
        this.b = linkComposer;
    }

    @Override // defpackage.zw0
    public final Object invoke() {
        int i = this.a;
        LinkComposer linkComposer = this.b;
        switch (i) {
            case 0:
                break;
        }
        return linkComposer.currentStackTrace();
    }
}
