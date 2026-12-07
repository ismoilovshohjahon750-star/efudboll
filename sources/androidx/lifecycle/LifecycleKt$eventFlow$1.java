package androidx.lifecycle;

import defpackage.a70;
import defpackage.ck3;
import defpackage.ex0;
import defpackage.fw2;
import defpackage.h62;
import defpackage.i62;
import defpackage.ld0;
import defpackage.qj3;
import defpackage.s73;
import defpackage.um4;
import defpackage.w20;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
@ld0(c = "androidx.lifecycle.LifecycleKt$eventFlow$1", f = "Lifecycle.kt", l = {375}, m = "invokeSuspend", v = 1)
public final class LifecycleKt$eventFlow$1 extends fw2 implements ex0 {
    final /* synthetic */ Lifecycle $this_eventFlow;
    private /* synthetic */ Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public LifecycleKt$eventFlow$1(Lifecycle lifecycle, w20 w20Var) {
        super(2, w20Var);
        this.$this_eventFlow = lifecycle;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 invokeSuspend$lambda$1(Lifecycle lifecycle, LifecycleObserver lifecycleObserver) {
        lifecycle.removeObserver(lifecycleObserver);
        return s73.a;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        LifecycleKt$eventFlow$1 lifecycleKt$eventFlow$1 = new LifecycleKt$eventFlow$1(this.$this_eventFlow, w20Var);
        lifecycleKt$eventFlow$1.L$0 = obj;
        return lifecycleKt$eventFlow$1;
    }

    @Override // defpackage.ex0
    public final Object invoke(i62 i62Var, w20 w20Var) {
        return ((LifecycleKt$eventFlow$1) create(i62Var, w20Var)).invokeSuspend(s73.a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [androidx.lifecycle.LifecycleKt$eventFlow$1$invokeSuspend$$inlined$addObserver$1, androidx.lifecycle.LifecycleObserver] */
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
        int i = this.label;
        if (i == 0) {
            ck3.K(obj);
            final i62 i62Var = (i62) this.L$0;
            Lifecycle lifecycle = this.$this_eventFlow;
            final ?? r2 = new LifecycleEventObserver() { // from class: androidx.lifecycle.LifecycleKt$eventFlow$1$invokeSuspend$$inlined$addObserver$1
                @Override // androidx.lifecycle.LifecycleEventObserver
                public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                    lifecycleOwner.getClass();
                    event.getClass();
                    ((h62) i62Var).h(event);
                    if (event == Lifecycle.Event.ON_DESTROY) {
                        ((h62) i62Var).o(null);
                    }
                }
            };
            lifecycle.addObserver(r2);
            final Lifecycle lifecycle2 = this.$this_eventFlow;
            zw0 zw0Var = new zw0() { // from class: androidx.lifecycle.c
                @Override // defpackage.zw0
                public final Object invoke() {
                    return LifecycleKt$eventFlow$1.invokeSuspend$lambda$1(lifecycle2, r2);
                }
            };
            this.label = 1;
            Object objE = um4.e(i62Var, zw0Var, this);
            a70 a70Var = a70.a;
            if (objE == a70Var) {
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
