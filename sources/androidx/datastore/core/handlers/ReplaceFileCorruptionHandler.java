package androidx.datastore.core.handlers;

import androidx.datastore.core.CorruptionException;
import androidx.datastore.core.CorruptionHandler;
import defpackage.ax0;
import defpackage.w20;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class ReplaceFileCorruptionHandler<T> implements CorruptionHandler<T> {
    private final ax0 produceNewData;

    public ReplaceFileCorruptionHandler(ax0 ax0Var) {
        ax0Var.getClass();
        this.produceNewData = ax0Var;
    }

    @Override // androidx.datastore.core.CorruptionHandler
    public Object handleCorruption(CorruptionException corruptionException, w20 w20Var) throws IOException {
        return this.produceNewData.invoke(corruptionException);
    }
}
