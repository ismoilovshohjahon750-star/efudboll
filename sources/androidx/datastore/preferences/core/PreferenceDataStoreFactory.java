package androidx.datastore.preferences.core;

import androidx.datastore.core.DataMigration;
import androidx.datastore.core.DataStore;
import androidx.datastore.core.DataStoreFactory;
import androidx.datastore.core.FileStorage;
import androidx.datastore.core.Storage;
import androidx.datastore.core.handlers.ReplaceFileCorruptionHandler;
import defpackage.ee0;
import defpackage.ge0;
import defpackage.gh0;
import defpackage.j22;
import defpackage.jr;
import defpackage.kg1;
import defpackage.pl0;
import defpackage.u60;
import defpackage.um4;
import defpackage.zw0;
import java.io.File;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class PreferenceDataStoreFactory {
    public static final PreferenceDataStoreFactory INSTANCE = new PreferenceDataStoreFactory();

    /* JADX INFO: renamed from: androidx.datastore.preferences.core.PreferenceDataStoreFactory$createWithPath$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class AnonymousClass1 extends kg1 implements zw0 {
        final /* synthetic */ zw0 $produceFile;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(zw0 zw0Var) {
            super(0);
            this.$produceFile = zw0Var;
        }

        @Override // defpackage.zw0
        public final File invoke() {
            return ((j22) this.$produceFile.invoke()).toFile();
        }
    }

    private PreferenceDataStoreFactory() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ DataStore create$default(PreferenceDataStoreFactory preferenceDataStoreFactory, Storage storage, ReplaceFileCorruptionHandler replaceFileCorruptionHandler, List list, u60 u60Var, int i, Object obj) {
        if ((i & 2) != 0) {
            replaceFileCorruptionHandler = null;
        }
        if ((i & 4) != 0) {
            list = pl0.a;
        }
        if ((i & 8) != 0) {
            u60Var = jr.a(Actual_jvmAndroidKt.ioDispatcher().plus(um4.b()));
        }
        return preferenceDataStoreFactory.create((Storage<Preferences>) storage, (ReplaceFileCorruptionHandler<Preferences>) replaceFileCorruptionHandler, (List<? extends DataMigration<Preferences>>) list, u60Var);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ DataStore createWithPath$default(PreferenceDataStoreFactory preferenceDataStoreFactory, ReplaceFileCorruptionHandler replaceFileCorruptionHandler, List list, u60 u60Var, zw0 zw0Var, int i, Object obj) {
        if ((i & 1) != 0) {
            replaceFileCorruptionHandler = null;
        }
        if ((i & 2) != 0) {
            list = pl0.a;
        }
        if ((i & 4) != 0) {
            u60Var = jr.a(Actual_jvmAndroidKt.ioDispatcher().plus(um4.b()));
        }
        return preferenceDataStoreFactory.createWithPath(replaceFileCorruptionHandler, list, u60Var, zw0Var);
    }

    public final DataStore<Preferences> create(ReplaceFileCorruptionHandler<Preferences> replaceFileCorruptionHandler, List<? extends DataMigration<Preferences>> list, u60 u60Var, zw0 zw0Var) {
        list.getClass();
        u60Var.getClass();
        zw0Var.getClass();
        return new PreferenceDataStore(create(new FileStorage(PreferencesFileSerializer.INSTANCE, null, new PreferenceDataStoreFactory$create$delegate$1(zw0Var), 2, null), replaceFileCorruptionHandler, list, u60Var));
    }

    public final DataStore<Preferences> createWithPath(ReplaceFileCorruptionHandler<Preferences> replaceFileCorruptionHandler, List<? extends DataMigration<Preferences>> list, u60 u60Var, zw0 zw0Var) {
        list.getClass();
        u60Var.getClass();
        zw0Var.getClass();
        return create(replaceFileCorruptionHandler, list, u60Var, new AnonymousClass1(zw0Var));
    }

    public final DataStore<Preferences> createWithPath(ReplaceFileCorruptionHandler<Preferences> replaceFileCorruptionHandler, zw0 zw0Var) {
        zw0Var.getClass();
        return createWithPath$default(this, replaceFileCorruptionHandler, null, null, zw0Var, 6, null);
    }

    public final DataStore<Preferences> createWithPath(ReplaceFileCorruptionHandler<Preferences> replaceFileCorruptionHandler, List<? extends DataMigration<Preferences>> list, zw0 zw0Var) {
        list.getClass();
        zw0Var.getClass();
        return createWithPath$default(this, replaceFileCorruptionHandler, list, null, zw0Var, 4, null);
    }

    public final DataStore<Preferences> createWithPath(zw0 zw0Var) {
        zw0Var.getClass();
        return createWithPath$default(this, null, null, null, zw0Var, 7, null);
    }

    public final DataStore<Preferences> create(Storage<Preferences> storage) {
        storage.getClass();
        return create$default(this, storage, (ReplaceFileCorruptionHandler) null, (List) null, (u60) null, 14, (Object) null);
    }

    public final DataStore<Preferences> create(Storage<Preferences> storage, ReplaceFileCorruptionHandler<Preferences> replaceFileCorruptionHandler) {
        storage.getClass();
        return create$default(this, storage, replaceFileCorruptionHandler, (List) null, (u60) null, 12, (Object) null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static DataStore create$default(PreferenceDataStoreFactory preferenceDataStoreFactory, ReplaceFileCorruptionHandler replaceFileCorruptionHandler, List list, u60 u60Var, zw0 zw0Var, int i, Object obj) {
        if ((i & 1) != 0) {
            replaceFileCorruptionHandler = null;
        }
        if ((i & 2) != 0) {
            list = pl0.a;
        }
        if ((i & 4) != 0) {
            ge0 ge0Var = gh0.a;
            u60Var = jr.a(ee0.a.plus(um4.b()));
        }
        return preferenceDataStoreFactory.create((ReplaceFileCorruptionHandler<Preferences>) replaceFileCorruptionHandler, (List<? extends DataMigration<Preferences>>) list, u60Var, zw0Var);
    }

    public final DataStore<Preferences> create(Storage<Preferences> storage, ReplaceFileCorruptionHandler<Preferences> replaceFileCorruptionHandler, List<? extends DataMigration<Preferences>> list) {
        storage.getClass();
        list.getClass();
        return create$default(this, storage, replaceFileCorruptionHandler, list, (u60) null, 8, (Object) null);
    }

    public final DataStore<Preferences> create(ReplaceFileCorruptionHandler<Preferences> replaceFileCorruptionHandler, zw0 zw0Var) {
        zw0Var.getClass();
        return create$default(this, replaceFileCorruptionHandler, (List) null, (u60) null, zw0Var, 6, (Object) null);
    }

    public final DataStore<Preferences> create(ReplaceFileCorruptionHandler<Preferences> replaceFileCorruptionHandler, List<? extends DataMigration<Preferences>> list, zw0 zw0Var) {
        list.getClass();
        zw0Var.getClass();
        return create$default(this, replaceFileCorruptionHandler, list, (u60) null, zw0Var, 4, (Object) null);
    }

    public final DataStore<Preferences> create(zw0 zw0Var) {
        zw0Var.getClass();
        return create$default(this, (ReplaceFileCorruptionHandler) null, (List) null, (u60) null, zw0Var, 7, (Object) null);
    }

    public final DataStore<Preferences> create(Storage<Preferences> storage, ReplaceFileCorruptionHandler<Preferences> replaceFileCorruptionHandler, List<? extends DataMigration<Preferences>> list, u60 u60Var) {
        storage.getClass();
        list.getClass();
        u60Var.getClass();
        return new PreferenceDataStore(DataStoreFactory.INSTANCE.create(storage, replaceFileCorruptionHandler, list, u60Var));
    }
}
