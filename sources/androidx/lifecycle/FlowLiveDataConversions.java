package androidx.lifecycle;

import androidx.appcompat.app.AppCompatDelegate;
import androidx.arch.core.executor.ArchTaskExecutor;
import androidx.room.RoomLambdaTrackingLiveData;
import defpackage.a70;
import defpackage.cc1;
import defpackage.ck3;
import defpackage.cx1;
import defpackage.e01;
import defpackage.eu2;
import defpackage.ex0;
import defpackage.f40;
import defpackage.fw2;
import defpackage.ge0;
import defpackage.gh0;
import defpackage.h62;
import defpackage.i62;
import defpackage.ld0;
import defpackage.nd0;
import defpackage.nl0;
import defpackage.qj3;
import defpackage.s73;
import defpackage.st0;
import defpackage.sx;
import defpackage.tt0;
import defpackage.u60;
import defpackage.w20;
import defpackage.wn1;
import defpackage.zy;
import j$.time.Duration;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class FlowLiveDataConversions {

    /* JADX INFO: renamed from: androidx.lifecycle.FlowLiveDataConversions$asFlow$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.lifecycle.FlowLiveDataConversions$asFlow$1", f = "FlowLiveData.kt", l = {105, 106, AppCompatDelegate.FEATURE_SUPPORT_ACTION_BAR}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass1 extends fw2 implements ex0 {
        final /* synthetic */ LiveData<T> $this_asFlow;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX INFO: renamed from: androidx.lifecycle.FlowLiveDataConversions$asFlow$1$1, reason: invalid class name and collision with other inner class name */
        /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
        @ld0(c = "androidx.lifecycle.FlowLiveDataConversions$asFlow$1$1", f = "FlowLiveData.kt", l = {}, m = "invokeSuspend", v = 1)
        public static final class C00761 extends fw2 implements ex0 {
            final /* synthetic */ Observer<T> $observer;
            final /* synthetic */ LiveData<T> $this_asFlow;
            int label;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C00761(LiveData<T> liveData, Observer<T> observer, w20 w20Var) {
                super(2, w20Var);
                this.$this_asFlow = liveData;
                this.$observer = observer;
            }

            @Override // defpackage.tm
            public final w20 create(Object obj, w20 w20Var) {
                return new C00761(this.$this_asFlow, this.$observer, w20Var);
            }

            @Override // defpackage.ex0
            public final Object invoke(u60 u60Var, w20 w20Var) {
                return ((C00761) create(u60Var, w20Var)).invokeSuspend(s73.a);
            }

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
            @Override // defpackage.tm
            public final Object invokeSuspend(Object obj) {
                if (this.label != 0) {
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
                this.$this_asFlow.observeForever(this.$observer);
                return s73.a;
            }
        }

        /* JADX INFO: renamed from: androidx.lifecycle.FlowLiveDataConversions$asFlow$1$2, reason: invalid class name */
        /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
        @ld0(c = "androidx.lifecycle.FlowLiveDataConversions$asFlow$1$2", f = "FlowLiveData.kt", l = {}, m = "invokeSuspend", v = 1)
        public static final class AnonymousClass2 extends fw2 implements ex0 {
            final /* synthetic */ Observer<T> $observer;
            final /* synthetic */ LiveData<T> $this_asFlow;
            int label;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass2(LiveData<T> liveData, Observer<T> observer, w20 w20Var) {
                super(2, w20Var);
                this.$this_asFlow = liveData;
                this.$observer = observer;
            }

            @Override // defpackage.tm
            public final w20 create(Object obj, w20 w20Var) {
                return new AnonymousClass2(this.$this_asFlow, this.$observer, w20Var);
            }

            @Override // defpackage.ex0
            public final Object invoke(u60 u60Var, w20 w20Var) {
                return ((AnonymousClass2) create(u60Var, w20Var)).invokeSuspend(s73.a);
            }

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
            @Override // defpackage.tm
            public final Object invokeSuspend(Object obj) {
                if (this.label != 0) {
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
                this.$this_asFlow.removeObserver(this.$observer);
                return s73.a;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(LiveData<T> liveData, w20 w20Var) {
            super(2, w20Var);
            this.$this_asFlow = liveData;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void invokeSuspend$lambda$0(i62 i62Var, Object obj) {
            ((h62) i62Var).h(obj);
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.$this_asFlow, w20Var);
            anonymousClass1.L$0 = obj;
            return anonymousClass1;
        }

        @Override // defpackage.ex0
        public final Object invoke(i62 i62Var, w20 w20Var) {
            return ((AnonymousClass1) create(i62Var, w20Var)).invokeSuspend(s73.a);
        }

        /* JADX WARN: Type inference failed for: r0v0, types: [androidx.lifecycle.Observer, int] */
        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) throws Throwable {
            Observer observer;
            ?? r0 = this.label;
            a70 a70Var = a70.a;
            try {
                if (r0 == 0) {
                    ck3.K(obj);
                    final i62 i62Var = (i62) this.L$0;
                    observer = new Observer() { // from class: androidx.lifecycle.b
                        @Override // androidx.lifecycle.Observer
                        public final void onChanged(Object obj2) {
                            FlowLiveDataConversions.AnonymousClass1.invokeSuspend$lambda$0(i62Var, obj2);
                        }
                    };
                    ge0 ge0Var = gh0.a;
                    e01 e01Var = wn1.a.q;
                    C00761 c00761 = new C00761(this.$this_asFlow, observer, null);
                    this.L$0 = observer;
                    this.label = 1;
                    if (ck3.M(e01Var, c00761, this) == a70Var) {
                        return a70Var;
                    }
                } else {
                    if (r0 != 1) {
                        if (r0 == 2) {
                            ck3.K(obj);
                            throw new zy(5);
                        }
                        if (r0 != 3) {
                            qj3.d("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        Throwable th = (Throwable) this.L$0;
                        ck3.K(obj);
                        throw th;
                    }
                    observer = (Observer) this.L$0;
                    ck3.K(obj);
                }
                this.L$0 = observer;
                this.label = 2;
                cc1.j(this);
                return a70Var;
            } catch (Throwable th2) {
                ge0 ge0Var2 = gh0.a;
                f40 f40VarPlus = wn1.a.q.plus(cx1.a);
                AnonymousClass2 anonymousClass2 = new AnonymousClass2(this.$this_asFlow, r0, null);
                this.L$0 = th2;
                this.label = 3;
                if (ck3.M(f40VarPlus, anonymousClass2, this) != a70Var) {
                    throw th2;
                }
            }
        }
    }

    /* JADX INFO: renamed from: androidx.lifecycle.FlowLiveDataConversions$asLiveData$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.lifecycle.FlowLiveDataConversions$asLiveData$1", f = "FlowLiveData.kt", l = {78}, m = "invokeSuspend", v = 1)
    public static final class C03321 extends fw2 implements ex0 {
        final /* synthetic */ st0 $this_asLiveData;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C03321(st0 st0Var, w20 w20Var) {
            super(2, w20Var);
            this.$this_asLiveData = st0Var;
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            C03321 c03321 = new C03321(this.$this_asLiveData, w20Var);
            c03321.L$0 = obj;
            return c03321;
        }

        @Override // defpackage.ex0
        public final Object invoke(LiveDataScope<T> liveDataScope, w20 w20Var) {
            return ((C03321) create(liveDataScope, w20Var)).invokeSuspend(s73.a);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            int i = this.label;
            if (i == 0) {
                ck3.K(obj);
                final LiveDataScope liveDataScope = (LiveDataScope) this.L$0;
                st0 st0Var = this.$this_asLiveData;
                tt0 tt0Var = new tt0() { // from class: androidx.lifecycle.FlowLiveDataConversions.asLiveData.1.1
                    @Override // defpackage.tt0
                    public final Object emit(T t, w20 w20Var) {
                        Object objEmit = liveDataScope.emit(t, w20Var);
                        return objEmit == a70.a ? objEmit : s73.a;
                    }
                };
                this.label = 1;
                Object objCollect = st0Var.collect(tt0Var, this);
                a70 a70Var = a70.a;
                if (objCollect == a70Var) {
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

    public static final <T> st0 asFlow(LiveData<T> liveData) {
        liveData.getClass();
        return nd0.g(sx.l(new AnonymousClass1(liveData, null)), -1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final <T> LiveData<T> asLiveData(st0 st0Var, f40 f40Var, long j) {
        st0Var.getClass();
        f40Var.getClass();
        RoomLambdaTrackingLiveData roomLambdaTrackingLiveData = (LiveData<T>) CoroutineLiveDataKt.liveData(f40Var, j, new C03321(st0Var, null));
        if (st0Var instanceof eu2) {
            if (ArchTaskExecutor.getInstance().isMainThread()) {
                roomLambdaTrackingLiveData.setValue(((eu2) st0Var).getValue());
                return roomLambdaTrackingLiveData;
            }
            roomLambdaTrackingLiveData.postValue(((eu2) st0Var).getValue());
        }
        return roomLambdaTrackingLiveData;
    }

    public static /* synthetic */ LiveData asLiveData$default(st0 st0Var, f40 f40Var, long j, int i, Object obj) {
        if ((i & 1) != 0) {
            f40Var = nl0.a;
        }
        if ((i & 2) != 0) {
            j = CoroutineLiveDataKt.DEFAULT_TIMEOUT;
        }
        return asLiveData(st0Var, f40Var, j);
    }

    public static /* synthetic */ LiveData asLiveData$default(st0 st0Var, Duration duration, f40 f40Var, int i, Object obj) {
        if ((i & 2) != 0) {
            f40Var = nl0.a;
        }
        return asLiveData(st0Var, duration, f40Var);
    }

    public static final <T> LiveData<T> asLiveData(st0 st0Var, f40 f40Var) {
        st0Var.getClass();
        f40Var.getClass();
        return asLiveData$default(st0Var, f40Var, 0L, 2, (Object) null);
    }

    public static final <T> LiveData<T> asLiveData(st0 st0Var) {
        st0Var.getClass();
        return asLiveData$default(st0Var, (f40) null, 0L, 3, (Object) null);
    }

    public static final <T> LiveData<T> asLiveData(st0 st0Var, Duration duration, f40 f40Var) {
        st0Var.getClass();
        duration.getClass();
        f40Var.getClass();
        return asLiveData(st0Var, f40Var, Api26Impl.INSTANCE.toMillis(duration));
    }
}
