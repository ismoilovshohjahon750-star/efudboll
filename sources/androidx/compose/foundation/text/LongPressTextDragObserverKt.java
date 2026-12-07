package androidx.compose.foundation.text;

import androidx.compose.foundation.gestures.DragGestureDetectorKt;
import androidx.compose.foundation.gestures.ForEachGestureKt;
import androidx.compose.foundation.text.LongPressTextDragObserverKt;
import androidx.compose.foundation.text.TextDragObserver;
import androidx.compose.foundation.text.selection.SelectionAdjustment;
import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.input.pointer.AwaitPointerEventScope;
import androidx.compose.ui.input.pointer.PointerInputChange;
import androidx.compose.ui.input.pointer.PointerInputScope;
import androidx.constraintlayout.widget.ConstraintLayout;
import defpackage.a70;
import defpackage.c70;
import defpackage.ck3;
import defpackage.ex0;
import defpackage.fw2;
import defpackage.jr;
import defpackage.ld0;
import defpackage.lm1;
import defpackage.q;
import defpackage.qf2;
import defpackage.qj3;
import defpackage.s73;
import defpackage.u60;
import defpackage.w20;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class LongPressTextDragObserverKt {

    /* JADX INFO: renamed from: androidx.compose.foundation.text.LongPressTextDragObserverKt$detectDownAndDragGesturesWithObserver$2, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.text.LongPressTextDragObserverKt$detectDownAndDragGesturesWithObserver$2", f = "LongPressTextDragObserver.kt", l = {}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass2 extends fw2 implements ex0 {
        final /* synthetic */ TextDragObserver $observer;
        final /* synthetic */ PointerInputScope $this_detectDownAndDragGesturesWithObserver;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX INFO: renamed from: androidx.compose.foundation.text.LongPressTextDragObserverKt$detectDownAndDragGesturesWithObserver$2$1, reason: invalid class name */
        /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
        @ld0(c = "androidx.compose.foundation.text.LongPressTextDragObserverKt$detectDownAndDragGesturesWithObserver$2$1", f = "LongPressTextDragObserver.kt", l = {ConstraintLayout.LayoutParams.Table.GUIDELINE_USE_RTL}, m = "invokeSuspend", v = 1)
        public static final class AnonymousClass1 extends fw2 implements ex0 {
            final /* synthetic */ TextDragObserver $observer;
            final /* synthetic */ PointerInputScope $this_detectDownAndDragGesturesWithObserver;
            int label;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass1(PointerInputScope pointerInputScope, TextDragObserver textDragObserver, w20 w20Var) {
                super(2, w20Var);
                this.$this_detectDownAndDragGesturesWithObserver = pointerInputScope;
                this.$observer = textDragObserver;
            }

            @Override // defpackage.tm
            public final w20 create(Object obj, w20 w20Var) {
                return new AnonymousClass1(this.$this_detectDownAndDragGesturesWithObserver, this.$observer, w20Var);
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
                    PointerInputScope pointerInputScope = this.$this_detectDownAndDragGesturesWithObserver;
                    TextDragObserver textDragObserver = this.$observer;
                    this.label = 1;
                    Object objDetectPreDragGesturesWithObserver = LongPressTextDragObserverKt.detectPreDragGesturesWithObserver(pointerInputScope, textDragObserver, this);
                    a70 a70Var = a70.a;
                    if (objDetectPreDragGesturesWithObserver == a70Var) {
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

        /* JADX INFO: renamed from: androidx.compose.foundation.text.LongPressTextDragObserverKt$detectDownAndDragGesturesWithObserver$2$2, reason: invalid class name and collision with other inner class name */
        /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
        @ld0(c = "androidx.compose.foundation.text.LongPressTextDragObserverKt$detectDownAndDragGesturesWithObserver$2$2", f = "LongPressTextDragObserver.kt", l = {68}, m = "invokeSuspend", v = 1)
        public static final class C00262 extends fw2 implements ex0 {
            final /* synthetic */ TextDragObserver $observer;
            final /* synthetic */ PointerInputScope $this_detectDownAndDragGesturesWithObserver;
            int label;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C00262(PointerInputScope pointerInputScope, TextDragObserver textDragObserver, w20 w20Var) {
                super(2, w20Var);
                this.$this_detectDownAndDragGesturesWithObserver = pointerInputScope;
                this.$observer = textDragObserver;
            }

            @Override // defpackage.tm
            public final w20 create(Object obj, w20 w20Var) {
                return new C00262(this.$this_detectDownAndDragGesturesWithObserver, this.$observer, w20Var);
            }

            @Override // defpackage.ex0
            public final Object invoke(u60 u60Var, w20 w20Var) {
                return ((C00262) create(u60Var, w20Var)).invokeSuspend(s73.a);
            }

            @Override // defpackage.tm
            public final Object invokeSuspend(Object obj) {
                int i = this.label;
                if (i == 0) {
                    ck3.K(obj);
                    PointerInputScope pointerInputScope = this.$this_detectDownAndDragGesturesWithObserver;
                    TextDragObserver textDragObserver = this.$observer;
                    this.label = 1;
                    Object objDetectDragGesturesWithObserver = LongPressTextDragObserverKt.detectDragGesturesWithObserver(pointerInputScope, textDragObserver, this);
                    a70 a70Var = a70.a;
                    if (objDetectDragGesturesWithObserver == a70Var) {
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
        public AnonymousClass2(PointerInputScope pointerInputScope, TextDragObserver textDragObserver, w20 w20Var) {
            super(2, w20Var);
            this.$this_detectDownAndDragGesturesWithObserver = pointerInputScope;
            this.$observer = textDragObserver;
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            AnonymousClass2 anonymousClass2 = new AnonymousClass2(this.$this_detectDownAndDragGesturesWithObserver, this.$observer, w20Var);
            anonymousClass2.L$0 = obj;
            return anonymousClass2;
        }

        @Override // defpackage.ex0
        public final Object invoke(u60 u60Var, w20 w20Var) {
            return ((AnonymousClass2) create(u60Var, w20Var)).invokeSuspend(s73.a);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            if (this.label != 0) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ck3.K(obj);
            u60 u60Var = (u60) this.L$0;
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.$this_detectDownAndDragGesturesWithObserver, this.$observer, null);
            c70 c70Var = c70.q;
            ck3.D(u60Var, null, c70Var, anonymousClass1, 1);
            return ck3.D(u60Var, null, c70Var, new C00262(this.$this_detectDownAndDragGesturesWithObserver, this.$observer, null), 1);
        }
    }

    /* JADX INFO: renamed from: androidx.compose.foundation.text.LongPressTextDragObserverKt$detectPreDragGesturesWithObserver$2, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.text.LongPressTextDragObserverKt$detectPreDragGesturesWithObserver$2", f = "LongPressTextDragObserver.kt", l = {77, 81}, m = "invokeSuspend", v = 1)
    public static final class C02222 extends qf2 implements ex0 {
        final /* synthetic */ TextDragObserver $observer;
        private /* synthetic */ Object L$0;
        Object L$1;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C02222(TextDragObserver textDragObserver, w20 w20Var) {
            super(2, w20Var);
            this.$observer = textDragObserver;
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            C02222 c02222 = new C02222(this.$observer, w20Var);
            c02222.L$0 = obj;
            return c02222;
        }

        @Override // defpackage.ex0
        public final Object invoke(AwaitPointerEventScope awaitPointerEventScope, w20 w20Var) {
            return ((C02222) create(awaitPointerEventScope, w20Var)).invokeSuspend(s73.a);
        }

        /* JADX WARN: Code restructure failed: missing block: B:16:0x0059, code lost:
        
            if (r14 == r4) goto L17;
         */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x0059 -> B:18:0x005c). Please report as a decompilation issue!!! */
        @Override // defpackage.tm
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct code enable 'Show inconsistent code' option in preferences
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r14) {
            /*
                r13 = this;
                int r0 = r13.label
                r1 = 0
                r2 = 2
                r3 = 1
                a70 r4 = defpackage.a70.a
                if (r0 == 0) goto L29
                if (r0 == r3) goto L20
                if (r0 != r2) goto L1a
                java.lang.Object r0 = r13.L$1
                androidx.compose.ui.input.pointer.PointerInputChange r0 = (androidx.compose.ui.input.pointer.PointerInputChange) r0
                java.lang.Object r5 = r13.L$0
                androidx.compose.ui.input.pointer.AwaitPointerEventScope r5 = (androidx.compose.ui.input.pointer.AwaitPointerEventScope) r5
                defpackage.ck3.K(r14)
                r8 = r13
                goto L5c
            L1a:
                java.lang.String r13 = "call to 'resume' before 'invoke' with coroutine"
                defpackage.qj3.d(r13)
                return r1
            L20:
                java.lang.Object r0 = r13.L$0
                androidx.compose.ui.input.pointer.AwaitPointerEventScope r0 = (androidx.compose.ui.input.pointer.AwaitPointerEventScope) r0
                defpackage.ck3.K(r14)
                r8 = r13
                goto L42
            L29:
                defpackage.ck3.K(r14)
                java.lang.Object r14 = r13.L$0
                r5 = r14
                androidx.compose.ui.input.pointer.AwaitPointerEventScope r5 = (androidx.compose.ui.input.pointer.AwaitPointerEventScope) r5
                r13.L$0 = r5
                r13.label = r3
                r6 = 0
                r7 = 0
                r9 = 2
                r10 = 0
                r8 = r13
                java.lang.Object r14 = androidx.compose.foundation.gestures.TapGestureDetectorKt.awaitFirstDown$default(r5, r6, r7, r8, r9, r10)
                if (r14 != r4) goto L41
                goto L5b
            L41:
                r0 = r5
            L42:
                androidx.compose.ui.input.pointer.PointerInputChange r14 = (androidx.compose.ui.input.pointer.PointerInputChange) r14
                androidx.compose.foundation.text.TextDragObserver r13 = r8.$observer
                long r5 = r14.m6591getPositionF1C5BW0()
                r13.mo1651onDownk4lQ0M(r5)
                r5 = r0
                r0 = r14
            L4f:
                r8.L$0 = r5
                r8.L$1 = r0
                r8.label = r2
                java.lang.Object r14 = defpackage.gq3.c(r5, r1, r8, r3, r1)
                if (r14 != r4) goto L5c
            L5b:
                return r4
            L5c:
                androidx.compose.ui.input.pointer.PointerEvent r14 = (androidx.compose.ui.input.pointer.PointerEvent) r14
                java.util.List r13 = r14.getChanges()
                r14 = r13
                java.util.Collection r14 = (java.util.Collection) r14
                int r14 = r14.size()
                r6 = 0
            L6a:
                if (r6 >= r14) goto L8a
                java.lang.Object r7 = r13.get(r6)
                androidx.compose.ui.input.pointer.PointerInputChange r7 = (androidx.compose.ui.input.pointer.PointerInputChange) r7
                long r9 = r7.m6588getIdJ3iCeTQ()
                long r11 = r0.m6588getIdJ3iCeTQ()
                boolean r9 = androidx.compose.ui.input.pointer.PointerId.m6570equalsimpl0(r9, r11)
                if (r9 == 0) goto L87
                boolean r7 = r7.getPressed()
                if (r7 == 0) goto L87
                goto L4f
            L87:
                int r6 = r6 + 1
                goto L6a
            L8a:
                androidx.compose.foundation.text.TextDragObserver r13 = r8.$observer
                r13.onUp()
                s73 r13 = defpackage.s73.a
                return r13
            */
            throw new UnsupportedOperationException("Method not decompiled: androidx.compose.foundation.text.LongPressTextDragObserverKt.C02222.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    public static final Object detectDownAndDragGesturesWithObserver(PointerInputScope pointerInputScope, TextDragObserver textDragObserver, w20 w20Var) {
        Object objM = jr.m(new AnonymousClass2(pointerInputScope, textDragObserver, null), w20Var);
        return objM == a70.a ? objM : s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Object detectDragGesturesWithObserver(PointerInputScope pointerInputScope, final TextDragObserver textDragObserver, w20 w20Var) {
        final int i = 0;
        lm1 lm1Var = new lm1(textDragObserver, i);
        zw0 zw0Var = new zw0() { // from class: mm1
            @Override // defpackage.zw0
            public final Object invoke() {
                int i2 = i;
                TextDragObserver textDragObserver2 = textDragObserver;
                switch (i2) {
                    case 0:
                        return LongPressTextDragObserverKt.detectDragGesturesWithObserver$lambda$1(textDragObserver2);
                    default:
                        return LongPressTextDragObserverKt.detectDragGesturesWithObserver$lambda$2(textDragObserver2);
                }
            }
        };
        final int i2 = 1;
        Object objDetectDragGestures = DragGestureDetectorKt.detectDragGestures(pointerInputScope, lm1Var, zw0Var, new zw0() { // from class: mm1
            @Override // defpackage.zw0
            public final Object invoke() {
                int i3 = i2;
                TextDragObserver textDragObserver2 = textDragObserver;
                switch (i3) {
                    case 0:
                        return LongPressTextDragObserverKt.detectDragGesturesWithObserver$lambda$1(textDragObserver2);
                    default:
                        return LongPressTextDragObserverKt.detectDragGesturesWithObserver$lambda$2(textDragObserver2);
                }
            }
        }, new q(textDragObserver, 14), w20Var);
        return objDetectDragGestures == a70.a ? objDetectDragGestures : s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 detectDragGesturesWithObserver$lambda$0(TextDragObserver textDragObserver, Offset offset) {
        textDragObserver.mo1653onStart3MmeM6k(offset.m5100unboximpl(), SelectionAdjustment.Companion.getNone());
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 detectDragGesturesWithObserver$lambda$1(TextDragObserver textDragObserver) {
        textDragObserver.onStop();
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 detectDragGesturesWithObserver$lambda$2(TextDragObserver textDragObserver) {
        textDragObserver.onCancel();
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 detectDragGesturesWithObserver$lambda$3(TextDragObserver textDragObserver, PointerInputChange pointerInputChange, Offset offset) {
        textDragObserver.mo1652onDragk4lQ0M(offset.m5100unboximpl());
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Object detectPreDragGesturesWithObserver(PointerInputScope pointerInputScope, TextDragObserver textDragObserver, w20 w20Var) {
        Object objAwaitEachGesture = ForEachGestureKt.awaitEachGesture(pointerInputScope, new C02222(textDragObserver, null), w20Var);
        return objAwaitEachGesture == a70.a ? objAwaitEachGesture : s73.a;
    }
}
