package androidx.datastore.core;

import androidx.constraintlayout.core.motion.utils.TypedValues;
import defpackage.a70;
import defpackage.ck3;
import defpackage.ex0;
import defpackage.fx0;
import defpackage.ld0;
import defpackage.nd0;
import defpackage.qj3;
import defpackage.rs1;
import defpackage.s73;
import defpackage.w20;
import defpackage.ws1;
import defpackage.y20;
import defpackage.zw0;
import java.io.File;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class FileStorageConnection<T> implements StorageConnection<T> {
    private final java.util.concurrent.atomic.AtomicBoolean closed;
    private final InterProcessCoordinator coordinator;
    private final File file;
    private final zw0 onClose;
    private final Serializer<T> serializer;
    private final rs1 transactionMutex;

    /* JADX INFO: renamed from: androidx.datastore.core.FileStorageConnection$readScope$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.datastore.core.FileStorageConnection", f = "FileStorage.kt", l = {TypedValues.TYPE_TARGET}, m = "readScope")
    public static final class AnonymousClass1<R> extends y20 {
        Object L$0;
        Object L$1;
        boolean Z$0;
        int label;
        /* synthetic */ Object result;
        final /* synthetic */ FileStorageConnection<T> this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(FileStorageConnection<T> fileStorageConnection, w20 w20Var) {
            super(w20Var);
            this.this$0 = fileStorageConnection;
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return this.this$0.readScope(null, this);
        }
    }

    /* JADX INFO: renamed from: androidx.datastore.core.FileStorageConnection$writeScope$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.datastore.core.FileStorageConnection", f = "FileStorage.kt", l = {214, 118}, m = "writeScope")
    public static final class C03221 extends y20 {
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        int label;
        /* synthetic */ Object result;
        final /* synthetic */ FileStorageConnection<T> this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C03221(FileStorageConnection<T> fileStorageConnection, w20 w20Var) {
            super(w20Var);
            this.this$0 = fileStorageConnection;
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return this.this$0.writeScope(null, this);
        }
    }

    public FileStorageConnection(File file, Serializer<T> serializer, InterProcessCoordinator interProcessCoordinator, zw0 zw0Var) {
        file.getClass();
        serializer.getClass();
        interProcessCoordinator.getClass();
        zw0Var.getClass();
        this.file = file;
        this.serializer = serializer;
        this.coordinator = interProcessCoordinator;
        this.onClose = zw0Var;
        this.closed = new java.util.concurrent.atomic.AtomicBoolean(false);
        this.transactionMutex = new ws1();
    }

    private final void checkNotClosed() {
        if (this.closed.get()) {
            qj3.d("StorageConnection has already been disposed.");
        }
    }

    private final void createParentDirectories(File file) throws IOException {
        File parentFile = file.getCanonicalFile().getParentFile();
        if (parentFile != null) {
            parentFile.mkdirs();
            if (parentFile.isDirectory()) {
                return;
            }
            qj3.c(file, "Unable to create parent directories of ");
        }
    }

    @Override // androidx.datastore.core.Closeable
    public void close() {
        this.closed.set(true);
        this.onClose.invoke();
    }

    @Override // androidx.datastore.core.StorageConnection
    public InterProcessCoordinator getCoordinator() {
        return this.coordinator;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0072 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:30:0x0074  */
    /* JADX WARN: Code duplicated, block: B:51:0x007a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v0, types: [fx0] */
    /* JADX WARN: Type inference failed for: r9v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v11 */
    /* JADX WARN: Type inference failed for: r9v13 */
    /* JADX WARN: Type inference failed for: r9v14 */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v6 */
    /* JADX WARN: Type inference failed for: r9v7 */
    /* JADX WARN: Type inference failed for: r9v8, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v9 */
    @Override // androidx.datastore.core.StorageConnection
    public <R> Object readScope(fx0 fx0Var, w20 w20Var) throws Throwable {
        AnonymousClass1 anonymousClass1;
        Throwable th;
        Closeable closeable;
        FileStorageConnection<T> fileStorageConnection;
        boolean z;
        ?? r9;
        if (w20Var instanceof AnonymousClass1) {
            anonymousClass1 = (AnonymousClass1) w20Var;
            int i = anonymousClass1.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                anonymousClass1.label = i - Integer.MIN_VALUE;
            } else {
                anonymousClass1 = new AnonymousClass1(this, w20Var);
            }
        } else {
            anonymousClass1 = new AnonymousClass1(this, w20Var);
        }
        ?? r10 = anonymousClass1.result;
        int i2 = anonymousClass1.label;
        try {
            if (i2 == 0) {
                ck3.K(r10);
                checkNotClosed();
                boolean zTryLock = this.transactionMutex.tryLock(null);
                FileReadScope fileReadScope = new FileReadScope(this.file, this.serializer);
                try {
                    Boolean boolValueOf = Boolean.valueOf(zTryLock);
                    anonymousClass1.L$0 = this;
                    anonymousClass1.L$1 = fileReadScope;
                    anonymousClass1.Z$0 = zTryLock;
                    anonymousClass1.label = 1;
                    Object objInvoke = fx0Var.invoke(fileReadScope, boolValueOf, anonymousClass1);
                    a70 a70Var = a70.a;
                    if (objInvoke == a70Var) {
                        return a70Var;
                    }
                    fileStorageConnection = this;
                    z = zTryLock ? 1 : 0;
                    r9 = objInvoke;
                    closeable = fileReadScope;
                    closeable.close();
                    th = null;
                    if (th != null) {
                        throw th;
                    }
                    if (z) {
                        fileStorageConnection.transactionMutex.unlock(null);
                    }
                    return r9;
                } catch (Throwable th2) {
                    th = th2;
                    closeable = fileReadScope;
                    r10 = zTryLock;
                    closeable.close();
                    throw th;
                }
            }
            if (i2 != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            z = anonymousClass1.Z$0;
            closeable = (Closeable) anonymousClass1.L$1;
            fileStorageConnection = (FileStorageConnection) anonymousClass1.L$0;
            try {
                ck3.K(r10);
                r9 = r10;
                try {
                    closeable.close();
                    th = null;
                } catch (Throwable th3) {
                    th = th3;
                }
                if (th != null) {
                    if (z) {
                        fileStorageConnection.transactionMutex.unlock(null);
                    }
                    return r9;
                }
                try {
                    throw th;
                } catch (Throwable th4) {
                    th = th4;
                    r10 = z;
                    this = fileStorageConnection;
                }
            } catch (Throwable th5) {
                r10 = z ? 1 : 0;
                this = fileStorageConnection;
                th = th5;
                try {
                    closeable.close();
                    throw th;
                } catch (Throwable th6) {
                    nd0.d(th, th6);
                    throw th;
                }
            }
        } catch (Throwable th7) {
            th = th7;
        }
        if (r10 != 0) {
            this.transactionMutex.unlock(null);
        }
        throw th;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00b6 A[Catch: all -> 0x00e6, IOException -> 0x00e8, TRY_ENTER, TryCatch #1 {IOException -> 0x00e8, blocks: (B:34:0x00b6, B:36:0x00bc, B:39:0x00c5, B:40:0x00e5, B:47:0x00f1, B:54:0x00fe, B:53:0x00fb), top: B:64:0x0023 }] */
    /* JADX WARN: Code duplicated, block: B:47:0x00f1 A[Catch: all -> 0x00e6, IOException -> 0x00e8, TRY_ENTER, TRY_LEAVE, TryCatch #1 {IOException -> 0x00e8, blocks: (B:34:0x00b6, B:36:0x00bc, B:39:0x00c5, B:40:0x00e5, B:47:0x00f1, B:54:0x00fe, B:53:0x00fb), top: B:64:0x0023 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [int, rs1] */
    @Override // androidx.datastore.core.StorageConnection
    public Object writeScope(ex0 ex0Var, w20 w20Var) throws IOException {
        C03221 c03221;
        File file;
        rs1 rs1Var;
        FileWriteScope fileWriteScope;
        Throwable th;
        Closeable closeable;
        FileStorageConnection<T> fileStorageConnection;
        File file2;
        if (w20Var instanceof C03221) {
            c03221 = (C03221) w20Var;
            int i = c03221.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c03221.label = i - Integer.MIN_VALUE;
            } else {
                c03221 = new C03221(this, w20Var);
            }
        } else {
            c03221 = new C03221(this, w20Var);
        }
        Object obj = c03221.result;
        ?? r2 = c03221.label;
        a70 a70Var = a70.a;
        try {
            try {
                try {
                    try {
                        if (r2 == 0) {
                            ck3.K(obj);
                            checkNotClosed();
                            createParentDirectories(this.file);
                            rs1 rs1Var2 = this.transactionMutex;
                            c03221.L$0 = this;
                            c03221.L$1 = ex0Var;
                            c03221.L$2 = rs1Var2;
                            c03221.label = 1;
                            if (rs1Var2.lock(null, c03221) != a70Var) {
                                rs1Var = rs1Var2;
                            }
                            return a70Var;
                        }
                        if (r2 != 1) {
                            if (r2 != 2) {
                                qj3.d("call to 'resume' before 'invoke' with coroutine");
                                return null;
                            }
                            closeable = (Closeable) c03221.L$3;
                            File file3 = (File) c03221.L$2;
                            rs1Var = (rs1) c03221.L$1;
                            fileStorageConnection = (FileStorageConnection) c03221.L$0;
                            try {
                                ck3.K(obj);
                                file2 = file3;
                                try {
                                    closeable.close();
                                    th = null;
                                } catch (Throwable th2) {
                                    th = th2;
                                }
                                if (th == null) {
                                    throw th;
                                }
                                if (file2.exists() && !FileMoves_androidKt.atomicMoveTo(file2, fileStorageConnection.file)) {
                                    throw new IOException("Unable to rename " + file2 + " to " + fileStorageConnection.file + ". This likely means that there are multiple instances of DataStore for this file. Ensure that you are only creating a single instance of datastore for this file.");
                                }
                                rs1Var.unlock(null);
                                return s73.a;
                            } catch (Throwable th3) {
                                th = th3;
                                try {
                                    closeable.close();
                                } catch (Throwable th4) {
                                    nd0.d(th, th4);
                                }
                                throw th;
                            }
                        }
                        rs1 rs1Var3 = (rs1) c03221.L$2;
                        ex0Var = (ex0) c03221.L$1;
                        FileStorageConnection<T> fileStorageConnection2 = (FileStorageConnection) c03221.L$0;
                        ck3.K(obj);
                        rs1Var = rs1Var3;
                        this = fileStorageConnection2;
                        c03221.L$0 = this;
                        c03221.L$1 = rs1Var;
                        c03221.L$2 = file;
                        c03221.L$3 = fileWriteScope;
                        c03221.label = 2;
                        if (ex0Var.invoke(fileWriteScope, c03221) != a70Var) {
                            fileStorageConnection = this;
                            file2 = file;
                            closeable = fileWriteScope;
                            closeable.close();
                            th = null;
                            if (th == null) {
                                throw th;
                            }
                            if (file2.exists()) {
                                throw new IOException("Unable to rename " + file2 + " to " + fileStorageConnection.file + ". This likely means that there are multiple instances of DataStore for this file. Ensure that you are only creating a single instance of datastore for this file.");
                            }
                            rs1Var.unlock(null);
                            return s73.a;
                        }
                        return a70Var;
                    } catch (Throwable th5) {
                        th = th5;
                        closeable = fileWriteScope;
                        closeable.close();
                        throw th;
                    }
                    fileWriteScope = new FileWriteScope(file, this.serializer);
                } catch (IOException e) {
                    e = e;
                    if (file.exists()) {
                        file.delete();
                    }
                    throw e;
                }
                file = new File(this.file.getAbsolutePath() + ".tmp");
            } catch (IOException e2) {
                e = e2;
                file = ex0Var;
            }
        } catch (Throwable th6) {
            r2.unlock(null);
            throw th6;
        }
    }
}
