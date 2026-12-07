package androidx.datastore.core;

import defpackage.ex0;
import defpackage.kg1;
import defpackage.s73;
import defpackage.ty;
import defpackage.uy;
import defpackage.yy;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class DataStoreImpl$writeActor$2 extends kg1 implements ex0 {
    public static final DataStoreImpl$writeActor$2 INSTANCE = new DataStoreImpl$writeActor$2();

    public DataStoreImpl$writeActor$2() {
        super(2);
    }

    public final void invoke(Message.Update<T> update, Throwable th) {
        update.getClass();
        ty ack = update.getAck();
        if (th == null) {
            th = new CancellationException("DataStore scope was cancelled before updateData could complete");
        }
        uy uyVar = (uy) ack;
        uyVar.getClass();
        uyVar.P(new yy(th, false));
    }

    @Override // defpackage.ex0
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        invoke((Message.Update) obj, (Throwable) obj2);
        return s73.a;
    }
}
