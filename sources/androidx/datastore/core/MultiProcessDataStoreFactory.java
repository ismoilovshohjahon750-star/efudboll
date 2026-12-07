package androidx.datastore.core;

import androidx.datastore.core.handlers.NoOpCorruptionHandler;
import androidx.datastore.core.handlers.ReplaceFileCorruptionHandler;
import defpackage.ax0;
import defpackage.ee0;
import defpackage.ge0;
import defpackage.gh0;
import defpackage.jr;
import defpackage.kg1;
import defpackage.pl0;
import defpackage.sx;
import defpackage.u60;
import defpackage.um4;
import defpackage.zw0;
import java.io.File;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class MultiProcessDataStoreFactory {
    public static final MultiProcessDataStoreFactory INSTANCE = new MultiProcessDataStoreFactory();

    /* JADX INFO: renamed from: androidx.datastore.core.MultiProcessDataStoreFactory$create$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class AnonymousClass1 extends kg1 implements ax0 {
        final /* synthetic */ u60 $scope;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(u60 u60Var) {
            super(1);
            this.$scope = u60Var;
        }

        @Override // defpackage.ax0
        public final InterProcessCoordinator invoke(File file) {
            file.getClass();
            return new MultiProcessCoordinator(this.$scope.getCoroutineContext(), file);
        }
    }

    private MultiProcessDataStoreFactory() {
    }

    public static DataStore create$default(MultiProcessDataStoreFactory multiProcessDataStoreFactory, Serializer serializer, ReplaceFileCorruptionHandler replaceFileCorruptionHandler, List list, u60 u60Var, zw0 zw0Var, int i, Object obj) {
        if ((i & 2) != 0) {
            replaceFileCorruptionHandler = null;
        }
        ReplaceFileCorruptionHandler replaceFileCorruptionHandler2 = replaceFileCorruptionHandler;
        if ((i & 4) != 0) {
            list = pl0.a;
        }
        List list2 = list;
        if ((i & 8) != 0) {
            ge0 ge0Var = gh0.a;
            u60Var = jr.a(ee0.a.plus(um4.b()));
        }
        return multiProcessDataStoreFactory.create(serializer, replaceFileCorruptionHandler2, list2, u60Var, zw0Var);
    }

    public final <T> DataStore<T> create(Serializer<T> serializer, ReplaceFileCorruptionHandler<T> replaceFileCorruptionHandler, List<? extends DataMigration<T>> list, u60 u60Var, zw0 zw0Var) {
        serializer.getClass();
        list.getClass();
        u60Var.getClass();
        zw0Var.getClass();
        FileStorage fileStorage = new FileStorage(serializer, new AnonymousClass1(u60Var), zw0Var);
        List listB = sx.B(DataMigrationInitializer.Companion.getInitializer(list));
        if (replaceFileCorruptionHandler == null) {
            replaceFileCorruptionHandler = (ReplaceFileCorruptionHandler<T>) new NoOpCorruptionHandler();
        }
        return new DataStoreImpl(fileStorage, listB, replaceFileCorruptionHandler, u60Var);
    }

    public static DataStore create$default(MultiProcessDataStoreFactory multiProcessDataStoreFactory, Storage storage, ReplaceFileCorruptionHandler replaceFileCorruptionHandler, List list, u60 u60Var, int i, Object obj) {
        if ((i & 2) != 0) {
            replaceFileCorruptionHandler = null;
        }
        if ((i & 4) != 0) {
            list = pl0.a;
        }
        if ((i & 8) != 0) {
            ge0 ge0Var = gh0.a;
            u60Var = jr.a(ee0.a.plus(um4.b()));
        }
        return multiProcessDataStoreFactory.create(storage, replaceFileCorruptionHandler, list, u60Var);
    }

    public final <T> DataStore<T> create(Serializer<T> serializer, ReplaceFileCorruptionHandler<T> replaceFileCorruptionHandler, zw0 zw0Var) {
        serializer.getClass();
        zw0Var.getClass();
        return create$default(this, serializer, replaceFileCorruptionHandler, null, null, zw0Var, 12, null);
    }

    public final <T> DataStore<T> create(Serializer<T> serializer, ReplaceFileCorruptionHandler<T> replaceFileCorruptionHandler, List<? extends DataMigration<T>> list, zw0 zw0Var) {
        serializer.getClass();
        list.getClass();
        zw0Var.getClass();
        return create$default(this, serializer, replaceFileCorruptionHandler, list, null, zw0Var, 8, null);
    }

    public final <T> DataStore<T> create(Storage<T> storage) {
        storage.getClass();
        return create$default(this, storage, null, null, null, 14, null);
    }

    public final <T> DataStore<T> create(Storage<T> storage, ReplaceFileCorruptionHandler<T> replaceFileCorruptionHandler) {
        storage.getClass();
        return create$default(this, storage, replaceFileCorruptionHandler, null, null, 12, null);
    }

    public final <T> DataStore<T> create(Storage<T> storage, ReplaceFileCorruptionHandler<T> replaceFileCorruptionHandler, List<? extends DataMigration<T>> list) {
        storage.getClass();
        list.getClass();
        return create$default(this, storage, replaceFileCorruptionHandler, list, null, 8, null);
    }

    public final <T> DataStore<T> create(Storage<T> storage, ReplaceFileCorruptionHandler<T> replaceFileCorruptionHandler, List<? extends DataMigration<T>> list, u60 u60Var) {
        storage.getClass();
        list.getClass();
        u60Var.getClass();
        List listB = sx.B(DataMigrationInitializer.Companion.getInitializer(list));
        if (replaceFileCorruptionHandler == null) {
            replaceFileCorruptionHandler = (ReplaceFileCorruptionHandler<T>) new NoOpCorruptionHandler();
        }
        return new DataStoreImpl(storage, listB, replaceFileCorruptionHandler, u60Var);
    }

    public final <T> DataStore<T> create(Serializer<T> serializer, zw0 zw0Var) {
        serializer.getClass();
        zw0Var.getClass();
        return create$default(this, serializer, null, null, null, zw0Var, 14, null);
    }
}
