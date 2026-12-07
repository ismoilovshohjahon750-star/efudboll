package androidx.datastore;

import android.content.Context;
import defpackage.j22;
import defpackage.kg1;
import defpackage.ye1;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class DataStoreSingletonDelegate$getValue$1$1 extends kg1 implements zw0 {
    final /* synthetic */ Context $applicationContext;
    final /* synthetic */ DataStoreSingletonDelegate<T> this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DataStoreSingletonDelegate$getValue$1$1(Context context, DataStoreSingletonDelegate<T> dataStoreSingletonDelegate) {
        super(0);
        this.$applicationContext = context;
        this.this$0 = dataStoreSingletonDelegate;
    }

    @Override // defpackage.zw0
    public final j22 invoke() {
        String str = j22.b;
        Context context = this.$applicationContext;
        context.getClass();
        String absolutePath = DataStoreFile.dataStoreFile(context, ((DataStoreSingletonDelegate) this.this$0).fileName).getAbsolutePath();
        absolutePath.getClass();
        return ye1.s(absolutePath, false);
    }
}
