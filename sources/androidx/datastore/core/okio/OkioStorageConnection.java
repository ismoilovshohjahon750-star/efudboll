package androidx.datastore.core.okio;

import androidx.datastore.core.Closeable;
import androidx.datastore.core.InterProcessCoordinator;
import androidx.datastore.core.StorageConnection;
import defpackage.a70;
import defpackage.ck3;
import defpackage.ex0;
import defpackage.j22;
import defpackage.ld0;
import defpackage.nd0;
import defpackage.qj3;
import defpackage.rs1;
import defpackage.s73;
import defpackage.sr0;
import defpackage.w20;
import defpackage.ws1;
import defpackage.y20;
import defpackage.zw0;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class OkioStorageConnection<T> implements StorageConnection<T> {
    private final AtomicBoolean closed;
    private final InterProcessCoordinator coordinator;
    private final sr0 fileSystem;
    private final zw0 onClose;
    private final j22 path;
    private final OkioSerializer<T> serializer;
    private final rs1 transactionMutex;

    /* JADX INFO: renamed from: androidx.datastore.core.okio.OkioStorageConnection$readScope$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.datastore.core.okio.OkioStorageConnection", f = "OkioStorage.kt", l = {113}, m = "readScope")
    public static final class AnonymousClass1<R> extends y20 {
        Object L$0;
        Object L$1;
        boolean Z$0;
        int label;
        /* synthetic */ Object result;
        final /* synthetic */ OkioStorageConnection<T> this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(OkioStorageConnection<T> okioStorageConnection, w20 w20Var) {
            super(w20Var);
            this.this$0 = okioStorageConnection;
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return this.this$0.readScope(null, this);
        }
    }

    /* JADX INFO: renamed from: androidx.datastore.core.okio.OkioStorageConnection$writeScope$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.datastore.core.okio.OkioStorageConnection", f = "OkioStorage.kt", l = {236, 137}, m = "writeScope")
    public static final class C03261 extends y20 {
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        int label;
        /* synthetic */ Object result;
        final /* synthetic */ OkioStorageConnection<T> this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C03261(OkioStorageConnection<T> okioStorageConnection, w20 w20Var) {
            super(w20Var);
            this.this$0 = okioStorageConnection;
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return this.this$0.writeScope(null, this);
        }
    }

    public OkioStorageConnection(sr0 sr0Var, j22 j22Var, OkioSerializer<T> okioSerializer, InterProcessCoordinator interProcessCoordinator, zw0 zw0Var) {
        sr0Var.getClass();
        j22Var.getClass();
        okioSerializer.getClass();
        interProcessCoordinator.getClass();
        zw0Var.getClass();
        this.fileSystem = sr0Var;
        this.path = j22Var;
        this.serializer = okioSerializer;
        this.coordinator = interProcessCoordinator;
        this.onClose = zw0Var;
        this.closed = new AtomicBoolean(false);
        this.transactionMutex = new ws1();
    }

    private final void checkNotClosed() {
        if (this.closed.get()) {
            qj3.d("StorageConnection has already been disposed.");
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

    /* JADX WARN: Bottom block not found for handler: all -> 0x008d */
    /* JADX WARN: Code duplicated, block: B:29:0x0074 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:30:0x0076  */
    /* JADX WARN: Code duplicated, block: B:56:0x007c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // androidx.datastore.core.StorageConnection
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public <R> java.lang.Object readScope(defpackage.fx0 r9, defpackage.w20 r10) throws java.lang.Throwable {
        /*
            r8 = this;
            boolean r0 = r10 instanceof androidx.datastore.core.okio.OkioStorageConnection.AnonymousClass1
            if (r0 == 0) goto L13
            r0 = r10
            androidx.datastore.core.okio.OkioStorageConnection$readScope$1 r0 = (androidx.datastore.core.okio.OkioStorageConnection.AnonymousClass1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            androidx.datastore.core.okio.OkioStorageConnection$readScope$1 r0 = new androidx.datastore.core.okio.OkioStorageConnection$readScope$1
            r0.<init>(r8, r10)
        L18:
            java.lang.Object r10 = r0.result
            int r1 = r0.label
            r2 = 1
            r3 = 0
            if (r1 == 0) goto L3c
            if (r1 != r2) goto L36
            boolean r8 = r0.Z$0
            java.lang.Object r9 = r0.L$1
            androidx.datastore.core.Closeable r9 = (androidx.datastore.core.Closeable) r9
            java.lang.Object r0 = r0.L$0
            androidx.datastore.core.okio.OkioStorageConnection r0 = (androidx.datastore.core.okio.OkioStorageConnection) r0
            defpackage.ck3.K(r10)     // Catch: java.lang.Throwable -> L30
            goto L6c
        L30:
            r10 = move-exception
            r7 = r10
            r10 = r8
            r8 = r0
            r0 = r7
            goto L84
        L36:
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.qj3.d(r8)
            return r3
        L3c:
            defpackage.ck3.K(r10)
            r8.checkNotClosed()
            rs1 r10 = r8.transactionMutex
            boolean r10 = r10.tryLock(r3)
            androidx.datastore.core.okio.OkioReadScope r1 = new androidx.datastore.core.okio.OkioReadScope     // Catch: java.lang.Throwable -> L8d
            sr0 r4 = r8.fileSystem     // Catch: java.lang.Throwable -> L8d
            j22 r5 = r8.path     // Catch: java.lang.Throwable -> L8d
            androidx.datastore.core.okio.OkioSerializer<T> r6 = r8.serializer     // Catch: java.lang.Throwable -> L8d
            r1.<init>(r4, r5, r6)     // Catch: java.lang.Throwable -> L8d
            java.lang.Boolean r4 = java.lang.Boolean.valueOf(r10)     // Catch: java.lang.Throwable -> L81
            r0.L$0 = r8     // Catch: java.lang.Throwable -> L81
            r0.L$1 = r1     // Catch: java.lang.Throwable -> L81
            r0.Z$0 = r10     // Catch: java.lang.Throwable -> L81
            r0.label = r2     // Catch: java.lang.Throwable -> L81
            java.lang.Object r9 = r9.invoke(r1, r4, r0)     // Catch: java.lang.Throwable -> L81
            a70 r0 = defpackage.a70.a
            if (r9 != r0) goto L68
            return r0
        L68:
            r0 = r8
            r8 = r10
            r10 = r9
            r9 = r1
        L6c:
            r9.close()     // Catch: java.lang.Throwable -> L71
            r9 = r3
            goto L72
        L71:
            r9 = move-exception
        L72:
            if (r9 != 0) goto L7c
            if (r8 == 0) goto L7b
            rs1 r8 = r0.transactionMutex
            r8.unlock(r3)
        L7b:
            return r10
        L7c:
            throw r9     // Catch: java.lang.Throwable -> L7d
        L7d:
            r9 = move-exception
            r10 = r8
            r8 = r0
            goto L8e
        L81:
            r9 = move-exception
            r0 = r9
            r9 = r1
        L84:
            r9.close()     // Catch: java.lang.Throwable -> L88
            goto L8c
        L88:
            r9 = move-exception
            defpackage.nd0.d(r0, r9)     // Catch: java.lang.Throwable -> L8d
        L8c:
            throw r0     // Catch: java.lang.Throwable -> L8d
        L8d:
            r9 = move-exception
        L8e:
            if (r10 == 0) goto L95
            rs1 r8 = r8.transactionMutex
            r8.unlock(r3)
        L95:
            throw r9
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.datastore.core.okio.OkioStorageConnection.readScope(fx0, w20):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:36:0x00bf A[Catch: all -> 0x00cf, IOException -> 0x00d2, TRY_ENTER, TryCatch #9 {IOException -> 0x00d2, all -> 0x00cf, blocks: (B:36:0x00bf, B:38:0x00c7, B:46:0x00db, B:53:0x00ea, B:52:0x00e7), top: B:71:0x0023 }] */
    /* JADX WARN: Code duplicated, block: B:38:0x00c7 A[Catch: all -> 0x00cf, IOException -> 0x00d2, TRY_LEAVE, TryCatch #9 {IOException -> 0x00d2, all -> 0x00cf, blocks: (B:36:0x00bf, B:38:0x00c7, B:46:0x00db, B:53:0x00ea, B:52:0x00e7), top: B:71:0x0023 }] */
    /* JADX WARN: Code duplicated, block: B:46:0x00db A[Catch: all -> 0x00cf, IOException -> 0x00d2, TRY_ENTER, TRY_LEAVE, TryCatch #9 {IOException -> 0x00d2, all -> 0x00cf, blocks: (B:36:0x00bf, B:38:0x00c7, B:46:0x00db, B:53:0x00ea, B:52:0x00e7), top: B:71:0x0023 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [sr0] */
    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, sr0] */
    /* JADX WARN: Type inference failed for: r10v1, types: [j22] */
    /* JADX WARN: Type inference failed for: r10v12 */
    /* JADX WARN: Type inference failed for: r10v13 */
    /* JADX WARN: Type inference failed for: r11v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v2 */
    /* JADX WARN: Type inference failed for: r11v4, types: [rs1] */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v3, types: [androidx.datastore.core.okio.OkioStorageConnection] */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // androidx.datastore.core.StorageConnection
    public Object writeScope(ex0 ex0Var, w20 w20Var) throws Throwable {
        C03261 c03261;
        ?? r10;
        ?? r1;
        ex0 ex0Var2;
        j22 j22Var;
        rs1 rs1Var;
        j22 j22VarE;
        OkioWriteScope okioWriteScope;
        Closeable closeable;
        Throwable th;
        OkioStorageConnection<T> okioStorageConnection;
        rs1 rs1Var2;
        j22 j22Var2;
        if (w20Var instanceof C03261) {
            C03261 c03262 = (C03261) w20Var;
            int i = c03262.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c03262.label = i - Integer.MIN_VALUE;
                c03261 = c03262;
            } else {
                c03261 = new C03261(this, w20Var);
            }
        } else {
            c03261 = new C03261(this, w20Var);
        }
        ?? r11 = c03261.result;
        int i2 = c03261.label;
        a70 a70Var = a70.a;
        try {
            try {
                try {
                    try {
                        if (i2 == 0) {
                            ck3.K(r11);
                            checkNotClosed();
                            j22 j22VarC = this.path.c();
                            if (j22VarC == null) {
                                qj3.d("must have a parent path");
                                return null;
                            }
                            this.fileSystem.e(j22VarC);
                            rs1 rs1Var3 = this.transactionMutex;
                            c03261.L$0 = this;
                            c03261.L$1 = ex0Var;
                            c03261.L$2 = j22VarC;
                            c03261.L$3 = rs1Var3;
                            c03261.label = 1;
                            if (rs1Var3.lock(null, c03261) != a70Var) {
                                ex0Var2 = ex0Var;
                                j22Var = j22VarC;
                                rs1Var = rs1Var3;
                            }
                            return a70Var;
                        }
                        if (i2 != 1) {
                            if (i2 != 2) {
                                qj3.d("call to 'resume' before 'invoke' with coroutine");
                                return null;
                            }
                            closeable = (Closeable) c03261.L$3;
                            j22 j22Var3 = (j22) c03261.L$2;
                            rs1 rs1Var4 = (rs1) c03261.L$1;
                            okioStorageConnection = (OkioStorageConnection) c03261.L$0;
                            try {
                                ck3.K(r11);
                                rs1Var2 = rs1Var4;
                                j22Var2 = j22Var3;
                                try {
                                    closeable.close();
                                    th = null;
                                } catch (Throwable th2) {
                                    th = th2;
                                }
                                if (th == null) {
                                    throw th;
                                }
                                if (okioStorageConnection.fileSystem.l(j22Var2)) {
                                    okioStorageConnection.fileSystem.d(j22Var2, okioStorageConnection.path);
                                }
                                rs1Var2.unlock(null);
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
                        rs1 rs1Var5 = (rs1) c03261.L$3;
                        j22Var = (j22) c03261.L$2;
                        ex0 ex0Var3 = (ex0) c03261.L$1;
                        OkioStorageConnection<T> okioStorageConnection2 = (OkioStorageConnection) c03261.L$0;
                        ck3.K(r11);
                        rs1Var = rs1Var5;
                        this = okioStorageConnection2;
                        ex0Var2 = ex0Var3;
                        c03261.L$0 = this;
                        c03261.L$1 = rs1Var;
                        c03261.L$2 = j22VarE;
                        c03261.L$3 = okioWriteScope;
                        c03261.label = 2;
                        if (ex0Var2.invoke(okioWriteScope, c03261) != a70Var) {
                            okioStorageConnection = this;
                            closeable = okioWriteScope;
                            rs1Var2 = rs1Var;
                            j22Var2 = j22VarE;
                            closeable.close();
                            th = null;
                            if (th == null) {
                                throw th;
                            }
                            if (okioStorageConnection.fileSystem.l(j22Var2)) {
                                okioStorageConnection.fileSystem.d(j22Var2, okioStorageConnection.path);
                            }
                            rs1Var2.unlock(null);
                            return s73.a;
                        }
                        return a70Var;
                    } catch (Throwable th5) {
                        closeable = okioWriteScope;
                        th = th5;
                        closeable.close();
                        throw th;
                    }
                    this.fileSystem.j(j22VarE);
                    okioWriteScope = new OkioWriteScope(this.fileSystem, j22VarE, this.serializer);
                } catch (IOException e) {
                    r1 = this;
                    e = e;
                    r10 = j22VarE;
                    if (!r1.fileSystem.l(r10)) {
                        throw e;
                    }
                    try {
                        ?? r0 = r1.fileSystem;
                        r0.getClass();
                        r0.j(r10);
                        throw e;
                    } catch (IOException unused) {
                        throw e;
                    }
                }
                j22VarE = j22Var.e(this.path.b().concat(".tmp"));
            } catch (Throwable th6) {
                th = th6;
                r11.unlock(null);
                throw th;
            }
        } catch (IOException e2) {
            e = e2;
            r1 = c03261;
            r10 = ex0Var;
        } catch (Throwable th7) {
            th = th7;
            r11 = ".tmp";
            r11.unlock(null);
            throw th;
        }
    }
}
