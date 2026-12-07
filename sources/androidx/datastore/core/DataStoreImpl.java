package androidx.datastore.core;

import androidx.constraintlayout.core.motion.utils.TypedValues;
import androidx.datastore.core.handlers.NoOpCorruptionHandler;
import defpackage.a70;
import defpackage.ax0;
import defpackage.cc1;
import defpackage.ck3;
import defpackage.ex0;
import defpackage.f40;
import defpackage.fw2;
import defpackage.jc2;
import defpackage.jr;
import defpackage.lc2;
import defpackage.ld0;
import defpackage.nd0;
import defpackage.ow2;
import defpackage.pl0;
import defpackage.qj3;
import defpackage.rs1;
import defpackage.rx;
import defpackage.s73;
import defpackage.st0;
import defpackage.t12;
import defpackage.u60;
import defpackage.um4;
import defpackage.uy;
import defpackage.vg1;
import defpackage.w20;
import defpackage.ws1;
import defpackage.xd0;
import defpackage.xt0;
import defpackage.y20;
import defpackage.yc1;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class DataStoreImpl<T> implements DataStore<T> {
    private static final String BUG_MESSAGE = "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542";
    public static final Companion Companion = new Companion(null);
    private int collectorCounter;
    private yc1 collectorJob;
    private final rs1 collectorMutex;
    private final vg1 coordinator$delegate;
    private final CorruptionHandler<T> corruptionHandler;
    private final st0 data;
    private final DataStoreInMemoryCache<T> inMemoryCache;
    private final DataStoreImpl<T>.InitDataStore readAndInit;
    private final u60 scope;
    private final Storage<T> storage;
    private final vg1 storageConnectionDelegate;
    private final SimpleActor<Message.Update<T>> writeActor;

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public final class InitDataStore extends RunOnce {
        private List<? extends ex0> initTasks;
        final /* synthetic */ DataStoreImpl<T> this$0;

        public InitDataStore(DataStoreImpl dataStoreImpl, List<? extends ex0> list) {
            list.getClass();
            this.this$0 = dataStoreImpl;
            this.initTasks = rx.L0(list);
        }

        /* JADX WARN: Code duplicated, block: B:25:0x0069  */
        /* JADX WARN: Code duplicated, block: B:7:0x0013  */
        /* JADX WARN: Code restructure failed: missing block: B:22:0x0063, code lost:
        
            if (r7 == r1) goto L27;
         */
        /* JADX WARN: Code restructure failed: missing block: B:26:0x0074, code lost:
        
            if (r7 == r1) goto L27;
         */
        @Override // androidx.datastore.core.RunOnce
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct code enable 'Show inconsistent code' option in preferences
        */
        public java.lang.Object doRun(defpackage.w20 r7) throws androidx.datastore.core.CorruptionException {
            /*
                r6 = this;
                boolean r0 = r7 instanceof androidx.datastore.core.DataStoreImpl$InitDataStore$doRun$1
                if (r0 == 0) goto L13
                r0 = r7
                androidx.datastore.core.DataStoreImpl$InitDataStore$doRun$1 r0 = (androidx.datastore.core.DataStoreImpl$InitDataStore$doRun$1) r0
                int r1 = r0.label
                r2 = -2147483648(0xffffffff80000000, float:-0.0)
                r3 = r1 & r2
                if (r3 == 0) goto L13
                int r1 = r1 - r2
                r0.label = r1
                goto L18
            L13:
                androidx.datastore.core.DataStoreImpl$InitDataStore$doRun$1 r0 = new androidx.datastore.core.DataStoreImpl$InitDataStore$doRun$1
                r0.<init>(r6, r7)
            L18:
                java.lang.Object r7 = r0.result
                int r1 = r0.label
                r2 = 0
                r3 = 2
                r4 = 1
                if (r1 == 0) goto L3b
                if (r1 == r4) goto L33
                if (r1 != r3) goto L2d
                java.lang.Object r6 = r0.L$0
                androidx.datastore.core.DataStoreImpl$InitDataStore r6 = (androidx.datastore.core.DataStoreImpl.InitDataStore) r6
                defpackage.ck3.K(r7)
                goto L66
            L2d:
                java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
                defpackage.qj3.d(r6)
                return r2
            L33:
                java.lang.Object r6 = r0.L$0
                androidx.datastore.core.DataStoreImpl$InitDataStore r6 = (androidx.datastore.core.DataStoreImpl.InitDataStore) r6
                defpackage.ck3.K(r7)
                goto L77
            L3b:
                defpackage.ck3.K(r7)
                java.util.List<? extends ex0> r7 = r6.initTasks
                a70 r1 = defpackage.a70.a
                if (r7 == 0) goto L69
                r7.getClass()
                boolean r7 = r7.isEmpty()
                if (r7 == 0) goto L4e
                goto L69
            L4e:
                androidx.datastore.core.DataStoreImpl<T> r7 = r6.this$0
                androidx.datastore.core.InterProcessCoordinator r7 = androidx.datastore.core.DataStoreImpl.access$getCoordinator(r7)
                androidx.datastore.core.DataStoreImpl$InitDataStore$doRun$initData$1 r4 = new androidx.datastore.core.DataStoreImpl$InitDataStore$doRun$initData$1
                androidx.datastore.core.DataStoreImpl<T> r5 = r6.this$0
                r4.<init>(r5, r6, r2)
                r0.L$0 = r6
                r0.label = r3
                java.lang.Object r7 = r7.lock(r4, r0)
                if (r7 != r1) goto L66
                goto L76
            L66:
                androidx.datastore.core.Data r7 = (androidx.datastore.core.Data) r7
                goto L79
            L69:
                androidx.datastore.core.DataStoreImpl<T> r7 = r6.this$0
                r0.L$0 = r6
                r0.label = r4
                r2 = 0
                java.lang.Object r7 = androidx.datastore.core.DataStoreImpl.access$readDataOrHandleCorruption(r7, r2, r0)
                if (r7 != r1) goto L77
            L76:
                return r1
            L77:
                androidx.datastore.core.Data r7 = (androidx.datastore.core.Data) r7
            L79:
                androidx.datastore.core.DataStoreImpl<T> r6 = r6.this$0
                androidx.datastore.core.DataStoreInMemoryCache r6 = androidx.datastore.core.DataStoreImpl.access$getInMemoryCache$p(r6)
                r6.tryUpdate(r7)
                s73 r6 = defpackage.s73.a
                return r6
            */
            throw new UnsupportedOperationException("Method not decompiled: androidx.datastore.core.DataStoreImpl.InitDataStore.doRun(w20):java.lang.Object");
        }
    }

    /* JADX INFO: renamed from: androidx.datastore.core.DataStoreImpl$decrementCollector$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.datastore.core.DataStoreImpl", f = "DataStoreImpl.kt", l = {544}, m = "decrementCollector")
    public static final class AnonymousClass1 extends y20 {
        Object L$0;
        Object L$1;
        int label;
        /* synthetic */ Object result;
        final /* synthetic */ DataStoreImpl<T> this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(DataStoreImpl<T> dataStoreImpl, w20 w20Var) {
            super(w20Var);
            this.this$0 = dataStoreImpl;
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return this.this$0.decrementCollector(this);
        }
    }

    /* JADX INFO: renamed from: androidx.datastore.core.DataStoreImpl$doWithWriteFileLock$3, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.datastore.core.DataStoreImpl$doWithWriteFileLock$3", f = "DataStoreImpl.kt", l = {TypedValues.CycleType.TYPE_PATH_ROTATE}, m = "invokeSuspend")
    public static final class AnonymousClass3 extends fw2 implements ax0 {
        final /* synthetic */ ax0 $block;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass3(ax0 ax0Var, w20 w20Var) {
            super(1, w20Var);
            this.$block = ax0Var;
        }

        @Override // defpackage.tm
        public final w20 create(w20 w20Var) {
            return new AnonymousClass3(this.$block, w20Var);
        }

        @Override // defpackage.ax0
        public final Object invoke(w20 w20Var) {
            return ((AnonymousClass3) create(w20Var)).invokeSuspend(s73.a);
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
            ax0 ax0Var = this.$block;
            this.label = 1;
            Object objInvoke = ax0Var.invoke(this);
            a70 a70Var = a70.a;
            return objInvoke == a70Var ? a70Var : objInvoke;
        }
    }

    /* JADX INFO: renamed from: androidx.datastore.core.DataStoreImpl$handleUpdate$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.datastore.core.DataStoreImpl", f = "DataStoreImpl.kt", l = {237, 243, 246}, m = "handleUpdate")
    public static final class C03121 extends y20 {
        Object L$0;
        Object L$1;
        Object L$2;
        int label;
        /* synthetic */ Object result;
        final /* synthetic */ DataStoreImpl<T> this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C03121(DataStoreImpl<T> dataStoreImpl, w20 w20Var) {
            super(w20Var);
            this.this$0 = dataStoreImpl;
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return this.this$0.handleUpdate(null, this);
        }
    }

    /* JADX INFO: renamed from: androidx.datastore.core.DataStoreImpl$incrementCollector$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.datastore.core.DataStoreImpl", f = "DataStoreImpl.kt", l = {544}, m = "incrementCollector")
    public static final class C03131 extends y20 {
        Object L$0;
        Object L$1;
        int label;
        /* synthetic */ Object result;
        final /* synthetic */ DataStoreImpl<T> this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C03131(DataStoreImpl<T> dataStoreImpl, w20 w20Var) {
            super(w20Var);
            this.this$0 = dataStoreImpl;
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return this.this$0.incrementCollector(this);
        }
    }

    /* JADX INFO: renamed from: androidx.datastore.core.DataStoreImpl$readAndInitOrPropagateAndThrowFailure$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.datastore.core.DataStoreImpl", f = "DataStoreImpl.kt", l = {264, 266}, m = "readAndInitOrPropagateAndThrowFailure")
    public static final class C03141 extends y20 {
        int I$0;
        Object L$0;
        int label;
        /* synthetic */ Object result;
        final /* synthetic */ DataStoreImpl<T> this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C03141(DataStoreImpl<T> dataStoreImpl, w20 w20Var) {
            super(w20Var);
            this.this$0 = dataStoreImpl;
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return this.this$0.readAndInitOrPropagateAndThrowFailure(this);
        }
    }

    /* JADX INFO: renamed from: androidx.datastore.core.DataStoreImpl$readDataAndUpdateCache$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.datastore.core.DataStoreImpl", f = "DataStoreImpl.kt", l = {287, 296, 304}, m = "readDataAndUpdateCache")
    public static final class C03151 extends y20 {
        Object L$0;
        Object L$1;
        boolean Z$0;
        int label;
        /* synthetic */ Object result;
        final /* synthetic */ DataStoreImpl<T> this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C03151(DataStoreImpl<T> dataStoreImpl, w20 w20Var) {
            super(w20Var);
            this.this$0 = dataStoreImpl;
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return this.this$0.readDataAndUpdateCache(false, this);
        }
    }

    /* JADX INFO: renamed from: androidx.datastore.core.DataStoreImpl$readDataAndUpdateCache$3, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.datastore.core.DataStoreImpl$readDataAndUpdateCache$3", f = "DataStoreImpl.kt", l = {298, 300}, m = "invokeSuspend")
    public static final class C03163 extends fw2 implements ax0 {
        Object L$0;
        int label;
        final /* synthetic */ DataStoreImpl<T> this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C03163(DataStoreImpl<T> dataStoreImpl, w20 w20Var) {
            super(1, w20Var);
            this.this$0 = dataStoreImpl;
        }

        @Override // defpackage.tm
        public final w20 create(w20 w20Var) {
            return new C03163(this.this$0, w20Var);
        }

        @Override // defpackage.ax0
        public final Object invoke(w20 w20Var) {
            return ((C03163) create(w20Var)).invokeSuspend(s73.a);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            Throwable th;
            State readException;
            int i = this.label;
            a70 a70Var = a70.a;
            try {
                if (i == 0) {
                    ck3.K(obj);
                    DataStoreImpl<T> dataStoreImpl = this.this$0;
                    this.label = 1;
                    obj = dataStoreImpl.readDataOrHandleCorruption(true, this);
                    if (obj == a70Var) {
                        return a70Var;
                    }
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            qj3.d("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        th = (Throwable) this.L$0;
                        ck3.K(obj);
                        readException = new ReadException(th, ((Number) obj).intValue());
                        return new t12(readException, Boolean.TRUE);
                    }
                    ck3.K(obj);
                }
                readException = (State) obj;
            } catch (Throwable th2) {
                InterProcessCoordinator coordinator = this.this$0.getCoordinator();
                this.L$0 = th2;
                this.label = 2;
                Object version = coordinator.getVersion(this);
                if (version != a70Var) {
                    obj = version;
                    th = th2;
                }
                return a70Var;
            }
            return new t12(readException, Boolean.TRUE);
        }
    }

    /* JADX INFO: renamed from: androidx.datastore.core.DataStoreImpl$readDataOrHandleCorruption$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.datastore.core.DataStoreImpl", f = "DataStoreImpl.kt", l = {365, 366, 368, 369, 380, 384}, m = "readDataOrHandleCorruption")
    public static final class C03171 extends y20 {
        int I$0;
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        boolean Z$0;
        int label;
        /* synthetic */ Object result;
        final /* synthetic */ DataStoreImpl<T> this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C03171(DataStoreImpl<T> dataStoreImpl, w20 w20Var) {
            super(w20Var);
            this.this$0 = dataStoreImpl;
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return this.this$0.readDataOrHandleCorruption(false, this);
        }
    }

    /* JADX INFO: renamed from: androidx.datastore.core.DataStoreImpl$readDataOrHandleCorruption$3, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.datastore.core.DataStoreImpl$readDataOrHandleCorruption$3", f = "DataStoreImpl.kt", l = {387, 388, 390}, m = "invokeSuspend")
    public static final class C03183 extends fw2 implements ax0 {
        final /* synthetic */ lc2 $newData;
        final /* synthetic */ jc2 $version;
        Object L$0;
        int label;
        final /* synthetic */ DataStoreImpl<T> this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C03183(lc2 lc2Var, DataStoreImpl<T> dataStoreImpl, jc2 jc2Var, w20 w20Var) {
            super(1, w20Var);
            this.$newData = lc2Var;
            this.this$0 = dataStoreImpl;
            this.$version = jc2Var;
        }

        @Override // defpackage.tm
        public final w20 create(w20 w20Var) {
            return new C03183(this.$newData, this.this$0, this.$version, w20Var);
        }

        @Override // defpackage.ax0
        public final Object invoke(w20 w20Var) {
            return ((C03183) create(w20Var)).invokeSuspend(s73.a);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            jc2 jc2Var;
            lc2 lc2Var;
            jc2 jc2Var2;
            int i = this.label;
            a70 a70Var = a70.a;
            try {
                if (i == 0) {
                    ck3.K(obj);
                    lc2Var = this.$newData;
                    DataStoreImpl<T> dataStoreImpl = this.this$0;
                    this.L$0 = lc2Var;
                    this.label = 1;
                    obj = dataStoreImpl.readDataFromFileOrDefault(this);
                    if (obj == a70Var) {
                    }
                    return a70Var;
                }
                if (i == 1) {
                    lc2Var = (lc2) this.L$0;
                    ck3.K(obj);
                } else {
                    if (i != 2) {
                        if (i != 3) {
                            qj3.d("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        jc2Var = (jc2) this.L$0;
                        ck3.K(obj);
                        jc2Var.a = ((Number) obj).intValue();
                        return s73.a;
                    }
                    jc2Var2 = (jc2) this.L$0;
                    ck3.K(obj);
                }
                jc2Var2.a = ((Number) obj).intValue();
                return s73.a;
                lc2Var.a = obj;
                jc2Var2 = this.$version;
                InterProcessCoordinator coordinator = this.this$0.getCoordinator();
                this.L$0 = jc2Var2;
                this.label = 2;
                obj = coordinator.getVersion(this);
                if (obj == a70Var) {
                    return a70Var;
                }
                jc2Var2.a = ((Number) obj).intValue();
            } catch (CorruptionException unused) {
                jc2 jc2Var3 = this.$version;
                DataStoreImpl<T> dataStoreImpl2 = this.this$0;
                Object obj2 = this.$newData.a;
                this.L$0 = jc2Var3;
                this.label = 3;
                Object objWriteData$datastore_core_release = dataStoreImpl2.writeData$datastore_core_release((T) obj2, true, this);
                if (objWriteData$datastore_core_release != a70Var) {
                    obj = objWriteData$datastore_core_release;
                    jc2Var = jc2Var3;
                }
                return a70Var;
            }
            return s73.a;
        }
    }

    /* JADX INFO: renamed from: androidx.datastore.core.DataStoreImpl$readState$2, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.datastore.core.DataStoreImpl$readState$2", f = "DataStoreImpl.kt", l = {218, 226}, m = "invokeSuspend")
    public static final class C03192 extends fw2 implements ex0 {
        final /* synthetic */ boolean $requireLock;
        int label;
        final /* synthetic */ DataStoreImpl<T> this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C03192(DataStoreImpl<T> dataStoreImpl, boolean z, w20 w20Var) {
            super(2, w20Var);
            this.this$0 = dataStoreImpl;
            this.$requireLock = z;
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            return new C03192(this.this$0, this.$requireLock, w20Var);
        }

        @Override // defpackage.ex0
        public final Object invoke(u60 u60Var, w20 w20Var) {
            return ((C03192) create(u60Var, w20Var)).invokeSuspend(s73.a);
        }

        /* JADX WARN: Code restructure failed: missing block: B:19:0x004a, code lost:
        
            if (r5 == r3) goto L20;
         */
        @Override // defpackage.tm
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct code enable 'Show inconsistent code' option in preferences
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r5) {
            /*
                r4 = this;
                int r0 = r4.label
                r1 = 2
                r2 = 1
                a70 r3 = defpackage.a70.a
                if (r0 == 0) goto L1b
                if (r0 == r2) goto L17
                if (r0 != r1) goto L10
                defpackage.ck3.K(r5)
                goto L4d
            L10:
                java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
                defpackage.qj3.d(r4)
                r4 = 0
                return r4
            L17:
                defpackage.ck3.K(r5)     // Catch: java.lang.Throwable -> L50
                goto L40
            L1b:
                defpackage.ck3.K(r5)
                androidx.datastore.core.DataStoreImpl<T> r5 = r4.this$0
                androidx.datastore.core.DataStoreInMemoryCache r5 = androidx.datastore.core.DataStoreImpl.access$getInMemoryCache$p(r5)
                androidx.datastore.core.State r5 = r5.getCurrentState()
                boolean r5 = r5 instanceof androidx.datastore.core.Final
                androidx.datastore.core.DataStoreImpl<T> r0 = r4.this$0
                if (r5 == 0) goto L37
                androidx.datastore.core.DataStoreInMemoryCache r4 = androidx.datastore.core.DataStoreImpl.access$getInMemoryCache$p(r0)
                androidx.datastore.core.State r4 = r4.getCurrentState()
                return r4
            L37:
                r4.label = r2     // Catch: java.lang.Throwable -> L50
                java.lang.Object r5 = androidx.datastore.core.DataStoreImpl.access$readAndInitOrPropagateAndThrowFailure(r0, r4)     // Catch: java.lang.Throwable -> L50
                if (r5 != r3) goto L40
                goto L4c
            L40:
                androidx.datastore.core.DataStoreImpl<T> r5 = r4.this$0
                boolean r0 = r4.$requireLock
                r4.label = r1
                java.lang.Object r5 = androidx.datastore.core.DataStoreImpl.access$readDataAndUpdateCache(r5, r0, r4)
                if (r5 != r3) goto L4d
            L4c:
                return r3
            L4d:
                androidx.datastore.core.State r5 = (androidx.datastore.core.State) r5
                return r5
            L50:
                r4 = move-exception
                androidx.datastore.core.ReadException r5 = new androidx.datastore.core.ReadException
                r0 = -1
                r5.<init>(r4, r0)
                return r5
            */
            throw new UnsupportedOperationException("Method not decompiled: androidx.datastore.core.DataStoreImpl.C03192.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: renamed from: androidx.datastore.core.DataStoreImpl$transformAndWrite$2, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.datastore.core.DataStoreImpl$transformAndWrite$2", f = "DataStoreImpl.kt", l = {330, 331, 337}, m = "invokeSuspend")
    public static final class C03202 extends fw2 implements ax0 {
        final /* synthetic */ f40 $callerContext;
        final /* synthetic */ ex0 $transform;
        Object L$0;
        int label;
        final /* synthetic */ DataStoreImpl<T> this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C03202(DataStoreImpl<T> dataStoreImpl, f40 f40Var, ex0 ex0Var, w20 w20Var) {
            super(1, w20Var);
            this.this$0 = dataStoreImpl;
            this.$callerContext = f40Var;
            this.$transform = ex0Var;
        }

        @Override // defpackage.tm
        public final w20 create(w20 w20Var) {
            return new C03202(this.this$0, this.$callerContext, this.$transform, w20Var);
        }

        @Override // defpackage.ax0
        public final Object invoke(w20 w20Var) {
            return ((C03202) create(w20Var)).invokeSuspend(s73.a);
        }

        /* JADX WARN: Code duplicated, block: B:21:0x005a  */
        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) throws CorruptionException {
            Data data;
            DataStoreImpl<T> dataStoreImpl;
            int i = this.label;
            a70 a70Var = a70.a;
            if (i == 0) {
                ck3.K(obj);
                DataStoreImpl<T> dataStoreImpl2 = this.this$0;
                this.label = 1;
                obj = dataStoreImpl2.readDataOrHandleCorruption(true, this);
                if (obj != a70Var) {
                }
                return a70Var;
            }
            if (i == 1) {
                ck3.K(obj);
            } else {
                if (i != 2) {
                    if (i != 3) {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    Object obj2 = this.L$0;
                    ck3.K(obj);
                    return obj2;
                }
                data = (Data) this.L$0;
                ck3.K(obj);
            }
            data.checkHashCode();
            if (!cc1.f(data.getValue(), obj)) {
                dataStoreImpl = this.this$0;
                this.L$0 = obj;
                this.label = 3;
                if (dataStoreImpl.writeData$datastore_core_release((T) obj, true, this) == a70Var) {
                    return a70Var;
                }
            }
            return obj;
            data = (Data) obj;
            f40 f40Var = this.$callerContext;
            DataStoreImpl$transformAndWrite$2$newData$1 dataStoreImpl$transformAndWrite$2$newData$1 = new DataStoreImpl$transformAndWrite$2$newData$1(this.$transform, data, null);
            this.L$0 = data;
            this.label = 2;
            obj = ck3.M(f40Var, dataStoreImpl$transformAndWrite$2$newData$1, this);
            if (obj != a70Var) {
                data.checkHashCode();
                if (!cc1.f(data.getValue(), obj)) {
                    dataStoreImpl = this.this$0;
                    this.L$0 = obj;
                    this.label = 3;
                    if (dataStoreImpl.writeData$datastore_core_release((T) obj, true, this) == a70Var) {
                    }
                }
                return obj;
            }
            return a70Var;
        }
    }

    /* JADX INFO: renamed from: androidx.datastore.core.DataStoreImpl$updateData$2, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.datastore.core.DataStoreImpl$updateData$2", f = "DataStoreImpl.kt", l = {169}, m = "invokeSuspend")
    public static final class C03212 extends fw2 implements ex0 {
        final /* synthetic */ ex0 $transform;
        private /* synthetic */ Object L$0;
        int label;
        final /* synthetic */ DataStoreImpl<T> this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C03212(DataStoreImpl<T> dataStoreImpl, ex0 ex0Var, w20 w20Var) {
            super(2, w20Var);
            this.this$0 = dataStoreImpl;
            this.$transform = ex0Var;
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            C03212 c03212 = new C03212(this.this$0, this.$transform, w20Var);
            c03212.L$0 = obj;
            return c03212;
        }

        @Override // defpackage.ex0
        public final Object invoke(u60 u60Var, w20 w20Var) {
            return ((C03212) create(u60Var, w20Var)).invokeSuspend(s73.a);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) throws Throwable {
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
            u60 u60Var = (u60) this.L$0;
            uy uyVar = new uy();
            ((DataStoreImpl) this.this$0).writeActor.offer(new Message.Update(this.$transform, uyVar, ((DataStoreImpl) this.this$0).inMemoryCache.getCurrentState(), u60Var.getCoroutineContext()));
            this.label = 1;
            Object objU = uyVar.u(this);
            a70 a70Var = a70.a;
            return objU == a70Var ? a70Var : objU;
        }
    }

    public DataStoreImpl(Storage<T> storage, List<? extends ex0> list, CorruptionHandler<T> corruptionHandler, u60 u60Var) {
        storage.getClass();
        list.getClass();
        corruptionHandler.getClass();
        u60Var.getClass();
        this.storage = storage;
        this.corruptionHandler = corruptionHandler;
        this.scope = u60Var;
        this.data = new xt0(new DataStoreImpl$data$1(this, null), 3);
        this.collectorMutex = new ws1();
        this.inMemoryCache = new DataStoreInMemoryCache<>();
        this.readAndInit = new InitDataStore(this, list);
        this.storageConnectionDelegate = new ow2(new DataStoreImpl$storageConnectionDelegate$1(this));
        this.coordinator$delegate = new ow2(new DataStoreImpl$coordinator$2(this));
        this.writeActor = new SimpleActor<>(u60Var, new DataStoreImpl$writeActor$1(this), DataStoreImpl$writeActor$2.INSTANCE, new DataStoreImpl$writeActor$3(this, null));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object decrementCollector(w20 w20Var) {
        AnonymousClass1 anonymousClass1;
        rs1 rs1Var;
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
        Object obj = anonymousClass1.result;
        int i2 = anonymousClass1.label;
        if (i2 == 0) {
            ck3.K(obj);
            rs1Var = this.collectorMutex;
            anonymousClass1.L$0 = this;
            anonymousClass1.L$1 = rs1Var;
            anonymousClass1.label = 1;
            Object objLock = rs1Var.lock(null, anonymousClass1);
            a70 a70Var = a70.a;
            if (objLock == a70Var) {
                return a70Var;
            }
        } else {
            if (i2 != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            rs1 rs1Var2 = (rs1) anonymousClass1.L$1;
            DataStoreImpl<T> dataStoreImpl = (DataStoreImpl) anonymousClass1.L$0;
            ck3.K(obj);
            rs1Var = rs1Var2;
            this = dataStoreImpl;
        }
        try {
            int i3 = this.collectorCounter - 1;
            this.collectorCounter = i3;
            if (i3 == 0) {
                yc1 yc1Var = this.collectorJob;
                if (yc1Var != null) {
                    yc1Var.cancel(null);
                }
                this.collectorJob = null;
            }
            return s73.a;
        } finally {
            rs1Var.unlock(null);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final <R> Object doWithWriteFileLock(boolean z, ax0 ax0Var, w20 w20Var) {
        return z ? ax0Var.invoke(w20Var) : getCoordinator().lock(new AnonymousClass3(ax0Var, null), w20Var);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final InterProcessCoordinator getCoordinator() {
        return (InterProcessCoordinator) this.coordinator$delegate.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00ac, code lost:
    
        if (r9 == r6) goto L44;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v26 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object handleUpdate(androidx.datastore.core.Message.Update<T> r10, defpackage.w20 r11) {
        /*
            Method dump skipped, instruction units count: 235
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.datastore.core.DataStoreImpl.handleUpdate(androidx.datastore.core.Message$Update, w20):java.lang.Object");
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object incrementCollector(w20 w20Var) {
        C03131 c03131;
        rs1 rs1Var;
        if (w20Var instanceof C03131) {
            c03131 = (C03131) w20Var;
            int i = c03131.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c03131.label = i - Integer.MIN_VALUE;
            } else {
                c03131 = new C03131(this, w20Var);
            }
        } else {
            c03131 = new C03131(this, w20Var);
        }
        Object obj = c03131.result;
        int i2 = c03131.label;
        if (i2 == 0) {
            ck3.K(obj);
            rs1Var = this.collectorMutex;
            c03131.L$0 = this;
            c03131.L$1 = rs1Var;
            c03131.label = 1;
            Object objLock = rs1Var.lock(null, c03131);
            a70 a70Var = a70.a;
            if (objLock == a70Var) {
                return a70Var;
            }
        } else {
            if (i2 != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            rs1 rs1Var2 = (rs1) c03131.L$1;
            DataStoreImpl<T> dataStoreImpl = (DataStoreImpl) c03131.L$0;
            ck3.K(obj);
            rs1Var = rs1Var2;
            this = dataStoreImpl;
        }
        try {
            int i3 = this.collectorCounter + 1;
            this.collectorCounter = i3;
            if (i3 == 1) {
                this.collectorJob = ck3.D(this.scope, null, null, new DataStoreImpl$incrementCollector$2$1(this, null), 3);
            }
            return s73.a;
        } finally {
            rs1Var.unlock(null);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0065, code lost:
    
        if (r1.runIfNeeded(r0) == r4) goto L26;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object readAndInitOrPropagateAndThrowFailure(defpackage.w20 r7) throws java.lang.Throwable {
        /*
            r6 = this;
            boolean r0 = r7 instanceof androidx.datastore.core.DataStoreImpl.C03141
            if (r0 == 0) goto L13
            r0 = r7
            androidx.datastore.core.DataStoreImpl$readAndInitOrPropagateAndThrowFailure$1 r0 = (androidx.datastore.core.DataStoreImpl.C03141) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            androidx.datastore.core.DataStoreImpl$readAndInitOrPropagateAndThrowFailure$1 r0 = new androidx.datastore.core.DataStoreImpl$readAndInitOrPropagateAndThrowFailure$1
            r0.<init>(r6, r7)
        L18:
            java.lang.Object r7 = r0.result
            int r1 = r0.label
            r2 = 2
            r3 = 1
            a70 r4 = defpackage.a70.a
            if (r1 == 0) goto L41
            if (r1 == r3) goto L39
            if (r1 != r2) goto L32
            int r6 = r0.I$0
            java.lang.Object r0 = r0.L$0
            androidx.datastore.core.DataStoreImpl r0 = (androidx.datastore.core.DataStoreImpl) r0
            defpackage.ck3.K(r7)     // Catch: java.lang.Throwable -> L30
            goto L68
        L30:
            r7 = move-exception
            goto L70
        L32:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.qj3.d(r6)
            r6 = 0
            return r6
        L39:
            java.lang.Object r6 = r0.L$0
            androidx.datastore.core.DataStoreImpl r6 = (androidx.datastore.core.DataStoreImpl) r6
            defpackage.ck3.K(r7)
            goto L53
        L41:
            defpackage.ck3.K(r7)
            androidx.datastore.core.InterProcessCoordinator r7 = r6.getCoordinator()
            r0.L$0 = r6
            r0.label = r3
            java.lang.Object r7 = r7.getVersion(r0)
            if (r7 != r4) goto L53
            goto L67
        L53:
            java.lang.Number r7 = (java.lang.Number) r7
            int r7 = r7.intValue()
            androidx.datastore.core.DataStoreImpl<T>$InitDataStore r1 = r6.readAndInit     // Catch: java.lang.Throwable -> L6b
            r0.L$0 = r6     // Catch: java.lang.Throwable -> L6b
            r0.I$0 = r7     // Catch: java.lang.Throwable -> L6b
            r0.label = r2     // Catch: java.lang.Throwable -> L6b
            java.lang.Object r6 = r1.runIfNeeded(r0)     // Catch: java.lang.Throwable -> L6b
            if (r6 != r4) goto L68
        L67:
            return r4
        L68:
            s73 r6 = defpackage.s73.a
            return r6
        L6b:
            r0 = move-exception
            r5 = r0
            r0 = r6
            r6 = r7
            r7 = r5
        L70:
            androidx.datastore.core.DataStoreInMemoryCache<T> r0 = r0.inMemoryCache
            androidx.datastore.core.ReadException r1 = new androidx.datastore.core.ReadException
            r1.<init>(r7, r6)
            r0.tryUpdate(r1)
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.datastore.core.DataStoreImpl.readAndInitOrPropagateAndThrowFailure(w20):java.lang.Object");
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:44:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object readDataAndUpdateCache(boolean z, w20 w20Var) {
        C03151 c03151;
        DataStoreImpl<T> dataStoreImpl;
        State<T> state;
        DataStoreImpl<T> dataStoreImpl2;
        t12 t12Var;
        State<T> state2;
        if (w20Var instanceof C03151) {
            c03151 = (C03151) w20Var;
            int i = c03151.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c03151.label = i - Integer.MIN_VALUE;
            } else {
                c03151 = new C03151(this, w20Var);
            }
        } else {
            c03151 = new C03151(this, w20Var);
        }
        Object objTryLock = c03151.result;
        int i2 = c03151.label;
        a70 a70Var = a70.a;
        if (i2 == 0) {
            ck3.K(objTryLock);
            State<T> currentState = this.inMemoryCache.getCurrentState();
            if (currentState instanceof UnInitialized) {
                qj3.d(BUG_MESSAGE);
                return null;
            }
            InterProcessCoordinator coordinator = getCoordinator();
            c03151.L$0 = this;
            c03151.L$1 = currentState;
            c03151.Z$0 = z;
            c03151.label = 1;
            Object version = coordinator.getVersion(c03151);
            if (version != a70Var) {
                dataStoreImpl = this;
                state = currentState;
                objTryLock = version;
            }
            return a70Var;
        }
        if (i2 != 1) {
            if (i2 == 2) {
                dataStoreImpl2 = (DataStoreImpl) c03151.L$0;
                ck3.K(objTryLock);
                t12Var = (t12) objTryLock;
                state2 = (State) t12Var.a;
                if (((Boolean) t12Var.b).booleanValue()) {
                    dataStoreImpl2.inMemoryCache.tryUpdate(state2);
                }
                return state2;
            }
            if (i2 != 3) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            dataStoreImpl2 = (DataStoreImpl) c03151.L$0;
            ck3.K(objTryLock);
            t12Var = (t12) objTryLock;
            state2 = (State) t12Var.a;
            if (((Boolean) t12Var.b).booleanValue()) {
                dataStoreImpl2.inMemoryCache.tryUpdate(state2);
            }
            return state2;
        }
        z = c03151.Z$0;
        state = (State) c03151.L$1;
        dataStoreImpl = (DataStoreImpl) c03151.L$0;
        ck3.K(objTryLock);
        int iIntValue = ((Number) objTryLock).intValue();
        boolean z2 = state instanceof Data;
        int version2 = z2 ? state.getVersion() : -1;
        if (z2 && iIntValue == version2) {
            return state;
        }
        if (z) {
            InterProcessCoordinator coordinator2 = dataStoreImpl.getCoordinator();
            C03163 c03163 = new C03163(dataStoreImpl, null);
            c03151.L$0 = dataStoreImpl;
            c03151.L$1 = null;
            c03151.label = 2;
            objTryLock = coordinator2.lock(c03163, c03151);
            if (objTryLock != a70Var) {
                dataStoreImpl2 = dataStoreImpl;
                t12Var = (t12) objTryLock;
                state2 = (State) t12Var.a;
                if (((Boolean) t12Var.b).booleanValue()) {
                    dataStoreImpl2.inMemoryCache.tryUpdate(state2);
                }
                return state2;
            }
        } else {
            InterProcessCoordinator coordinator3 = dataStoreImpl.getCoordinator();
            AnonymousClass4 anonymousClass4 = new AnonymousClass4(dataStoreImpl, version2, null);
            c03151.L$0 = dataStoreImpl;
            c03151.L$1 = null;
            c03151.label = 3;
            objTryLock = coordinator3.tryLock(anonymousClass4, c03151);
            if (objTryLock != a70Var) {
                dataStoreImpl2 = dataStoreImpl;
                t12Var = (t12) objTryLock;
                state2 = (State) t12Var.a;
                if (((Boolean) t12Var.b).booleanValue()) {
                    dataStoreImpl2.inMemoryCache.tryUpdate(state2);
                }
                return state2;
            }
        }
        return a70Var;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Object readDataFromFileOrDefault(w20 w20Var) {
        return StorageConnectionKt.readData(getStorageConnection$datastore_core_release(), w20Var);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:40:0x009f A[Catch: CorruptionException -> 0x005f, TryCatch #3 {CorruptionException -> 0x005f, blocks: (B:19:0x005a, B:54:0x00fc, B:24:0x0068, B:51:0x00df, B:32:0x0085, B:40:0x009f, B:42:0x00a5, B:36:0x008e, B:48:0x00cd), top: B:80:0x0020 }] */
    /* JADX WARN: Code duplicated, block: B:41:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:45:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:53:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:64:0x013e  */
    /* JADX WARN: Code duplicated, block: B:67:0x0146  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object readDataOrHandleCorruption(boolean z, w20 w20Var) throws CorruptionException {
        C03171 c03171;
        lc2 lc2Var;
        CorruptionException corruptionException;
        DataStoreImpl<T> dataStoreImpl;
        boolean z2;
        lc2 lc2Var2;
        jc2 jc2Var;
        CorruptionException corruptionException2;
        C03183 c03183;
        jc2 jc2Var2;
        lc2 lc2Var3;
        int iHashCode;
        Object version;
        DataStoreImpl<T> dataStoreImpl2;
        int i;
        Object obj;
        if (w20Var instanceof C03171) {
            c03171 = (C03171) w20Var;
            int i2 = c03171.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c03171.label = i2 - Integer.MIN_VALUE;
            } else {
                c03171 = new C03171(this, w20Var);
            }
        } else {
            c03171 = new C03171(this, w20Var);
        }
        Object version2 = c03171.result;
        int i3 = c03171.label;
        a70 a70Var = a70.a;
        try {
            switch (i3) {
                case 0:
                    ck3.K(version2);
                    if (z) {
                        c03171.L$0 = this;
                        c03171.Z$0 = z;
                        c03171.label = 1;
                        version2 = readDataFromFileOrDefault(c03171);
                        if (version2 != a70Var) {
                            if (version2 != null) {
                                iHashCode = version2.hashCode();
                            } else {
                                iHashCode = 0;
                            }
                            InterProcessCoordinator coordinator = this.getCoordinator();
                            c03171.L$0 = this;
                            c03171.L$1 = version2;
                            c03171.Z$0 = z;
                            c03171.I$0 = iHashCode;
                            c03171.label = 2;
                            version = coordinator.getVersion(c03171);
                            if (version != a70Var) {
                                dataStoreImpl2 = this;
                                i = iHashCode;
                                obj = version2;
                                version2 = version;
                                return new Data(obj, i, ((Number) version2).intValue());
                            }
                        }
                    } else {
                        InterProcessCoordinator coordinator2 = getCoordinator();
                        c03171.L$0 = this;
                        c03171.Z$0 = z;
                        c03171.label = 3;
                        version2 = coordinator2.getVersion(c03171);
                        if (version2 != a70Var) {
                            int iIntValue = ((Number) version2).intValue();
                            InterProcessCoordinator coordinator3 = this.getCoordinator();
                            AnonymousClass2 anonymousClass2 = new AnonymousClass2(this, iIntValue, null);
                            c03171.L$0 = this;
                            c03171.Z$0 = z;
                            c03171.label = 4;
                            version2 = coordinator3.tryLock(anonymousClass2, c03171);
                            if (version2 == a70Var) {
                            }
                            return (Data) version2;
                        }
                    }
                    return a70Var;
                case 1:
                    z = c03171.Z$0;
                    this = (DataStoreImpl) c03171.L$0;
                    ck3.K(version2);
                    if (version2 != null) {
                        iHashCode = version2.hashCode();
                    } else {
                        iHashCode = 0;
                    }
                    InterProcessCoordinator coordinator4 = this.getCoordinator();
                    c03171.L$0 = this;
                    c03171.L$1 = version2;
                    c03171.Z$0 = z;
                    c03171.I$0 = iHashCode;
                    c03171.label = 2;
                    version = coordinator4.getVersion(c03171);
                    if (version != a70Var) {
                        dataStoreImpl2 = this;
                        i = iHashCode;
                        obj = version2;
                        version2 = version;
                        return new Data(obj, i, ((Number) version2).intValue());
                    }
                    return a70Var;
                case 2:
                    i = c03171.I$0;
                    z = c03171.Z$0;
                    obj = c03171.L$1;
                    dataStoreImpl2 = (DataStoreImpl) c03171.L$0;
                    try {
                        ck3.K(version2);
                        return new Data(obj, i, ((Number) version2).intValue());
                    } catch (CorruptionException e) {
                        e = e;
                        this = dataStoreImpl2;
                        lc2Var = new lc2();
                        CorruptionHandler<T> corruptionHandler = this.corruptionHandler;
                        c03171.L$0 = this;
                        c03171.L$1 = e;
                        c03171.L$2 = lc2Var;
                        c03171.L$3 = lc2Var;
                        c03171.Z$0 = z;
                        c03171.label = 5;
                        Object objHandleCorruption = corruptionHandler.handleCorruption(e, c03171);
                        if (objHandleCorruption != a70Var) {
                            corruptionException = e;
                            version2 = objHandleCorruption;
                            dataStoreImpl = this;
                            z2 = z;
                            lc2Var2 = lc2Var;
                            lc2Var2.a = version2;
                            jc2Var = new jc2();
                            try {
                                c03183 = new C03183(lc2Var, dataStoreImpl, jc2Var, null);
                                c03171.L$0 = corruptionException;
                                c03171.L$1 = lc2Var;
                                c03171.L$2 = jc2Var;
                                c03171.L$3 = null;
                                c03171.label = 6;
                                if (dataStoreImpl.doWithWriteFileLock(z2, c03183, c03171) != a70Var) {
                                    jc2Var2 = jc2Var;
                                    lc2Var3 = lc2Var;
                                    Object obj2 = lc2Var3.a;
                                    return new Data(obj2, obj2 != null ? obj2.hashCode() : 0, jc2Var2.a);
                                }
                            } catch (Throwable th) {
                                th = th;
                                corruptionException2 = corruptionException;
                                nd0.d(corruptionException2, th);
                                throw corruptionException2;
                            }
                        }
                        return a70Var;
                    }
                case 3:
                    z = c03171.Z$0;
                    this = (DataStoreImpl) c03171.L$0;
                    ck3.K(version2);
                    int iIntValue2 = ((Number) version2).intValue();
                    InterProcessCoordinator coordinator5 = this.getCoordinator();
                    AnonymousClass2 anonymousClass3 = new AnonymousClass2(this, iIntValue2, null);
                    c03171.L$0 = this;
                    c03171.Z$0 = z;
                    c03171.label = 4;
                    version2 = coordinator5.tryLock(anonymousClass3, c03171);
                    if (version2 == a70Var) {
                        return a70Var;
                    }
                    return (Data) version2;
                case 4:
                    boolean z3 = c03171.Z$0;
                    ck3.K(version2);
                    return (Data) version2;
                case 5:
                    z2 = c03171.Z$0;
                    lc2Var2 = (lc2) c03171.L$3;
                    lc2Var = (lc2) c03171.L$2;
                    corruptionException = (CorruptionException) c03171.L$1;
                    dataStoreImpl = (DataStoreImpl) c03171.L$0;
                    ck3.K(version2);
                    lc2Var2.a = version2;
                    jc2Var = new jc2();
                    c03183 = new C03183(lc2Var, dataStoreImpl, jc2Var, null);
                    c03171.L$0 = corruptionException;
                    c03171.L$1 = lc2Var;
                    c03171.L$2 = jc2Var;
                    c03171.L$3 = null;
                    c03171.label = 6;
                    if (dataStoreImpl.doWithWriteFileLock(z2, c03183, c03171) != a70Var) {
                        jc2Var2 = jc2Var;
                        lc2Var3 = lc2Var;
                        Object obj3 = lc2Var3.a;
                        return new Data(obj3, obj3 != null ? obj3.hashCode() : 0, jc2Var2.a);
                    }
                    return a70Var;
                case 6:
                    jc2Var2 = (jc2) c03171.L$2;
                    lc2Var3 = (lc2) c03171.L$1;
                    corruptionException2 = (CorruptionException) c03171.L$0;
                    try {
                        ck3.K(version2);
                        Object obj4 = lc2Var3.a;
                        return new Data(obj4, obj4 != null ? obj4.hashCode() : 0, jc2Var2.a);
                    } catch (Throwable th2) {
                        th = th2;
                        nd0.d(corruptionException2, th);
                        throw corruptionException2;
                    }
                default:
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
            }
        } catch (CorruptionException e2) {
            e = e2;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Object readState(boolean z, w20 w20Var) {
        return ck3.M(this.scope.getCoroutineContext(), new C03192(this, z, null), w20Var);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Object transformAndWrite(ex0 ex0Var, f40 f40Var, w20 w20Var) {
        return getCoordinator().lock(new C03202(this, f40Var, ex0Var, null), w20Var);
    }

    @Override // androidx.datastore.core.DataStore
    public st0 getData() {
        return this.data;
    }

    public final StorageConnection<T> getStorageConnection$datastore_core_release() {
        return (StorageConnection) this.storageConnectionDelegate.getValue();
    }

    @Override // androidx.datastore.core.DataStore
    public Object updateData(ex0 ex0Var, w20 w20Var) {
        UpdatingDataContextElement updatingDataContextElement = (UpdatingDataContextElement) w20Var.getContext().get(UpdatingDataContextElement.Companion.Key.INSTANCE);
        if (updatingDataContextElement != null) {
            updatingDataContextElement.checkNotUpdating(this);
        }
        return ck3.M(new UpdatingDataContextElement(updatingDataContextElement, this), new C03212(this, ex0Var, null), w20Var);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object writeData$datastore_core_release(T t, boolean z, w20 w20Var) {
        DataStoreImpl$writeData$1 dataStoreImpl$writeData$1;
        jc2 jc2Var;
        if (w20Var instanceof DataStoreImpl$writeData$1) {
            dataStoreImpl$writeData$1 = (DataStoreImpl$writeData$1) w20Var;
            int i = dataStoreImpl$writeData$1.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                dataStoreImpl$writeData$1.label = i - Integer.MIN_VALUE;
            } else {
                dataStoreImpl$writeData$1 = new DataStoreImpl$writeData$1(this, w20Var);
            }
        } else {
            dataStoreImpl$writeData$1 = new DataStoreImpl$writeData$1(this, w20Var);
        }
        Object obj = dataStoreImpl$writeData$1.result;
        int i2 = dataStoreImpl$writeData$1.label;
        if (i2 == 0) {
            ck3.K(obj);
            jc2 jc2Var2 = new jc2();
            StorageConnection<T> storageConnection$datastore_core_release = getStorageConnection$datastore_core_release();
            DataStoreImpl$writeData$2 dataStoreImpl$writeData$2 = new DataStoreImpl$writeData$2(jc2Var2, this, t, z, null);
            dataStoreImpl$writeData$1.L$0 = jc2Var2;
            dataStoreImpl$writeData$1.label = 1;
            Object objWriteScope = storageConnection$datastore_core_release.writeScope(dataStoreImpl$writeData$2, dataStoreImpl$writeData$1);
            a70 a70Var = a70.a;
            if (objWriteScope == a70Var) {
                return a70Var;
            }
            jc2Var = jc2Var2;
        } else {
            if (i2 != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            jc2Var = (jc2) dataStoreImpl$writeData$1.L$0;
            ck3.K(obj);
        }
        return new Integer(jc2Var.a);
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion {
        public /* synthetic */ Companion(xd0 xd0Var) {
            this();
        }

        private Companion() {
        }
    }

    /* JADX INFO: renamed from: androidx.datastore.core.DataStoreImpl$readDataAndUpdateCache$4, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.datastore.core.DataStoreImpl$readDataAndUpdateCache$4", f = "DataStoreImpl.kt", l = {306, 309}, m = "invokeSuspend")
    public static final class AnonymousClass4 extends fw2 implements ex0 {
        final /* synthetic */ int $cachedVersion;
        Object L$0;
        /* synthetic */ boolean Z$0;
        int label;
        final /* synthetic */ DataStoreImpl<T> this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass4(DataStoreImpl<T> dataStoreImpl, int i, w20 w20Var) {
            super(2, w20Var);
            this.this$0 = dataStoreImpl;
            this.$cachedVersion = i;
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            AnonymousClass4 anonymousClass4 = new AnonymousClass4(this.this$0, this.$cachedVersion, w20Var);
            anonymousClass4.Z$0 = ((Boolean) obj).booleanValue();
            return anonymousClass4;
        }

        public final Object invoke(boolean z, w20 w20Var) {
            return ((AnonymousClass4) create(Boolean.valueOf(z), w20Var)).invokeSuspend(s73.a);
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r0v0, types: [int] */
        /* JADX WARN: Type inference failed for: r0v10 */
        /* JADX WARN: Type inference failed for: r0v11 */
        /* JADX WARN: Type inference failed for: r0v12 */
        /* JADX WARN: Type inference failed for: r0v13 */
        /* JADX WARN: Type inference failed for: r0v16 */
        /* JADX WARN: Type inference failed for: r0v17 */
        /* JADX WARN: Type inference failed for: r0v4 */
        /* JADX WARN: Type inference failed for: r0v5 */
        /* JADX WARN: Type inference failed for: r0v7 */
        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            int iIntValue;
            Throwable th;
            State readException;
            boolean z;
            ?? r0;
            ?? r1;
            boolean z2 = this.label;
            a70 a70Var = a70.a;
            try {
                if (z2 == 0) {
                    ck3.K(obj);
                    boolean z3 = this.Z$0;
                    DataStoreImpl<T> dataStoreImpl = this.this$0;
                    this.Z$0 = z3;
                    this.label = 1;
                    obj = dataStoreImpl.readDataOrHandleCorruption(z3, this);
                    z2 = z3;
                    if (obj == a70Var) {
                        return a70Var;
                    }
                } else {
                    if (z2 != 1) {
                        if (z2 != 2) {
                            qj3.d("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        boolean z4 = this.Z$0;
                        th = (Throwable) this.L$0;
                        ck3.K(obj);
                        r1 = z4;
                        iIntValue = ((Number) obj).intValue();
                        r0 = r1;
                        readException = new ReadException(th, iIntValue);
                        z = r0;
                        return new t12(readException, Boolean.valueOf(z));
                    }
                    boolean z5 = this.Z$0;
                    ck3.K(obj);
                    z2 = z5;
                }
                readException = (State) obj;
                z = z2;
            } catch (Throwable th2) {
                if (z2 != 0) {
                    InterProcessCoordinator coordinator = this.this$0.getCoordinator();
                    this.L$0 = th2;
                    this.Z$0 = z2;
                    this.label = 2;
                    Object version = coordinator.getVersion(this);
                    if (version != a70Var) {
                        obj = version;
                        th = th2;
                        r1 = z2;
                    }
                    return a70Var;
                }
                iIntValue = this.$cachedVersion;
                th = th2;
                r0 = z2;
            }
            return new t12(readException, Boolean.valueOf(z));
        }

        @Override // defpackage.ex0
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            return invoke(((Boolean) obj).booleanValue(), (w20) obj2);
        }
    }

    /* JADX INFO: renamed from: androidx.datastore.core.DataStoreImpl$readDataOrHandleCorruption$2, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.datastore.core.DataStoreImpl$readDataOrHandleCorruption$2", f = "DataStoreImpl.kt", l = {370, 371}, m = "invokeSuspend")
    public static final class AnonymousClass2 extends fw2 implements ex0 {
        final /* synthetic */ int $preLockVersion;
        Object L$0;
        /* synthetic */ boolean Z$0;
        int label;
        final /* synthetic */ DataStoreImpl<T> this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(DataStoreImpl<T> dataStoreImpl, int i, w20 w20Var) {
            super(2, w20Var);
            this.this$0 = dataStoreImpl;
            this.$preLockVersion = i;
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            AnonymousClass2 anonymousClass2 = new AnonymousClass2(this.this$0, this.$preLockVersion, w20Var);
            anonymousClass2.Z$0 = ((Boolean) obj).booleanValue();
            return anonymousClass2;
        }

        public final Object invoke(boolean z, w20 w20Var) {
            return ((AnonymousClass2) create(Boolean.valueOf(z), w20Var)).invokeSuspend(s73.a);
        }

        /* JADX WARN: Code duplicated, block: B:22:0x0057  */
        /* JADX WARN: Code duplicated, block: B:23:0x005c  */
        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            boolean z;
            int iIntValue;
            Object obj2;
            int iHashCode;
            int i = this.label;
            a70 a70Var = a70.a;
            if (i == 0) {
                ck3.K(obj);
                z = this.Z$0;
                DataStoreImpl<T> dataStoreImpl = this.this$0;
                this.Z$0 = z;
                this.label = 1;
                obj = dataStoreImpl.readDataFromFileOrDefault(this);
                if (obj != a70Var) {
                }
                return a70Var;
            }
            if (i == 1) {
                z = this.Z$0;
                ck3.K(obj);
            } else {
                if (i != 2) {
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                obj2 = this.L$0;
                ck3.K(obj);
            }
            iIntValue = ((Number) obj).intValue();
            if (obj2 != null) {
                iHashCode = obj2.hashCode();
            } else {
                iHashCode = 0;
            }
            return new Data(obj2, iHashCode, iIntValue);
            if (z) {
                InterProcessCoordinator coordinator = this.this$0.getCoordinator();
                this.L$0 = obj;
                this.label = 2;
                Object version = coordinator.getVersion(this);
                if (version != a70Var) {
                    Object obj3 = obj;
                    obj = version;
                    obj2 = obj3;
                    iIntValue = ((Number) obj).intValue();
                }
                return a70Var;
            }
            Object obj4 = obj;
            iIntValue = this.$preLockVersion;
            obj2 = obj4;
            if (obj2 != null) {
                iHashCode = obj2.hashCode();
            } else {
                iHashCode = 0;
            }
            return new Data(obj2, iHashCode, iIntValue);
        }

        @Override // defpackage.ex0
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            return invoke(((Boolean) obj).booleanValue(), (w20) obj2);
        }
    }

    public /* synthetic */ DataStoreImpl(Storage storage, List list, CorruptionHandler corruptionHandler, u60 u60Var, int i, xd0 xd0Var) {
        this(storage, (i & 2) != 0 ? pl0.a : list, (i & 4) != 0 ? new NoOpCorruptionHandler() : corruptionHandler, (i & 8) != 0 ? jr.a(Actual_jvmKt.ioDispatcher().plus(um4.b())) : u60Var);
    }
}
