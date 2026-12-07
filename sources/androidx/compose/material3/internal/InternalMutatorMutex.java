package androidx.compose.material3.internal;

import androidx.compose.foundation.MutatePriority;
import defpackage.ax0;
import defpackage.ex0;
import defpackage.fw2;
import defpackage.jr;
import defpackage.ld0;
import defpackage.rs1;
import defpackage.s73;
import defpackage.u60;
import defpackage.w20;
import defpackage.ws1;
import defpackage.yc1;
import defpackage.zw0;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class InternalMutatorMutex {
    public static final int $stable = 0;
    private final AtomicReference<Mutator> currentMutator = new AtomicReference<>(null);
    private final rs1 mutex = new ws1();

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Mutator {
        private final yc1 job;
        private final MutatePriority priority;

        public Mutator(MutatePriority mutatePriority, yc1 yc1Var) {
            this.priority = mutatePriority;
            this.job = yc1Var;
        }

        public final boolean canInterrupt(Mutator mutator) {
            return this.priority.compareTo(mutator.priority) >= 0;
        }

        public final void cancel() {
            this.job.cancel(null);
        }

        public final yc1 getJob() {
            return this.job;
        }

        public final MutatePriority getPriority() {
            return this.priority;
        }
    }

    /* JADX INFO: renamed from: androidx.compose.material3.internal.InternalMutatorMutex$mutate$2, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.material3.internal.InternalMutatorMutex$mutate$2", f = "InternalMutatorMutex.kt", l = {179, 103}, m = "invokeSuspend")
    public static final class AnonymousClass2 extends fw2 implements ex0 {
        final /* synthetic */ ax0 $block;
        final /* synthetic */ MutatePriority $priority;
        private /* synthetic */ Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        int label;
        final /* synthetic */ InternalMutatorMutex this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(MutatePriority mutatePriority, InternalMutatorMutex internalMutatorMutex, ax0 ax0Var, w20 w20Var) {
            super(2, w20Var);
            this.$priority = mutatePriority;
            this.this$0 = internalMutatorMutex;
            this.$block = ax0Var;
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            AnonymousClass2 anonymousClass2 = new AnonymousClass2(this.$priority, this.this$0, this.$block, w20Var);
            anonymousClass2.L$0 = obj;
            return anonymousClass2;
        }

        @Override // defpackage.ex0
        public final Object invoke(u60 u60Var, w20 w20Var) {
            return ((AnonymousClass2) create(u60Var, w20Var)).invokeSuspend(s73.a);
        }

        /*  JADX ERROR: JadxRuntimeException in pass: ConstInlineVisitor
            jadx.core.utils.exceptions.JadxRuntimeException: Unexpected instance arg in invoke
            	at jadx.core.dex.visitors.ConstInlineVisitor.addExplicitCast(ConstInlineVisitor.java:285)
            	at jadx.core.dex.visitors.ConstInlineVisitor.replaceArg(ConstInlineVisitor.java:267)
            	at jadx.core.dex.visitors.ConstInlineVisitor.replaceConst(ConstInlineVisitor.java:177)
            	at jadx.core.dex.visitors.ConstInlineVisitor.checkInsn(ConstInlineVisitor.java:110)
            	at jadx.core.dex.visitors.ConstInlineVisitor.process(ConstInlineVisitor.java:55)
            	at jadx.core.dex.visitors.ConstInlineVisitor.visit(ConstInlineVisitor.java:47)
            */
        @Override // defpackage.tm
        public final java.lang.Object invokeSuspend(java.lang.Object r8) {
            /*
                r7 = this;
                int r0 = r7.label
                r1 = 2
                r2 = 1
                r3 = 0
                a70 r4 = defpackage.a70.a
                if (r0 == 0) goto L3f
                if (r0 == r2) goto L27
                if (r0 != r1) goto L21
                java.lang.Object r0 = r7.L$2
                androidx.compose.material3.internal.InternalMutatorMutex r0 = (androidx.compose.material3.internal.InternalMutatorMutex) r0
                java.lang.Object r1 = r7.L$1
                rs1 r1 = (defpackage.rs1) r1
                java.lang.Object r7 = r7.L$0
                androidx.compose.material3.internal.InternalMutatorMutex$Mutator r7 = (androidx.compose.material3.internal.InternalMutatorMutex.Mutator) r7
                defpackage.ck3.K(r8)     // Catch: java.lang.Throwable -> L1e
                goto L92
            L1e:
                r8 = move-exception
                goto Lae
            L21:
                java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
                defpackage.qj3.d(r7)
                return r3
            L27:
                java.lang.Object r0 = r7.L$3
                androidx.compose.material3.internal.InternalMutatorMutex r0 = (androidx.compose.material3.internal.InternalMutatorMutex) r0
                java.lang.Object r2 = r7.L$2
                ax0 r2 = (defpackage.ax0) r2
                java.lang.Object r5 = r7.L$1
                rs1 r5 = (defpackage.rs1) r5
                java.lang.Object r6 = r7.L$0
                androidx.compose.material3.internal.InternalMutatorMutex$Mutator r6 = (androidx.compose.material3.internal.InternalMutatorMutex.Mutator) r6
                defpackage.ck3.K(r8)
                r8 = r6
                r6 = r0
                r0 = r8
                r8 = r5
                goto L7d
            L3f:
                defpackage.ck3.K(r8)
                java.lang.Object r8 = r7.L$0
                u60 r8 = (defpackage.u60) r8
                androidx.compose.material3.internal.InternalMutatorMutex$Mutator r0 = new androidx.compose.material3.internal.InternalMutatorMutex$Mutator
                androidx.compose.foundation.MutatePriority r5 = r7.$priority
                f40 r8 = r8.getCoroutineContext()
                y01 r6 = defpackage.y01.C
                d40 r8 = r8.get(r6)
                r8.getClass()
                yc1 r8 = (defpackage.yc1) r8
                r0.<init>(r5, r8)
                androidx.compose.material3.internal.InternalMutatorMutex r8 = r7.this$0
                androidx.compose.material3.internal.InternalMutatorMutex.access$tryMutateOrCancel(r8, r0)
                androidx.compose.material3.internal.InternalMutatorMutex r8 = r7.this$0
                rs1 r8 = androidx.compose.material3.internal.InternalMutatorMutex.access$getMutex$p(r8)
                ax0 r5 = r7.$block
                androidx.compose.material3.internal.InternalMutatorMutex r6 = r7.this$0
                r7.L$0 = r0
                r7.L$1 = r8
                r7.L$2 = r5
                r7.L$3 = r6
                r7.label = r2
                java.lang.Object r2 = r8.lock(r3, r7)
                if (r2 != r4) goto L7c
                goto L8d
            L7c:
                r2 = r5
            L7d:
                r7.L$0 = r0     // Catch: java.lang.Throwable -> La9
                r7.L$1 = r8     // Catch: java.lang.Throwable -> La9
                r7.L$2 = r6     // Catch: java.lang.Throwable -> La9
                r7.L$3 = r3     // Catch: java.lang.Throwable -> La9
                r7.label = r1     // Catch: java.lang.Throwable -> La9
                java.lang.Object r7 = r2.invoke(r7)     // Catch: java.lang.Throwable -> La9
                if (r7 != r4) goto L8e
            L8d:
                return r4
            L8e:
                r1 = r8
                r8 = r7
                r7 = r0
                r0 = r6
            L92:
                java.util.concurrent.atomic.AtomicReference r0 = androidx.compose.material3.internal.InternalMutatorMutex.access$getCurrentMutator$p(r0)     // Catch: java.lang.Throwable -> La7
            L96:
                boolean r2 = r0.compareAndSet(r7, r3)     // Catch: java.lang.Throwable -> La7
                if (r2 == 0) goto L9d
                goto La3
            L9d:
                java.lang.Object r2 = r0.get()     // Catch: java.lang.Throwable -> La7
                if (r2 == r7) goto L96
            La3:
                r1.unlock(r3)
                return r8
            La7:
                r7 = move-exception
                goto Lc0
            La9:
                r7 = move-exception
                r1 = r8
                r8 = r7
                r7 = r0
                r0 = r6
            Lae:
                java.util.concurrent.atomic.AtomicReference r0 = androidx.compose.material3.internal.InternalMutatorMutex.access$getCurrentMutator$p(r0)     // Catch: java.lang.Throwable -> La7
            Lb2:
                boolean r2 = r0.compareAndSet(r7, r3)     // Catch: java.lang.Throwable -> La7
                if (r2 != 0) goto Lbf
                java.lang.Object r2 = r0.get()     // Catch: java.lang.Throwable -> La7
                if (r2 != r7) goto Lbf
                goto Lb2
            Lbf:
                throw r8     // Catch: java.lang.Throwable -> La7
            Lc0:
                r1.unlock(r3)
                throw r7
            */
            throw new UnsupportedOperationException("Method not decompiled: androidx.compose.material3.internal.InternalMutatorMutex.AnonymousClass2.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: renamed from: androidx.compose.material3.internal.InternalMutatorMutex$mutateWith$2, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.material3.internal.InternalMutatorMutex$mutateWith$2", f = "InternalMutatorMutex.kt", l = {179, 142}, m = "invokeSuspend")
    public static final class C02792 extends fw2 implements ex0 {
        final /* synthetic */ ex0 $block;
        final /* synthetic */ MutatePriority $priority;
        final /* synthetic */ T $receiver;
        private /* synthetic */ Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        int label;
        final /* synthetic */ InternalMutatorMutex this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C02792(MutatePriority mutatePriority, InternalMutatorMutex internalMutatorMutex, ex0 ex0Var, T t, w20 w20Var) {
            super(2, w20Var);
            this.$priority = mutatePriority;
            this.this$0 = internalMutatorMutex;
            this.$block = ex0Var;
            this.$receiver = t;
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            C02792 c02792 = new C02792(this.$priority, this.this$0, this.$block, this.$receiver, w20Var);
            c02792.L$0 = obj;
            return c02792;
        }

        @Override // defpackage.ex0
        public final Object invoke(u60 u60Var, w20 w20Var) {
            return ((C02792) create(u60Var, w20Var)).invokeSuspend(s73.a);
        }

        /*  JADX ERROR: JadxRuntimeException in pass: ConstInlineVisitor
            jadx.core.utils.exceptions.JadxRuntimeException: Unexpected instance arg in invoke
            	at jadx.core.dex.visitors.ConstInlineVisitor.addExplicitCast(ConstInlineVisitor.java:285)
            	at jadx.core.dex.visitors.ConstInlineVisitor.replaceArg(ConstInlineVisitor.java:267)
            	at jadx.core.dex.visitors.ConstInlineVisitor.replaceConst(ConstInlineVisitor.java:177)
            	at jadx.core.dex.visitors.ConstInlineVisitor.checkInsn(ConstInlineVisitor.java:110)
            	at jadx.core.dex.visitors.ConstInlineVisitor.process(ConstInlineVisitor.java:55)
            	at jadx.core.dex.visitors.ConstInlineVisitor.visit(ConstInlineVisitor.java:47)
            */
        @Override // defpackage.tm
        public final java.lang.Object invokeSuspend(java.lang.Object r9) {
            /*
                Method dump skipped, instruction units count: 204
                To view this dump change 'Code comments level' option to 'DEBUG'
            */
            throw new UnsupportedOperationException("Method not decompiled: androidx.compose.material3.internal.InternalMutatorMutex.C02792.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    public static final /* synthetic */ AtomicReference access$getCurrentMutator$p(InternalMutatorMutex internalMutatorMutex) {
        return internalMutatorMutex.currentMutator;
    }

    public static final /* synthetic */ rs1 access$getMutex$p(InternalMutatorMutex internalMutatorMutex) {
        return internalMutatorMutex.mutex;
    }

    public static final /* synthetic */ void access$tryMutateOrCancel(InternalMutatorMutex internalMutatorMutex, Mutator mutator) {
        internalMutatorMutex.tryMutateOrCancel(mutator);
    }

    public static /* synthetic */ Object mutate$default(InternalMutatorMutex internalMutatorMutex, MutatePriority mutatePriority, ax0 ax0Var, w20 w20Var, int i, Object obj) {
        if ((i & 1) != 0) {
            mutatePriority = MutatePriority.Default;
        }
        return internalMutatorMutex.mutate(mutatePriority, ax0Var, w20Var);
    }

    public static /* synthetic */ Object mutateWith$default(InternalMutatorMutex internalMutatorMutex, Object obj, MutatePriority mutatePriority, ex0 ex0Var, w20 w20Var, int i, Object obj2) {
        if ((i & 2) != 0) {
            mutatePriority = MutatePriority.Default;
        }
        return internalMutatorMutex.mutateWith(obj, mutatePriority, ex0Var, w20Var);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void tryMutateOrCancel(Mutator mutator) {
        while (true) {
            Mutator mutator2 = this.currentMutator.get();
            if (mutator2 != null && !mutator.canInterrupt(mutator2)) {
                throw new CancellationException("Current mutation had a higher priority");
            }
            AtomicReference<Mutator> atomicReference = this.currentMutator;
            do {
                if (atomicReference.compareAndSet(mutator2, mutator)) {
                    if (mutator2 != null) {
                        mutator2.cancel();
                        return;
                    }
                    return;
                }
            } while (atomicReference.get() == mutator2);
        }
    }

    public final <R> Object mutate(MutatePriority mutatePriority, ax0 ax0Var, w20 w20Var) {
        return jr.m(new AnonymousClass2(mutatePriority, this, ax0Var, null), w20Var);
    }

    public final <T, R> Object mutateWith(T t, MutatePriority mutatePriority, ex0 ex0Var, w20 w20Var) {
        return jr.m(new C02792(mutatePriority, this, ex0Var, t, null), w20Var);
    }

    public final boolean tryMutate(zw0 zw0Var) {
        boolean zTryLock = this.mutex.tryLock(null);
        if (!zTryLock) {
            return zTryLock;
        }
        try {
            zw0Var.invoke();
            return zTryLock;
        } finally {
            this.mutex.unlock(null);
        }
    }
}
