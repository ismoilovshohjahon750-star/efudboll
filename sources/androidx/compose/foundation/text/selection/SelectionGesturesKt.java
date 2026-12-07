package androidx.compose.foundation.text.selection;

import androidx.compose.foundation.gestures.DragGestureDetectorKt;
import androidx.compose.foundation.gestures.ForEachGestureKt;
import androidx.compose.foundation.text.TextDragObserver;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.input.pointer.AwaitPointerEventScope;
import androidx.compose.ui.input.pointer.PointerEvent;
import androidx.compose.ui.input.pointer.PointerEventKt;
import androidx.compose.ui.input.pointer.PointerEvent_androidKt;
import androidx.compose.ui.input.pointer.PointerInputChange;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.input.pointer.PointerInputScope;
import androidx.compose.ui.input.pointer.SuspendingPointerInputFilterKt;
import androidx.compose.ui.platform.ViewConfiguration;
import defpackage.a70;
import defpackage.ax0;
import defpackage.cc1;
import defpackage.ck3;
import defpackage.ex0;
import defpackage.hc2;
import defpackage.ld0;
import defpackage.p1;
import defpackage.qf2;
import defpackage.qj3;
import defpackage.s73;
import defpackage.w20;
import defpackage.xh1;
import defpackage.y20;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class SelectionGesturesKt {
    private static final int STATIC_KEY = 8675309;

    /* JADX INFO: renamed from: androidx.compose.foundation.text.selection.SelectionGesturesKt$awaitDown$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.text.selection.SelectionGesturesKt", f = "SelectionGestures.kt", l = {345}, m = "awaitDown", v = 1)
    public static final class AnonymousClass1 extends y20 {
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public AnonymousClass1(w20 w20Var) {
            super(w20Var);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return SelectionGesturesKt.awaitDown(null, this);
        }
    }

    /* JADX INFO: renamed from: androidx.compose.foundation.text.selection.SelectionGesturesKt$awaitSelectionGestures$2, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.text.selection.SelectionGesturesKt$awaitSelectionGestures$2", f = "SelectionGestures.kt", l = {116, 124, 127, 129}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass2 extends qf2 implements ex0 {
        final /* synthetic */ ClicksCounter $clicksCounter;
        final /* synthetic */ MouseSelectionObserver $mouseSelectionObserver;
        final /* synthetic */ TextDragObserver $textDragObserver;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(ClicksCounter clicksCounter, MouseSelectionObserver mouseSelectionObserver, TextDragObserver textDragObserver, w20 w20Var) {
            super(2, w20Var);
            this.$clicksCounter = clicksCounter;
            this.$mouseSelectionObserver = mouseSelectionObserver;
            this.$textDragObserver = textDragObserver;
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            AnonymousClass2 anonymousClass2 = new AnonymousClass2(this.$clicksCounter, this.$mouseSelectionObserver, this.$textDragObserver, w20Var);
            anonymousClass2.L$0 = obj;
            return anonymousClass2;
        }

        @Override // defpackage.ex0
        public final Object invoke(AwaitPointerEventScope awaitPointerEventScope, w20 w20Var) {
            return ((AnonymousClass2) create(awaitPointerEventScope, w20Var)).invokeSuspend(s73.a);
        }

        /* JADX WARN: Code restructure failed: missing block: B:27:0x007c, code lost:
        
            if (androidx.compose.foundation.text.selection.SelectionGesturesKt.mouseSelection(r0, r1, r2, r13, r12) == r6) goto L39;
         */
        /* JADX WARN: Code restructure failed: missing block: B:35:0x0097, code lost:
        
            if (androidx.compose.foundation.text.selection.SelectionGesturesKt.touchSelectionFirstPress(r0, r7, r13, r12) == r6) goto L39;
         */
        /* JADX WARN: Code restructure failed: missing block: B:38:0x00a8, code lost:
        
            if (androidx.compose.foundation.text.selection.SelectionGesturesKt.touchSelectionSubsequentPress(r0, r7, r13, r2, r12) == r6) goto L39;
         */
        @Override // defpackage.tm
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct code enable 'Show inconsistent code' option in preferences
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r13) {
            /*
                r12 = this;
                int r0 = r12.label
                r1 = 4
                r2 = 3
                r3 = 2
                r4 = 0
                r5 = 1
                a70 r6 = defpackage.a70.a
                if (r0 == 0) goto L27
                if (r0 == r5) goto L1f
                if (r0 == r3) goto L1a
                if (r0 == r2) goto L1a
                if (r0 != r1) goto L14
                goto L1a
            L14:
                java.lang.String r12 = "call to 'resume' before 'invoke' with coroutine"
                defpackage.qj3.d(r12)
                return r4
            L1a:
                defpackage.ck3.K(r13)
                goto Lab
            L1f:
                java.lang.Object r0 = r12.L$0
                androidx.compose.ui.input.pointer.AwaitPointerEventScope r0 = (androidx.compose.ui.input.pointer.AwaitPointerEventScope) r0
                defpackage.ck3.K(r13)
                goto L3b
            L27:
                defpackage.ck3.K(r13)
                java.lang.Object r13 = r12.L$0
                r0 = r13
                androidx.compose.ui.input.pointer.AwaitPointerEventScope r0 = (androidx.compose.ui.input.pointer.AwaitPointerEventScope) r0
                r12.L$0 = r0
                r12.label = r5
                java.lang.Object r13 = androidx.compose.foundation.text.selection.SelectionGesturesKt.access$awaitDown(r0, r12)
                if (r13 != r6) goto L3b
                goto Laa
            L3b:
                androidx.compose.ui.input.pointer.PointerEvent r13 = (androidx.compose.ui.input.pointer.PointerEvent) r13
                androidx.compose.foundation.text.selection.ClicksCounter r7 = r12.$clicksCounter
                r7.update(r13)
                boolean r7 = androidx.compose.foundation.text.selection.SelectionGestures_androidKt.isMouseOrTouchPad(r13)
                if (r7 == 0) goto L7f
                int r8 = r13.m6522getButtonsry648PA()
                boolean r8 = androidx.compose.ui.input.pointer.PointerEvent_androidKt.m6561isPrimaryPressedaHzCxE(r8)
                if (r8 == 0) goto L7f
                java.util.List r8 = r13.getChanges()
                r9 = r8
                java.util.Collection r9 = (java.util.Collection) r9
                int r9 = r9.size()
                r10 = 0
            L5e:
                if (r10 >= r9) goto L70
                java.lang.Object r11 = r8.get(r10)
                androidx.compose.ui.input.pointer.PointerInputChange r11 = (androidx.compose.ui.input.pointer.PointerInputChange) r11
                boolean r11 = r11.isConsumed()
                if (r11 == 0) goto L6d
                goto L7f
            L6d:
                int r10 = r10 + 1
                goto L5e
            L70:
                androidx.compose.foundation.text.selection.MouseSelectionObserver r1 = r12.$mouseSelectionObserver
                androidx.compose.foundation.text.selection.ClicksCounter r2 = r12.$clicksCounter
                r12.L$0 = r4
                r12.label = r3
                java.lang.Object r12 = androidx.compose.foundation.text.selection.SelectionGesturesKt.mouseSelection(r0, r1, r2, r13, r12)
                if (r12 != r6) goto Lab
                goto Laa
            L7f:
                if (r7 != 0) goto Lab
                androidx.compose.foundation.text.TextDragObserver r3 = r12.$textDragObserver
                if (r3 == 0) goto Lab
                androidx.compose.foundation.text.selection.ClicksCounter r3 = r12.$clicksCounter
                int r3 = r3.getClicks()
                androidx.compose.foundation.text.TextDragObserver r7 = r12.$textDragObserver
                if (r3 != r5) goto L9a
                r12.L$0 = r4
                r12.label = r2
                java.lang.Object r12 = androidx.compose.foundation.text.selection.SelectionGesturesKt.touchSelectionFirstPress(r0, r7, r13, r12)
                if (r12 != r6) goto Lab
                goto Laa
            L9a:
                androidx.compose.foundation.text.selection.ClicksCounter r2 = r12.$clicksCounter
                int r2 = r2.getClicks()
                r12.L$0 = r4
                r12.label = r1
                java.lang.Object r12 = androidx.compose.foundation.text.selection.SelectionGesturesKt.access$touchSelectionSubsequentPress(r0, r7, r13, r2, r12)
                if (r12 != r6) goto Lab
            Laa:
                return r6
            Lab:
                s73 r12 = defpackage.s73.a
                return r12
            */
            throw new UnsupportedOperationException("Method not decompiled: androidx.compose.foundation.text.selection.SelectionGesturesKt.AnonymousClass2.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: renamed from: androidx.compose.foundation.text.selection.SelectionGesturesKt$mouseSelection$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.text.selection.SelectionGesturesKt", f = "SelectionGestures.kt", l = {272, 299}, m = "mouseSelection", v = 1)
    public static final class C02351 extends y20 {
        Object L$0;
        Object L$1;
        Object L$2;
        int label;
        /* synthetic */ Object result;

        public C02351(w20 w20Var) {
            super(w20Var);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return SelectionGesturesKt.mouseSelection(null, null, null, null, this);
        }
    }

    /* JADX INFO: renamed from: androidx.compose.foundation.text.selection.SelectionGesturesKt$touchSelectionFirstPress$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.text.selection.SelectionGesturesKt", f = "SelectionGestures.kt", l = {146, 150}, m = "touchSelectionFirstPress", v = 1)
    public static final class C02361 extends y20 {
        Object L$0;
        Object L$1;
        Object L$2;
        int label;
        /* synthetic */ Object result;

        public C02361(w20 w20Var) {
            super(w20Var);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return SelectionGesturesKt.touchSelectionFirstPress(null, null, null, this);
        }
    }

    /* JADX INFO: renamed from: androidx.compose.foundation.text.selection.SelectionGesturesKt$touchSelectionSubsequentPress$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.text.selection.SelectionGesturesKt", f = "SelectionGestures.kt", l = {198, 237}, m = "touchSelectionSubsequentPress", v = 1)
    public static final class C02371 extends y20 {
        long J$0;
        Object L$0;
        Object L$1;
        Object L$2;
        int label;
        /* synthetic */ Object result;

        public C02371(w20 w20Var) {
            super(w20Var);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return SelectionGesturesKt.touchSelectionSubsequentPress(null, null, null, 0, this);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:17:0x0041 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:20:0x0052  */
    /* JADX WARN: Code duplicated, block: B:23:0x005f A[LOOP:0: B:19:0x0050->B:23:0x005f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:26:0x0033 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x003f -> B:18:0x0042). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object awaitDown(androidx.compose.ui.input.pointer.AwaitPointerEventScope r6, defpackage.w20 r7) {
        /*
            boolean r0 = r7 instanceof androidx.compose.foundation.text.selection.SelectionGesturesKt.AnonymousClass1
            if (r0 == 0) goto L13
            r0 = r7
            androidx.compose.foundation.text.selection.SelectionGesturesKt$awaitDown$1 r0 = (androidx.compose.foundation.text.selection.SelectionGesturesKt.AnonymousClass1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            androidx.compose.foundation.text.selection.SelectionGesturesKt$awaitDown$1 r0 = new androidx.compose.foundation.text.selection.SelectionGesturesKt$awaitDown$1
            r0.<init>(r7)
        L18:
            java.lang.Object r7 = r0.result
            int r1 = r0.label
            r2 = 1
            if (r1 == 0) goto L30
            if (r1 != r2) goto L29
            java.lang.Object r6 = r0.L$0
            androidx.compose.ui.input.pointer.AwaitPointerEventScope r6 = (androidx.compose.ui.input.pointer.AwaitPointerEventScope) r6
            defpackage.ck3.K(r7)
            goto L42
        L29:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.qj3.d(r6)
            r6 = 0
            return r6
        L30:
            defpackage.ck3.K(r7)
        L33:
            androidx.compose.ui.input.pointer.PointerEventPass r7 = androidx.compose.ui.input.pointer.PointerEventPass.Main
            r0.L$0 = r6
            r0.label = r2
            java.lang.Object r7 = r6.awaitPointerEvent(r7, r0)
            a70 r1 = defpackage.a70.a
            if (r7 != r1) goto L42
            return r1
        L42:
            androidx.compose.ui.input.pointer.PointerEvent r7 = (androidx.compose.ui.input.pointer.PointerEvent) r7
            java.util.List r1 = r7.getChanges()
            r3 = r1
            java.util.Collection r3 = (java.util.Collection) r3
            int r3 = r3.size()
            r4 = 0
        L50:
            if (r4 >= r3) goto L62
            java.lang.Object r5 = r1.get(r4)
            androidx.compose.ui.input.pointer.PointerInputChange r5 = (androidx.compose.ui.input.pointer.PointerInputChange) r5
            boolean r5 = androidx.compose.ui.input.pointer.PointerEventKt.changedToDown(r5)
            if (r5 != 0) goto L5f
            goto L33
        L5f:
            int r4 = r4 + 1
            goto L50
        L62:
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.compose.foundation.text.selection.SelectionGesturesKt.awaitDown(androidx.compose.ui.input.pointer.AwaitPointerEventScope, w20):java.lang.Object");
    }

    public static final Object awaitSelectionGestures(PointerInputScope pointerInputScope, MouseSelectionObserver mouseSelectionObserver, TextDragObserver textDragObserver, w20 w20Var) {
        Object objAwaitEachGesture = ForEachGestureKt.awaitEachGesture(pointerInputScope, new AnonymousClass2(new ClicksCounter(pointerInputScope.getViewConfiguration()), mouseSelectionObserver, textDragObserver, null), w20Var);
        return objAwaitEachGesture == a70.a ? objAwaitEachGesture : s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean distanceIsTolerable(ViewConfiguration viewConfiguration, PointerInputChange pointerInputChange, PointerInputChange pointerInputChange2) {
        return Offset.m5088getDistanceimpl(Offset.m5094minusMKHz9U(pointerInputChange.m6591getPositionF1C5BW0(), pointerInputChange2.m6591getPositionF1C5BW0())) < DragGestureDetectorKt.m548pointerSlopE8SPZFQ(viewConfiguration, pointerInputChange.m6594getTypeT8wyACA());
    }

    /* JADX WARN: Code duplicated, block: B:33:0x0096 A[Catch: all -> 0x004d, TryCatch #1 {all -> 0x004d, blocks: (B:20:0x0049, B:31:0x008e, B:33:0x0096, B:35:0x00a7, B:37:0x00b3, B:28:0x0072), top: B:69:0x001f }] */
    /* JADX WARN: Code duplicated, block: B:35:0x00a7 A[Catch: all -> 0x004d, TryCatch #1 {all -> 0x004d, blocks: (B:20:0x0049, B:31:0x008e, B:33:0x0096, B:35:0x00a7, B:37:0x00b3, B:28:0x0072), top: B:69:0x001f }] */
    /* JADX WARN: Code duplicated, block: B:37:0x00b3 A[Catch: all -> 0x004d, TRY_LEAVE, TryCatch #1 {all -> 0x004d, blocks: (B:20:0x0049, B:31:0x008e, B:33:0x0096, B:35:0x00a7, B:37:0x00b3, B:28:0x0072), top: B:69:0x001f }] */
    /* JADX WARN: Code duplicated, block: B:60:0x0136 A[Catch: all -> 0x0036, TryCatch #0 {all -> 0x0036, blocks: (B:13:0x0031, B:54:0x0119, B:56:0x0121, B:58:0x0125, B:60:0x0136, B:62:0x0142, B:50:0x00ec), top: B:69:0x001f }] */
    /* JADX WARN: Code duplicated, block: B:62:0x0142 A[Catch: all -> 0x0036, TRY_LEAVE, TryCatch #0 {all -> 0x0036, blocks: (B:13:0x0031, B:54:0x0119, B:56:0x0121, B:58:0x0125, B:60:0x0136, B:62:0x0142, B:50:0x00ec), top: B:69:0x001f }] */
    /* JADX WARN: Code duplicated, block: B:74:0x0145 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:77:0x00b6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object mouseSelection(AwaitPointerEventScope awaitPointerEventScope, MouseSelectionObserver mouseSelectionObserver, ClicksCounter clicksCounter, PointerEvent pointerEvent, w20 w20Var) {
        C02351 c02351;
        SelectionAdjustment.Companion companion;
        SelectionAdjustment none;
        AwaitPointerEventScope awaitPointerEventScope2;
        hc2 hc2Var;
        List<PointerInputChange> changes;
        int size;
        PointerInputChange pointerInputChange;
        List<PointerInputChange> changes2;
        int size2;
        PointerInputChange pointerInputChange2;
        if (w20Var instanceof C02351) {
            c02351 = (C02351) w20Var;
            int i = c02351.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c02351.label = i - Integer.MIN_VALUE;
            } else {
                c02351 = new C02351(w20Var);
            }
        } else {
            c02351 = new C02351(w20Var);
        }
        Object objM545dragjO51t88 = c02351.result;
        int i2 = c02351.label;
        int i3 = 0;
        try {
            try {
                if (i2 == 0) {
                    ck3.K(objM545dragjO51t88);
                    PointerInputChange pointerInputChange3 = pointerEvent.getChanges().get(0);
                    boolean zM6564isShiftPressed5xRPYO0 = PointerEvent_androidKt.m6564isShiftPressed5xRPYO0(pointerEvent.m6523getKeyboardModifiersk7X9c1A());
                    a70 a70Var = a70.a;
                    if (!zM6564isShiftPressed5xRPYO0) {
                        int clicks = clicksCounter.getClicks();
                        if (clicks == 1) {
                            companion = SelectionAdjustment.Companion;
                            none = companion.getNone();
                        } else if (clicks != 2) {
                            companion = SelectionAdjustment.Companion;
                            none = companion.getParagraph();
                        } else {
                            companion = SelectionAdjustment.Companion;
                            none = companion.getWord();
                        }
                        if (mouseSelectionObserver.mo2027onStart9KIMszo(pointerInputChange3.m6591getPositionF1C5BW0(), none, clicksCounter.getClicks())) {
                            hc2 hc2Var2 = new hc2();
                            hc2Var2.a = !cc1.f(none, companion.getNone());
                            long jM6588getIdJ3iCeTQ = pointerInputChange3.m6588getIdJ3iCeTQ();
                            p1 p1Var = new p1(mouseSelectionObserver, none, hc2Var2, 24);
                            c02351.L$0 = awaitPointerEventScope;
                            c02351.L$1 = mouseSelectionObserver;
                            c02351.L$2 = hc2Var2;
                            c02351.label = 2;
                            objM545dragjO51t88 = DragGestureDetectorKt.m545dragjO51t88(awaitPointerEventScope, jM6588getIdJ3iCeTQ, p1Var, c02351);
                            if (objM545dragjO51t88 != a70Var) {
                                awaitPointerEventScope2 = awaitPointerEventScope;
                                hc2Var = hc2Var2;
                                if (((Boolean) objM545dragjO51t88).booleanValue()) {
                                    changes2 = awaitPointerEventScope2.getCurrentEvent().getChanges();
                                    size2 = changes2.size();
                                    while (i3 < size2) {
                                        pointerInputChange2 = changes2.get(i3);
                                        if (PointerEventKt.changedToUp(pointerInputChange2)) {
                                            pointerInputChange2.consume();
                                        }
                                        i3++;
                                    }
                                }
                                mouseSelectionObserver.onDragDone();
                            }
                            return a70Var;
                        }
                    } else if (mouseSelectionObserver.mo2025onExtendk4lQ0M(pointerInputChange3.m6591getPositionF1C5BW0())) {
                        pointerInputChange3.consume();
                        long jM6588getIdJ3iCeTQ2 = pointerInputChange3.m6588getIdJ3iCeTQ();
                        xh1 xh1Var = new xh1(mouseSelectionObserver, 27);
                        c02351.L$0 = awaitPointerEventScope;
                        c02351.L$1 = mouseSelectionObserver;
                        c02351.label = 1;
                        objM545dragjO51t88 = DragGestureDetectorKt.m545dragjO51t88(awaitPointerEventScope, jM6588getIdJ3iCeTQ2, xh1Var, c02351);
                        if (objM545dragjO51t88 == a70Var) {
                            return a70Var;
                        }
                        if (((Boolean) objM545dragjO51t88).booleanValue()) {
                            changes = awaitPointerEventScope.getCurrentEvent().getChanges();
                            size = changes.size();
                            while (i3 < size) {
                                pointerInputChange = changes.get(i3);
                                if (PointerEventKt.changedToUp(pointerInputChange)) {
                                    pointerInputChange.consume();
                                }
                                i3++;
                            }
                        }
                        mouseSelectionObserver.onDragDone();
                    }
                } else if (i2 == 1) {
                    mouseSelectionObserver = (MouseSelectionObserver) c02351.L$1;
                    awaitPointerEventScope = (AwaitPointerEventScope) c02351.L$0;
                    ck3.K(objM545dragjO51t88);
                    if (((Boolean) objM545dragjO51t88).booleanValue()) {
                        changes = awaitPointerEventScope.getCurrentEvent().getChanges();
                        size = changes.size();
                        while (i3 < size) {
                            pointerInputChange = changes.get(i3);
                            if (PointerEventKt.changedToUp(pointerInputChange)) {
                                pointerInputChange.consume();
                            }
                            i3++;
                        }
                    }
                    mouseSelectionObserver.onDragDone();
                } else {
                    if (i2 != 2) {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    hc2Var = (hc2) c02351.L$2;
                    mouseSelectionObserver = (MouseSelectionObserver) c02351.L$1;
                    awaitPointerEventScope2 = (AwaitPointerEventScope) c02351.L$0;
                    ck3.K(objM545dragjO51t88);
                    if (((Boolean) objM545dragjO51t88).booleanValue() && hc2Var.a) {
                        changes2 = awaitPointerEventScope2.getCurrentEvent().getChanges();
                        size2 = changes2.size();
                        while (i3 < size2) {
                            pointerInputChange2 = changes2.get(i3);
                            if (PointerEventKt.changedToUp(pointerInputChange2)) {
                                pointerInputChange2.consume();
                            }
                            i3++;
                        }
                    }
                    mouseSelectionObserver.onDragDone();
                }
                return s73.a;
            } catch (Throwable th) {
                mouseSelectionObserver.onDragDone();
                throw th;
            }
        } catch (Throwable th2) {
            mouseSelectionObserver.onDragDone();
            throw th2;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 mouseSelection$lambda$0(MouseSelectionObserver mouseSelectionObserver, PointerInputChange pointerInputChange) {
        if (mouseSelectionObserver.mo2026onExtendDragk4lQ0M(pointerInputChange.m6591getPositionF1C5BW0())) {
            pointerInputChange.consume();
        }
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 mouseSelection$lambda$2(MouseSelectionObserver mouseSelectionObserver, SelectionAdjustment selectionAdjustment, hc2 hc2Var, PointerInputChange pointerInputChange) {
        if (mouseSelectionObserver.mo2024onDrag3MmeM6k(pointerInputChange.m6591getPositionF1C5BW0(), selectionAdjustment)) {
            pointerInputChange.consume();
            hc2Var.a = true;
        }
        return s73.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x009e, code lost:
    
        if (r12 == r5) goto L32;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final java.lang.Object touchSelectionFirstPress(androidx.compose.ui.input.pointer.AwaitPointerEventScope r9, androidx.compose.foundation.text.TextDragObserver r10, androidx.compose.ui.input.pointer.PointerEvent r11, defpackage.w20 r12) {
        /*
            Method dump skipped, instruction units count: 219
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.compose.foundation.text.selection.SelectionGesturesKt.touchSelectionFirstPress(androidx.compose.ui.input.pointer.AwaitPointerEventScope, androidx.compose.foundation.text.TextDragObserver, androidx.compose.ui.input.pointer.PointerEvent, w20):java.lang.Object");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 touchSelectionFirstPress$lambda$0(TextDragObserver textDragObserver, PointerInputChange pointerInputChange) {
        textDragObserver.mo1652onDragk4lQ0M(PointerEventKt.positionChange(pointerInputChange));
        pointerInputChange.consume();
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00db, code lost:
    
        if (r15 == r6) goto L48;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final java.lang.Object touchSelectionSubsequentPress(androidx.compose.ui.input.pointer.AwaitPointerEventScope r11, androidx.compose.foundation.text.TextDragObserver r12, androidx.compose.ui.input.pointer.PointerEvent r13, int r14, defpackage.w20 r15) {
        /*
            Method dump skipped, instruction units count: 278
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.compose.foundation.text.selection.SelectionGesturesKt.touchSelectionSubsequentPress(androidx.compose.ui.input.pointer.AwaitPointerEventScope, androidx.compose.foundation.text.TextDragObserver, androidx.compose.ui.input.pointer.PointerEvent, int, w20):java.lang.Object");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 touchSelectionSubsequentPress$lambda$0(TextDragObserver textDragObserver, PointerInputChange pointerInputChange) {
        textDragObserver.mo1652onDragk4lQ0M(PointerEventKt.positionChange(pointerInputChange));
        pointerInputChange.consume();
        return s73.a;
    }

    public static final Modifier updateSelectionTouchMode(Modifier modifier, final ax0 ax0Var) {
        return SuspendingPointerInputFilterKt.pointerInput(modifier, Integer.valueOf(STATIC_KEY), new PointerInputEventHandler() { // from class: androidx.compose.foundation.text.selection.SelectionGesturesKt.updateSelectionTouchMode.1

            /* JADX INFO: renamed from: androidx.compose.foundation.text.selection.SelectionGesturesKt$updateSelectionTouchMode$1$1, reason: invalid class name and collision with other inner class name */
            /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
            @ld0(c = "androidx.compose.foundation.text.selection.SelectionGesturesKt$updateSelectionTouchMode$1$1", f = "SelectionGestures.kt", l = {94}, m = "invokeSuspend", v = 1)
            public static final class C00371 extends qf2 implements ex0 {
                final /* synthetic */ ax0 $updateTouchMode;
                private /* synthetic */ Object L$0;
                int label;

                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                public C00371(ax0 ax0Var, w20 w20Var) {
                    super(2, w20Var);
                    this.$updateTouchMode = ax0Var;
                }

                @Override // defpackage.tm
                public final w20 create(Object obj, w20 w20Var) {
                    C00371 c00371 = new C00371(this.$updateTouchMode, w20Var);
                    c00371.L$0 = obj;
                    return c00371;
                }

                @Override // defpackage.ex0
                public final Object invoke(AwaitPointerEventScope awaitPointerEventScope, w20 w20Var) {
                    return ((C00371) create(awaitPointerEventScope, w20Var)).invokeSuspend(s73.a);
                }

                /* JADX WARN: Code duplicated, block: B:11:0x002c A[RETURN] */
                /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x002a -> B:12:0x002d). Please report as a decompilation issue!!! */
                /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
                    jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:11:0x002c
                    	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
                    	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
                    	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
                    */
                @Override // defpackage.tm
                public final java.lang.Object invokeSuspend(java.lang.Object r4) {
                    /*
                        r3 = this;
                        int r0 = r3.label
                        r1 = 1
                        if (r0 == 0) goto L16
                        if (r0 != r1) goto Lf
                        java.lang.Object r0 = r3.L$0
                        androidx.compose.ui.input.pointer.AwaitPointerEventScope r0 = (androidx.compose.ui.input.pointer.AwaitPointerEventScope) r0
                        defpackage.ck3.K(r4)
                        goto L2d
                    Lf:
                        java.lang.String r3 = "call to 'resume' before 'invoke' with coroutine"
                        defpackage.qj3.d(r3)
                        r3 = 0
                        return r3
                    L16:
                        defpackage.ck3.K(r4)
                        java.lang.Object r4 = r3.L$0
                        androidx.compose.ui.input.pointer.AwaitPointerEventScope r4 = (androidx.compose.ui.input.pointer.AwaitPointerEventScope) r4
                        r0 = r4
                    L1e:
                        androidx.compose.ui.input.pointer.PointerEventPass r4 = androidx.compose.ui.input.pointer.PointerEventPass.Initial
                        r3.L$0 = r0
                        r3.label = r1
                        java.lang.Object r4 = r0.awaitPointerEvent(r4, r3)
                        a70 r2 = defpackage.a70.a
                        if (r4 != r2) goto L2d
                        return r2
                    L2d:
                        androidx.compose.ui.input.pointer.PointerEvent r4 = (androidx.compose.ui.input.pointer.PointerEvent) r4
                        ax0 r2 = r3.$updateTouchMode
                        boolean r4 = androidx.compose.foundation.text.selection.SelectionGestures_androidKt.isMouseOrTouchPad(r4)
                        r4 = r4 ^ r1
                        java.lang.Boolean r4 = java.lang.Boolean.valueOf(r4)
                        r2.invoke(r4)
                        goto L1e
                    */
                    throw new UnsupportedOperationException("Method not decompiled: androidx.compose.foundation.text.selection.SelectionGesturesKt.C02381.C00371.invokeSuspend(java.lang.Object):java.lang.Object");
                }
            }

            @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
            public final Object invoke(PointerInputScope pointerInputScope, w20 w20Var) {
                Object objAwaitPointerEventScope = pointerInputScope.awaitPointerEventScope(new C00371(ax0Var, null), w20Var);
                return objAwaitPointerEventScope == a70.a ? objAwaitPointerEventScope : s73.a;
            }
        });
    }
}
