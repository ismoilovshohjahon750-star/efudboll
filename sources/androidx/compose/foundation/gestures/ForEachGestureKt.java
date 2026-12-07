package androidx.compose.foundation.gestures;

import androidx.compose.foundation.style.StylePropertiesKt;
import androidx.compose.ui.input.pointer.AwaitPointerEventScope;
import androidx.compose.ui.input.pointer.PointerEventPass;
import androidx.compose.ui.input.pointer.PointerInputChange;
import androidx.compose.ui.input.pointer.PointerInputScope;
import androidx.core.location.LocationRequestCompat;
import defpackage.a70;
import defpackage.ck3;
import defpackage.ex0;
import defpackage.f40;
import defpackage.ld0;
import defpackage.qf2;
import defpackage.qj3;
import defpackage.s73;
import defpackage.w20;
import defpackage.y20;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class ForEachGestureKt {

    /* JADX INFO: renamed from: androidx.compose.foundation.gestures.ForEachGestureKt$awaitAllPointersUp$2, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.gestures.ForEachGestureKt$awaitAllPointersUp$2", f = "ForEachGesture.kt", l = {75}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass2 extends qf2 implements ex0 {
        private /* synthetic */ Object L$0;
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
        public final Object invoke(AwaitPointerEventScope awaitPointerEventScope, w20 w20Var) {
            return ((AnonymousClass2) create(awaitPointerEventScope, w20Var)).invokeSuspend(s73.a);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            int i = this.label;
            if (i == 0) {
                ck3.K(obj);
                AwaitPointerEventScope awaitPointerEventScope = (AwaitPointerEventScope) this.L$0;
                this.label = 1;
                Object objAwaitAllPointersUp$default = ForEachGestureKt.awaitAllPointersUp$default(awaitPointerEventScope, null, this, 1, null);
                a70 a70Var = a70.a;
                if (objAwaitAllPointersUp$default == a70Var) {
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

    /* JADX INFO: renamed from: androidx.compose.foundation.gestures.ForEachGestureKt$awaitAllPointersUp$3, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.gestures.ForEachGestureKt", f = "ForEachGesture.kt", l = {84}, m = "awaitAllPointersUp", v = 1)
    public static final class AnonymousClass3 extends y20 {
        Object L$0;
        Object L$1;
        int label;
        /* synthetic */ Object result;

        public AnonymousClass3(w20 w20Var) {
            super(w20Var);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return ForEachGestureKt.awaitAllPointersUp(null, null, this);
        }
    }

    /* JADX INFO: renamed from: androidx.compose.foundation.gestures.ForEachGestureKt$awaitEachGesture$2, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.gestures.ForEachGestureKt$awaitEachGesture$2", f = "ForEachGesture.kt", l = {LocationRequestCompat.QUALITY_BALANCED_POWER_ACCURACY, 105, 110}, m = "invokeSuspend", v = 1)
    public static final class C01532 extends qf2 implements ex0 {
        final /* synthetic */ ex0 $block;
        final /* synthetic */ f40 $currentContext;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C01532(f40 f40Var, ex0 ex0Var, w20 w20Var) {
            super(2, w20Var);
            this.$currentContext = f40Var;
            this.$block = ex0Var;
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            C01532 c01532 = new C01532(this.$currentContext, this.$block, w20Var);
            c01532.L$0 = obj;
            return c01532;
        }

        @Override // defpackage.ex0
        public final Object invoke(AwaitPointerEventScope awaitPointerEventScope, w20 w20Var) {
            return ((C01532) create(awaitPointerEventScope, w20Var)).invokeSuspend(s73.a);
        }

        /* JADX WARN: Can't wrap try/catch for region: R(4:40|21|(2:24|25)|34) */
        /* JADX WARN: Code duplicated, block: B:24:0x004d  */
        /* JADX WARN: Code duplicated, block: B:32:0x0065  */
        /* JADX WARN: Code duplicated, block: B:35:0x0070  */
        /* JADX WARN: Code duplicated, block: B:36:0x0071  */
        /* JADX WARN: Code duplicated, block: B:40:0x0040 A[EXC_TOP_SPLITTER, SYNTHETIC] */
        /* JADX WARN: Code restructure failed: missing block: B:26:0x0056, code lost:
        
            if (r9 == r5) goto L34;
         */
        /* JADX WARN: Code restructure failed: missing block: B:28:0x0059, code lost:
        
            r0 = move-exception;
         */
        /* JADX WARN: Code restructure failed: missing block: B:29:0x005a, code lost:
        
            r0 = r9;
            r9 = r0;
         */
        /* JADX WARN: Code restructure failed: missing block: B:33:0x006d, code lost:
        
            if (androidx.compose.foundation.gestures.ForEachGestureKt.awaitAllPointersUp$default(r0, null, r8, 1, null) == r5) goto L34;
         */
        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r0v0, types: [int] */
        /* JADX WARN: Type inference failed for: r0v1 */
        /* JADX WARN: Type inference failed for: r0v10 */
        /* JADX WARN: Type inference failed for: r0v11 */
        /* JADX WARN: Type inference failed for: r0v18 */
        /* JADX WARN: Type inference failed for: r0v19 */
        /* JADX WARN: Type inference failed for: r0v2, types: [androidx.compose.ui.input.pointer.AwaitPointerEventScope, java.lang.Object] */
        /* JADX WARN: Type inference failed for: r0v20 */
        /* JADX WARN: Type inference failed for: r0v21 */
        /* JADX WARN: Type inference failed for: r0v22 */
        /* JADX WARN: Type inference failed for: r0v3, types: [androidx.compose.ui.input.pointer.AwaitPointerEventScope, java.lang.Object] */
        /* JADX WARN: Type inference failed for: r0v7 */
        /* JADX WARN: Type inference failed for: r0v8, types: [ex0] */
        /* JADX WARN: Type inference failed for: r9v10 */
        /* JADX WARN: Type inference failed for: r9v5, types: [java.lang.Object] */
        /* JADX WARN: Type inference failed for: r9v7 */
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
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:26:0x0056 -> B:12:0x0025). Please report as a decompilation issue!!! */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:33:0x006d -> B:12:0x0025). Please report as a decompilation issue!!! */
        @Override // defpackage.tm
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct code enable 'Show inconsistent code' option in preferences
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r9) {
            /*
                r8 = this;
                int r0 = r8.label
                r1 = 3
                r2 = 2
                r3 = 0
                r4 = 1
                a70 r5 = defpackage.a70.a
                if (r0 == 0) goto L31
                if (r0 == r4) goto L29
                if (r0 == r2) goto L1e
                if (r0 != r1) goto L18
                java.lang.Object r0 = r8.L$0
                androidx.compose.ui.input.pointer.AwaitPointerEventScope r0 = (androidx.compose.ui.input.pointer.AwaitPointerEventScope) r0
                defpackage.ck3.K(r9)
                goto L25
            L18:
                java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
                defpackage.qj3.d(r8)
                return r3
            L1e:
                java.lang.Object r0 = r8.L$0
                androidx.compose.ui.input.pointer.AwaitPointerEventScope r0 = (androidx.compose.ui.input.pointer.AwaitPointerEventScope) r0
                defpackage.ck3.K(r9)     // Catch: java.util.concurrent.CancellationException -> L27
            L25:
                r9 = r0
                goto L38
            L27:
                r9 = move-exception
                goto L5d
            L29:
                java.lang.Object r0 = r8.L$0
                androidx.compose.ui.input.pointer.AwaitPointerEventScope r0 = (androidx.compose.ui.input.pointer.AwaitPointerEventScope) r0
                defpackage.ck3.K(r9)     // Catch: java.util.concurrent.CancellationException -> L27
                goto L4e
            L31:
                defpackage.ck3.K(r9)
                java.lang.Object r9 = r8.L$0
                androidx.compose.ui.input.pointer.AwaitPointerEventScope r9 = (androidx.compose.ui.input.pointer.AwaitPointerEventScope) r9
            L38:
                f40 r0 = r8.$currentContext
                boolean r0 = defpackage.bc1.L(r0)
                if (r0 == 0) goto L71
                ex0 r0 = r8.$block     // Catch: java.util.concurrent.CancellationException -> L59
                r8.L$0 = r9     // Catch: java.util.concurrent.CancellationException -> L59
                r8.label = r4     // Catch: java.util.concurrent.CancellationException -> L59
                java.lang.Object r0 = r0.invoke(r9, r8)     // Catch: java.util.concurrent.CancellationException -> L59
                if (r0 != r5) goto L4d
                goto L6f
            L4d:
                r0 = r9
            L4e:
                r8.L$0 = r0     // Catch: java.util.concurrent.CancellationException -> L27
                r8.label = r2     // Catch: java.util.concurrent.CancellationException -> L27
                java.lang.Object r9 = androidx.compose.foundation.gestures.ForEachGestureKt.awaitAllPointersUp$default(r0, r3, r8, r4, r3)     // Catch: java.util.concurrent.CancellationException -> L27
                if (r9 != r5) goto L25
                goto L6f
            L59:
                r0 = move-exception
                r7 = r0
                r0 = r9
                r9 = r7
            L5d:
                f40 r6 = r8.$currentContext
                boolean r6 = defpackage.bc1.L(r6)
                if (r6 == 0) goto L70
                r8.L$0 = r0
                r8.label = r1
                java.lang.Object r9 = androidx.compose.foundation.gestures.ForEachGestureKt.awaitAllPointersUp$default(r0, r3, r8, r4, r3)
                if (r9 != r5) goto L25
            L6f:
                return r5
            L70:
                throw r9
            L71:
                s73 r8 = defpackage.s73.a
                return r8
            */
            throw new UnsupportedOperationException("Method not decompiled: androidx.compose.foundation.gestures.ForEachGestureKt.C01532.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: renamed from: androidx.compose.foundation.gestures.ForEachGestureKt$forEachGesture$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.gestures.ForEachGestureKt", f = "ForEachGesture.kt", l = {48, 51, StylePropertiesKt.InnerShadowId}, m = "forEachGesture", v = 1)
    public static final class AnonymousClass1 extends y20 {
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
            return ForEachGestureKt.forEachGesture(null, null, this);
        }
    }

    public static final boolean allPointersUp(AwaitPointerEventScope awaitPointerEventScope) {
        List<PointerInputChange> changes = awaitPointerEventScope.getCurrentEvent().getChanges();
        int size = changes.size();
        boolean z = false;
        for (int i = 0; i < size; i++) {
            if (changes.get(i).getPressed()) {
                z = true;
                break;
            }
        }
        return !z;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x005f  */
    /* JADX WARN: Code duplicated, block: B:24:0x006c A[LOOP:0: B:20:0x005d->B:24:0x006c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:27:0x006f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:28:0x0040 A[EDGE_INSN: B:28:0x0040->B:16:0x0040 BREAK  A[LOOP:0: B:20:0x005d->B:24:0x006c], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x004c -> B:19:0x004f). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object awaitAllPointersUp(androidx.compose.ui.input.pointer.AwaitPointerEventScope r6, androidx.compose.ui.input.pointer.PointerEventPass r7, defpackage.w20 r8) {
        /*
            boolean r0 = r8 instanceof androidx.compose.foundation.gestures.ForEachGestureKt.AnonymousClass3
            if (r0 == 0) goto L13
            r0 = r8
            androidx.compose.foundation.gestures.ForEachGestureKt$awaitAllPointersUp$3 r0 = (androidx.compose.foundation.gestures.ForEachGestureKt.AnonymousClass3) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            androidx.compose.foundation.gestures.ForEachGestureKt$awaitAllPointersUp$3 r0 = new androidx.compose.foundation.gestures.ForEachGestureKt$awaitAllPointersUp$3
            r0.<init>(r8)
        L18:
            java.lang.Object r8 = r0.result
            int r1 = r0.label
            r2 = 1
            if (r1 == 0) goto L37
            if (r1 != r2) goto L30
            java.lang.Object r6 = r0.L$1
            androidx.compose.ui.input.pointer.PointerEventPass r6 = (androidx.compose.ui.input.pointer.PointerEventPass) r6
            java.lang.Object r7 = r0.L$0
            androidx.compose.ui.input.pointer.AwaitPointerEventScope r7 = (androidx.compose.ui.input.pointer.AwaitPointerEventScope) r7
            defpackage.ck3.K(r8)
            r5 = r7
            r7 = r6
            r6 = r5
            goto L4f
        L30:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.qj3.d(r6)
            r6 = 0
            return r6
        L37:
            defpackage.ck3.K(r8)
            boolean r8 = allPointersUp(r6)
            if (r8 != 0) goto L6f
        L40:
            r0.L$0 = r6
            r0.L$1 = r7
            r0.label = r2
            java.lang.Object r8 = r6.awaitPointerEvent(r7, r0)
            a70 r1 = defpackage.a70.a
            if (r8 != r1) goto L4f
            return r1
        L4f:
            androidx.compose.ui.input.pointer.PointerEvent r8 = (androidx.compose.ui.input.pointer.PointerEvent) r8
            java.util.List r8 = r8.getChanges()
            r1 = r8
            java.util.Collection r1 = (java.util.Collection) r1
            int r1 = r1.size()
            r3 = 0
        L5d:
            if (r3 >= r1) goto L6f
            java.lang.Object r4 = r8.get(r3)
            androidx.compose.ui.input.pointer.PointerInputChange r4 = (androidx.compose.ui.input.pointer.PointerInputChange) r4
            boolean r4 = r4.getPressed()
            if (r4 == 0) goto L6c
            goto L40
        L6c:
            int r3 = r3 + 1
            goto L5d
        L6f:
            s73 r6 = defpackage.s73.a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.compose.foundation.gestures.ForEachGestureKt.awaitAllPointersUp(androidx.compose.ui.input.pointer.AwaitPointerEventScope, androidx.compose.ui.input.pointer.PointerEventPass, w20):java.lang.Object");
    }

    public static /* synthetic */ Object awaitAllPointersUp$default(AwaitPointerEventScope awaitPointerEventScope, PointerEventPass pointerEventPass, w20 w20Var, int i, Object obj) {
        if ((i & 1) != 0) {
            pointerEventPass = PointerEventPass.Final;
        }
        return awaitAllPointersUp(awaitPointerEventScope, pointerEventPass, w20Var);
    }

    public static final Object awaitEachGesture(PointerInputScope pointerInputScope, ex0 ex0Var, w20 w20Var) {
        Object objAwaitPointerEventScope = pointerInputScope.awaitPointerEventScope(new C01532(w20Var.getContext(), ex0Var, null), w20Var);
        return objAwaitPointerEventScope == a70.a ? objAwaitPointerEventScope : s73.a;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(4:44|27|(2:30|31)|40) */
    /* JADX WARN: Code duplicated, block: B:30:0x0080  */
    /* JADX WARN: Code duplicated, block: B:38:0x009c  */
    /* JADX WARN: Code duplicated, block: B:41:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:42:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:44:0x0071 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x008e, code lost:
    
        if (r10 == r5) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0091, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0092, code lost:
    
        r1 = r8;
        r8 = r10;
        r10 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00a8, code lost:
    
        if (awaitAllPointersUp(r1, r0) == r5) goto L40;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v10 */
    /* JADX WARN: Type inference failed for: r10v6, types: [f40, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v8 */
    /* JADX WARN: Type inference failed for: r1v0, types: [int] */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r1v19 */
    /* JADX WARN: Type inference failed for: r1v2, types: [androidx.compose.ui.input.pointer.PointerInputScope, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v20 */
    /* JADX WARN: Type inference failed for: r1v21 */
    /* JADX WARN: Type inference failed for: r1v22 */
    /* JADX WARN: Type inference failed for: r1v3, types: [androidx.compose.ui.input.pointer.PointerInputScope, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v8 */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX WARN: Type inference failed for: r8v0, types: [androidx.compose.ui.input.pointer.PointerInputScope] */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v18 */
    /* JADX WARN: Type inference failed for: r8v19 */
    /* JADX WARN: Type inference failed for: r8v2, types: [f40, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v20 */
    /* JADX WARN: Type inference failed for: r8v21 */
    /* JADX WARN: Type inference failed for: r8v22 */
    /* JADX WARN: Type inference failed for: r8v23 */
    /* JADX WARN: Type inference failed for: r8v3, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v4, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v5 */
    /* JADX WARN: Type inference failed for: r8v6 */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    /* JADX WARN: Type inference failed for: r9v0, types: [ex0] */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v12 */
    /* JADX WARN: Type inference failed for: r9v13 */
    /* JADX WARN: Type inference failed for: r9v14 */
    /* JADX WARN: Type inference failed for: r9v15 */
    /* JADX WARN: Type inference failed for: r9v16 */
    /* JADX WARN: Type inference failed for: r9v17 */
    /* JADX WARN: Type inference failed for: r9v18 */
    /* JADX WARN: Type inference failed for: r9v19 */
    /* JADX WARN: Type inference failed for: r9v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v3, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v4, types: [ex0, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v5 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:32:0x008e -> B:18:0x004f). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:39:0x00a8 -> B:18:0x004f). Please report as a decompilation issue!!! */
    @defpackage.pf0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final java.lang.Object forEachGesture(androidx.compose.ui.input.pointer.PointerInputScope r8, defpackage.ex0 r9, defpackage.w20 r10) {
        /*
            boolean r0 = r10 instanceof androidx.compose.foundation.gestures.ForEachGestureKt.AnonymousClass1
            if (r0 == 0) goto L13
            r0 = r10
            androidx.compose.foundation.gestures.ForEachGestureKt$forEachGesture$1 r0 = (androidx.compose.foundation.gestures.ForEachGestureKt.AnonymousClass1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            androidx.compose.foundation.gestures.ForEachGestureKt$forEachGesture$1 r0 = new androidx.compose.foundation.gestures.ForEachGestureKt$forEachGesture$1
            r0.<init>(r10)
        L18:
            java.lang.Object r10 = r0.result
            int r1 = r0.label
            r2 = 3
            r3 = 2
            r4 = 1
            a70 r5 = defpackage.a70.a
            if (r1 == 0) goto L64
            if (r1 == r4) goto L54
            if (r1 == r3) goto L40
            if (r1 != r2) goto L39
            java.lang.Object r8 = r0.L$2
            f40 r8 = (defpackage.f40) r8
            java.lang.Object r9 = r0.L$1
            ex0 r9 = (defpackage.ex0) r9
            java.lang.Object r1 = r0.L$0
            androidx.compose.ui.input.pointer.PointerInputScope r1 = (androidx.compose.ui.input.pointer.PointerInputScope) r1
            defpackage.ck3.K(r10)
            goto L4f
        L39:
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.qj3.d(r8)
            r8 = 0
            return r8
        L40:
            java.lang.Object r8 = r0.L$2
            f40 r8 = (defpackage.f40) r8
            java.lang.Object r9 = r0.L$1
            ex0 r9 = (defpackage.ex0) r9
            java.lang.Object r1 = r0.L$0
            androidx.compose.ui.input.pointer.PointerInputScope r1 = (androidx.compose.ui.input.pointer.PointerInputScope) r1
            defpackage.ck3.K(r10)     // Catch: java.util.concurrent.CancellationException -> L52
        L4f:
            r10 = r8
            r8 = r1
            goto L6b
        L52:
            r10 = move-exception
            goto L96
        L54:
            java.lang.Object r8 = r0.L$2
            f40 r8 = (defpackage.f40) r8
            java.lang.Object r9 = r0.L$1
            ex0 r9 = (defpackage.ex0) r9
            java.lang.Object r1 = r0.L$0
            androidx.compose.ui.input.pointer.PointerInputScope r1 = (androidx.compose.ui.input.pointer.PointerInputScope) r1
            defpackage.ck3.K(r10)     // Catch: java.util.concurrent.CancellationException -> L52
            goto L82
        L64:
            defpackage.ck3.K(r10)
            f40 r10 = r0.getContext()
        L6b:
            boolean r1 = defpackage.bc1.L(r10)
            if (r1 == 0) goto Lac
            r0.L$0 = r8     // Catch: java.util.concurrent.CancellationException -> L91
            r0.L$1 = r9     // Catch: java.util.concurrent.CancellationException -> L91
            r0.L$2 = r10     // Catch: java.util.concurrent.CancellationException -> L91
            r0.label = r4     // Catch: java.util.concurrent.CancellationException -> L91
            java.lang.Object r1 = r9.invoke(r8, r0)     // Catch: java.util.concurrent.CancellationException -> L91
            if (r1 != r5) goto L80
            goto Laa
        L80:
            r1 = r8
            r8 = r10
        L82:
            r0.L$0 = r1     // Catch: java.util.concurrent.CancellationException -> L52
            r0.L$1 = r9     // Catch: java.util.concurrent.CancellationException -> L52
            r0.L$2 = r8     // Catch: java.util.concurrent.CancellationException -> L52
            r0.label = r3     // Catch: java.util.concurrent.CancellationException -> L52
            java.lang.Object r10 = awaitAllPointersUp(r1, r0)     // Catch: java.util.concurrent.CancellationException -> L52
            if (r10 != r5) goto L4f
            goto Laa
        L91:
            r1 = move-exception
            r7 = r1
            r1 = r8
            r8 = r10
            r10 = r7
        L96:
            boolean r6 = defpackage.bc1.L(r8)
            if (r6 == 0) goto Lab
            r0.L$0 = r1
            r0.L$1 = r9
            r0.L$2 = r8
            r0.label = r2
            java.lang.Object r10 = awaitAllPointersUp(r1, r0)
            if (r10 != r5) goto L4f
        Laa:
            return r5
        Lab:
            throw r10
        Lac:
            s73 r8 = defpackage.s73.a
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.compose.foundation.gestures.ForEachGestureKt.forEachGesture(androidx.compose.ui.input.pointer.PointerInputScope, ex0, w20):java.lang.Object");
    }

    public static final Object awaitAllPointersUp(PointerInputScope pointerInputScope, w20 w20Var) {
        Object objAwaitPointerEventScope = pointerInputScope.awaitPointerEventScope(new AnonymousClass2(null), w20Var);
        return objAwaitPointerEventScope == a70.a ? objAwaitPointerEventScope : s73.a;
    }
}
