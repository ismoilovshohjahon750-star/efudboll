package androidx.compose.foundation.gestures;

import androidx.compose.ui.geometry.InlineClassHelperKt;
import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.input.pointer.AwaitPointerEventScope;
import androidx.compose.ui.input.pointer.PointerEvent;
import androidx.compose.ui.input.pointer.PointerEventKt;
import androidx.compose.ui.input.pointer.PointerEventPass;
import androidx.compose.ui.input.pointer.PointerEventTimeoutCancellationException;
import androidx.compose.ui.input.pointer.PointerId;
import androidx.compose.ui.input.pointer.PointerInputChange;
import androidx.compose.ui.input.pointer.PointerInputScope;
import androidx.compose.ui.input.pointer.PointerType;
import androidx.compose.ui.platform.ViewConfiguration;
import androidx.compose.ui.unit.Dp;
import defpackage.a70;
import defpackage.ax0;
import defpackage.ck3;
import defpackage.ex0;
import defpackage.fx0;
import defpackage.gq3;
import defpackage.hc2;
import defpackage.ic2;
import defpackage.lc2;
import defpackage.ld0;
import defpackage.qf2;
import defpackage.qj3;
import defpackage.s1;
import defpackage.s73;
import defpackage.t8;
import defpackage.uc0;
import defpackage.w20;
import defpackage.wt;
import defpackage.x00;
import defpackage.y20;
import defpackage.zw0;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class DragGestureDetectorKt {
    private static final float defaultTouchSlop;
    private static final float mouseSlop;
    private static final float mouseToTouchSlopRatio;

    /* JADX INFO: renamed from: androidx.compose.foundation.gestures.DragGestureDetectorKt$awaitAllPointersUpWithSlopDetection$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.gestures.DragGestureDetectorKt", f = "DragGestureDetector.kt", l = {919}, m = "awaitAllPointersUpWithSlopDetection", v = 1)
    public static final class AnonymousClass1 extends y20 {
        float F$0;
        int I$0;
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        int label;
        /* synthetic */ Object result;

        public AnonymousClass1(w20 w20Var) {
            super(w20Var);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return DragGestureDetectorKt.awaitAllPointersUpWithSlopDetection(null, null, null, this);
        }
    }

    /* JADX INFO: renamed from: androidx.compose.foundation.gestures.DragGestureDetectorKt$detectDragGestures$13, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.gestures.DragGestureDetectorKt$detectDragGestures$13", f = "DragGestureDetector.kt", l = {246, 247}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass13 extends qf2 implements ex0 {
        final /* synthetic */ ex0 $onDrag;
        final /* synthetic */ zw0 $onDragCancel;
        final /* synthetic */ ax0 $onDragEnd;
        final /* synthetic */ fx0 $onDragStart;
        final /* synthetic */ Orientation $orientationLock;
        final /* synthetic */ zw0 $shouldAwaitTouchSlop;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass13(zw0 zw0Var, Orientation orientation, fx0 fx0Var, ex0 ex0Var, zw0 zw0Var2, ax0 ax0Var, w20 w20Var) {
            super(2, w20Var);
            this.$shouldAwaitTouchSlop = zw0Var;
            this.$orientationLock = orientation;
            this.$onDragStart = fx0Var;
            this.$onDrag = ex0Var;
            this.$onDragCancel = zw0Var2;
            this.$onDragEnd = ax0Var;
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            AnonymousClass13 anonymousClass13 = new AnonymousClass13(this.$shouldAwaitTouchSlop, this.$orientationLock, this.$onDragStart, this.$onDrag, this.$onDragCancel, this.$onDragEnd, w20Var);
            anonymousClass13.L$0 = obj;
            return anonymousClass13;
        }

        @Override // defpackage.ex0
        public final Object invoke(AwaitPointerEventScope awaitPointerEventScope, w20 w20Var) {
            return ((AnonymousClass13) create(awaitPointerEventScope, w20Var)).invokeSuspend(s73.a);
        }

        /* JADX WARN: Code restructure failed: missing block: B:15:0x004e, code lost:
        
            if (androidx.compose.foundation.gestures.DragGestureDetectorKt.processDragGesture(r5, (androidx.compose.ui.input.pointer.PointerInputChange) r15, r7, r8, r9, r10, r11, r12, r14) == r4) goto L16;
         */
        @Override // defpackage.tm
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct code enable 'Show inconsistent code' option in preferences
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r15) {
            /*
                r14 = this;
                int r0 = r14.label
                r1 = 0
                r2 = 2
                r3 = 1
                a70 r4 = defpackage.a70.a
                if (r0 == 0) goto L20
                if (r0 == r3) goto L17
                if (r0 != r2) goto L11
                defpackage.ck3.K(r15)
                goto L51
            L11:
                java.lang.String r14 = "call to 'resume' before 'invoke' with coroutine"
                defpackage.qj3.d(r14)
                return r1
            L17:
                java.lang.Object r0 = r14.L$0
                androidx.compose.ui.input.pointer.AwaitPointerEventScope r0 = (androidx.compose.ui.input.pointer.AwaitPointerEventScope) r0
                defpackage.ck3.K(r15)
            L1e:
                r5 = r0
                goto L36
            L20:
                defpackage.ck3.K(r15)
                java.lang.Object r15 = r14.L$0
                r0 = r15
                androidx.compose.ui.input.pointer.AwaitPointerEventScope r0 = (androidx.compose.ui.input.pointer.AwaitPointerEventScope) r0
                androidx.compose.ui.input.pointer.PointerEventPass r15 = androidx.compose.ui.input.pointer.PointerEventPass.Initial
                r14.L$0 = r0
                r14.label = r3
                r3 = 0
                java.lang.Object r15 = androidx.compose.foundation.gestures.TapGestureDetectorKt.awaitFirstDown(r0, r3, r15, r14)
                if (r15 != r4) goto L1e
                goto L50
            L36:
                r6 = r15
                androidx.compose.ui.input.pointer.PointerInputChange r6 = (androidx.compose.ui.input.pointer.PointerInputChange) r6
                zw0 r7 = r14.$shouldAwaitTouchSlop
                androidx.compose.foundation.gestures.Orientation r8 = r14.$orientationLock
                fx0 r9 = r14.$onDragStart
                ex0 r10 = r14.$onDrag
                zw0 r11 = r14.$onDragCancel
                ax0 r12 = r14.$onDragEnd
                r14.L$0 = r1
                r14.label = r2
                r13 = r14
                java.lang.Object r14 = androidx.compose.foundation.gestures.DragGestureDetectorKt.processDragGesture(r5, r6, r7, r8, r9, r10, r11, r12, r13)
                if (r14 != r4) goto L51
            L50:
                return r4
            L51:
                s73 r14 = defpackage.s73.a
                return r14
            */
            throw new UnsupportedOperationException("Method not decompiled: androidx.compose.foundation.gestures.DragGestureDetectorKt.AnonymousClass13.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: renamed from: androidx.compose.foundation.gestures.DragGestureDetectorKt$detectDragGesturesAfterLongPress$5, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.gestures.DragGestureDetectorKt$detectDragGesturesAfterLongPress$5", f = "DragGestureDetector.kt", l = {382, 383, 388}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass5 extends qf2 implements ex0 {
        final /* synthetic */ ex0 $onDrag;
        final /* synthetic */ zw0 $onDragCancel;
        final /* synthetic */ zw0 $onDragEnd;
        final /* synthetic */ ax0 $onDragStart;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass5(ax0 ax0Var, zw0 zw0Var, zw0 zw0Var2, ex0 ex0Var, w20 w20Var) {
            super(2, w20Var);
            this.$onDragStart = ax0Var;
            this.$onDragEnd = zw0Var;
            this.$onDragCancel = zw0Var2;
            this.$onDrag = ex0Var;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final s73 invokeSuspend$lambda$0(ex0 ex0Var, PointerInputChange pointerInputChange) {
            ex0Var.invoke(pointerInputChange, Offset.m5079boximpl(PointerEventKt.positionChange(pointerInputChange)));
            pointerInputChange.consume();
            return s73.a;
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            AnonymousClass5 anonymousClass5 = new AnonymousClass5(this.$onDragStart, this.$onDragEnd, this.$onDragCancel, this.$onDrag, w20Var);
            anonymousClass5.L$0 = obj;
            return anonymousClass5;
        }

        @Override // defpackage.ex0
        public final Object invoke(AwaitPointerEventScope awaitPointerEventScope, w20 w20Var) {
            return ((AnonymousClass5) create(awaitPointerEventScope, w20Var)).invokeSuspend(s73.a);
        }

        /* JADX WARN: Code duplicated, block: B:29:0x0061  */
        /* JADX WARN: Code duplicated, block: B:30:0x0062 A[Catch: CancellationException -> 0x00b2, PHI: r0 r9 r13
          0x0062: PHI (r0v11 androidx.compose.ui.input.pointer.AwaitPointerEventScope) = 
          (r0v5 androidx.compose.ui.input.pointer.AwaitPointerEventScope)
          (r0v12 androidx.compose.ui.input.pointer.AwaitPointerEventScope)
         binds: [B:16:0x002d, B:28:0x005f] A[DONT_GENERATE, DONT_INLINE]
          0x0062: PHI (r9v6 androidx.compose.foundation.gestures.DragGestureDetectorKt$detectDragGesturesAfterLongPress$5) = 
          (r9v2 androidx.compose.foundation.gestures.DragGestureDetectorKt$detectDragGesturesAfterLongPress$5)
          (r9v7 androidx.compose.foundation.gestures.DragGestureDetectorKt$detectDragGesturesAfterLongPress$5)
         binds: [B:16:0x002d, B:28:0x005f] A[DONT_GENERATE, DONT_INLINE]
          0x0062: PHI (r13v8 java.lang.Object) = (r13v0 java.lang.Object), (r13v13 java.lang.Object) binds: [B:16:0x002d, B:28:0x005f] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {CancellationException -> 0x00b2, blocks: (B:35:0x0089, B:37:0x0091, B:39:0x00a2, B:41:0x00ae, B:44:0x00b5, B:45:0x00b8, B:46:0x00be, B:30:0x0062, B:32:0x0066, B:27:0x0051, B:23:0x0049), top: B:53:0x0049 }] */
        /* JADX WARN: Code duplicated, block: B:32:0x0066 A[Catch: CancellationException -> 0x00b2, TryCatch #0 {CancellationException -> 0x00b2, blocks: (B:35:0x0089, B:37:0x0091, B:39:0x00a2, B:41:0x00ae, B:44:0x00b5, B:45:0x00b8, B:46:0x00be, B:30:0x0062, B:32:0x0066, B:27:0x0051, B:23:0x0049), top: B:53:0x0049 }] */
        /* JADX WARN: Code restructure failed: missing block: B:33:0x0086, code lost:
        
            if (r13 == r5) goto L34;
         */
        @Override // defpackage.tm
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct code enable 'Show inconsistent code' option in preferences
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r13) {
            /*
                Method dump skipped, instruction units count: 207
                To view this dump change 'Code comments level' option to 'DEBUG'
            */
            throw new UnsupportedOperationException("Method not decompiled: androidx.compose.foundation.gestures.DragGestureDetectorKt.AnonymousClass5.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: renamed from: androidx.compose.foundation.gestures.DragGestureDetectorKt$detectHorizontalDragGestures$5, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.gestures.DragGestureDetectorKt$detectHorizontalDragGestures$5", f = "DragGestureDetector.kt", l = {725, 728, 736}, m = "invokeSuspend", v = 1)
    public static final class C01475 extends qf2 implements ex0 {
        final /* synthetic */ zw0 $onDragCancel;
        final /* synthetic */ zw0 $onDragEnd;
        final /* synthetic */ ax0 $onDragStart;
        final /* synthetic */ ex0 $onHorizontalDrag;
        private /* synthetic */ Object L$0;
        Object L$1;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C01475(ax0 ax0Var, ex0 ex0Var, zw0 zw0Var, zw0 zw0Var2, w20 w20Var) {
            super(2, w20Var);
            this.$onDragStart = ax0Var;
            this.$onHorizontalDrag = ex0Var;
            this.$onDragEnd = zw0Var;
            this.$onDragCancel = zw0Var2;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final s73 invokeSuspend$lambda$0(ic2 ic2Var, PointerInputChange pointerInputChange, float f) {
            pointerInputChange.consume();
            ic2Var.a = f;
            return s73.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final s73 invokeSuspend$lambda$1(ex0 ex0Var, PointerInputChange pointerInputChange) {
            ex0Var.invoke(pointerInputChange, Float.valueOf(Float.intBitsToFloat((int) (PointerEventKt.positionChange(pointerInputChange) >> 32))));
            pointerInputChange.consume();
            return s73.a;
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            C01475 c01475 = new C01475(this.$onDragStart, this.$onHorizontalDrag, this.$onDragEnd, this.$onDragCancel, w20Var);
            c01475.L$0 = obj;
            return c01475;
        }

        @Override // defpackage.ex0
        public final Object invoke(AwaitPointerEventScope awaitPointerEventScope, w20 w20Var) {
            return ((C01475) create(awaitPointerEventScope, w20Var)).invokeSuspend(s73.a);
        }

        /* JADX WARN: Code duplicated, block: B:22:0x0075  */
        /* JADX WARN: Code restructure failed: missing block: B:23:0x00a3, code lost:
        
            if (r14 == r5) goto L24;
         */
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
                r2 = 3
                r3 = 2
                r4 = 1
                a70 r5 = defpackage.a70.a
                if (r0 == 0) goto L33
                if (r0 == r4) goto L29
                if (r0 == r3) goto L1c
                if (r0 != r2) goto L16
                defpackage.ck3.K(r14)
                r9 = r13
                goto La6
            L16:
                java.lang.String r13 = "call to 'resume' before 'invoke' with coroutine"
                defpackage.qj3.d(r13)
                return r1
            L1c:
                java.lang.Object r0 = r13.L$1
                ic2 r0 = (defpackage.ic2) r0
                java.lang.Object r3 = r13.L$0
                androidx.compose.ui.input.pointer.AwaitPointerEventScope r3 = (androidx.compose.ui.input.pointer.AwaitPointerEventScope) r3
                defpackage.ck3.K(r14)
                r9 = r13
                goto L71
            L29:
                java.lang.Object r0 = r13.L$0
                androidx.compose.ui.input.pointer.AwaitPointerEventScope r0 = (androidx.compose.ui.input.pointer.AwaitPointerEventScope) r0
                defpackage.ck3.K(r14)
                r9 = r13
                r7 = r0
                goto L4c
            L33:
                defpackage.ck3.K(r14)
                java.lang.Object r14 = r13.L$0
                r6 = r14
                androidx.compose.ui.input.pointer.AwaitPointerEventScope r6 = (androidx.compose.ui.input.pointer.AwaitPointerEventScope) r6
                r13.L$0 = r6
                r13.label = r4
                r7 = 0
                r8 = 0
                r10 = 2
                r11 = 0
                r9 = r13
                java.lang.Object r14 = androidx.compose.foundation.gestures.TapGestureDetectorKt.awaitFirstDown$default(r6, r7, r8, r9, r10, r11)
                if (r14 != r5) goto L4b
                goto La5
            L4b:
                r7 = r6
            L4c:
                androidx.compose.ui.input.pointer.PointerInputChange r14 = (androidx.compose.ui.input.pointer.PointerInputChange) r14
                ic2 r0 = new ic2
                r0.<init>()
                r12 = r9
                long r8 = r14.m6588getIdJ3iCeTQ()
                int r10 = r14.m6594getTypeT8wyACA()
                androidx.compose.foundation.gestures.h r11 = new androidx.compose.foundation.gestures.h
                r13 = 0
                r11.<init>(r0, r13)
                r12.L$0 = r7
                r12.L$1 = r0
                r12.label = r3
                java.lang.Object r14 = androidx.compose.foundation.gestures.DragGestureDetectorKt.m533awaitHorizontalPointerSlopOrCancellationgDDlDlE(r7, r8, r10, r11, r12)
                r9 = r12
                if (r14 != r5) goto L70
                goto La5
            L70:
                r3 = r7
            L71:
                androidx.compose.ui.input.pointer.PointerInputChange r14 = (androidx.compose.ui.input.pointer.PointerInputChange) r14
                if (r14 == 0) goto Lb9
                ax0 r13 = r9.$onDragStart
                long r6 = r14.m6591getPositionF1C5BW0()
                androidx.compose.ui.geometry.Offset r6 = androidx.compose.ui.geometry.Offset.m5079boximpl(r6)
                r13.invoke(r6)
                ex0 r13 = r9.$onHorizontalDrag
                float r0 = r0.a
                java.lang.Float r6 = new java.lang.Float
                r6.<init>(r0)
                r13.invoke(r14, r6)
                long r13 = r14.m6588getIdJ3iCeTQ()
                ex0 r0 = r9.$onHorizontalDrag
                androidx.compose.foundation.gestures.g r6 = new androidx.compose.foundation.gestures.g
                r6.<init>(r4, r0)
                r9.L$0 = r1
                r9.L$1 = r1
                r9.label = r2
                java.lang.Object r14 = androidx.compose.foundation.gestures.DragGestureDetectorKt.m546horizontalDragjO51t88(r3, r13, r6, r9)
                if (r14 != r5) goto La6
            La5:
                return r5
            La6:
                java.lang.Boolean r14 = (java.lang.Boolean) r14
                boolean r13 = r14.booleanValue()
                if (r13 == 0) goto Lb4
                zw0 r13 = r9.$onDragEnd
                r13.invoke()
                goto Lb9
            Lb4:
                zw0 r13 = r9.$onDragCancel
                r13.invoke()
            Lb9:
                s73 r13 = defpackage.s73.a
                return r13
            */
            throw new UnsupportedOperationException("Method not decompiled: androidx.compose.foundation.gestures.DragGestureDetectorKt.C01475.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: renamed from: androidx.compose.foundation.gestures.DragGestureDetectorKt$detectVerticalDragGestures$5, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.gestures.DragGestureDetectorKt$detectVerticalDragGestures$5", f = "DragGestureDetector.kt", l = {556, 559, 567}, m = "invokeSuspend", v = 1)
    public static final class C01485 extends qf2 implements ex0 {
        final /* synthetic */ zw0 $onDragCancel;
        final /* synthetic */ zw0 $onDragEnd;
        final /* synthetic */ ax0 $onDragStart;
        final /* synthetic */ ex0 $onVerticalDrag;
        private /* synthetic */ Object L$0;
        Object L$1;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C01485(ax0 ax0Var, ex0 ex0Var, zw0 zw0Var, zw0 zw0Var2, w20 w20Var) {
            super(2, w20Var);
            this.$onDragStart = ax0Var;
            this.$onVerticalDrag = ex0Var;
            this.$onDragEnd = zw0Var;
            this.$onDragCancel = zw0Var2;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final s73 invokeSuspend$lambda$0(ic2 ic2Var, PointerInputChange pointerInputChange, float f) {
            pointerInputChange.consume();
            ic2Var.a = f;
            return s73.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final s73 invokeSuspend$lambda$1(ex0 ex0Var, PointerInputChange pointerInputChange) {
            ex0Var.invoke(pointerInputChange, Float.valueOf(Float.intBitsToFloat((int) (PointerEventKt.positionChange(pointerInputChange) & 4294967295L))));
            pointerInputChange.consume();
            return s73.a;
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            C01485 c01485 = new C01485(this.$onDragStart, this.$onVerticalDrag, this.$onDragEnd, this.$onDragCancel, w20Var);
            c01485.L$0 = obj;
            return c01485;
        }

        @Override // defpackage.ex0
        public final Object invoke(AwaitPointerEventScope awaitPointerEventScope, w20 w20Var) {
            return ((C01485) create(awaitPointerEventScope, w20Var)).invokeSuspend(s73.a);
        }

        /* JADX WARN: Code duplicated, block: B:22:0x0074  */
        /* JADX WARN: Code restructure failed: missing block: B:23:0x00a2, code lost:
        
            if (r14 == r5) goto L24;
         */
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
                r2 = 3
                r3 = 2
                r4 = 1
                a70 r5 = defpackage.a70.a
                if (r0 == 0) goto L33
                if (r0 == r4) goto L29
                if (r0 == r3) goto L1c
                if (r0 != r2) goto L16
                defpackage.ck3.K(r14)
                r9 = r13
                goto La5
            L16:
                java.lang.String r13 = "call to 'resume' before 'invoke' with coroutine"
                defpackage.qj3.d(r13)
                return r1
            L1c:
                java.lang.Object r0 = r13.L$1
                ic2 r0 = (defpackage.ic2) r0
                java.lang.Object r4 = r13.L$0
                androidx.compose.ui.input.pointer.AwaitPointerEventScope r4 = (androidx.compose.ui.input.pointer.AwaitPointerEventScope) r4
                defpackage.ck3.K(r14)
                r9 = r13
                goto L70
            L29:
                java.lang.Object r0 = r13.L$0
                androidx.compose.ui.input.pointer.AwaitPointerEventScope r0 = (androidx.compose.ui.input.pointer.AwaitPointerEventScope) r0
                defpackage.ck3.K(r14)
                r9 = r13
                r7 = r0
                goto L4c
            L33:
                defpackage.ck3.K(r14)
                java.lang.Object r14 = r13.L$0
                r6 = r14
                androidx.compose.ui.input.pointer.AwaitPointerEventScope r6 = (androidx.compose.ui.input.pointer.AwaitPointerEventScope) r6
                r13.L$0 = r6
                r13.label = r4
                r7 = 0
                r8 = 0
                r10 = 2
                r11 = 0
                r9 = r13
                java.lang.Object r14 = androidx.compose.foundation.gestures.TapGestureDetectorKt.awaitFirstDown$default(r6, r7, r8, r9, r10, r11)
                if (r14 != r5) goto L4b
                goto La4
            L4b:
                r7 = r6
            L4c:
                androidx.compose.ui.input.pointer.PointerInputChange r14 = (androidx.compose.ui.input.pointer.PointerInputChange) r14
                ic2 r0 = new ic2
                r0.<init>()
                r12 = r9
                long r8 = r14.m6588getIdJ3iCeTQ()
                int r10 = r14.m6594getTypeT8wyACA()
                androidx.compose.foundation.gestures.h r11 = new androidx.compose.foundation.gestures.h
                r11.<init>(r0, r4)
                r12.L$0 = r7
                r12.L$1 = r0
                r12.label = r3
                java.lang.Object r14 = androidx.compose.foundation.gestures.DragGestureDetectorKt.m541awaitVerticalPointerSlopOrCancellationgDDlDlE(r7, r8, r10, r11, r12)
                r9 = r12
                if (r14 != r5) goto L6f
                goto La4
            L6f:
                r4 = r7
            L70:
                androidx.compose.ui.input.pointer.PointerInputChange r14 = (androidx.compose.ui.input.pointer.PointerInputChange) r14
                if (r14 == 0) goto Lb8
                ax0 r13 = r9.$onDragStart
                long r6 = r14.m6591getPositionF1C5BW0()
                androidx.compose.ui.geometry.Offset r6 = androidx.compose.ui.geometry.Offset.m5079boximpl(r6)
                r13.invoke(r6)
                ex0 r13 = r9.$onVerticalDrag
                float r0 = r0.a
                java.lang.Float r6 = new java.lang.Float
                r6.<init>(r0)
                r13.invoke(r14, r6)
                long r13 = r14.m6588getIdJ3iCeTQ()
                ex0 r0 = r9.$onVerticalDrag
                androidx.compose.foundation.gestures.g r6 = new androidx.compose.foundation.gestures.g
                r6.<init>(r3, r0)
                r9.L$0 = r1
                r9.L$1 = r1
                r9.label = r2
                java.lang.Object r14 = androidx.compose.foundation.gestures.DragGestureDetectorKt.m549verticalDragjO51t88(r4, r13, r6, r9)
                if (r14 != r5) goto La5
            La4:
                return r5
            La5:
                java.lang.Boolean r14 = (java.lang.Boolean) r14
                boolean r13 = r14.booleanValue()
                if (r13 == 0) goto Lb3
                zw0 r13 = r9.$onDragEnd
                r13.invoke()
                goto Lb8
            Lb3:
                zw0 r13 = r9.$onDragCancel
                r13.invoke()
            Lb8:
                s73 r13 = defpackage.s73.a
                return r13
            */
            throw new UnsupportedOperationException("Method not decompiled: androidx.compose.foundation.gestures.DragGestureDetectorKt.C01485.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: renamed from: androidx.compose.foundation.gestures.DragGestureDetectorKt$processDragGesture$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.gestures.DragGestureDetectorKt", f = "DragGestureDetector.kt", l = {282, 1148, 1189, 305, 1228, 1270, 1282}, m = "processDragGesture", v = 1)
    public static final class C01491 extends y20 {
        float F$0;
        Object L$0;
        Object L$1;
        Object L$10;
        Object L$11;
        Object L$2;
        Object L$3;
        Object L$4;
        Object L$5;
        Object L$6;
        Object L$7;
        Object L$8;
        Object L$9;
        boolean Z$0;
        int label;
        /* synthetic */ Object result;

        public C01491(w20 w20Var) {
            super(w20Var);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return DragGestureDetectorKt.processDragGesture(null, null, null, null, null, null, null, null, this);
        }
    }

    static {
        float fM8049constructorimpl = Dp.m8049constructorimpl(0.125f);
        mouseSlop = fM8049constructorimpl;
        float fM8049constructorimpl2 = Dp.m8049constructorimpl(18.0f);
        defaultTouchSlop = fM8049constructorimpl2;
        mouseToTouchSlopRatio = fM8049constructorimpl / fM8049constructorimpl2;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:28:0x00c0 A[LOOP:0: B:24:0x00a8->B:28:0x00c0, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:66:0x00ca A[EDGE_INSN: B:66:0x00ca->B:30:0x00ca BREAK  A[LOOP:0: B:24:0x00a8->B:28:0x00c0], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:22:0x0094 -> B:23:0x009a). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object awaitAllPointersUpWithSlopDetection(androidx.compose.ui.input.pointer.AwaitPointerEventScope r18, androidx.compose.ui.input.pointer.PointerInputChange r19, androidx.compose.ui.input.pointer.PointerEventPass r20, defpackage.w20 r21) {
        /*
            Method dump skipped, instruction units count: 343
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.compose.foundation.gestures.DragGestureDetectorKt.awaitAllPointersUpWithSlopDetection(androidx.compose.ui.input.pointer.AwaitPointerEventScope, androidx.compose.ui.input.pointer.PointerInputChange, androidx.compose.ui.input.pointer.PointerEventPass, w20):java.lang.Object");
    }

    public static /* synthetic */ Object awaitAllPointersUpWithSlopDetection$default(AwaitPointerEventScope awaitPointerEventScope, PointerInputChange pointerInputChange, PointerEventPass pointerEventPass, w20 w20Var, int i, Object obj) {
        if ((i & 2) != 0) {
            pointerEventPass = PointerEventPass.Main;
        }
        return awaitAllPointersUpWithSlopDetection(awaitPointerEventScope, pointerInputChange, pointerEventPass, w20Var);
    }

    /* JADX WARN: Code duplicated, block: B:24:0x006f  */
    /* JADX WARN: Code duplicated, block: B:27:0x0083 A[LOOP:0: B:23:0x006d->B:27:0x0083, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:54:0x0087 A[EDGE_INSN: B:54:0x0087->B:29:0x0087 BREAK  A[LOOP:0: B:23:0x006d->B:27:0x0083], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:21:0x005b -> B:22:0x005e). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX INFO: renamed from: awaitDragOrCancellation-rnUCldI, reason: not valid java name */
    public static final java.lang.Object m530awaitDragOrCancellationrnUCldI(androidx.compose.ui.input.pointer.AwaitPointerEventScope r12, long r13, defpackage.w20 r15) {
        /*
            Method dump skipped, instruction units count: 209
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.compose.foundation.gestures.DragGestureDetectorKt.m530awaitDragOrCancellationrnUCldI(androidx.compose.ui.input.pointer.AwaitPointerEventScope, long, w20):java.lang.Object");
    }

    /* JADX INFO: renamed from: awaitDragOrUp-jO51t88, reason: not valid java name */
    private static final Object m531awaitDragOrUpjO51t88(AwaitPointerEventScope awaitPointerEventScope, long j, ax0 ax0Var, w20 w20Var) {
        PointerInputChange pointerInputChange;
        while (true) {
            PointerInputChange pointerInputChange2 = null;
            PointerEvent pointerEvent = (PointerEvent) gq3.c(awaitPointerEventScope, null, w20Var, 1, null);
            List<PointerInputChange> changes = pointerEvent.getChanges();
            int size = changes.size();
            int i = 0;
            while (true) {
                if (i >= size) {
                    pointerInputChange = null;
                    break;
                }
                pointerInputChange = changes.get(i);
                if (Boolean.valueOf(PointerId.m6570equalsimpl0(pointerInputChange.m6588getIdJ3iCeTQ(), j)).booleanValue()) {
                    break;
                }
                i++;
            }
            PointerInputChange pointerInputChange3 = pointerInputChange;
            if (pointerInputChange3 == null) {
                return null;
            }
            if (PointerEventKt.changedToUpIgnoreConsumed(pointerInputChange3)) {
                List<PointerInputChange> changes2 = pointerEvent.getChanges();
                int size2 = changes2.size();
                for (int i2 = 0; i2 < size2; i2++) {
                    PointerInputChange pointerInputChange4 = changes2.get(i2);
                    if (Boolean.valueOf(pointerInputChange4.getPressed()).booleanValue()) {
                        pointerInputChange2 = pointerInputChange4;
                        break;
                    }
                }
                PointerInputChange pointerInputChange5 = pointerInputChange2;
                if (pointerInputChange5 == null) {
                    return pointerInputChange3;
                }
                j = pointerInputChange5.m6588getIdJ3iCeTQ();
            } else if (((Boolean) ax0Var.invoke(pointerInputChange3)).booleanValue()) {
                return pointerInputChange3;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:24:0x006f  */
    /* JADX WARN: Code duplicated, block: B:27:0x0083 A[LOOP:0: B:23:0x006d->B:27:0x0083, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:56:0x0087 A[EDGE_INSN: B:56:0x0087->B:29:0x0087 BREAK  A[LOOP:0: B:23:0x006d->B:27:0x0083], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:21:0x005b -> B:22:0x005e). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX INFO: renamed from: awaitHorizontalDragOrCancellation-rnUCldI, reason: not valid java name */
    public static final java.lang.Object m532awaitHorizontalDragOrCancellationrnUCldI(androidx.compose.ui.input.pointer.AwaitPointerEventScope r12, long r13, defpackage.w20 r15) {
        /*
            Method dump skipped, instruction units count: 223
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.compose.foundation.gestures.DragGestureDetectorKt.m532awaitHorizontalDragOrCancellationrnUCldI(androidx.compose.ui.input.pointer.AwaitPointerEventScope, long, w20):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:26:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:29:0x00e2 A[LOOP:0: B:25:0x00c7->B:29:0x00e2, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:67:0x00f1 A[EDGE_INSN: B:67:0x00f1->B:31:0x00f1 BREAK  A[LOOP:0: B:25:0x00c7->B:29:0x00e2], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:60:0x0191 -> B:61:0x0195). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX INFO: renamed from: awaitHorizontalPointerSlopOrCancellation-gDDlDlE, reason: not valid java name */
    public static final java.lang.Object m533awaitHorizontalPointerSlopOrCancellationgDDlDlE(androidx.compose.ui.input.pointer.AwaitPointerEventScope r21, long r22, int r24, defpackage.ex0 r25, defpackage.w20 r26) {
        /*
            Method dump skipped, instruction units count: 424
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.compose.foundation.gestures.DragGestureDetectorKt.m533awaitHorizontalPointerSlopOrCancellationgDDlDlE(androidx.compose.ui.input.pointer.AwaitPointerEventScope, long, int, ex0, w20):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:26:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:29:0x00eb A[LOOP:0: B:25:0x00d0->B:29:0x00eb, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:67:0x00fa A[EDGE_INSN: B:67:0x00fa->B:31:0x00fa BREAK  A[LOOP:0: B:25:0x00d0->B:29:0x00eb], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:60:0x019a -> B:61:0x019f). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX INFO: renamed from: awaitHorizontalTouchSlopOrCancellation-jO51t88, reason: not valid java name */
    public static final java.lang.Object m534awaitHorizontalTouchSlopOrCancellationjO51t88(androidx.compose.ui.input.pointer.AwaitPointerEventScope r21, long r22, defpackage.ex0 r24, defpackage.w20 r25) {
        /*
            Method dump skipped, instruction units count: 434
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.compose.foundation.gestures.DragGestureDetectorKt.m534awaitHorizontalTouchSlopOrCancellationjO51t88(androidx.compose.ui.input.pointer.AwaitPointerEventScope, long, ex0, w20):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v3, types: [lc2] */
    /* JADX WARN: Type inference failed for: r9v6 */
    /* JADX WARN: Type inference failed for: r9v7 */
    /* JADX INFO: renamed from: awaitLongPressOrCancellation-rnUCldI, reason: not valid java name */
    public static final Object m535awaitLongPressOrCancellationrnUCldI(AwaitPointerEventScope awaitPointerEventScope, long j, w20 w20Var) {
        DragGestureDetectorKt$awaitLongPressOrCancellation$1 dragGestureDetectorKt$awaitLongPressOrCancellation$1;
        PointerInputChange pointerInputChange;
        PointerInputChange pointerInputChange2;
        hc2 hc2Var;
        if (w20Var instanceof DragGestureDetectorKt$awaitLongPressOrCancellation$1) {
            dragGestureDetectorKt$awaitLongPressOrCancellation$1 = (DragGestureDetectorKt$awaitLongPressOrCancellation$1) w20Var;
            int i = dragGestureDetectorKt$awaitLongPressOrCancellation$1.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                dragGestureDetectorKt$awaitLongPressOrCancellation$1.label = i - Integer.MIN_VALUE;
            } else {
                dragGestureDetectorKt$awaitLongPressOrCancellation$1 = new DragGestureDetectorKt$awaitLongPressOrCancellation$1(w20Var);
            }
        } else {
            dragGestureDetectorKt$awaitLongPressOrCancellation$1 = new DragGestureDetectorKt$awaitLongPressOrCancellation$1(w20Var);
        }
        Object obj = dragGestureDetectorKt$awaitLongPressOrCancellation$1.result;
        int i2 = dragGestureDetectorKt$awaitLongPressOrCancellation$1.label;
        try {
            if (i2 == 0) {
                ck3.K(obj);
                if (m547isPointerUpDmW0f2w(awaitPointerEventScope.getCurrentEvent(), j)) {
                    return null;
                }
                List<PointerInputChange> changes = awaitPointerEventScope.getCurrentEvent().getChanges();
                int size = changes.size();
                int i3 = 0;
                while (true) {
                    if (i3 >= size) {
                        pointerInputChange = null;
                        break;
                    }
                    pointerInputChange = changes.get(i3);
                    if (PointerId.m6570equalsimpl0(pointerInputChange.m6588getIdJ3iCeTQ(), j)) {
                        break;
                    }
                    i3++;
                }
                pointerInputChange2 = pointerInputChange;
                if (pointerInputChange2 == null) {
                    return null;
                }
                lc2 lc2Var = new lc2();
                lc2 lc2Var2 = new lc2();
                lc2Var2.a = pointerInputChange2;
                long longPressTimeoutMillis = awaitPointerEventScope.getViewConfiguration().getLongPressTimeoutMillis();
                hc2 hc2Var2 = new hc2();
                ex0 dragGestureDetectorKt$awaitLongPressOrCancellation$2 = new DragGestureDetectorKt$awaitLongPressOrCancellation$2(hc2Var2, lc2Var2, lc2Var, null);
                dragGestureDetectorKt$awaitLongPressOrCancellation$1.L$0 = pointerInputChange2;
                dragGestureDetectorKt$awaitLongPressOrCancellation$1.L$1 = lc2Var;
                dragGestureDetectorKt$awaitLongPressOrCancellation$1.L$2 = hc2Var2;
                dragGestureDetectorKt$awaitLongPressOrCancellation$1.label = 1;
                Object objWithTimeout = awaitPointerEventScope.withTimeout(longPressTimeoutMillis, dragGestureDetectorKt$awaitLongPressOrCancellation$2, dragGestureDetectorKt$awaitLongPressOrCancellation$1);
                Object obj2 = a70.a;
                if (objWithTimeout == obj2) {
                    return obj2;
                }
                hc2Var = hc2Var2;
                j = lc2Var;
            } else {
                if (i2 != 1) {
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                hc2Var = (hc2) dragGestureDetectorKt$awaitLongPressOrCancellation$1.L$2;
                lc2 lc2Var3 = (lc2) dragGestureDetectorKt$awaitLongPressOrCancellation$1.L$1;
                pointerInputChange2 = (PointerInputChange) dragGestureDetectorKt$awaitLongPressOrCancellation$1.L$0;
                ck3.K(obj);
                j = lc2Var3;
            }
            if (!hc2Var.a) {
                return null;
            }
            PointerInputChange pointerInputChange3 = (PointerInputChange) j.a;
            return pointerInputChange3 == null ? pointerInputChange2 : pointerInputChange3;
        } catch (PointerEventTimeoutCancellationException unused) {
            PointerInputChange pointerInputChange4 = (PointerInputChange) j.a;
            return pointerInputChange4 == null ? pointerInputChange2 : pointerInputChange4;
        }
    }

    /* JADX WARN: Code duplicated, block: B:27:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:30:0x00e9 A[LOOP:0: B:26:0x00d0->B:30:0x00e9, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:69:0x00ef A[EDGE_INSN: B:69:0x00ef->B:32:0x00ef BREAK  A[LOOP:0: B:26:0x00d0->B:30:0x00e9], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:62:0x0190 -> B:63:0x0194). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX INFO: renamed from: awaitPointerSlopOrCancellation-6ksA65w, reason: not valid java name */
    public static final java.lang.Object m536awaitPointerSlopOrCancellation6ksA65w(androidx.compose.ui.input.pointer.AwaitPointerEventScope r18, long r19, int r21, androidx.compose.foundation.gestures.Orientation r22, long r23, defpackage.ex0 r25, defpackage.w20 r26) {
        /*
            Method dump skipped, instruction units count: 415
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.compose.foundation.gestures.DragGestureDetectorKt.m536awaitPointerSlopOrCancellation6ksA65w(androidx.compose.ui.input.pointer.AwaitPointerEventScope, long, int, androidx.compose.foundation.gestures.Orientation, long, ex0, w20):java.lang.Object");
    }

    /* JADX INFO: renamed from: awaitPointerSlopOrCancellation-6ksA65w$$forInline, reason: not valid java name */
    private static final Object m537awaitPointerSlopOrCancellation6ksA65w$$forInline(AwaitPointerEventScope awaitPointerEventScope, long j, int i, Orientation orientation, long j2, ex0 ex0Var, w20 w20Var) {
        PointerInputChange pointerInputChange;
        PointerInputChange pointerInputChange2;
        long jM6588getIdJ3iCeTQ = j;
        if (m547isPointerUpDmW0f2w(awaitPointerEventScope.getCurrentEvent(), jM6588getIdJ3iCeTQ)) {
            return null;
        }
        float fM548pointerSlopE8SPZFQ = m548pointerSlopE8SPZFQ(awaitPointerEventScope.getViewConfiguration(), i);
        TouchSlopDetector touchSlopDetector = new TouchSlopDetector(orientation, j2, null);
        while (true) {
            PointerEvent pointerEvent = (PointerEvent) gq3.c(awaitPointerEventScope, null, w20Var, 1, null);
            List<PointerInputChange> changes = pointerEvent.getChanges();
            int size = changes.size();
            int i2 = 0;
            int i3 = 0;
            while (true) {
                if (i3 >= size) {
                    pointerInputChange = null;
                    break;
                }
                pointerInputChange = changes.get(i3);
                if (Boolean.valueOf(PointerId.m6570equalsimpl0(pointerInputChange.m6588getIdJ3iCeTQ(), jM6588getIdJ3iCeTQ)).booleanValue()) {
                    break;
                }
                i3++;
            }
            PointerInputChange pointerInputChange3 = pointerInputChange;
            if (pointerInputChange3 == null || pointerInputChange3.isConsumed()) {
                return null;
            }
            if (PointerEventKt.changedToUpIgnoreConsumed(pointerInputChange3)) {
                List<PointerInputChange> changes2 = pointerEvent.getChanges();
                int size2 = changes2.size();
                while (true) {
                    if (i2 >= size2) {
                        pointerInputChange2 = null;
                        break;
                    }
                    pointerInputChange2 = changes2.get(i2);
                    if (Boolean.valueOf(pointerInputChange2.getPressed()).booleanValue()) {
                        break;
                    }
                    i2++;
                }
                PointerInputChange pointerInputChange4 = pointerInputChange2;
                if (pointerInputChange4 == null) {
                    return null;
                }
                jM6588getIdJ3iCeTQ = pointerInputChange4.m6588getIdJ3iCeTQ();
            } else {
                long jM665getPostSlopOffsetqto3Fdw$default = TouchSlopDetector.m665getPostSlopOffsetqto3Fdw$default(touchSlopDetector, PointerEventKt.positionChangeIgnoreConsumed(pointerInputChange3), fM548pointerSlopE8SPZFQ, false, 4, null);
                if ((9223372034707292159L & jM665getPostSlopOffsetqto3Fdw$default) != InlineClassHelperKt.UnspecifiedPackedFloats) {
                    ex0Var.invoke(pointerInputChange3, Offset.m5079boximpl(jM665getPostSlopOffsetqto3Fdw$default));
                    if (pointerInputChange3.isConsumed()) {
                        return pointerInputChange3;
                    }
                    TouchSlopDetector.m666resetk4lQ0M$default(touchSlopDetector, 0L, 1, null);
                } else {
                    awaitPointerEventScope.awaitPointerEvent(PointerEventPass.Final, w20Var);
                    if (pointerInputChange3.isConsumed()) {
                        break;
                    }
                }
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: awaitPointerSlopOrCancellation-6ksA65w$default, reason: not valid java name */
    public static Object m538awaitPointerSlopOrCancellation6ksA65w$default(AwaitPointerEventScope awaitPointerEventScope, long j, int i, Orientation orientation, long j2, ex0 ex0Var, w20 w20Var, int i2, Object obj) {
        PointerInputChange pointerInputChange;
        PointerInputChange pointerInputChange2;
        long jM5106getZeroF1C5BW0 = (i2 & 8) != 0 ? Offset.Companion.m5106getZeroF1C5BW0() : j2;
        long jM6588getIdJ3iCeTQ = j;
        if (m547isPointerUpDmW0f2w(awaitPointerEventScope.getCurrentEvent(), jM6588getIdJ3iCeTQ)) {
            return null;
        }
        float fM548pointerSlopE8SPZFQ = m548pointerSlopE8SPZFQ(awaitPointerEventScope.getViewConfiguration(), i);
        TouchSlopDetector touchSlopDetector = new TouchSlopDetector(orientation, jM5106getZeroF1C5BW0, null);
        while (true) {
            PointerEvent pointerEvent = (PointerEvent) gq3.c(awaitPointerEventScope, null, w20Var, 1, null);
            List<PointerInputChange> changes = pointerEvent.getChanges();
            int size = changes.size();
            int i3 = 0;
            int i4 = 0;
            while (true) {
                if (i4 >= size) {
                    pointerInputChange = null;
                    break;
                }
                pointerInputChange = changes.get(i4);
                if (PointerId.m6570equalsimpl0(pointerInputChange.m6588getIdJ3iCeTQ(), jM6588getIdJ3iCeTQ)) {
                    break;
                }
                i4++;
            }
            PointerInputChange pointerInputChange3 = pointerInputChange;
            if (pointerInputChange3 == null || pointerInputChange3.isConsumed()) {
                return null;
            }
            if (PointerEventKt.changedToUpIgnoreConsumed(pointerInputChange3)) {
                List<PointerInputChange> changes2 = pointerEvent.getChanges();
                int size2 = changes2.size();
                while (true) {
                    if (i3 >= size2) {
                        pointerInputChange2 = null;
                        break;
                    }
                    pointerInputChange2 = changes2.get(i3);
                    if (pointerInputChange2.getPressed()) {
                        break;
                    }
                    i3++;
                }
                PointerInputChange pointerInputChange4 = pointerInputChange2;
                if (pointerInputChange4 == null) {
                    return null;
                }
                jM6588getIdJ3iCeTQ = pointerInputChange4.m6588getIdJ3iCeTQ();
            } else {
                long jM665getPostSlopOffsetqto3Fdw$default = TouchSlopDetector.m665getPostSlopOffsetqto3Fdw$default(touchSlopDetector, PointerEventKt.positionChangeIgnoreConsumed(pointerInputChange3), fM548pointerSlopE8SPZFQ, false, 4, null);
                if ((9223372034707292159L & jM665getPostSlopOffsetqto3Fdw$default) != InlineClassHelperKt.UnspecifiedPackedFloats) {
                    ex0Var.invoke(pointerInputChange3, Offset.m5079boximpl(jM665getPostSlopOffsetqto3Fdw$default));
                    if (pointerInputChange3.isConsumed()) {
                        return pointerInputChange3;
                    }
                    TouchSlopDetector.m666resetk4lQ0M$default(touchSlopDetector, 0L, 1, null);
                } else {
                    awaitPointerEventScope.awaitPointerEvent(PointerEventPass.Final, w20Var);
                    if (pointerInputChange3.isConsumed()) {
                        break;
                    }
                }
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:29:0x00e5 A[LOOP:0: B:25:0x00cc->B:29:0x00e5, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:67:0x00eb A[EDGE_INSN: B:67:0x00eb->B:31:0x00eb BREAK  A[LOOP:0: B:25:0x00cc->B:29:0x00e5], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:60:0x017a -> B:61:0x017f). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX INFO: renamed from: awaitTouchSlopOrCancellation-jO51t88, reason: not valid java name */
    public static final java.lang.Object m539awaitTouchSlopOrCancellationjO51t88(androidx.compose.ui.input.pointer.AwaitPointerEventScope r18, long r19, defpackage.ex0 r21, defpackage.w20 r22) {
        /*
            Method dump skipped, instruction units count: 396
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.compose.foundation.gestures.DragGestureDetectorKt.m539awaitTouchSlopOrCancellationjO51t88(androidx.compose.ui.input.pointer.AwaitPointerEventScope, long, ex0, w20):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:24:0x006f  */
    /* JADX WARN: Code duplicated, block: B:27:0x0083 A[LOOP:0: B:23:0x006d->B:27:0x0083, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:56:0x0087 A[EDGE_INSN: B:56:0x0087->B:29:0x0087 BREAK  A[LOOP:0: B:23:0x006d->B:27:0x0083], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:21:0x005b -> B:22:0x005e). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX INFO: renamed from: awaitVerticalDragOrCancellation-rnUCldI, reason: not valid java name */
    public static final java.lang.Object m540awaitVerticalDragOrCancellationrnUCldI(androidx.compose.ui.input.pointer.AwaitPointerEventScope r12, long r13, defpackage.w20 r15) {
        /*
            Method dump skipped, instruction units count: 226
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.compose.foundation.gestures.DragGestureDetectorKt.m540awaitVerticalDragOrCancellationrnUCldI(androidx.compose.ui.input.pointer.AwaitPointerEventScope, long, w20):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:26:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:29:0x00e2 A[LOOP:0: B:25:0x00c7->B:29:0x00e2, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:67:0x00f1 A[EDGE_INSN: B:67:0x00f1->B:31:0x00f1 BREAK  A[LOOP:0: B:25:0x00c7->B:29:0x00e2], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:60:0x0194 -> B:61:0x0198). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX INFO: renamed from: awaitVerticalPointerSlopOrCancellation-gDDlDlE, reason: not valid java name */
    public static final java.lang.Object m541awaitVerticalPointerSlopOrCancellationgDDlDlE(androidx.compose.ui.input.pointer.AwaitPointerEventScope r21, long r22, int r24, defpackage.ex0 r25, defpackage.w20 r26) {
        /*
            Method dump skipped, instruction units count: 427
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.compose.foundation.gestures.DragGestureDetectorKt.m541awaitVerticalPointerSlopOrCancellationgDDlDlE(androidx.compose.ui.input.pointer.AwaitPointerEventScope, long, int, ex0, w20):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:26:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:29:0x00eb A[LOOP:0: B:25:0x00d0->B:29:0x00eb, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:67:0x00fa A[EDGE_INSN: B:67:0x00fa->B:31:0x00fa BREAK  A[LOOP:0: B:25:0x00d0->B:29:0x00eb], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:60:0x019d -> B:61:0x01a2). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX INFO: renamed from: awaitVerticalTouchSlopOrCancellation-jO51t88, reason: not valid java name */
    public static final java.lang.Object m542awaitVerticalTouchSlopOrCancellationjO51t88(androidx.compose.ui.input.pointer.AwaitPointerEventScope r21, long r22, defpackage.ex0 r24, defpackage.w20 r25) {
        /*
            Method dump skipped, instruction units count: 437
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.compose.foundation.gestures.DragGestureDetectorKt.m542awaitVerticalTouchSlopOrCancellationjO51t88(androidx.compose.ui.input.pointer.AwaitPointerEventScope, long, ex0, w20):java.lang.Object");
    }

    public static final Object detectDragGestures(PointerInputScope pointerInputScope, ax0 ax0Var, zw0 zw0Var, zw0 zw0Var2, ex0 ex0Var, w20 w20Var) {
        Object objDetectDragGestures = detectDragGestures(pointerInputScope, null, new wt(ax0Var, 1), new t8(zw0Var, 3), zw0Var2, new x00(22), ex0Var, w20Var);
        return objDetectDragGestures == a70.a ? objDetectDragGestures : s73.a;
    }

    public static /* synthetic */ Object detectDragGestures$default(PointerInputScope pointerInputScope, Orientation orientation, fx0 fx0Var, ax0 ax0Var, zw0 zw0Var, zw0 zw0Var2, ex0 ex0Var, w20 w20Var, int i, Object obj) {
        if ((i & 2) != 0) {
            fx0Var = new s1(9);
        }
        fx0 fx0Var2 = fx0Var;
        if ((i & 4) != 0) {
            ax0Var = new uc0(15);
        }
        ax0 ax0Var2 = ax0Var;
        if ((i & 8) != 0) {
            zw0Var = new x00(23);
        }
        zw0 zw0Var3 = zw0Var;
        if ((i & 16) != 0) {
            zw0Var2 = new x00(24);
        }
        return detectDragGestures(pointerInputScope, orientation, fx0Var2, ax0Var2, zw0Var3, zw0Var2, ex0Var, w20Var);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 detectDragGestures$lambda$0(Offset offset) {
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 detectDragGestures$lambda$3(ax0 ax0Var, PointerInputChange pointerInputChange, PointerInputChange pointerInputChange2, Offset offset) {
        ax0Var.invoke(Offset.m5079boximpl(pointerInputChange2.m6591getPositionF1C5BW0()));
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 detectDragGestures$lambda$4(zw0 zw0Var, PointerInputChange pointerInputChange) {
        zw0Var.invoke();
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean detectDragGestures$lambda$5() {
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 detectDragGestures$lambda$6(PointerInputChange pointerInputChange, PointerInputChange pointerInputChange2, Offset offset) {
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 detectDragGestures$lambda$7(PointerInputChange pointerInputChange) {
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean detectDragGestures$lambda$9() {
        return true;
    }

    public static final Object detectDragGesturesAfterLongPress(PointerInputScope pointerInputScope, ax0 ax0Var, zw0 zw0Var, zw0 zw0Var2, ex0 ex0Var, w20 w20Var) {
        Object objAwaitEachGesture = ForEachGestureKt.awaitEachGesture(pointerInputScope, new AnonymousClass5(ax0Var, zw0Var, zw0Var2, ex0Var, null), w20Var);
        return objAwaitEachGesture == a70.a ? objAwaitEachGesture : s73.a;
    }

    public static /* synthetic */ Object detectDragGesturesAfterLongPress$default(PointerInputScope pointerInputScope, ax0 ax0Var, zw0 zw0Var, zw0 zw0Var2, ex0 ex0Var, w20 w20Var, int i, Object obj) {
        if ((i & 1) != 0) {
            ax0Var = new uc0(12);
        }
        ax0 ax0Var2 = ax0Var;
        if ((i & 2) != 0) {
            zw0Var = new x00(14);
        }
        zw0 zw0Var3 = zw0Var;
        if ((i & 4) != 0) {
            zw0Var2 = new x00(15);
        }
        return detectDragGesturesAfterLongPress(pointerInputScope, ax0Var2, zw0Var3, zw0Var2, ex0Var, w20Var);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 detectDragGesturesAfterLongPress$lambda$0(Offset offset) {
        return s73.a;
    }

    public static final Object detectHorizontalDragGestures(PointerInputScope pointerInputScope, ax0 ax0Var, zw0 zw0Var, zw0 zw0Var2, ex0 ex0Var, w20 w20Var) {
        Object objAwaitEachGesture = ForEachGestureKt.awaitEachGesture(pointerInputScope, new C01475(ax0Var, ex0Var, zw0Var, zw0Var2, null), w20Var);
        return objAwaitEachGesture == a70.a ? objAwaitEachGesture : s73.a;
    }

    public static /* synthetic */ Object detectHorizontalDragGestures$default(PointerInputScope pointerInputScope, ax0 ax0Var, zw0 zw0Var, zw0 zw0Var2, ex0 ex0Var, w20 w20Var, int i, Object obj) {
        if ((i & 1) != 0) {
            ax0Var = new uc0(11);
        }
        ax0 ax0Var2 = ax0Var;
        if ((i & 2) != 0) {
            zw0Var = new x00(20);
        }
        zw0 zw0Var3 = zw0Var;
        if ((i & 4) != 0) {
            zw0Var2 = new x00(21);
        }
        return detectHorizontalDragGestures(pointerInputScope, ax0Var2, zw0Var3, zw0Var2, ex0Var, w20Var);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 detectHorizontalDragGestures$lambda$0(Offset offset) {
        return s73.a;
    }

    public static final Object detectVerticalDragGestures(PointerInputScope pointerInputScope, ax0 ax0Var, zw0 zw0Var, zw0 zw0Var2, ex0 ex0Var, w20 w20Var) {
        Object objAwaitEachGesture = ForEachGestureKt.awaitEachGesture(pointerInputScope, new C01485(ax0Var, ex0Var, zw0Var, zw0Var2, null), w20Var);
        return objAwaitEachGesture == a70.a ? objAwaitEachGesture : s73.a;
    }

    public static /* synthetic */ Object detectVerticalDragGestures$default(PointerInputScope pointerInputScope, ax0 ax0Var, zw0 zw0Var, zw0 zw0Var2, ex0 ex0Var, w20 w20Var, int i, Object obj) {
        if ((i & 1) != 0) {
            ax0Var = new uc0(14);
        }
        ax0 ax0Var2 = ax0Var;
        if ((i & 2) != 0) {
            zw0Var = new x00(18);
        }
        zw0 zw0Var3 = zw0Var;
        if ((i & 4) != 0) {
            zw0Var2 = new x00(19);
        }
        return detectVerticalDragGestures(pointerInputScope, ax0Var2, zw0Var3, zw0Var2, ex0Var, w20Var);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 detectVerticalDragGestures$lambda$0(Offset offset) {
        return s73.a;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x009f  */
    /* JADX WARN: Code duplicated, block: B:28:0x00b6 A[LOOP:0: B:24:0x009d->B:28:0x00b6, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:69:0x00c0 A[EDGE_INSN: B:69:0x00c0->B:30:0x00c0 BREAK  A[LOOP:0: B:24:0x009d->B:28:0x00b6], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v2, types: [androidx.compose.ui.input.pointer.PointerInputChange] */
    /* JADX WARN: Type inference failed for: r14v3, types: [androidx.compose.ui.input.pointer.PointerInputChange, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v4 */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v13 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v6, types: [ax0] */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v3, types: [ax0] */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:22:0x0089 -> B:23:0x008f). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX INFO: renamed from: drag-VnAYq1g, reason: not valid java name */
    public static final java.lang.Object m543dragVnAYq1g(androidx.compose.ui.input.pointer.AwaitPointerEventScope r17, long r18, defpackage.ax0 r20, androidx.compose.foundation.gestures.Orientation r21, defpackage.ax0 r22, defpackage.w20 r23) {
        /*
            Method dump skipped, instruction units count: 338
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.compose.foundation.gestures.DragGestureDetectorKt.m543dragVnAYq1g(androidx.compose.ui.input.pointer.AwaitPointerEventScope, long, ax0, androidx.compose.foundation.gestures.Orientation, ax0, w20):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: drag-VnAYq1g$$forInline, reason: not valid java name */
    private static final Object m544dragVnAYq1g$$forInline(AwaitPointerEventScope awaitPointerEventScope, long j, ax0 ax0Var, Orientation orientation, ax0 ax0Var2, w20 w20Var) {
        PointerInputChange pointerInputChange;
        PointerInputChange pointerInputChange2;
        float fIntBitsToFloat;
        long jM6588getIdJ3iCeTQ = j;
        if (m547isPointerUpDmW0f2w(awaitPointerEventScope.getCurrentEvent(), jM6588getIdJ3iCeTQ)) {
            return null;
        }
        while (true) {
            PointerEvent pointerEvent = (PointerEvent) gq3.c(awaitPointerEventScope, null, w20Var, 1, null);
            List<PointerInputChange> changes = pointerEvent.getChanges();
            int size = changes.size();
            int i = 0;
            int i2 = 0;
            while (true) {
                if (i2 >= size) {
                    pointerInputChange = null;
                    break;
                }
                pointerInputChange = changes.get(i2);
                if (Boolean.valueOf(PointerId.m6570equalsimpl0(pointerInputChange.m6588getIdJ3iCeTQ(), jM6588getIdJ3iCeTQ)).booleanValue()) {
                    break;
                }
                i2++;
            }
            PointerInputChange pointerInputChange3 = pointerInputChange;
            if (pointerInputChange3 == null) {
                pointerInputChange3 = null;
            } else if (PointerEventKt.changedToUpIgnoreConsumed(pointerInputChange3)) {
                List<PointerInputChange> changes2 = pointerEvent.getChanges();
                int size2 = changes2.size();
                while (true) {
                    if (i >= size2) {
                        pointerInputChange2 = null;
                        break;
                    }
                    pointerInputChange2 = changes2.get(i);
                    if (Boolean.valueOf(pointerInputChange2.getPressed()).booleanValue()) {
                        break;
                    }
                    i++;
                }
                PointerInputChange pointerInputChange4 = pointerInputChange2;
                if (pointerInputChange4 != null) {
                    jM6588getIdJ3iCeTQ = pointerInputChange4.m6588getIdJ3iCeTQ();
                }
            } else {
                long jPositionChangeIgnoreConsumed = PointerEventKt.positionChangeIgnoreConsumed(pointerInputChange3);
                if (orientation == null) {
                    fIntBitsToFloat = Offset.m5088getDistanceimpl(jPositionChangeIgnoreConsumed);
                } else {
                    fIntBitsToFloat = orientation == Orientation.Vertical ? Float.intBitsToFloat((int) (jPositionChangeIgnoreConsumed & 4294967295L)) : Float.intBitsToFloat((int) (jPositionChangeIgnoreConsumed >> 32));
                }
                if (!Boolean.valueOf(1 ^ (fIntBitsToFloat == 0.0f ? 1 : 0)).booleanValue()) {
                    continue;
                }
            }
            if (pointerInputChange3 == null || ((Boolean) ax0Var2.invoke(pointerInputChange3)).booleanValue()) {
                return null;
            }
            if (PointerEventKt.changedToUpIgnoreConsumed(pointerInputChange3)) {
                return pointerInputChange3;
            }
            ax0Var.invoke(pointerInputChange3);
            jM6588getIdJ3iCeTQ = pointerInputChange3.m6588getIdJ3iCeTQ();
        }
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0047 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:22:0x004f  */
    /* JADX WARN: Code duplicated, block: B:24:0x0055  */
    /* JADX WARN: Code duplicated, block: B:26:0x0058  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x0045 -> B:18:0x0048). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX INFO: renamed from: drag-jO51t88, reason: not valid java name */
    public static final java.lang.Object m545dragjO51t88(androidx.compose.ui.input.pointer.AwaitPointerEventScope r4, long r5, defpackage.ax0 r7, defpackage.w20 r8) {
        /*
            boolean r0 = r8 instanceof androidx.compose.foundation.gestures.DragGestureDetectorKt$drag$1
            if (r0 == 0) goto L13
            r0 = r8
            androidx.compose.foundation.gestures.DragGestureDetectorKt$drag$1 r0 = (androidx.compose.foundation.gestures.DragGestureDetectorKt$drag$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            androidx.compose.foundation.gestures.DragGestureDetectorKt$drag$1 r0 = new androidx.compose.foundation.gestures.DragGestureDetectorKt$drag$1
            r0.<init>(r8)
        L18:
            java.lang.Object r8 = r0.result
            int r1 = r0.label
            r2 = 1
            if (r1 == 0) goto L36
            if (r1 != r2) goto L2f
            java.lang.Object r4 = r0.L$1
            ax0 r4 = (defpackage.ax0) r4
            java.lang.Object r5 = r0.L$0
            androidx.compose.ui.input.pointer.AwaitPointerEventScope r5 = (androidx.compose.ui.input.pointer.AwaitPointerEventScope) r5
            defpackage.ck3.K(r8)
            r7 = r4
            r4 = r5
            goto L48
        L2f:
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.qj3.d(r4)
            r4 = 0
            return r4
        L36:
            defpackage.ck3.K(r8)
        L39:
            r0.L$0 = r4
            r0.L$1 = r7
            r0.label = r2
            java.lang.Object r8 = m530awaitDragOrCancellationrnUCldI(r4, r5, r0)
            a70 r5 = defpackage.a70.a
            if (r8 != r5) goto L48
            return r5
        L48:
            androidx.compose.ui.input.pointer.PointerInputChange r8 = (androidx.compose.ui.input.pointer.PointerInputChange) r8
            if (r8 != 0) goto L4f
            java.lang.Boolean r4 = java.lang.Boolean.FALSE
            return r4
        L4f:
            boolean r5 = androidx.compose.ui.input.pointer.PointerEventKt.changedToUpIgnoreConsumed(r8)
            if (r5 == 0) goto L58
            java.lang.Boolean r4 = java.lang.Boolean.TRUE
            return r4
        L58:
            r7.invoke(r8)
            long r5 = r8.m6588getIdJ3iCeTQ()
            goto L39
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.compose.foundation.gestures.DragGestureDetectorKt.m545dragjO51t88(androidx.compose.ui.input.pointer.AwaitPointerEventScope, long, ax0, w20):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0095  */
    /* JADX WARN: Code duplicated, block: B:28:0x00a9 A[LOOP:0: B:24:0x0093->B:28:0x00a9, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:75:0x00ae A[EDGE_INSN: B:75:0x00ae->B:30:0x00ae BREAK  A[LOOP:0: B:24:0x0093->B:28:0x00a9], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:22:0x007f -> B:23:0x0085). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX INFO: renamed from: horizontalDrag-jO51t88, reason: not valid java name */
    public static final java.lang.Object m546horizontalDragjO51t88(androidx.compose.ui.input.pointer.AwaitPointerEventScope r18, long r19, defpackage.ax0 r21, defpackage.w20 r22) {
        /*
            Method dump skipped, instruction units count: 320
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.compose.foundation.gestures.DragGestureDetectorKt.m546horizontalDragjO51t88(androidx.compose.ui.input.pointer.AwaitPointerEventScope, long, ax0, w20):java.lang.Object");
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: isPointerUp-DmW0f2w, reason: not valid java name */
    public static final boolean m547isPointerUpDmW0f2w(PointerEvent pointerEvent, long j) {
        PointerInputChange pointerInputChange;
        List<PointerInputChange> changes = pointerEvent.getChanges();
        int size = changes.size();
        boolean z = false;
        int i = 0;
        while (true) {
            if (i >= size) {
                pointerInputChange = null;
                break;
            }
            pointerInputChange = changes.get(i);
            if (PointerId.m6570equalsimpl0(pointerInputChange.m6588getIdJ3iCeTQ(), j)) {
                break;
            }
            i++;
        }
        PointerInputChange pointerInputChange2 = pointerInputChange;
        if (pointerInputChange2 != null && pointerInputChange2.getPressed()) {
            z = true;
        }
        return true ^ z;
    }

    /* JADX INFO: renamed from: pointerSlop-E8SPZFQ, reason: not valid java name */
    public static final float m548pointerSlopE8SPZFQ(ViewConfiguration viewConfiguration, int i) {
        return PointerType.m6652equalsimpl0(i, PointerType.Companion.m6657getMouseT8wyACA()) ? viewConfiguration.getTouchSlop() * mouseToTouchSlopRatio : viewConfiguration.getTouchSlop();
    }

    /* JADX WARN: Code duplicated, block: B:238:0x02ee A[EDGE_INSN: B:238:0x02ee->B:45:0x02ee BREAK  A[LOOP:8: B:39:0x02c0->B:43:0x02df], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:40:0x02c2  */
    /* JADX WARN: Code duplicated, block: B:43:0x02df A[LOOP:8: B:39:0x02c0->B:43:0x02df, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:8:0x0016  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:103:0x0458 -> B:93:0x03fe). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:117:0x04ac -> B:118:0x04b2). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:133:0x0541 -> B:87:0x03d5). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:154:0x05bd -> B:87:0x03d5). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:160:0x060b -> B:161:0x0614). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:166:0x062c -> B:87:0x03d5). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:174:0x0692 -> B:176:0x0695). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:31:0x025f -> B:32:0x0262). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:75:0x03ab -> B:76:0x03b1). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object processDragGesture(androidx.compose.ui.input.pointer.AwaitPointerEventScope r27, androidx.compose.ui.input.pointer.PointerInputChange r28, defpackage.zw0 r29, androidx.compose.foundation.gestures.Orientation r30, defpackage.fx0 r31, defpackage.ex0 r32, defpackage.zw0 r33, defpackage.ax0 r34, defpackage.w20 r35) {
        /*
            Method dump skipped, instruction units count: 1890
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.compose.foundation.gestures.DragGestureDetectorKt.processDragGesture(androidx.compose.ui.input.pointer.AwaitPointerEventScope, androidx.compose.ui.input.pointer.PointerInputChange, zw0, androidx.compose.foundation.gestures.Orientation, fx0, ex0, zw0, ax0, w20):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0095  */
    /* JADX WARN: Code duplicated, block: B:28:0x00a9 A[LOOP:0: B:24:0x0093->B:28:0x00a9, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:75:0x00ae A[EDGE_INSN: B:75:0x00ae->B:30:0x00ae BREAK  A[LOOP:0: B:24:0x0093->B:28:0x00a9], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:22:0x007f -> B:23:0x0085). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX INFO: renamed from: verticalDrag-jO51t88, reason: not valid java name */
    public static final java.lang.Object m549verticalDragjO51t88(androidx.compose.ui.input.pointer.AwaitPointerEventScope r18, long r19, defpackage.ax0 r21, defpackage.w20 r22) {
        /*
            Method dump skipped, instruction units count: 320
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.compose.foundation.gestures.DragGestureDetectorKt.m549verticalDragjO51t88(androidx.compose.ui.input.pointer.AwaitPointerEventScope, long, ax0, w20):java.lang.Object");
    }

    public static final Object detectDragGestures(PointerInputScope pointerInputScope, Orientation orientation, fx0 fx0Var, ax0 ax0Var, zw0 zw0Var, zw0 zw0Var2, ex0 ex0Var, w20 w20Var) {
        Object objAwaitEachGesture = ForEachGestureKt.awaitEachGesture(pointerInputScope, new AnonymousClass13(zw0Var2, orientation, fx0Var, ex0Var, zw0Var, ax0Var, null), w20Var);
        return objAwaitEachGesture == a70.a ? objAwaitEachGesture : s73.a;
    }

    public static /* synthetic */ Object detectDragGestures$default(PointerInputScope pointerInputScope, ax0 ax0Var, zw0 zw0Var, zw0 zw0Var2, ex0 ex0Var, w20 w20Var, int i, Object obj) {
        if ((i & 1) != 0) {
            ax0Var = new uc0(13);
        }
        ax0 ax0Var2 = ax0Var;
        if ((i & 2) != 0) {
            zw0Var = new x00(16);
        }
        zw0 zw0Var3 = zw0Var;
        if ((i & 4) != 0) {
            zw0Var2 = new x00(17);
        }
        return detectDragGestures(pointerInputScope, ax0Var2, zw0Var3, zw0Var2, ex0Var, w20Var);
    }
}
