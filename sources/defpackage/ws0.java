package defpackage;

import android.content.Context;
import androidx.datastore.core.DataStore;
import androidx.datastore.core.DataStoreFactory;
import androidx.datastore.core.MultiProcessDataStoreFactory;
import androidx.datastore.core.handlers.ReplaceFileCorruptionHandler;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ws0 implements v72 {
    public final /* synthetic */ int a;
    public final ib1 b;
    public final v72 p;

    public ws0(v72 v72Var, ib1 ib1Var) {
        this.a = 2;
        this.p = v72Var;
        this.b = ib1Var;
    }

    @Override // defpackage.w72
    public final Object get() {
        DataStore dataStoreCreate;
        int i = this.a;
        ib1 ib1Var = this.b;
        v72 v72Var = this.p;
        switch (i) {
            case 0:
                Context context = (Context) ib1Var.a;
                f40 f40Var = (f40) v72Var.get();
                context.getClass();
                f40Var.getClass();
                y01 y01Var = y01.I;
                ReplaceFileCorruptionHandler replaceFileCorruptionHandler = new ReplaceFileCorruptionHandler(new uc0(24));
                n20 n20VarA = jr.a(f40Var);
                ts0 ts0Var = new ts0(context, 0);
                pl0 pl0Var = pl0.a;
                try {
                    System.loadLibrary("datastore_shared_counter");
                    dataStoreCreate = MultiProcessDataStoreFactory.INSTANCE.create(y01Var, replaceFileCorruptionHandler, pl0Var, n20VarA, ts0Var);
                } catch (SecurityException | UnsatisfiedLinkError unused) {
                    dataStoreCreate = DataStoreFactory.INSTANCE.create(y01Var, replaceFileCorruptionHandler, pl0Var, n20VarA, ts0Var);
                }
                if (dataStoreCreate != null) {
                    return dataStoreCreate;
                }
                qj3.h("Cannot return null from a non-@Nullable @Provides method");
                return null;
            case 1:
                return new c62((Context) ib1Var.a, (of3) v72Var.get());
            default:
                return new rd2((td) v72Var.get(), (f40) ib1Var.a);
        }
    }

    public /* synthetic */ ws0(ib1 ib1Var, v72 v72Var, int i) {
        this.a = i;
        this.b = ib1Var;
        this.p = v72Var;
    }
}
