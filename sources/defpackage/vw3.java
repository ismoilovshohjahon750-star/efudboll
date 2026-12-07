package defpackage;

import java.util.concurrent.atomic.AtomicReference;
import java.util.logging.Level;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class vw3 extends zw3 {
    public static final vw3 b = new vw3(ax3.a);
    public final AtomicReference a;

    public vw3(zw3 zw3Var) {
        this.a = new AtomicReference(zw3Var);
    }

    @Override // defpackage.zw3
    public final void a(String str, Level level, boolean z) {
        ((zw3) this.a.get()).a(str, level, z);
    }

    @Override // defpackage.zw3
    public final gx3 b() {
        return ((zw3) this.a.get()).b();
    }

    @Override // defpackage.zw3
    public final nd0 c() {
        return ((zw3) this.a.get()).c();
    }
}
