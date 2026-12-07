package androidx.datastore.core;

import androidx.compose.ui.spatial.RectListKt;
import defpackage.a70;
import defpackage.ax0;
import defpackage.ck3;
import defpackage.ex0;
import defpackage.f40;
import defpackage.fw2;
import defpackage.ld0;
import defpackage.lv2;
import defpackage.ow2;
import defpackage.qj3;
import defpackage.rs1;
import defpackage.s73;
import defpackage.st0;
import defpackage.u60;
import defpackage.um4;
import defpackage.vg1;
import defpackage.w20;
import defpackage.ws1;
import defpackage.xd0;
import defpackage.y20;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.nio.channels.FileLock;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class MultiProcessCoordinator implements InterProcessCoordinator {
    public static final Companion Companion = new Companion(null);
    private static final String DEADLOCK_ERROR_MESSAGE = "Resource deadlock would occur";
    private static final long INITIAL_WAIT_MILLIS = 10;
    private static final long MAX_WAIT_MILLIS = 60000;
    private final String LOCK_ERROR_MESSAGE;
    private final String LOCK_SUFFIX;
    private final String VERSION_SUFFIX;
    private final f40 context;
    private final File file;
    private final rs1 inMemoryMutex;
    private final vg1 lazySharedCounter;
    private final vg1 lockFile$delegate;
    private final st0 updateNotifications;

    /* JADX INFO: renamed from: androidx.datastore.core.MultiProcessCoordinator$lock$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.datastore.core.MultiProcessCoordinator", f = "MultiProcessCoordinator.android.kt", l = {211, 47, 48}, m = "lock")
    public static final class AnonymousClass1<T> extends y20 {
        Object L$0;
        Object L$1;
        Object L$2;
        int label;
        /* synthetic */ Object result;

        public AnonymousClass1(w20 w20Var) {
            super(w20Var);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return MultiProcessCoordinator.this.lock(null, this);
        }
    }

    /* JADX INFO: renamed from: androidx.datastore.core.MultiProcessCoordinator$tryLock$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.datastore.core.MultiProcessCoordinator", f = "MultiProcessCoordinator.android.kt", l = {RectListKt.BitOffsetForGesturable, 87}, m = "tryLock")
    public static final class C03231<T> extends y20 {
        Object L$0;
        Object L$1;
        Object L$2;
        boolean Z$0;
        int label;
        /* synthetic */ Object result;

        public C03231(w20 w20Var) {
            super(w20Var);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return MultiProcessCoordinator.this.tryLock(null, this);
        }
    }

    /* JADX INFO: renamed from: androidx.datastore.core.MultiProcessCoordinator$withLazyCounter$2, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.datastore.core.MultiProcessCoordinator$withLazyCounter$2", f = "MultiProcessCoordinator.android.kt", l = {163}, m = "invokeSuspend")
    public static final class AnonymousClass2 extends fw2 implements ex0 {
        final /* synthetic */ ex0 $block;
        int label;
        final /* synthetic */ MultiProcessCoordinator this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(ex0 ex0Var, MultiProcessCoordinator multiProcessCoordinator, w20 w20Var) {
            super(2, w20Var);
            this.$block = ex0Var;
            this.this$0 = multiProcessCoordinator;
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            return new AnonymousClass2(this.$block, this.this$0, w20Var);
        }

        @Override // defpackage.ex0
        public final Object invoke(u60 u60Var, w20 w20Var) {
            return ((AnonymousClass2) create(u60Var, w20Var)).invokeSuspend(s73.a);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            int i = this.label;
            if (i != 0) {
                if (i == 1) {
                    ck3.K(obj);
                    return obj;
                }
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ck3.K(obj);
            ex0 ex0Var = this.$block;
            SharedCounter sharedCounter = this.this$0.getSharedCounter();
            this.label = 1;
            Object objInvoke = ex0Var.invoke(sharedCounter, this);
            a70 a70Var = a70.a;
            return objInvoke == a70Var ? a70Var : objInvoke;
        }

        public final Object invokeSuspend$$forInline(Object obj) {
            return this.$block.invoke(this.this$0.getSharedCounter(), this);
        }
    }

    public MultiProcessCoordinator(f40 f40Var, File file) {
        f40Var.getClass();
        file.getClass();
        this.context = f40Var;
        this.file = file;
        this.updateNotifications = MulticastFileObserver.Companion.observe(file);
        this.LOCK_SUFFIX = ".lock";
        this.VERSION_SUFFIX = ".version";
        this.LOCK_ERROR_MESSAGE = "fcntl failed: EAGAIN";
        this.inMemoryMutex = new ws1();
        this.lockFile$delegate = new ow2(new MultiProcessCoordinator$lockFile$2(this));
        this.lazySharedCounter = new ow2(new MultiProcessCoordinator$lazySharedCounter$1(this));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void createIfNotExists(File file) throws IOException {
        createParentDirectories(file);
        if (file.exists()) {
            return;
        }
        file.createNewFile();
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

    /* JADX INFO: Access modifiers changed from: private */
    public final File fileWithSuffix(String str) {
        return new File(this.file.getAbsolutePath() + str);
    }

    private final File getLockFile() {
        return (File) this.lockFile$delegate.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final SharedCounter getSharedCounter() {
        return (SharedCounter) this.lazySharedCounter.getValue();
    }

    private final <T> Object withLazyCounter(ex0 ex0Var, w20 w20Var) {
        return this.lazySharedCounter.isInitialized() ? ex0Var.invoke(getSharedCounter(), w20Var) : ck3.M(this.context, new AnonymousClass2(ex0Var, this, null), w20Var);
    }

    public final File getFile() {
        return this.file;
    }

    @Override // androidx.datastore.core.InterProcessCoordinator
    public st0 getUpdateNotifications() {
        return this.updateNotifications;
    }

    @Override // androidx.datastore.core.InterProcessCoordinator
    public Object getVersion(w20 w20Var) {
        return this.lazySharedCounter.isInitialized() ? new Integer(getSharedCounter().getValue()) : ck3.M(this.context, new MultiProcessCoordinator$getVersion$$inlined$withLazyCounter$1(this, null), w20Var);
    }

    @Override // androidx.datastore.core.InterProcessCoordinator
    public Object incrementAndGetVersion(w20 w20Var) {
        return this.lazySharedCounter.isInitialized() ? new Integer(getSharedCounter().incrementAndGetValue()) : ck3.M(this.context, new MultiProcessCoordinator$incrementAndGetVersion$$inlined$withLazyCounter$1(this, null), w20Var);
    }

    /* JADX WARN: Code duplicated, block: B:39:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:41:0x00b7 A[Catch: all -> 0x00bb, TRY_ENTER, TRY_LEAVE, TryCatch #4 {all -> 0x00bb, blocks: (B:41:0x00b7, B:55:0x00d5, B:56:0x00d8), top: B:72:0x0022, outer: #7 }] */
    /* JADX WARN: Code duplicated, block: B:55:0x00d5 A[Catch: all -> 0x00bb, TRY_ENTER, TryCatch #4 {all -> 0x00bb, blocks: (B:41:0x00b7, B:55:0x00d5, B:56:0x00d8), top: B:72:0x0022, outer: #7 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10, types: [rs1] */
    /* JADX WARN: Type inference failed for: r0v15 */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r0v7 */
    /* JADX WARN: Type inference failed for: r0v9 */
    /* JADX WARN: Type inference failed for: r10v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v11 */
    /* JADX WARN: Type inference failed for: r10v14 */
    /* JADX WARN: Type inference failed for: r10v16, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v17 */
    /* JADX WARN: Type inference failed for: r10v18 */
    /* JADX WARN: Type inference failed for: r10v2 */
    /* JADX WARN: Type inference failed for: r10v20 */
    /* JADX WARN: Type inference failed for: r10v21 */
    /* JADX WARN: Type inference failed for: r10v22 */
    /* JADX WARN: Type inference failed for: r10v3 */
    /* JADX WARN: Type inference failed for: r10v4, types: [rs1] */
    /* JADX WARN: Type inference failed for: r10v6, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v8 */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4, types: [ax0] */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v12, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v23, types: [rs1] */
    /* JADX WARN: Type inference failed for: r8v27 */
    /* JADX WARN: Type inference failed for: r8v9 */
    /* JADX WARN: Type inference failed for: r9v0, types: [ax0, java.io.Closeable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v12 */
    /* JADX WARN: Type inference failed for: r9v13 */
    @Override // androidx.datastore.core.InterProcessCoordinator
    public <T> Object lock(ax0 ax0Var, w20 w20Var) throws Throwable {
        AnonymousClass1 anonymousClass1;
        rs1 rs1Var;
        ?? r9;
        FileOutputStream fileOutputStream;
        Throwable th;
        ?? r10;
        ?? r8;
        ?? r1;
        java.io.Closeable closeable;
        FileLock fileLock;
        FileLock fileLock2;
        Object objInvoke;
        ?? r0;
        ?? r11;
        if (w20Var instanceof AnonymousClass1) {
            anonymousClass1 = (AnonymousClass1) w20Var;
            int i = anonymousClass1.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                anonymousClass1.label = i - Integer.MIN_VALUE;
            } else {
                anonymousClass1 = new AnonymousClass1(w20Var);
            }
        } else {
            anonymousClass1 = new AnonymousClass1(w20Var);
        }
        ?? r12 = anonymousClass1.result;
        int i2 = anonymousClass1.label;
        a70 a70Var = a70.a;
        try {
            try {
                try {
                    if (i2 == 0) {
                        ck3.K(r12);
                        rs1Var = this.inMemoryMutex;
                        anonymousClass1.L$0 = this;
                        anonymousClass1.L$1 = ax0Var;
                        anonymousClass1.L$2 = rs1Var;
                        anonymousClass1.label = 1;
                        if (rs1Var.lock(null, anonymousClass1) != a70Var) {
                        }
                        r9 = ax0Var;
                        r12 = rs1Var;
                        return a70Var;
                    }
                    if (i2 != 1) {
                        if (i2 != 2) {
                            if (i2 != 3) {
                                qj3.d("call to 'resume' before 'invoke' with coroutine");
                                return null;
                            }
                            fileLock = (FileLock) anonymousClass1.L$2;
                            closeable = (java.io.Closeable) anonymousClass1.L$1;
                            rs1 rs1Var2 = (rs1) anonymousClass1.L$0;
                            try {
                                ck3.K(r12);
                                r0 = rs1Var2;
                                r11 = r12;
                                if (fileLock != null) {
                                    fileLock.release();
                                }
                                try {
                                    um4.h(closeable, null);
                                    r0.unlock(null);
                                    return r11;
                                } catch (Throwable th2) {
                                    th = th2;
                                    r12 = r0;
                                    r12.unlock(null);
                                    throw th;
                                }
                            } catch (Throwable th3) {
                                th = th3;
                                if (fileLock != null) {
                                    fileLock.release();
                                }
                                throw th;
                            }
                        }
                        closeable = (java.io.Closeable) anonymousClass1.L$2;
                        r8 = (rs1) anonymousClass1.L$1;
                        ax0 ax0Var2 = (ax0) anonymousClass1.L$0;
                        try {
                            ck3.K(r12);
                            r1 = ax0Var2;
                            r8 = r8;
                            r10 = r12;
                            fileLock2 = (FileLock) r10;
                            try {
                                anonymousClass1.L$0 = r8;
                                anonymousClass1.L$1 = closeable;
                                anonymousClass1.L$2 = fileLock2;
                                anonymousClass1.label = 3;
                                objInvoke = r1.invoke(anonymousClass1);
                                if (objInvoke != a70Var) {
                                    r0 = r8;
                                    fileLock = fileLock2;
                                    r11 = objInvoke;
                                    if (fileLock != null) {
                                        fileLock.release();
                                    }
                                    um4.h(closeable, null);
                                    r0.unlock(null);
                                    return r11;
                                }
                                r9 = ax0Var;
                                r12 = rs1Var;
                                return a70Var;
                            } catch (Throwable th4) {
                                fileLock = fileLock2;
                                th = th4;
                                if (fileLock != null) {
                                    fileLock.release();
                                }
                                throw th;
                            }
                        } catch (Throwable th5) {
                            th = th5;
                            fileLock = null;
                            if (fileLock != null) {
                                fileLock.release();
                            }
                            throw th;
                        }
                    }
                    rs1 rs1Var3 = (rs1) anonymousClass1.L$2;
                    ax0 ax0Var3 = (ax0) anonymousClass1.L$1;
                    MultiProcessCoordinator multiProcessCoordinator = (MultiProcessCoordinator) anonymousClass1.L$0;
                    ck3.K(r12);
                    r12 = rs1Var3;
                    this = multiProcessCoordinator;
                    r9 = ax0Var3;
                    Companion companion = Companion;
                    anonymousClass1.L$0 = r9;
                    anonymousClass1.L$1 = r12;
                    anonymousClass1.L$2 = fileOutputStream;
                    anonymousClass1.label = 2;
                    Object exclusiveFileLockWithRetryIfDeadlock = companion.getExclusiveFileLockWithRetryIfDeadlock(fileOutputStream, anonymousClass1);
                    if (exclusiveFileLockWithRetryIfDeadlock != a70Var) {
                        ?? r7 = r12;
                        r10 = exclusiveFileLockWithRetryIfDeadlock;
                        r8 = r7;
                        r1 = r9;
                        closeable = fileOutputStream;
                        fileLock2 = (FileLock) r10;
                        anonymousClass1.L$0 = r8;
                        anonymousClass1.L$1 = closeable;
                        anonymousClass1.L$2 = fileLock2;
                        anonymousClass1.label = 3;
                        objInvoke = r1.invoke(anonymousClass1);
                        if (objInvoke != a70Var) {
                            r0 = r8;
                            fileLock = fileLock2;
                            r11 = objInvoke;
                            if (fileLock != null) {
                                fileLock.release();
                            }
                            um4.h(closeable, null);
                            r0.unlock(null);
                            return r11;
                        }
                    }
                    r9 = ax0Var;
                    r12 = rs1Var;
                    return a70Var;
                } catch (Throwable th6) {
                    th = th6;
                    fileLock = null;
                    if (fileLock != null) {
                        fileLock.release();
                    }
                    throw th;
                }
                r9 = ax0Var;
                r12 = rs1Var;
                fileOutputStream = new FileOutputStream(this.getLockFile());
            } catch (Throwable th7) {
                th = th7;
                r12.unlock(null);
                throw th;
            }
        } catch (Throwable th8) {
            r12 = anonymousClass1;
            try {
                throw th8;
            } catch (Throwable th9) {
                um4.h(ax0Var, th8);
                throw th9;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0075  */
    /* JADX WARN: Code duplicated, block: B:61:0x00e0 A[Catch: all -> 0x00e4, TRY_ENTER, TRY_LEAVE, TryCatch #4 {all -> 0x00e4, blocks: (B:61:0x00e0, B:75:0x00fb, B:76:0x00fe), top: B:94:0x0025 }] */
    /* JADX WARN: Code duplicated, block: B:67:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:75:0x00fb A[Catch: all -> 0x00e4, TRY_ENTER, TryCatch #4 {all -> 0x00e4, blocks: (B:61:0x00e0, B:75:0x00fb, B:76:0x00fe), top: B:94:0x0025 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r19v0, types: [ex0] */
    /* JADX WARN: Type inference failed for: r1v13 */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v18, types: [boolean] */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v20 */
    /* JADX WARN: Type inference failed for: r1v21 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r2v10, types: [rs1] */
    /* JADX WARN: Type inference failed for: r2v14, types: [rs1] */
    /* JADX WARN: Type inference failed for: r2v17 */
    /* JADX WARN: Type inference failed for: r2v2, types: [rs1] */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v9 */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v13 */
    /* JADX WARN: Type inference failed for: r3v14 */
    /* JADX WARN: Type inference failed for: r3v2, types: [androidx.datastore.core.MultiProcessCoordinator$tryLock$1, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v7, types: [rs1] */
    /* JADX WARN: Type inference failed for: r4v0, types: [int, java.io.Closeable] */
    @Override // androidx.datastore.core.InterProcessCoordinator
    public <T> Object tryLock(ex0 ex0Var, w20 w20Var) throws Throwable {
        ?? c03231;
        ?? r1;
        ?? r2;
        FileLock fileLock;
        String message;
        FileLock fileLockTryLock;
        java.io.Closeable closeable;
        ?? r3;
        ?? r4;
        if (w20Var instanceof C03231) {
            C03231 c03232 = (C03231) w20Var;
            int i = c03232.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c03232.label = i - Integer.MIN_VALUE;
                c03231 = c03232;
            } else {
                c03231 = new C03231(w20Var);
            }
        } else {
            c03231 = new C03231(w20Var);
        }
        Object objInvoke = c03231.result;
        ?? r5 = c03231.label;
        try {
            if (r5 == 0) {
                ck3.K(objInvoke);
                rs1 rs1Var = this.inMemoryMutex;
                boolean zTryLock = rs1Var.tryLock(null);
                a70 a70Var = a70.a;
                try {
                    if (zTryLock) {
                        FileInputStream fileInputStream = new FileInputStream(getLockFile());
                        try {
                            try {
                                fileLockTryLock = fileInputStream.getChannel().tryLock(0L, Long.MAX_VALUE, true);
                            } catch (IOException e) {
                                String message2 = e.getMessage();
                                if ((message2 == null || !lv2.k0(message2, this.LOCK_ERROR_MESSAGE, false)) && ((message = e.getMessage()) == null || !lv2.k0(message, DEADLOCK_ERROR_MESSAGE, false))) {
                                    throw e;
                                }
                                fileLockTryLock = null;
                            }
                            try {
                                Boolean boolValueOf = Boolean.valueOf(fileLockTryLock != null);
                                c03231.L$0 = rs1Var;
                                c03231.L$1 = fileInputStream;
                                c03231.L$2 = fileLockTryLock;
                                c03231.Z$0 = zTryLock;
                                c03231.label = 2;
                                objInvoke = ex0Var.invoke(boolValueOf, c03231);
                                if (objInvoke != a70Var) {
                                    fileLock = fileLockTryLock;
                                    c03231 = rs1Var;
                                    r1 = zTryLock;
                                    closeable = fileInputStream;
                                    if (fileLock != null) {
                                        fileLock.release();
                                    }
                                    um4.h(closeable, null);
                                    if (r1 != 0) {
                                        c03231.unlock(null);
                                    }
                                    return objInvoke;
                                }
                            } catch (Throwable th) {
                                th = th;
                                fileLock = fileLockTryLock;
                                if (fileLock != null) {
                                    fileLock.release();
                                }
                                throw th;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            fileLock = null;
                            if (fileLock != null) {
                                fileLock.release();
                            }
                            throw th;
                        }
                    } else {
                        Boolean bool = Boolean.FALSE;
                        c03231.L$0 = rs1Var;
                        c03231.Z$0 = zTryLock;
                        c03231.label = 1;
                        objInvoke = ex0Var.invoke(bool, c03231);
                        if (objInvoke != a70Var) {
                            r3 = rs1Var;
                            r4 = zTryLock;
                            if (r4 != 0) {
                                r3.unlock(null);
                            }
                            return objInvoke;
                        }
                    }
                    return a70Var;
                } catch (Throwable th3) {
                    th = th3;
                    r2 = rs1Var;
                    r1 = zTryLock;
                }
            } else if (r5 == 1) {
                r1 = c03231.Z$0;
                r2 = (rs1) c03231.L$0;
                try {
                    ck3.K(objInvoke);
                    r4 = r1;
                    r3 = r2;
                    if (r4 != 0) {
                        r3.unlock(null);
                    }
                    return objInvoke;
                } catch (Throwable th4) {
                    th = th4;
                }
            } else {
                if (r5 != 2) {
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                boolean z = c03231.Z$0;
                fileLock = (FileLock) c03231.L$2;
                closeable = (java.io.Closeable) c03231.L$1;
                rs1 rs1Var2 = (rs1) c03231.L$0;
                try {
                    ck3.K(objInvoke);
                    r1 = z;
                    c03231 = rs1Var2;
                    if (fileLock != null) {
                        fileLock.release();
                    }
                    try {
                        um4.h(closeable, null);
                        if (r1 != 0) {
                            c03231.unlock(null);
                        }
                        return objInvoke;
                    } catch (Throwable th5) {
                        th = th5;
                    }
                } catch (Throwable th6) {
                    th = th6;
                    if (fileLock != null) {
                        fileLock.release();
                    }
                    throw th;
                }
            }
        } catch (Throwable th7) {
            try {
                throw th7;
            } catch (Throwable th8) {
                try {
                    um4.h(r5, th7);
                    throw th8;
                } catch (Throwable th9) {
                    th = th9;
                    r1 = this;
                }
            }
        }
        r2 = c03231;
        if (r1 != 0) {
            r2.unlock(null);
        }
        throw th;
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion {
        public /* synthetic */ Companion(xd0 xd0Var) {
            this();
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX WARN: Can't wrap try/catch for region: R(3:31|17|18) */
        /* JADX WARN: Code duplicated, block: B:7:0x0013  */
        /* JADX WARN: Code restructure failed: missing block: B:19:0x005a, code lost:
        
            r0 = move-exception;
         */
        /* JADX WARN: Code restructure failed: missing block: B:20:0x005b, code lost:
        
            r3 = r0.getMessage();
         */
        /* JADX WARN: Code restructure failed: missing block: B:21:0x005f, code lost:
        
            if (r3 == null) goto L28;
         */
        /* JADX WARN: Code restructure failed: missing block: B:24:0x006c, code lost:
        
            r2.L$0 = r9;
            r2.J$0 = r10;
            r2.label = 1;
            r0 = defpackage.cc1.s(r10, r2);
            r3 = defpackage.a70.a;
         */
        /* JADX WARN: Code restructure failed: missing block: B:25:0x0078, code lost:
        
            if (r0 == r3) goto L26;
         */
        /* JADX WARN: Code restructure failed: missing block: B:26:0x007a, code lost:
        
            return r3;
         */
        /* JADX WARN: Code restructure failed: missing block: B:28:0x007f, code lost:
        
            throw r0;
         */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:25:0x0078 -> B:27:0x007b). Please report as a decompilation issue!!! */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct code enable 'Show inconsistent code' option in preferences
        */
        public final java.lang.Object getExclusiveFileLockWithRetryIfDeadlock(java.io.FileOutputStream r10, defpackage.w20 r11) throws java.io.IOException {
            /*
                r9 = this;
                boolean r0 = r11 instanceof androidx.datastore.core.MultiProcessCoordinator$Companion$getExclusiveFileLockWithRetryIfDeadlock$1
                if (r0 == 0) goto L13
                r0 = r11
                androidx.datastore.core.MultiProcessCoordinator$Companion$getExclusiveFileLockWithRetryIfDeadlock$1 r0 = (androidx.datastore.core.MultiProcessCoordinator$Companion$getExclusiveFileLockWithRetryIfDeadlock$1) r0
                int r1 = r0.label
                r2 = -2147483648(0xffffffff80000000, float:-0.0)
                r3 = r1 & r2
                if (r3 == 0) goto L13
                int r1 = r1 - r2
                r0.label = r1
                goto L18
            L13:
                androidx.datastore.core.MultiProcessCoordinator$Companion$getExclusiveFileLockWithRetryIfDeadlock$1 r0 = new androidx.datastore.core.MultiProcessCoordinator$Companion$getExclusiveFileLockWithRetryIfDeadlock$1
                r0.<init>(r9, r11)
            L18:
                java.lang.Object r9 = r0.result
                int r11 = r0.label
                r1 = 1
                if (r11 == 0) goto L34
                if (r11 != r1) goto L2d
                long r10 = r0.J$0
                java.lang.Object r2 = r0.L$0
                java.io.FileOutputStream r2 = (java.io.FileOutputStream) r2
                defpackage.ck3.K(r9)
                r9 = r2
                r2 = r0
                goto L7b
            L2d:
                java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
                defpackage.qj3.d(r9)
                r9 = 0
                return r9
            L34:
                defpackage.ck3.K(r9)
                long r2 = androidx.datastore.core.MultiProcessCoordinator.access$getINITIAL_WAIT_MILLIS$cp()
                r9 = r10
                r10 = r2
                r2 = r0
            L3e:
                long r3 = androidx.datastore.core.MultiProcessCoordinator.access$getMAX_WAIT_MILLIS$cp()
                int r0 = (r10 > r3 ? 1 : (r10 == r3 ? 0 : -1))
                if (r0 > 0) goto L80
                java.nio.channels.FileChannel r3 = r9.getChannel()     // Catch: java.io.IOException -> L5a
                r6 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
                r8 = 0
                r4 = 0
                java.nio.channels.FileLock r0 = r3.lock(r4, r6, r8)     // Catch: java.io.IOException -> L5a
                r0.getClass()     // Catch: java.io.IOException -> L5a
                return r0
            L5a:
                r0 = move-exception
                java.lang.String r3 = r0.getMessage()
                if (r3 == 0) goto L7f
                java.lang.String r4 = androidx.datastore.core.MultiProcessCoordinator.access$getDEADLOCK_ERROR_MESSAGE$cp()
                r5 = 0
                boolean r3 = defpackage.ev2.p0(r3, r4, r5)
                if (r3 != r1) goto L7f
                r2.L$0 = r9
                r2.J$0 = r10
                r2.label = r1
                java.lang.Object r0 = defpackage.cc1.s(r10, r2)
                a70 r3 = defpackage.a70.a
                if (r0 != r3) goto L7b
                return r3
            L7b:
                r3 = 2
                long r10 = r10 * r3
                goto L3e
            L7f:
                throw r0
            L80:
                java.nio.channels.FileChannel r3 = r9.getChannel()
                r6 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
                r8 = 0
                r4 = 0
                java.nio.channels.FileLock r9 = r3.lock(r4, r6, r8)
                r9.getClass()
                return r9
            */
            throw new UnsupportedOperationException("Method not decompiled: androidx.datastore.core.MultiProcessCoordinator.Companion.getExclusiveFileLockWithRetryIfDeadlock(java.io.FileOutputStream, w20):java.lang.Object");
        }

        private Companion() {
        }
    }
}
