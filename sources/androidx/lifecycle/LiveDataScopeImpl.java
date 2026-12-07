package androidx.lifecycle;

import defpackage.a70;
import defpackage.ck3;
import defpackage.ex0;
import defpackage.f40;
import defpackage.fw2;
import defpackage.ge0;
import defpackage.gh0;
import defpackage.ld0;
import defpackage.qj3;
import defpackage.s73;
import defpackage.u60;
import defpackage.w20;
import defpackage.wn1;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class LiveDataScopeImpl<T> implements LiveDataScope<T> {
    private final f40 coroutineContext;
    private CoroutineLiveData<T> target;

    /* JADX INFO: renamed from: androidx.lifecycle.LiveDataScopeImpl$emit$2, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.lifecycle.LiveDataScopeImpl$emit$2", f = "CoroutineLiveData.kt", l = {100}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass2 extends fw2 implements ex0 {
        final /* synthetic */ T $value;
        int label;
        final /* synthetic */ LiveDataScopeImpl<T> this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(LiveDataScopeImpl<T> liveDataScopeImpl, T t, w20 w20Var) {
            super(2, w20Var);
            this.this$0 = liveDataScopeImpl;
            this.$value = t;
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            return new AnonymousClass2(this.this$0, this.$value, w20Var);
        }

        @Override // defpackage.ex0
        public final Object invoke(u60 u60Var, w20 w20Var) {
            return ((AnonymousClass2) create(u60Var, w20Var)).invokeSuspend(s73.a);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            int i = this.label;
            if (i == 0) {
                ck3.K(obj);
                CoroutineLiveData<T> target$lifecycle_livedata = this.this$0.getTarget$lifecycle_livedata();
                this.label = 1;
                Object objClearSource$lifecycle_livedata = target$lifecycle_livedata.clearSource$lifecycle_livedata(this);
                a70 a70Var = a70.a;
                if (objClearSource$lifecycle_livedata == a70Var) {
                    return a70Var;
                }
            } else {
                if (i != 1) {
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
            }
            this.this$0.getTarget$lifecycle_livedata().setValue(this.$value);
            return s73.a;
        }
    }

    /* JADX INFO: renamed from: androidx.lifecycle.LiveDataScopeImpl$emitSource$2, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.lifecycle.LiveDataScopeImpl$emitSource$2", f = "CoroutineLiveData.kt", l = {94}, m = "invokeSuspend", v = 1)
    public static final class C03352 extends fw2 implements ex0 {
        final /* synthetic */ LiveData<T> $source;
        int label;
        final /* synthetic */ LiveDataScopeImpl<T> this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C03352(LiveDataScopeImpl<T> liveDataScopeImpl, LiveData<T> liveData, w20 w20Var) {
            super(2, w20Var);
            this.this$0 = liveDataScopeImpl;
            this.$source = liveData;
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            return new C03352(this.this$0, this.$source, w20Var);
        }

        @Override // defpackage.ex0
        public final Object invoke(u60 u60Var, w20 w20Var) {
            return ((C03352) create(u60Var, w20Var)).invokeSuspend(s73.a);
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
            CoroutineLiveData<T> target$lifecycle_livedata = this.this$0.getTarget$lifecycle_livedata();
            LiveData<T> liveData = this.$source;
            this.label = 1;
            Object objEmitSource$lifecycle_livedata = target$lifecycle_livedata.emitSource$lifecycle_livedata(liveData, this);
            a70 a70Var = a70.a;
            return objEmitSource$lifecycle_livedata == a70Var ? a70Var : objEmitSource$lifecycle_livedata;
        }
    }

    public LiveDataScopeImpl(CoroutineLiveData<T> coroutineLiveData, f40 f40Var) {
        coroutineLiveData.getClass();
        f40Var.getClass();
        this.target = coroutineLiveData;
        ge0 ge0Var = gh0.a;
        this.coroutineContext = f40Var.plus(wn1.a.q);
    }

    @Override // androidx.lifecycle.LiveDataScope
    public Object emit(T t, w20 w20Var) {
        Object objM = ck3.M(this.coroutineContext, new AnonymousClass2(this, t, null), w20Var);
        return objM == a70.a ? objM : s73.a;
    }

    @Override // androidx.lifecycle.LiveDataScope
    public Object emitSource(LiveData<T> liveData, w20 w20Var) {
        return ck3.M(this.coroutineContext, new C03352(this, liveData, null), w20Var);
    }

    @Override // androidx.lifecycle.LiveDataScope
    public T getLatestValue() {
        return this.target.getValue();
    }

    public final CoroutineLiveData<T> getTarget$lifecycle_livedata() {
        return this.target;
    }

    public final void setTarget$lifecycle_livedata(CoroutineLiveData<T> coroutineLiveData) {
        coroutineLiveData.getClass();
        this.target = coroutineLiveData;
    }
}
