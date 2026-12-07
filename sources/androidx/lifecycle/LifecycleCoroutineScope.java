package androidx.lifecycle;

import androidx.appcompat.app.AppCompatDelegate;
import defpackage.a70;
import defpackage.ck3;
import defpackage.ex0;
import defpackage.f40;
import defpackage.fw2;
import defpackage.ld0;
import defpackage.pf0;
import defpackage.qj3;
import defpackage.s73;
import defpackage.u60;
import defpackage.w20;
import defpackage.yc1;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public abstract class LifecycleCoroutineScope implements u60 {

    /* JADX INFO: renamed from: androidx.lifecycle.LifecycleCoroutineScope$launchWhenCreated$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.lifecycle.LifecycleCoroutineScope$launchWhenCreated$1", f = "Lifecycle.jvm.kt", l = {68}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass1 extends fw2 implements ex0 {
        final /* synthetic */ ex0 $block;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(ex0 ex0Var, w20 w20Var) {
            super(2, w20Var);
            this.$block = ex0Var;
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            return LifecycleCoroutineScope.this.new AnonymousClass1(this.$block, w20Var);
        }

        @Override // defpackage.ex0
        public final Object invoke(u60 u60Var, w20 w20Var) {
            return ((AnonymousClass1) create(u60Var, w20Var)).invokeSuspend(s73.a);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            int i = this.label;
            if (i == 0) {
                ck3.K(obj);
                Lifecycle lifecycle$lifecycle_common = LifecycleCoroutineScope.this.getLifecycle$lifecycle_common();
                ex0 ex0Var = this.$block;
                this.label = 1;
                Object objWhenCreated = PausingDispatcherKt.whenCreated(lifecycle$lifecycle_common, ex0Var, this);
                a70 a70Var = a70.a;
                if (objWhenCreated == a70Var) {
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

    /* JADX INFO: renamed from: androidx.lifecycle.LifecycleCoroutineScope$launchWhenResumed$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.lifecycle.LifecycleCoroutineScope$launchWhenResumed$1", f = "Lifecycle.jvm.kt", l = {AppCompatDelegate.FEATURE_SUPPORT_ACTION_BAR}, m = "invokeSuspend", v = 1)
    public static final class C03331 extends fw2 implements ex0 {
        final /* synthetic */ ex0 $block;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C03331(ex0 ex0Var, w20 w20Var) {
            super(2, w20Var);
            this.$block = ex0Var;
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            return LifecycleCoroutineScope.this.new C03331(this.$block, w20Var);
        }

        @Override // defpackage.ex0
        public final Object invoke(u60 u60Var, w20 w20Var) {
            return ((C03331) create(u60Var, w20Var)).invokeSuspend(s73.a);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            int i = this.label;
            if (i == 0) {
                ck3.K(obj);
                Lifecycle lifecycle$lifecycle_common = LifecycleCoroutineScope.this.getLifecycle$lifecycle_common();
                ex0 ex0Var = this.$block;
                this.label = 1;
                Object objWhenResumed = PausingDispatcherKt.whenResumed(lifecycle$lifecycle_common, ex0Var, this);
                a70 a70Var = a70.a;
                if (objWhenResumed == a70Var) {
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

    /* JADX INFO: renamed from: androidx.lifecycle.LifecycleCoroutineScope$launchWhenStarted$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.lifecycle.LifecycleCoroutineScope$launchWhenStarted$1", f = "Lifecycle.jvm.kt", l = {88}, m = "invokeSuspend", v = 1)
    public static final class C03341 extends fw2 implements ex0 {
        final /* synthetic */ ex0 $block;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C03341(ex0 ex0Var, w20 w20Var) {
            super(2, w20Var);
            this.$block = ex0Var;
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            return LifecycleCoroutineScope.this.new C03341(this.$block, w20Var);
        }

        @Override // defpackage.ex0
        public final Object invoke(u60 u60Var, w20 w20Var) {
            return ((C03341) create(u60Var, w20Var)).invokeSuspend(s73.a);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            int i = this.label;
            if (i == 0) {
                ck3.K(obj);
                Lifecycle lifecycle$lifecycle_common = LifecycleCoroutineScope.this.getLifecycle$lifecycle_common();
                ex0 ex0Var = this.$block;
                this.label = 1;
                Object objWhenStarted = PausingDispatcherKt.whenStarted(lifecycle$lifecycle_common, ex0Var, this);
                a70 a70Var = a70.a;
                if (objWhenStarted == a70Var) {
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

    @Override // defpackage.u60
    public abstract /* synthetic */ f40 getCoroutineContext();

    public abstract Lifecycle getLifecycle$lifecycle_common();

    @pf0
    public final yc1 launchWhenCreated(ex0 ex0Var) {
        ex0Var.getClass();
        return ck3.D(this, null, null, new AnonymousClass1(ex0Var, null), 3);
    }

    @pf0
    public final yc1 launchWhenResumed(ex0 ex0Var) {
        ex0Var.getClass();
        return ck3.D(this, null, null, new C03331(ex0Var, null), 3);
    }

    @pf0
    public final yc1 launchWhenStarted(ex0 ex0Var) {
        ex0Var.getClass();
        return ck3.D(this, null, null, new C03341(ex0Var, null), 3);
    }
}
