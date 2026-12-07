package androidx.datastore.core;

import androidx.core.location.LocationRequestCompat;
import defpackage.a70;
import defpackage.bu0;
import defpackage.ck3;
import defpackage.du0;
import defpackage.ex0;
import defpackage.fw2;
import defpackage.fx0;
import defpackage.iz2;
import defpackage.ld0;
import defpackage.qj3;
import defpackage.s73;
import defpackage.st0;
import defpackage.tt0;
import defpackage.w20;
import defpackage.y20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
@ld0(c = "androidx.datastore.core.DataStoreImpl$data$1", f = "DataStoreImpl.kt", l = {72, 74, 100}, m = "invokeSuspend")
public final class DataStoreImpl$data$1 extends fw2 implements ex0 {
    private /* synthetic */ Object L$0;
    Object L$1;
    int label;
    final /* synthetic */ DataStoreImpl<T> this$0;

    /* JADX INFO: renamed from: androidx.datastore.core.DataStoreImpl$data$1$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.datastore.core.DataStoreImpl$data$1$1", f = "DataStoreImpl.kt", l = {LocationRequestCompat.QUALITY_BALANCED_POWER_ACCURACY}, m = "invokeSuspend")
    public static final class AnonymousClass1 extends fw2 implements ex0 {
        int label;
        final /* synthetic */ DataStoreImpl<T> this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(DataStoreImpl<T> dataStoreImpl, w20 w20Var) {
            super(2, w20Var);
            this.this$0 = dataStoreImpl;
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            return new AnonymousClass1(this.this$0, w20Var);
        }

        @Override // defpackage.ex0
        public final Object invoke(tt0 tt0Var, w20 w20Var) {
            return ((AnonymousClass1) create(tt0Var, w20Var)).invokeSuspend(s73.a);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            int i = this.label;
            if (i == 0) {
                ck3.K(obj);
                DataStoreImpl<T> dataStoreImpl = this.this$0;
                this.label = 1;
                Object objIncrementCollector = dataStoreImpl.incrementCollector(this);
                a70 a70Var = a70.a;
                if (objIncrementCollector == a70Var) {
                    return a70Var;
                }
            } else {
                if (i != 1) {
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
            }
            return s73.a;
        }
    }

    /* JADX INFO: renamed from: androidx.datastore.core.DataStoreImpl$data$1$2, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.datastore.core.DataStoreImpl$data$1$2", f = "DataStoreImpl.kt", l = {}, m = "invokeSuspend")
    public static final class AnonymousClass2 extends fw2 implements ex0 {
        /* synthetic */ Object L$0;
        int label;

        public AnonymousClass2(w20 w20Var) {
            super(2, w20Var);
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            AnonymousClass2 anonymousClass2 = new AnonymousClass2(w20Var);
            anonymousClass2.L$0 = obj;
            return anonymousClass2;
        }

        @Override // defpackage.ex0
        public final Object invoke(State<T> state, w20 w20Var) {
            return ((AnonymousClass2) create(state, w20Var)).invokeSuspend(s73.a);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            if (this.label == 0) {
                ck3.K(obj);
                return Boolean.valueOf(!(((State) this.L$0) instanceof Final));
            }
            qj3.d("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
    }

    /* JADX INFO: renamed from: androidx.datastore.core.DataStoreImpl$data$1$3, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.datastore.core.DataStoreImpl$data$1$3", f = "DataStoreImpl.kt", l = {}, m = "invokeSuspend")
    public static final class AnonymousClass3 extends fw2 implements ex0 {
        final /* synthetic */ State<T> $startState;
        /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass3(State<T> state, w20 w20Var) {
            super(2, w20Var);
            this.$startState = state;
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            AnonymousClass3 anonymousClass3 = new AnonymousClass3(this.$startState, w20Var);
            anonymousClass3.L$0 = obj;
            return anonymousClass3;
        }

        @Override // defpackage.ex0
        public final Object invoke(State<T> state, w20 w20Var) {
            return ((AnonymousClass3) create(state, w20Var)).invokeSuspend(s73.a);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            if (this.label != 0) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ck3.K(obj);
            State state = (State) this.L$0;
            return Boolean.valueOf((state instanceof Data) && state.getVersion() <= this.$startState.getVersion());
        }
    }

    /* JADX INFO: renamed from: androidx.datastore.core.DataStoreImpl$data$1$5, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.datastore.core.DataStoreImpl$data$1$5", f = "DataStoreImpl.kt", l = {116}, m = "invokeSuspend")
    public static final class AnonymousClass5 extends fw2 implements fx0 {
        int label;
        final /* synthetic */ DataStoreImpl<T> this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass5(DataStoreImpl<T> dataStoreImpl, w20 w20Var) {
            super(3, w20Var);
            this.this$0 = dataStoreImpl;
        }

        @Override // defpackage.fx0
        public final Object invoke(tt0 tt0Var, Throwable th, w20 w20Var) {
            return new AnonymousClass5(this.this$0, w20Var).invokeSuspend(s73.a);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            int i = this.label;
            if (i == 0) {
                ck3.K(obj);
                DataStoreImpl<T> dataStoreImpl = this.this$0;
                this.label = 1;
                Object objDecrementCollector = dataStoreImpl.decrementCollector(this);
                a70 a70Var = a70.a;
                if (objDecrementCollector == a70Var) {
                    return a70Var;
                }
            } else {
                if (i != 1) {
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
            }
            return s73.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DataStoreImpl$data$1(DataStoreImpl<T> dataStoreImpl, w20 w20Var) {
        super(2, w20Var);
        this.this$0 = dataStoreImpl;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        DataStoreImpl$data$1 dataStoreImpl$data$1 = new DataStoreImpl$data$1(this.this$0, w20Var);
        dataStoreImpl$data$1.L$0 = obj;
        return dataStoreImpl$data$1;
    }

    @Override // defpackage.ex0
    public final Object invoke(tt0 tt0Var, w20 w20Var) {
        return ((DataStoreImpl$data$1) create(tt0Var, w20Var)).invokeSuspend(s73.a);
    }

    /* JADX WARN: Code duplicated, block: B:31:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:34:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:36:0x00c0 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:37:0x00c1 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:38:0x00c2  */
    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) throws Throwable {
        tt0 tt0Var;
        State state;
        bu0 bu0Var;
        Object objCollect;
        int i = this.label;
        s73 s73Var = s73.a;
        a70 a70Var = a70.a;
        if (i == 0) {
            ck3.K(obj);
            tt0 tt0Var2 = (tt0) this.L$0;
            DataStoreImpl<T> dataStoreImpl = this.this$0;
            this.L$0 = tt0Var2;
            this.label = 1;
            Object state2 = dataStoreImpl.readState(false, this);
            if (state2 != a70Var) {
                tt0Var = tt0Var2;
                obj = state2;
            }
            return a70Var;
        }
        if (i == 1) {
            tt0 tt0Var3 = (tt0) this.L$0;
            ck3.K(obj);
            tt0Var = tt0Var3;
        } else {
            if (i != 2) {
                if (i == 3) {
                    ck3.K(obj);
                    return s73Var;
                }
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            state = (State) this.L$1;
            tt0Var = (tt0) this.L$0;
            ck3.K(obj);
        }
        final du0 du0Var = new du0(new du0(new du0(new AnonymousClass1(this.this$0, null), ((DataStoreImpl) this.this$0).inMemoryCache.getFlow()), new AnonymousClass2(null), 2), new AnonymousClass3(state, null), 1);
        bu0Var = new bu0(new st0() { // from class: androidx.datastore.core.DataStoreImpl$data$1$invokeSuspend$$inlined$map$1

            /* JADX INFO: renamed from: androidx.datastore.core.DataStoreImpl$data$1$invokeSuspend$$inlined$map$1$2, reason: invalid class name */
            /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
            public static final class AnonymousClass2<T> implements tt0 {
                final /* synthetic */ tt0 $this_unsafeFlow;

                /* JADX INFO: renamed from: androidx.datastore.core.DataStoreImpl$data$1$invokeSuspend$$inlined$map$1$2$1, reason: invalid class name */
                /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
                @ld0(c = "androidx.datastore.core.DataStoreImpl$data$1$invokeSuspend$$inlined$map$1$2", f = "DataStoreImpl.kt", l = {223}, m = "emit")
                public static final class AnonymousClass1 extends y20 {
                    Object L$0;
                    int label;
                    /* synthetic */ Object result;

                    public AnonymousClass1(w20 w20Var) {
                        super(w20Var);
                    }

                    @Override // defpackage.tm
                    public final Object invokeSuspend(Object obj) {
                        this.result = obj;
                        this.label |= Integer.MIN_VALUE;
                        return AnonymousClass2.this.emit(null, this);
                    }
                }

                public AnonymousClass2(tt0 tt0Var) {
                    this.$this_unsafeFlow = tt0Var;
                }

                /* JADX WARN: Code duplicated, block: B:7:0x0013  */
                @Override // defpackage.tt0
                public final Object emit(Object obj, w20 w20Var) throws Throwable {
                    AnonymousClass1 anonymousClass1;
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
                    Object obj2 = anonymousClass1.result;
                    int i2 = anonymousClass1.label;
                    if (i2 == 0) {
                        ck3.K(obj2);
                        tt0 tt0Var = this.$this_unsafeFlow;
                        State state = (State) obj;
                        if (state instanceof ReadException) {
                            throw ((ReadException) state).getReadException();
                        }
                        if (!(state instanceof Data)) {
                            if (state instanceof Final ? true : state instanceof UnInitialized) {
                                qj3.d("This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542");
                                return null;
                            }
                            qj3.a();
                            return null;
                        }
                        Object value = ((Data) state).getValue();
                        anonymousClass1.label = 1;
                        Object objEmit = tt0Var.emit(value, anonymousClass1);
                        a70 a70Var = a70.a;
                        if (objEmit == a70Var) {
                            return a70Var;
                        }
                    } else {
                        if (i2 != 1) {
                            qj3.d("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        ck3.K(obj2);
                    }
                    return s73.a;
                }
            }

            @Override // defpackage.st0
            public Object collect(tt0 tt0Var4, w20 w20Var) {
                Object objCollect2 = du0Var.collect(new AnonymousClass2(tt0Var4), w20Var);
                return objCollect2 == a70.a ? objCollect2 : s73.a;
            }
        }, new AnonymousClass5(this.this$0, null), 0);
        this.L$0 = null;
        this.L$1 = null;
        this.label = 3;
        if (!(tt0Var instanceof iz2)) {
            throw ((iz2) tt0Var).a;
        }
        objCollect = bu0Var.collect(tt0Var, this);
        if (objCollect != a70Var) {
            objCollect = s73Var;
        }
        if (objCollect == a70Var) {
            return a70Var;
        }
        return s73Var;
        state = (State) obj;
        if (state instanceof Data) {
            Object value = ((Data) state).getValue();
            this.L$0 = tt0Var;
            this.L$1 = state;
            this.label = 2;
            if (tt0Var.emit(value, this) != a70Var) {
            }
            return a70Var;
        }
        if (state instanceof UnInitialized) {
            qj3.d("This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542");
            return null;
        }
        if (state instanceof ReadException) {
            throw ((ReadException) state).getReadException();
        }
        if (!(state instanceof Final)) {
        }
        return s73Var;
        final st0 du0Var2 = new du0(new du0(new du0(new AnonymousClass1(this.this$0, null), ((DataStoreImpl) this.this$0).inMemoryCache.getFlow()), new AnonymousClass2(null), 2), new AnonymousClass3(state, null), 1);
        bu0Var = new bu0(new st0() { // from class: androidx.datastore.core.DataStoreImpl$data$1$invokeSuspend$$inlined$map$1

            /* JADX INFO: renamed from: androidx.datastore.core.DataStoreImpl$data$1$invokeSuspend$$inlined$map$1$2, reason: invalid class name */
            /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
            public static final class AnonymousClass2<T> implements tt0 {
                final /* synthetic */ tt0 $this_unsafeFlow;

                /* JADX INFO: renamed from: androidx.datastore.core.DataStoreImpl$data$1$invokeSuspend$$inlined$map$1$2$1, reason: invalid class name */
                /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
                @ld0(c = "androidx.datastore.core.DataStoreImpl$data$1$invokeSuspend$$inlined$map$1$2", f = "DataStoreImpl.kt", l = {223}, m = "emit")
                public static final class AnonymousClass1 extends y20 {
                    Object L$0;
                    int label;
                    /* synthetic */ Object result;

                    public AnonymousClass1(w20 w20Var) {
                        super(w20Var);
                    }

                    @Override // defpackage.tm
                    public final Object invokeSuspend(Object obj) {
                        this.result = obj;
                        this.label |= Integer.MIN_VALUE;
                        return AnonymousClass2.this.emit(null, this);
                    }
                }

                public AnonymousClass2(tt0 tt0Var) {
                    this.$this_unsafeFlow = tt0Var;
                }

                /* JADX WARN: Code duplicated, block: B:7:0x0013  */
                @Override // defpackage.tt0
                public final Object emit(Object obj, w20 w20Var) throws Throwable {
                    AnonymousClass1 anonymousClass1;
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
                    Object obj2 = anonymousClass1.result;
                    int i2 = anonymousClass1.label;
                    if (i2 == 0) {
                        ck3.K(obj2);
                        tt0 tt0Var = this.$this_unsafeFlow;
                        State state = (State) obj;
                        if (state instanceof ReadException) {
                            throw ((ReadException) state).getReadException();
                        }
                        if (!(state instanceof Data)) {
                            if (state instanceof Final ? true : state instanceof UnInitialized) {
                                qj3.d("This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542");
                                return null;
                            }
                            qj3.a();
                            return null;
                        }
                        Object value = ((Data) state).getValue();
                        anonymousClass1.label = 1;
                        Object objEmit = tt0Var.emit(value, anonymousClass1);
                        a70 a70Var = a70.a;
                        if (objEmit == a70Var) {
                            return a70Var;
                        }
                    } else {
                        if (i2 != 1) {
                            qj3.d("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        ck3.K(obj2);
                    }
                    return s73.a;
                }
            }

            @Override // defpackage.st0
            public Object collect(tt0 tt0Var4, w20 w20Var) {
                Object objCollect2 = du0Var2.collect(new AnonymousClass2(tt0Var4), w20Var);
                return objCollect2 == a70.a ? objCollect2 : s73.a;
            }
        }, new AnonymousClass5(this.this$0, null), 0);
        this.L$0 = null;
        this.L$1 = null;
        this.label = 3;
        if (!(tt0Var instanceof iz2)) {
            throw ((iz2) tt0Var).a;
        }
        objCollect = bu0Var.collect(tt0Var, this);
        if (objCollect != a70Var) {
            objCollect = s73Var;
        }
        if (objCollect == a70Var) {
            return a70Var;
        }
        return s73Var;
    }
}
