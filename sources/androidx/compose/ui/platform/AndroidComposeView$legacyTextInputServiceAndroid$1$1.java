package androidx.compose.ui.platform;

import defpackage.px0;
import defpackage.s73;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class AndroidComposeView$legacyTextInputServiceAndroid$1$1 extends px0 implements zw0 {
    public AndroidComposeView$legacyTextInputServiceAndroid$1$1(Object obj) {
        super(0, obj, Runnable.class, "run", "run()V", 0);
    }

    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
    public final void m7131invoke() {
        ((Runnable) this.receiver).run();
    }

    @Override // defpackage.zw0
    public /* bridge */ /* synthetic */ Object invoke() {
        m7131invoke();
        return s73.a;
    }
}
