package defpackage;

import androidx.collection.SieveCacheKt;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class tm4 extends pn4 {
    public static final sm4 d = new sm4(0);
    public final AtomicLong c = new AtomicLong(SieveCacheKt.NodeLinkMask);

    @Override // defpackage.pn4
    public final void a() {
        this.c.set(0L);
    }
}
