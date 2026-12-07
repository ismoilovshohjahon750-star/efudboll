package defpackage;

import android.os.IBinder;
import android.os.IInterface;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class il4 implements IInterface {
    public final IBinder j;
    public final String k;

    public il4(IBinder iBinder, String str) {
        this.j = iBinder;
        this.k = str;
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this.j;
    }
}
