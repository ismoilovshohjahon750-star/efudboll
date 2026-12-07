package androidx.datastore.core.okio;

import androidx.datastore.core.InterProcessCoordinator;
import androidx.datastore.core.Storage;
import androidx.datastore.core.StorageConnection;
import defpackage.ex0;
import defpackage.j22;
import defpackage.kg1;
import defpackage.ow2;
import defpackage.s73;
import defpackage.sr0;
import defpackage.vg1;
import defpackage.xd0;
import defpackage.zw0;
import java.util.LinkedHashSet;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class OkioStorage<T> implements Storage<T> {
    public static final Companion Companion = new Companion(null);
    private static final Set<String> activeFiles = new LinkedHashSet();
    private static final Synchronizer activeFilesLock = new Synchronizer();
    private final vg1 canonicalPath$delegate;
    private final ex0 coordinatorProducer;
    private final sr0 fileSystem;
    private final zw0 producePath;
    private final OkioSerializer<T> serializer;

    /* JADX INFO: renamed from: androidx.datastore.core.okio.OkioStorage$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class AnonymousClass1 extends kg1 implements ex0 {
        public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

        public AnonymousClass1() {
            super(2);
        }

        @Override // defpackage.ex0
        public final InterProcessCoordinator invoke(j22 j22Var, sr0 sr0Var) {
            j22Var.getClass();
            sr0Var.getClass();
            return OkioStorageKt.createSingleProcessCoordinator(j22Var);
        }
    }

    public OkioStorage(sr0 sr0Var, OkioSerializer<T> okioSerializer, ex0 ex0Var, zw0 zw0Var) {
        sr0Var.getClass();
        okioSerializer.getClass();
        ex0Var.getClass();
        zw0Var.getClass();
        this.fileSystem = sr0Var;
        this.serializer = okioSerializer;
        this.coordinatorProducer = ex0Var;
        this.producePath = zw0Var;
        this.canonicalPath$delegate = new ow2(new OkioStorage$canonicalPath$2(this));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final j22 getCanonicalPath() {
        return (j22) this.canonicalPath$delegate.getValue();
    }

    @Override // androidx.datastore.core.Storage
    public StorageConnection<T> createConnection() {
        String strS = getCanonicalPath().a.s();
        synchronized (activeFilesLock) {
            Set<String> set = activeFiles;
            if (set.contains(strS)) {
                throw new IllegalStateException(("There are multiple DataStores active for the same file: " + strS + ". You should either maintain your DataStore as a singleton or confirm that there is no two DataStore's active on the same file (by confirming that the scope is cancelled).").toString());
            }
            set.add(strS);
        }
        return new OkioStorageConnection(this.fileSystem, getCanonicalPath(), this.serializer, (InterProcessCoordinator) this.coordinatorProducer.invoke(getCanonicalPath(), this.fileSystem), new AnonymousClass2(this));
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion {
        public /* synthetic */ Companion(xd0 xd0Var) {
            this();
        }

        public final Set<String> getActiveFiles$datastore_core_okio() {
            return OkioStorage.activeFiles;
        }

        public final Synchronizer getActiveFilesLock() {
            return OkioStorage.activeFilesLock;
        }

        private Companion() {
        }
    }

    /* JADX INFO: renamed from: androidx.datastore.core.okio.OkioStorage$createConnection$2, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class AnonymousClass2 extends kg1 implements zw0 {
        final /* synthetic */ OkioStorage<T> this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(OkioStorage<T> okioStorage) {
            super(0);
            this.this$0 = okioStorage;
        }

        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
        public final void m8318invoke() {
            Companion companion = OkioStorage.Companion;
            Synchronizer activeFilesLock = companion.getActiveFilesLock();
            OkioStorage<T> okioStorage = this.this$0;
            synchronized (activeFilesLock) {
                companion.getActiveFiles$datastore_core_okio().remove(okioStorage.getCanonicalPath().a.s());
            }
        }

        @Override // defpackage.zw0
        public /* bridge */ /* synthetic */ Object invoke() {
            m8318invoke();
            return s73.a;
        }
    }

    public /* synthetic */ OkioStorage(sr0 sr0Var, OkioSerializer okioSerializer, ex0 ex0Var, zw0 zw0Var, int i, xd0 xd0Var) {
        this(sr0Var, okioSerializer, (i & 4) != 0 ? AnonymousClass1.INSTANCE : ex0Var, zw0Var);
    }
}
