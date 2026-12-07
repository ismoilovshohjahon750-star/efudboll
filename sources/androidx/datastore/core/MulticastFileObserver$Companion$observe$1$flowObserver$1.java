package androidx.datastore.core;

import defpackage.ax0;
import defpackage.cc1;
import defpackage.h4;
import defpackage.h62;
import defpackage.i62;
import defpackage.kg1;
import defpackage.nl0;
import defpackage.ov;
import defpackage.pv;
import defpackage.pw3;
import defpackage.s73;
import java.io.File;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class MulticastFileObserver$Companion$observe$1$flowObserver$1 extends kg1 implements ax0 {
    final /* synthetic */ i62 $$this$channelFlow;
    final /* synthetic */ File $file;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MulticastFileObserver$Companion$observe$1$flowObserver$1(File file, i62 i62Var) {
        super(1);
        this.$file = file;
        this.$$this$channelFlow = i62Var;
    }

    public final void invoke(String str) {
        if (cc1.f(str, this.$file.getName())) {
            i62 i62Var = this.$$this$channelFlow;
            Object objH = ((h62) i62Var).q.h(s73.a);
            if (!(objH instanceof ov)) {
                return;
            }
            Object obj = ((pv) pw3.y(nl0.a, new h4(i62Var, null, 14))).a;
        }
    }

    @Override // defpackage.ax0
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((String) obj);
        return s73.a;
    }
}
