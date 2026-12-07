package androidx.compose.foundation.text;

import androidx.compose.ui.input.pointer.AwaitPointerEventScope;
import androidx.compose.ui.input.pointer.PointerEventPass;
import androidx.compose.ui.input.pointer.PointerInputScope;
import defpackage.a70;
import defpackage.ax0;
import defpackage.ck3;
import defpackage.ex0;
import defpackage.f40;
import defpackage.fw2;
import defpackage.jr;
import defpackage.ld0;
import defpackage.qf2;
import defpackage.qj3;
import defpackage.s73;
import defpackage.u60;
import defpackage.w20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class PointerMoveDetectorKt {

    /* JADX INFO: renamed from: androidx.compose.foundation.text.PointerMoveDetectorKt$detectMoves$2, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.text.PointerMoveDetectorKt$detectMoves$2", f = "PointerMoveDetector.kt", l = {41}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass2 extends fw2 implements ex0 {
        final /* synthetic */ ax0 $onMove;
        final /* synthetic */ PointerEventPass $pointerEventPass;
        final /* synthetic */ PointerInputScope $this_detectMoves;
        int label;

        /* JADX INFO: renamed from: androidx.compose.foundation.text.PointerMoveDetectorKt$detectMoves$2$1, reason: invalid class name */
        /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
        @ld0(c = "androidx.compose.foundation.text.PointerMoveDetectorKt$detectMoves$2$1", f = "PointerMoveDetector.kt", l = {44}, m = "invokeSuspend", v = 1)
        public static final class AnonymousClass1 extends qf2 implements ex0 {
            final /* synthetic */ f40 $currentContext;
            final /* synthetic */ ax0 $onMove;
            final /* synthetic */ PointerEventPass $pointerEventPass;
            private /* synthetic */ Object L$0;
            Object L$1;
            int label;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass1(f40 f40Var, PointerEventPass pointerEventPass, ax0 ax0Var, w20 w20Var) {
                super(2, w20Var);
                this.$currentContext = f40Var;
                this.$pointerEventPass = pointerEventPass;
                this.$onMove = ax0Var;
            }

            @Override // defpackage.tm
            public final w20 create(Object obj, w20 w20Var) {
                AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.$currentContext, this.$pointerEventPass, this.$onMove, w20Var);
                anonymousClass1.L$0 = obj;
                return anonymousClass1;
            }

            @Override // defpackage.ex0
            public final Object invoke(AwaitPointerEventScope awaitPointerEventScope, w20 w20Var) {
                return ((AnonymousClass1) create(awaitPointerEventScope, w20Var)).invokeSuspend(s73.a);
            }

            /* JADX WARN: Code duplicated, block: B:11:0x002f  */
            /* JADX WARN: Code duplicated, block: B:13:0x003f A[RETURN] */
            /* JADX WARN: Code duplicated, block: B:16:0x0052  */
            /* JADX WARN: Code duplicated, block: B:20:0x0066  */
            /* JADX WARN: Code duplicated, block: B:23:0x0085  */
            /* JADX WARN: Code duplicated, block: B:25:0x0088  */
            /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:12:0x003d -> B:14:0x0040). Please report as a decompilation issue!!! */
            /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
                jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:13:0x003f
                	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
                	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
                	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
                */
            @Override // defpackage.tm
            public final java.lang.Object invokeSuspend(java.lang.Object r8) {
                /*
                    r7 = this;
                    int r0 = r7.label
                    r1 = 0
                    r2 = 1
                    if (r0 == 0) goto L1a
                    if (r0 != r2) goto L14
                    java.lang.Object r0 = r7.L$1
                    lc2 r0 = (defpackage.lc2) r0
                    java.lang.Object r3 = r7.L$0
                    androidx.compose.ui.input.pointer.AwaitPointerEventScope r3 = (androidx.compose.ui.input.pointer.AwaitPointerEventScope) r3
                    defpackage.ck3.K(r8)
                    goto L40
                L14:
                    java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
                    defpackage.qj3.d(r7)
                    return r1
                L1a:
                    defpackage.ck3.K(r8)
                    java.lang.Object r8 = r7.L$0
                    androidx.compose.ui.input.pointer.AwaitPointerEventScope r8 = (androidx.compose.ui.input.pointer.AwaitPointerEventScope) r8
                    lc2 r0 = new lc2
                    r0.<init>()
                    r3 = r8
                L27:
                    f40 r8 = r7.$currentContext
                    boolean r8 = defpackage.bc1.L(r8)
                    if (r8 == 0) goto L9c
                    androidx.compose.ui.input.pointer.PointerEventPass r8 = r7.$pointerEventPass
                    r7.L$0 = r3
                    r7.L$1 = r0
                    r7.label = r2
                    java.lang.Object r8 = r3.awaitPointerEvent(r8, r7)
                    a70 r4 = defpackage.a70.a
                    if (r8 != r4) goto L40
                    return r4
                L40:
                    androidx.compose.ui.input.pointer.PointerEvent r8 = (androidx.compose.ui.input.pointer.PointerEvent) r8
                    int r4 = r8.m6524getType7fucELk()
                    androidx.compose.ui.input.pointer.PointerEventType$Companion r5 = androidx.compose.ui.input.pointer.PointerEventType.Companion
                    int r6 = r5.m6537getMove7fucELk()
                    boolean r6 = androidx.compose.ui.input.pointer.PointerEventType.m6531equalsimpl0(r4, r6)
                    if (r6 != 0) goto L66
                    int r6 = r5.m6535getEnter7fucELk()
                    boolean r6 = androidx.compose.ui.input.pointer.PointerEventType.m6531equalsimpl0(r4, r6)
                    if (r6 != 0) goto L66
                    int r5 = r5.m6536getExit7fucELk()
                    boolean r4 = androidx.compose.ui.input.pointer.PointerEventType.m6531equalsimpl0(r4, r5)
                    if (r4 == 0) goto L27
                L66:
                    java.util.List r8 = r8.getChanges()
                    java.lang.Object r8 = defpackage.rx.p0(r8)
                    androidx.compose.ui.input.pointer.PointerInputChange r8 = (androidx.compose.ui.input.pointer.PointerInputChange) r8
                    long r4 = r8.m6591getPositionF1C5BW0()
                    androidx.compose.ui.geometry.Offset r8 = androidx.compose.ui.geometry.Offset.m5079boximpl(r4)
                    long r4 = r8.m5100unboximpl()
                    java.lang.Object r6 = r0.a
                    boolean r4 = androidx.compose.ui.geometry.Offset.m5086equalsimpl(r4, r6)
                    if (r4 != 0) goto L85
                    goto L86
                L85:
                    r8 = r1
                L86:
                    if (r8 == 0) goto L27
                    ax0 r4 = r7.$onMove
                    long r5 = r8.m5100unboximpl()
                    androidx.compose.ui.geometry.Offset r8 = androidx.compose.ui.geometry.Offset.m5079boximpl(r5)
                    r0.a = r8
                    androidx.compose.ui.geometry.Offset r8 = androidx.compose.ui.geometry.Offset.m5079boximpl(r5)
                    r4.invoke(r8)
                    goto L27
                L9c:
                    s73 r7 = defpackage.s73.a
                    return r7
                */
                throw new UnsupportedOperationException("Method not decompiled: androidx.compose.foundation.text.PointerMoveDetectorKt.AnonymousClass2.AnonymousClass1.invokeSuspend(java.lang.Object):java.lang.Object");
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(PointerInputScope pointerInputScope, PointerEventPass pointerEventPass, ax0 ax0Var, w20 w20Var) {
            super(2, w20Var);
            this.$this_detectMoves = pointerInputScope;
            this.$pointerEventPass = pointerEventPass;
            this.$onMove = ax0Var;
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            return new AnonymousClass2(this.$this_detectMoves, this.$pointerEventPass, this.$onMove, w20Var);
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
                f40 context = getContext();
                PointerInputScope pointerInputScope = this.$this_detectMoves;
                AnonymousClass1 anonymousClass1 = new AnonymousClass1(context, this.$pointerEventPass, this.$onMove, null);
                this.label = 1;
                Object objAwaitPointerEventScope = pointerInputScope.awaitPointerEventScope(anonymousClass1, this);
                a70 a70Var = a70.a;
                if (objAwaitPointerEventScope == a70Var) {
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

    public static final Object detectMoves(PointerInputScope pointerInputScope, PointerEventPass pointerEventPass, ax0 ax0Var, w20 w20Var) {
        Object objM = jr.m(new AnonymousClass2(pointerInputScope, pointerEventPass, ax0Var, null), w20Var);
        return objM == a70.a ? objM : s73.a;
    }

    public static /* synthetic */ Object detectMoves$default(PointerInputScope pointerInputScope, PointerEventPass pointerEventPass, ax0 ax0Var, w20 w20Var, int i, Object obj) {
        if ((i & 1) != 0) {
            pointerEventPass = PointerEventPass.Initial;
        }
        return detectMoves(pointerInputScope, pointerEventPass, ax0Var, w20Var);
    }
}
