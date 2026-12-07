package androidx.compose.foundation.text.input.internal;

import defpackage.ax0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a implements ax0 {
    public final /* synthetic */ int a;

    public /* synthetic */ a(int i) {
        this.a = i;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        Long l = (Long) obj;
        switch (this.a) {
            case 0:
                return AndroidLegacyPlatformTextInputServiceAdapter.AnonymousClass2.AnonymousClass1.C00291.invokeSuspend$lambda$0(l.longValue());
            default:
                return AndroidTextInputSession_androidKt$platformSpecificTextInputSession$3$2$1.invokeSuspend$lambda$0(l.longValue());
        }
    }
}
