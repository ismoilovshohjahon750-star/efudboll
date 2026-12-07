package androidx.compose.foundation.gestures;

import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.input.pointer.AwaitPointerEventScope;
import androidx.compose.ui.input.pointer.PointerEvent;
import androidx.compose.ui.input.pointer.PointerEventPass;
import androidx.compose.ui.input.pointer.PointerInputChange;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.input.pointer.PointerInputScope;
import androidx.compose.ui.input.pointer.PointerType;
import androidx.compose.ui.input.pointer.SuspendingPointerInputFilterKt;
import androidx.compose.ui.input.pointer.SuspendingPointerInputModifierNode;
import androidx.compose.ui.node.CompositionLocalConsumerModifierNode;
import androidx.compose.ui.node.DelegatingNode;
import androidx.compose.ui.node.PointerInputModifierNode;
import androidx.compose.ui.node.TouchBoundsExpansion;
import defpackage.a70;
import defpackage.ax0;
import defpackage.c70;
import defpackage.cc1;
import defpackage.ck3;
import defpackage.cv;
import defpackage.ex0;
import defpackage.fw2;
import defpackage.jr;
import defpackage.lc2;
import defpackage.ld0;
import defpackage.qf2;
import defpackage.qj3;
import defpackage.s73;
import defpackage.u60;
import defpackage.w20;
import java.util.List;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
final class TransformableNode extends DelegatingNode implements PointerInputModifierNode, CompositionLocalConsumerModifierNode {
    private ax0 canPan;
    private boolean enabled;
    private boolean lockRotationOnZoomPan;
    private PointerInputModifierNode pointerInputModifierMouse;
    private ScrollConfig scrollConfig;
    private TransformableState state;
    private final ax0 updatedCanPan = new m(this, 1);
    private final cv channel = ck3.a(Integer.MAX_VALUE, 6, null);
    private final SuspendingPointerInputModifierNode pointerInputNode = (SuspendingPointerInputModifierNode) delegate(SuspendingPointerInputFilterKt.SuspendingPointerInputModifierNode(new PointerInputEventHandler() { // from class: androidx.compose.foundation.gestures.TransformableNode$pointerInputNode$1

        /* JADX INFO: renamed from: androidx.compose.foundation.gestures.TransformableNode$pointerInputNode$1$1, reason: invalid class name */
        /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
        @ld0(c = "androidx.compose.foundation.gestures.TransformableNode$pointerInputNode$1$1", f = "Transformable.kt", l = {197}, m = "invokeSuspend", v = 1)
        public static final class AnonymousClass1 extends fw2 implements ex0 {
            final /* synthetic */ PointerInputScope $this_SuspendingPointerInputModifierNode;
            private /* synthetic */ Object L$0;
            int label;
            final /* synthetic */ TransformableNode this$0;

            /* JADX INFO: renamed from: androidx.compose.foundation.gestures.TransformableNode$pointerInputNode$1$1$1, reason: invalid class name and collision with other inner class name */
            /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
            @ld0(c = "androidx.compose.foundation.gestures.TransformableNode$pointerInputNode$1$1$1", f = "Transformable.kt", l = {175, 178}, m = "invokeSuspend", v = 1)
            public static final class C00181 extends fw2 implements ex0 {
                private /* synthetic */ Object L$0;
                Object L$1;
                Object L$2;
                int label;
                final /* synthetic */ TransformableNode this$0;

                /* JADX INFO: renamed from: androidx.compose.foundation.gestures.TransformableNode$pointerInputNode$1$1$1$1, reason: invalid class name and collision with other inner class name */
                /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
                @ld0(c = "androidx.compose.foundation.gestures.TransformableNode$pointerInputNode$1$1$1$1", f = "Transformable.kt", l = {188}, m = "invokeSuspend", v = 1)
                public static final class C00191 extends fw2 implements ex0 {
                    final /* synthetic */ lc2 $event;
                    private /* synthetic */ Object L$0;
                    Object L$1;
                    int label;
                    final /* synthetic */ TransformableNode this$0;

                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    public C00191(lc2 lc2Var, TransformableNode transformableNode, w20 w20Var) {
                        super(2, w20Var);
                        this.$event = lc2Var;
                        this.this$0 = transformableNode;
                    }

                    @Override // defpackage.tm
                    public final w20 create(Object obj, w20 w20Var) {
                        C00191 c00191 = new C00191(this.$event, this.this$0, w20Var);
                        c00191.L$0 = obj;
                        return c00191;
                    }

                    @Override // defpackage.ex0
                    public final Object invoke(TransformScope transformScope, w20 w20Var) {
                        return ((C00191) create(transformScope, w20Var)).invokeSuspend(s73.a);
                    }

                    /* JADX WARN: Code duplicated, block: B:11:0x002a  */
                    /* JADX WARN: Code duplicated, block: B:13:0x002e  */
                    /* JADX WARN: Code duplicated, block: B:14:0x0031  */
                    /* JADX WARN: Code duplicated, block: B:16:0x0034  */
                    /* JADX WARN: Code duplicated, block: B:19:0x005d A[RETURN] */
                    /* JADX WARN: Code duplicated, block: B:21:0x0061  */
                    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:18:0x005b -> B:20:0x005e). Please report as a decompilation issue!!! */
                    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
                        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:11:0x002a
                        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
                        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
                        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
                        */
                    @Override // defpackage.tm
                    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
                        /*
                            r10 = this;
                            int r0 = r10.label
                            r1 = 0
                            r2 = 1
                            if (r0 == 0) goto L1a
                            if (r0 != r2) goto L14
                            java.lang.Object r0 = r10.L$1
                            lc2 r0 = (defpackage.lc2) r0
                            java.lang.Object r3 = r10.L$0
                            androidx.compose.foundation.gestures.TransformScope r3 = (androidx.compose.foundation.gestures.TransformScope) r3
                            defpackage.ck3.K(r11)
                            goto L5e
                        L14:
                            java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
                            defpackage.qj3.d(r10)
                            return r1
                        L1a:
                            defpackage.ck3.K(r11)
                            java.lang.Object r11 = r10.L$0
                            androidx.compose.foundation.gestures.TransformScope r11 = (androidx.compose.foundation.gestures.TransformScope) r11
                            r3 = r11
                        L22:
                            lc2 r11 = r10.$event
                            java.lang.Object r11 = r11.a
                            boolean r0 = r11 instanceof androidx.compose.foundation.gestures.TransformEvent.TransformStopped
                            if (r0 != 0) goto L61
                            boolean r0 = r11 instanceof androidx.compose.foundation.gestures.TransformEvent.TransformDelta
                            if (r0 == 0) goto L31
                            androidx.compose.foundation.gestures.TransformEvent$TransformDelta r11 = (androidx.compose.foundation.gestures.TransformEvent.TransformDelta) r11
                            goto L32
                        L31:
                            r11 = r1
                        L32:
                            if (r11 == 0) goto L47
                            long r4 = r11.m674getCentroidF1C5BW0()
                            float r6 = r11.getZoomChange()
                            long r7 = r11.m675getPanChangeF1C5BW0()
                            float r9 = r11.getRotationChange()
                            r3.mo517transformByWithCentroidIEwrmTk(r4, r6, r7, r9)
                        L47:
                            lc2 r0 = r10.$event
                            androidx.compose.foundation.gestures.TransformableNode r11 = r10.this$0
                            cv r11 = androidx.compose.foundation.gestures.TransformableNode.access$getChannel$p(r11)
                            r10.L$0 = r3
                            r10.L$1 = r0
                            r10.label = r2
                            java.lang.Object r11 = r11.f(r10)
                            a70 r4 = defpackage.a70.a
                            if (r11 != r4) goto L5e
                            return r4
                        L5e:
                            r0.a = r11
                            goto L22
                        L61:
                            s73 r10 = defpackage.s73.a
                            return r10
                        */
                        throw new UnsupportedOperationException("Method not decompiled: androidx.compose.foundation.gestures.TransformableNode$pointerInputNode$1.AnonymousClass1.C00181.C00191.invokeSuspend(java.lang.Object):java.lang.Object");
                    }
                }

                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                public C00181(TransformableNode transformableNode, w20 w20Var) {
                    super(2, w20Var);
                    this.this$0 = transformableNode;
                }

                @Override // defpackage.tm
                public final w20 create(Object obj, w20 w20Var) {
                    C00181 c00181 = new C00181(this.this$0, w20Var);
                    c00181.L$0 = obj;
                    return c00181;
                }

                @Override // defpackage.ex0
                public final Object invoke(u60 u60Var, w20 w20Var) {
                    return ((C00181) create(u60Var, w20Var)).invokeSuspend(s73.a);
                }

                /* JADX WARN: Code duplicated, block: B:15:0x0039  */
                /* JADX WARN: Code duplicated, block: B:18:0x0053  */
                /* JADX WARN: Code duplicated, block: B:29:0x005e A[EXC_TOP_SPLITTER, SYNTHETIC] */
                /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:24:0x007c -> B:13:0x0033). Please report as a decompilation issue!!! */
                /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
                    jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
                    	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
                    	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
                    	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
                    */
                @Override // defpackage.tm
                public final java.lang.Object invokeSuspend(java.lang.Object r10) {
                    /*
                        r9 = this;
                        int r0 = r9.label
                        r1 = 2
                        r2 = 1
                        r3 = 0
                        a70 r4 = defpackage.a70.a
                        if (r0 == 0) goto L2c
                        if (r0 == r2) goto L1c
                        if (r0 != r1) goto L16
                        java.lang.Object r0 = r9.L$0
                        u60 r0 = (defpackage.u60) r0
                        defpackage.ck3.K(r10)     // Catch: java.util.concurrent.CancellationException -> L14
                    L14:
                        r10 = r0
                        goto L33
                    L16:
                        java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
                        defpackage.qj3.d(r9)
                        return r3
                    L1c:
                        java.lang.Object r0 = r9.L$2
                        lc2 r0 = (defpackage.lc2) r0
                        java.lang.Object r5 = r9.L$1
                        lc2 r5 = (defpackage.lc2) r5
                        java.lang.Object r6 = r9.L$0
                        u60 r6 = (defpackage.u60) r6
                        defpackage.ck3.K(r10)
                        goto L56
                    L2c:
                        defpackage.ck3.K(r10)
                        java.lang.Object r10 = r9.L$0
                        u60 r10 = (defpackage.u60) r10
                    L33:
                        boolean r0 = defpackage.jr.s(r10)
                        if (r0 == 0) goto L7e
                        lc2 r0 = new lc2
                        r0.<init>()
                        androidx.compose.foundation.gestures.TransformableNode r5 = r9.this$0
                        cv r5 = androidx.compose.foundation.gestures.TransformableNode.access$getChannel$p(r5)
                        r9.L$0 = r10
                        r9.L$1 = r0
                        r9.L$2 = r0
                        r9.label = r2
                        java.lang.Object r5 = r5.f(r9)
                        if (r5 != r4) goto L53
                        goto L7b
                    L53:
                        r6 = r10
                        r10 = r5
                        r5 = r0
                    L56:
                        r0.a = r10
                        java.lang.Object r10 = r5.a
                        boolean r10 = r10 instanceof androidx.compose.foundation.gestures.TransformEvent.TransformStarted
                        if (r10 == 0) goto L7c
                        androidx.compose.foundation.gestures.TransformableNode r10 = r9.this$0     // Catch: java.util.concurrent.CancellationException -> L7c
                        androidx.compose.foundation.gestures.TransformableState r10 = androidx.compose.foundation.gestures.TransformableNode.access$getState$p(r10)     // Catch: java.util.concurrent.CancellationException -> L7c
                        androidx.compose.foundation.MutatePriority r0 = androidx.compose.foundation.MutatePriority.UserInput     // Catch: java.util.concurrent.CancellationException -> L7c
                        androidx.compose.foundation.gestures.TransformableNode$pointerInputNode$1$1$1$1 r7 = new androidx.compose.foundation.gestures.TransformableNode$pointerInputNode$1$1$1$1     // Catch: java.util.concurrent.CancellationException -> L7c
                        androidx.compose.foundation.gestures.TransformableNode r8 = r9.this$0     // Catch: java.util.concurrent.CancellationException -> L7c
                        r7.<init>(r5, r8, r3)     // Catch: java.util.concurrent.CancellationException -> L7c
                        r9.L$0 = r6     // Catch: java.util.concurrent.CancellationException -> L7c
                        r9.L$1 = r3     // Catch: java.util.concurrent.CancellationException -> L7c
                        r9.L$2 = r3     // Catch: java.util.concurrent.CancellationException -> L7c
                        r9.label = r1     // Catch: java.util.concurrent.CancellationException -> L7c
                        java.lang.Object r10 = r10.transform(r0, r7, r9)     // Catch: java.util.concurrent.CancellationException -> L7c
                        if (r10 != r4) goto L7c
                    L7b:
                        return r4
                    L7c:
                        r10 = r6
                        goto L33
                    L7e:
                        s73 r9 = defpackage.s73.a
                        return r9
                    */
                    throw new UnsupportedOperationException("Method not decompiled: androidx.compose.foundation.gestures.TransformableNode$pointerInputNode$1.AnonymousClass1.C00181.invokeSuspend(java.lang.Object):java.lang.Object");
                }
            }

            /* JADX INFO: renamed from: androidx.compose.foundation.gestures.TransformableNode$pointerInputNode$1$1$2, reason: invalid class name */
            /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
            @ld0(c = "androidx.compose.foundation.gestures.TransformableNode$pointerInputNode$1$1$2", f = "Transformable.kt", l = {199}, m = "invokeSuspend", v = 1)
            public static final class AnonymousClass2 extends qf2 implements ex0 {
                final /* synthetic */ u60 $$this$coroutineScope;
                private /* synthetic */ Object L$0;
                int label;
                final /* synthetic */ TransformableNode this$0;

                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                public AnonymousClass2(TransformableNode transformableNode, u60 u60Var, w20 w20Var) {
                    super(2, w20Var);
                    this.this$0 = transformableNode;
                    this.$$this$coroutineScope = u60Var;
                }

                @Override // defpackage.tm
                public final w20 create(Object obj, w20 w20Var) {
                    AnonymousClass2 anonymousClass2 = new AnonymousClass2(this.this$0, this.$$this$coroutineScope, w20Var);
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
                    try {
                        try {
                            if (i == 0) {
                                ck3.K(obj);
                                AwaitPointerEventScope awaitPointerEventScope = (AwaitPointerEventScope) this.L$0;
                                boolean z = this.this$0.lockRotationOnZoomPan;
                                cv cvVar = this.this$0.channel;
                                ax0 ax0Var = this.this$0.updatedCanPan;
                                this.label = 1;
                                Object objDetectZoom = TransformableKt.detectZoom(awaitPointerEventScope, z, cvVar, ax0Var, this);
                                a70 a70Var = a70.a;
                                if (objDetectZoom == a70Var) {
                                    return a70Var;
                                }
                            } else {
                                if (i != 1) {
                                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                                    return null;
                                }
                                ck3.K(obj);
                            }
                        } catch (CancellationException e) {
                            if (!jr.s(this.$$this$coroutineScope)) {
                                throw e;
                            }
                        }
                        this.this$0.channel.h(TransformEvent.TransformStopped.INSTANCE);
                        return s73.a;
                    } catch (Throwable th) {
                        this.this$0.channel.h(TransformEvent.TransformStopped.INSTANCE);
                        throw th;
                    }
                }
            }

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass1(PointerInputScope pointerInputScope, TransformableNode transformableNode, w20 w20Var) {
                super(2, w20Var);
                this.$this_SuspendingPointerInputModifierNode = pointerInputScope;
                this.this$0 = transformableNode;
            }

            @Override // defpackage.tm
            public final w20 create(Object obj, w20 w20Var) {
                AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.$this_SuspendingPointerInputModifierNode, this.this$0, w20Var);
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
                    ck3.D(u60Var, null, c70.q, new C00181(this.this$0, null), 1);
                    PointerInputScope pointerInputScope = this.$this_SuspendingPointerInputModifierNode;
                    AnonymousClass2 anonymousClass2 = new AnonymousClass2(this.this$0, u60Var, null);
                    this.label = 1;
                    Object objAwaitEachGesture = ForEachGestureKt.awaitEachGesture(pointerInputScope, anonymousClass2, this);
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

        @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
        public final Object invoke(PointerInputScope pointerInputScope, w20 w20Var) {
            Object objM;
            boolean z = this.this$0.enabled;
            s73 s73Var = s73.a;
            return (z && (objM = jr.m(new AnonymousClass1(pointerInputScope, this.this$0, null), w20Var)) == a70.a) ? objM : s73Var;
        }
    }));

    public TransformableNode(TransformableState transformableState, ax0 ax0Var, boolean z, boolean z2) {
        this.state = transformableState;
        this.canPan = ax0Var;
        this.lockRotationOnZoomPan = z;
        this.enabled = z2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean updatedCanPan$lambda$0(TransformableNode transformableNode, Offset offset) {
        return ((Boolean) transformableNode.canPan.invoke(offset)).booleanValue();
    }

    @Override // androidx.compose.ui.node.PointerInputModifierNode
    /* JADX INFO: renamed from: getTouchBoundsExpansion-RZrCHBk */
    public final long mo284getTouchBoundsExpansionRZrCHBk() {
        return TouchBoundsExpansion.Companion.m7108getNoneRZrCHBk();
    }

    @Override // androidx.compose.ui.node.PointerInputModifierNode
    public final boolean interceptOutOfBoundsChildEvents() {
        return false;
    }

    @Override // androidx.compose.ui.Modifier.Node
    public void onAttach() {
        super.onAttach();
        this.scrollConfig = AndroidScrollable_androidKt.platformScrollConfig(this);
    }

    @Override // androidx.compose.ui.node.PointerInputModifierNode
    public void onCancelPointerInput() {
        this.pointerInputNode.onCancelPointerInput();
        PointerInputModifierNode pointerInputModifierNode = this.pointerInputModifierMouse;
        if (pointerInputModifierNode != null) {
            pointerInputModifierNode.onCancelPointerInput();
        }
    }

    @Override // androidx.compose.ui.Modifier.Node, androidx.compose.ui.node.DelegatableNode, androidx.compose.ui.node.PointerInputModifierNode
    public final void onDensityChange() {
        onCancelPointerInput();
    }

    @Override // androidx.compose.ui.node.PointerInputModifierNode
    /* JADX INFO: renamed from: onPointerEvent-H0pRuoY */
    public void mo289onPointerEventH0pRuoY(PointerEvent pointerEvent, PointerEventPass pointerEventPass, long j) {
        final ScrollConfig scrollConfig = this.scrollConfig;
        if (this.enabled) {
            List<PointerInputChange> changes = pointerEvent.getChanges();
            int size = changes.size();
            for (int i = 0; i < size; i++) {
                if (PointerType.m6652equalsimpl0(changes.get(i).m6594getTypeT8wyACA(), PointerType.Companion.m6657getMouseT8wyACA())) {
                    if (scrollConfig != null && this.pointerInputModifierMouse == null) {
                        this.pointerInputModifierMouse = (PointerInputModifierNode) delegate(SuspendingPointerInputFilterKt.SuspendingPointerInputModifierNode(new PointerInputEventHandler() { // from class: androidx.compose.foundation.gestures.TransformableNode$onPointerEvent$2
                            @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
                            public final Object invoke(PointerInputScope pointerInputScope, w20 w20Var) {
                                Object objDetectNonTouchGestures = TransformableKt.detectNonTouchGestures(pointerInputScope, this.this$0.channel, scrollConfig, w20Var);
                                return objDetectNonTouchGestures == a70.a ? objDetectNonTouchGestures : s73.a;
                            }
                        }));
                        break;
                    } else {
                        break;
                        break;
                    }
                }
            }
        }
        this.pointerInputNode.mo289onPointerEventH0pRuoY(pointerEvent, pointerEventPass, j);
        PointerInputModifierNode pointerInputModifierNode = this.pointerInputModifierMouse;
        if (pointerInputModifierNode != null) {
            pointerInputModifierNode.mo289onPointerEventH0pRuoY(pointerEvent, pointerEventPass, j);
        }
    }

    @Override // androidx.compose.ui.node.PointerInputModifierNode
    public final void onViewConfigurationChange() {
        onCancelPointerInput();
    }

    @Override // androidx.compose.ui.node.PointerInputModifierNode
    public final boolean sharePointerInputWithSiblings() {
        return false;
    }

    public final void update(TransformableState transformableState, ax0 ax0Var, boolean z, boolean z2) {
        this.canPan = ax0Var;
        if (cc1.f(this.state, transformableState) && this.enabled == z2 && this.lockRotationOnZoomPan == z) {
            return;
        }
        this.state = transformableState;
        this.enabled = z2;
        this.lockRotationOnZoomPan = z;
        this.pointerInputNode.resetPointerInputHandler();
    }
}
