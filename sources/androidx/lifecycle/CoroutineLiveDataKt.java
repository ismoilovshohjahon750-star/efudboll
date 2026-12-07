package androidx.lifecycle;

import defpackage.ax0;
import defpackage.ck3;
import defpackage.ex0;
import defpackage.f40;
import defpackage.fw2;
import defpackage.ge0;
import defpackage.gh0;
import defpackage.ld0;
import defpackage.nl0;
import defpackage.qj3;
import defpackage.s73;
import defpackage.u60;
import defpackage.w20;
import defpackage.wn1;
import j$.time.Duration;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class CoroutineLiveDataKt {
    public static final long DEFAULT_TIMEOUT = 5000;

    /* JADX INFO: renamed from: androidx.lifecycle.CoroutineLiveDataKt$addDisposableSource$2, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.lifecycle.CoroutineLiveDataKt$addDisposableSource$2", f = "CoroutineLiveData.kt", l = {}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass2 extends fw2 implements ex0 {
        final /* synthetic */ LiveData<T> $source;
        final /* synthetic */ MediatorLiveData<T> $this_addDisposableSource;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(MediatorLiveData<T> mediatorLiveData, LiveData<T> liveData, w20 w20Var) {
            super(2, w20Var);
            this.$this_addDisposableSource = mediatorLiveData;
            this.$source = liveData;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final s73 invokeSuspend$lambda$0(MediatorLiveData mediatorLiveData, Object obj) {
            mediatorLiveData.setValue(obj);
            return s73.a;
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            return new AnonymousClass2(this.$this_addDisposableSource, this.$source, w20Var);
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
            final MediatorLiveData<T> mediatorLiveData = this.$this_addDisposableSource;
            mediatorLiveData.addSource(this.$source, new CoroutineLiveDataKt$sam$androidx_lifecycle_Observer$0(new ax0() { // from class: androidx.lifecycle.a
                @Override // defpackage.ax0
                public final Object invoke(Object obj2) {
                    return CoroutineLiveDataKt.AnonymousClass2.invokeSuspend$lambda$0(mediatorLiveData, obj2);
                }
            }));
            return new EmittedSource(this.$source, this.$this_addDisposableSource);
        }
    }

    public static final <T> Object addDisposableSource(MediatorLiveData<T> mediatorLiveData, LiveData<T> liveData, w20 w20Var) {
        ge0 ge0Var = gh0.a;
        return ck3.M(wn1.a.q, new AnonymousClass2(mediatorLiveData, liveData, null), w20Var);
    }

    public static final <T> LiveData<T> liveData(Duration duration, f40 f40Var, ex0 ex0Var) {
        duration.getClass();
        f40Var.getClass();
        ex0Var.getClass();
        return new CoroutineLiveData(f40Var, Api26Impl.INSTANCE.toMillis(duration), ex0Var);
    }

    public static /* synthetic */ LiveData liveData$default(f40 f40Var, long j, ex0 ex0Var, int i, Object obj) {
        if ((i & 1) != 0) {
            f40Var = nl0.a;
        }
        if ((i & 2) != 0) {
            j = DEFAULT_TIMEOUT;
        }
        return liveData(f40Var, j, ex0Var);
    }

    public static /* synthetic */ LiveData liveData$default(Duration duration, f40 f40Var, ex0 ex0Var, int i, Object obj) {
        if ((i & 2) != 0) {
            f40Var = nl0.a;
        }
        return liveData(duration, f40Var, ex0Var);
    }

    public static final <T> LiveData<T> liveData(ex0 ex0Var) {
        ex0Var.getClass();
        return liveData$default((f40) null, 0L, ex0Var, 3, (Object) null);
    }

    public static final <T> LiveData<T> liveData(Duration duration, ex0 ex0Var) {
        duration.getClass();
        ex0Var.getClass();
        return liveData$default(duration, (f40) null, ex0Var, 2, (Object) null);
    }

    public static final <T> LiveData<T> liveData(f40 f40Var, long j, ex0 ex0Var) {
        f40Var.getClass();
        ex0Var.getClass();
        return new CoroutineLiveData(f40Var, j, ex0Var);
    }

    public static final <T> LiveData<T> liveData(f40 f40Var, ex0 ex0Var) {
        f40Var.getClass();
        ex0Var.getClass();
        return liveData$default(f40Var, 0L, ex0Var, 2, (Object) null);
    }
}
