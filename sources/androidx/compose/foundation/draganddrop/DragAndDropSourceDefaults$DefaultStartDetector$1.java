package androidx.compose.foundation.draganddrop;

import androidx.compose.foundation.gestures.ForEachGestureKt;
import androidx.compose.foundation.gestures.PressGestureScope;
import androidx.compose.foundation.gestures.PressGestureScopeImpl;
import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.input.pointer.AwaitPointerEventScope;
import androidx.compose.ui.input.pointer.PointerInputChange;
import androidx.compose.ui.spatial.RectListKt;
import defpackage.a70;
import defpackage.ck3;
import defpackage.ex0;
import defpackage.fw2;
import defpackage.fx0;
import defpackage.jr;
import defpackage.ld0;
import defpackage.qf2;
import defpackage.qj3;
import defpackage.s73;
import defpackage.u60;
import defpackage.w20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
@ld0(c = "androidx.compose.foundation.draganddrop.DragAndDropSourceDefaults$DefaultStartDetector$1", f = "AndroidDragAndDropSource.android.kt", l = {45}, m = "invokeSuspend", v = 1)
public final class DragAndDropSourceDefaults$DefaultStartDetector$1 extends fw2 implements ex0 {
    private /* synthetic */ Object L$0;
    int label;

    /* JADX INFO: renamed from: androidx.compose.foundation.draganddrop.DragAndDropSourceDefaults$DefaultStartDetector$1$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.draganddrop.DragAndDropSourceDefaults$DefaultStartDetector$1$1", f = "AndroidDragAndDropSource.android.kt", l = {46}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass1 extends fw2 implements ex0 {
        final /* synthetic */ PressGestureScopeImpl $pressScope;
        final /* synthetic */ DragAndDropStartDetectorScope $this;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX INFO: renamed from: androidx.compose.foundation.draganddrop.DragAndDropSourceDefaults$DefaultStartDetector$1$1$1, reason: invalid class name and collision with other inner class name */
        /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
        @ld0(c = "androidx.compose.foundation.draganddrop.DragAndDropSourceDefaults$DefaultStartDetector$1$1$1", f = "AndroidDragAndDropSource.android.kt", l = {48, 50, RectListKt.BitOffsetForGesturable}, m = "invokeSuspend", v = 1)
        public static final class C00091 extends qf2 implements ex0 {
            final /* synthetic */ u60 $$this$coroutineScope;
            final /* synthetic */ PressGestureScopeImpl $pressScope;
            final /* synthetic */ DragAndDropStartDetectorScope $this;
            private /* synthetic */ Object L$0;
            int label;

            /* JADX INFO: renamed from: androidx.compose.foundation.draganddrop.DragAndDropSourceDefaults$DefaultStartDetector$1$1$1$7, reason: invalid class name */
            /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
            @ld0(c = "androidx.compose.foundation.draganddrop.DragAndDropSourceDefaults$DefaultStartDetector$1$1$1$7", f = "AndroidDragAndDropSource.android.kt", l = {}, m = "invokeSuspend", v = 1)
            public static final class AnonymousClass7 extends fw2 implements fx0 {
                int label;

                public AnonymousClass7(w20 w20Var) {
                    super(3, w20Var);
                }

                @Override // defpackage.fx0
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                    return m462invoked4ec7I((PressGestureScope) obj, ((Offset) obj2).m5100unboximpl(), (w20) obj3);
                }

                /* JADX INFO: renamed from: invoke-d-4ec7I, reason: not valid java name */
                public final Object m462invoked4ec7I(PressGestureScope pressGestureScope, long j, w20 w20Var) {
                    return new AnonymousClass7(w20Var).invokeSuspend(s73.a);
                }

                @Override // defpackage.tm
                public final Object invokeSuspend(Object obj) {
                    if (this.label == 0) {
                        ck3.K(obj);
                        return s73.a;
                    }
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
            }

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C00091(u60 u60Var, PressGestureScopeImpl pressGestureScopeImpl, DragAndDropStartDetectorScope dragAndDropStartDetectorScope, w20 w20Var) {
                super(2, w20Var);
                this.$$this$coroutineScope = u60Var;
                this.$pressScope = pressGestureScopeImpl;
                this.$this = dragAndDropStartDetectorScope;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final boolean invokeSuspend$lambda$0() {
                return true;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final s73 invokeSuspend$lambda$1(DragAndDropStartDetectorScope dragAndDropStartDetectorScope, PointerInputChange pointerInputChange, PointerInputChange pointerInputChange2, Offset offset) {
                dragAndDropStartDetectorScope.mo465requestDragAndDropTransferk4lQ0M(pointerInputChange.m6591getPositionF1C5BW0());
                return s73.a;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final s73 invokeSuspend$lambda$2(PointerInputChange pointerInputChange, Offset offset) {
                return s73.a;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final s73 invokeSuspend$lambda$4(PointerInputChange pointerInputChange) {
                return s73.a;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final s73 invokeSuspend$lambda$5(DragAndDropStartDetectorScope dragAndDropStartDetectorScope, Offset offset) {
                dragAndDropStartDetectorScope.mo465requestDragAndDropTransferk4lQ0M(offset.m5100unboximpl());
                return s73.a;
            }

            @Override // defpackage.tm
            public final w20 create(Object obj, w20 w20Var) {
                C00091 c00091 = new C00091(this.$$this$coroutineScope, this.$pressScope, this.$this, w20Var);
                c00091.L$0 = obj;
                return c00091;
            }

            @Override // defpackage.ex0
            public final Object invoke(AwaitPointerEventScope awaitPointerEventScope, w20 w20Var) {
                return ((C00091) create(awaitPointerEventScope, w20Var)).invokeSuspend(s73.a);
            }

            /* JADX WARN: Code restructure failed: missing block: B:18:0x0076, code lost:
            
                if (androidx.compose.foundation.gestures.DragGestureDetectorKt.processDragGesture(r0, r6, r2, null, r8, r1, r6, r4, r11) == r9) goto L22;
             */
            /* JADX WARN: Code restructure failed: missing block: B:21:0x0098, code lost:
            
                if (androidx.compose.foundation.gestures.TapGestureDetectorKt.processTapGesture(r0, r3, r4, null, r4, r1, null, r11) == r9) goto L22;
             */
            @Override // defpackage.tm
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct code enable 'Show inconsistent code' option in preferences
            */
            public final java.lang.Object invokeSuspend(java.lang.Object r12) {
                /*
                    r11 = this;
                    int r0 = r11.label
                    r1 = 0
                    r2 = 3
                    r3 = 2
                    r4 = 1
                    r5 = 0
                    a70 r9 = defpackage.a70.a
                    if (r0 == 0) goto L26
                    if (r0 == r4) goto L1d
                    if (r0 == r3) goto L18
                    if (r0 != r2) goto L12
                    goto L18
                L12:
                    java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                    defpackage.qj3.d(r0)
                    return r5
                L18:
                    defpackage.ck3.K(r12)
                    goto L9b
                L1d:
                    java.lang.Object r0 = r11.L$0
                    androidx.compose.ui.input.pointer.AwaitPointerEventScope r0 = (androidx.compose.ui.input.pointer.AwaitPointerEventScope) r0
                    defpackage.ck3.K(r12)
                    r6 = r12
                    goto L3a
                L26:
                    defpackage.ck3.K(r12)
                    java.lang.Object r0 = r11.L$0
                    androidx.compose.ui.input.pointer.AwaitPointerEventScope r0 = (androidx.compose.ui.input.pointer.AwaitPointerEventScope) r0
                    androidx.compose.ui.input.pointer.PointerEventPass r6 = androidx.compose.ui.input.pointer.PointerEventPass.Initial
                    r11.L$0 = r0
                    r11.label = r4
                    java.lang.Object r6 = androidx.compose.foundation.gestures.TapGestureDetectorKt.awaitFirstDown(r0, r1, r6, r11)
                    if (r6 != r9) goto L3a
                    goto L9a
                L3a:
                    androidx.compose.ui.input.pointer.PointerInputChange r6 = (androidx.compose.ui.input.pointer.PointerInputChange) r6
                    int r8 = r6.m6594getTypeT8wyACA()
                    androidx.compose.ui.input.pointer.PointerType$Companion r10 = androidx.compose.ui.input.pointer.PointerType.Companion
                    int r10 = r10.m6657getMouseT8wyACA()
                    boolean r8 = androidx.compose.ui.input.pointer.PointerType.m6652equalsimpl0(r8, r10)
                    if (r8 == 0) goto L79
                    androidx.compose.foundation.draganddrop.a r2 = new androidx.compose.foundation.draganddrop.a
                    r2.<init>()
                    androidx.compose.foundation.draganddrop.DragAndDropStartDetectorScope r1 = r11.$this
                    androidx.compose.foundation.draganddrop.b r8 = new androidx.compose.foundation.draganddrop.b
                    r8.<init>()
                    androidx.compose.foundation.draganddrop.c r1 = new androidx.compose.foundation.draganddrop.c
                    r1.<init>()
                    r10 = r1
                    r1 = r6
                    androidx.compose.foundation.draganddrop.a r6 = new androidx.compose.foundation.draganddrop.a
                    r6.<init>()
                    androidx.compose.foundation.draganddrop.d r4 = new androidx.compose.foundation.draganddrop.d
                    r4.<init>()
                    r11.L$0 = r5
                    r11.label = r3
                    r3 = 0
                    r7 = r4
                    r4 = r8
                    r5 = r10
                    r8 = r11
                    java.lang.Object r0 = androidx.compose.foundation.gestures.DragGestureDetectorKt.processDragGesture(r0, r1, r2, r3, r4, r5, r6, r7, r8)
                    if (r0 != r9) goto L9b
                    goto L9a
                L79:
                    u60 r3 = r11.$$this$coroutineScope
                    androidx.compose.foundation.gestures.PressGestureScopeImpl r4 = r11.$pressScope
                    androidx.compose.foundation.draganddrop.DragAndDropStartDetectorScope r6 = r11.$this
                    r8 = r4
                    androidx.compose.foundation.draganddrop.e r4 = new androidx.compose.foundation.draganddrop.e
                    r4.<init>(r6, r1)
                    androidx.compose.foundation.draganddrop.DragAndDropSourceDefaults$DefaultStartDetector$1$1$1$7 r1 = new androidx.compose.foundation.draganddrop.DragAndDropSourceDefaults$DefaultStartDetector$1$1$1$7
                    r1.<init>(r5)
                    r11.L$0 = r5
                    r11.label = r2
                    r5 = r1
                    r1 = r3
                    r3 = 0
                    r6 = 0
                    r7 = r11
                    r2 = r8
                    java.lang.Object r0 = androidx.compose.foundation.gestures.TapGestureDetectorKt.processTapGesture(r0, r1, r2, r3, r4, r5, r6, r7)
                    if (r0 != r9) goto L9b
                L9a:
                    return r9
                L9b:
                    s73 r0 = defpackage.s73.a
                    return r0
                */
                throw new UnsupportedOperationException("Method not decompiled: androidx.compose.foundation.draganddrop.DragAndDropSourceDefaults$DefaultStartDetector$1.AnonymousClass1.C00091.invokeSuspend(java.lang.Object):java.lang.Object");
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(DragAndDropStartDetectorScope dragAndDropStartDetectorScope, PressGestureScopeImpl pressGestureScopeImpl, w20 w20Var) {
            super(2, w20Var);
            this.$this = dragAndDropStartDetectorScope;
            this.$pressScope = pressGestureScopeImpl;
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.$this, this.$pressScope, w20Var);
            anonymousClass1.L$0 = obj;
            return anonymousClass1;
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
                u60 u60Var = (u60) this.L$0;
                DragAndDropStartDetectorScope dragAndDropStartDetectorScope = this.$this;
                C00091 c00091 = new C00091(u60Var, this.$pressScope, dragAndDropStartDetectorScope, null);
                this.label = 1;
                Object objAwaitEachGesture = ForEachGestureKt.awaitEachGesture(dragAndDropStartDetectorScope, c00091, this);
                a70 a70Var = a70.a;
                if (objAwaitEachGesture == a70Var) {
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

    public DragAndDropSourceDefaults$DefaultStartDetector$1(w20 w20Var) {
        super(2, w20Var);
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        DragAndDropSourceDefaults$DefaultStartDetector$1 dragAndDropSourceDefaults$DefaultStartDetector$1 = new DragAndDropSourceDefaults$DefaultStartDetector$1(w20Var);
        dragAndDropSourceDefaults$DefaultStartDetector$1.L$0 = obj;
        return dragAndDropSourceDefaults$DefaultStartDetector$1;
    }

    @Override // defpackage.ex0
    public final Object invoke(DragAndDropStartDetectorScope dragAndDropStartDetectorScope, w20 w20Var) {
        return ((DragAndDropSourceDefaults$DefaultStartDetector$1) create(dragAndDropStartDetectorScope, w20Var)).invokeSuspend(s73.a);
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        int i = this.label;
        if (i == 0) {
            ck3.K(obj);
            DragAndDropStartDetectorScope dragAndDropStartDetectorScope = (DragAndDropStartDetectorScope) this.L$0;
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(dragAndDropStartDetectorScope, new PressGestureScopeImpl(dragAndDropStartDetectorScope), null);
            this.label = 1;
            Object objM = jr.m(anonymousClass1, this);
            a70 a70Var = a70.a;
            if (objM == a70Var) {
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
