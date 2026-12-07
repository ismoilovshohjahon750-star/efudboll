package androidx.compose.foundation.gestures;

import androidx.compose.runtime.ComposerKt;
import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.input.pointer.AwaitPointerEventScope;
import androidx.compose.ui.input.pointer.PointerEvent;
import androidx.compose.ui.input.pointer.PointerEventKt;
import androidx.compose.ui.input.pointer.PointerEventPass;
import androidx.compose.ui.input.pointer.PointerEventTimeoutCancellationException;
import androidx.compose.ui.input.pointer.PointerEvent_androidKt;
import androidx.compose.ui.input.pointer.PointerInputChange;
import androidx.compose.ui.input.pointer.PointerInputScope;
import androidx.compose.ui.input.pointer.PointerType;
import androidx.constraintlayout.core.motion.utils.TypedValues;
import androidx.core.location.LocationRequestCompat;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.measurement.dynamite.ModuleDescriptor;
import defpackage.a70;
import defpackage.ax0;
import defpackage.c70;
import defpackage.cc1;
import defpackage.ck3;
import defpackage.ex0;
import defpackage.fw2;
import defpackage.fx0;
import defpackage.jr;
import defpackage.lc2;
import defpackage.ld0;
import defpackage.pf0;
import defpackage.qf2;
import defpackage.qj3;
import defpackage.s73;
import defpackage.u60;
import defpackage.um1;
import defpackage.w20;
import defpackage.xt2;
import defpackage.y20;
import defpackage.yc1;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class TapGestureDetectorKt {
    private static final fx0 NoPressGesture = new TapGestureDetectorKt$NoPressGesture$1(null);

    /* JADX INFO: renamed from: androidx.compose.foundation.gestures.TapGestureDetectorKt$awaitFirstDown$2, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.gestures.TapGestureDetectorKt", f = "TapGestureDetector.kt", l = {TypedValues.AttributesType.TYPE_EASING}, m = "awaitFirstDown", v = 1)
    public static final class AnonymousClass2 extends y20 {
        Object L$0;
        Object L$1;
        boolean Z$0;
        int label;
        /* synthetic */ Object result;

        public AnonymousClass2(w20 w20Var) {
            super(w20Var);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return TapGestureDetectorKt.awaitFirstDown(null, false, null, this);
        }
    }

    /* JADX INFO: renamed from: androidx.compose.foundation.gestures.TapGestureDetectorKt$awaitPrimaryFirstDown$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.gestures.TapGestureDetectorKt", f = "TapGestureDetector.kt", l = {330}, m = "awaitPrimaryFirstDown", v = 1)
    public static final class AnonymousClass1 extends y20 {
        Object L$0;
        Object L$1;
        boolean Z$0;
        int label;
        /* synthetic */ Object result;

        public AnonymousClass1(w20 w20Var) {
            super(w20Var);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return TapGestureDetectorKt.awaitPrimaryFirstDown(null, false, null, this);
        }
    }

    /* JADX INFO: renamed from: androidx.compose.foundation.gestures.TapGestureDetectorKt$awaitSecondDown$2, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.gestures.TapGestureDetectorKt$awaitSecondDown$2", f = "TapGestureDetector.kt", l = {254}, m = "invokeSuspend", v = 1)
    public static final class C01652 extends qf2 implements ex0 {
        final /* synthetic */ PointerInputChange $firstUp;
        long J$0;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C01652(PointerInputChange pointerInputChange, w20 w20Var) {
            super(2, w20Var);
            this.$firstUp = pointerInputChange;
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            C01652 c01652 = new C01652(this.$firstUp, w20Var);
            c01652.L$0 = obj;
            return c01652;
        }

        @Override // defpackage.ex0
        public final Object invoke(AwaitPointerEventScope awaitPointerEventScope, w20 w20Var) {
            return ((C01652) create(awaitPointerEventScope, w20Var)).invokeSuspend(s73.a);
        }

        /* JADX WARN: Code duplicated, block: B:11:0x0045 A[RETURN] */
        /* JADX WARN: Code duplicated, block: B:14:0x0050 A[RETURN] */
        /* JADX WARN: Code duplicated, block: B:15:0x0051  */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x0043 -> B:12:0x0046). Please report as a decompilation issue!!! */
        /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
            jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:15:0x0051
            	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
            	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
            	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
            */
        @Override // defpackage.tm
        public final java.lang.Object invokeSuspend(java.lang.Object r13) {
            /*
                r12 = this;
                int r0 = r12.label
                r1 = 1
                if (r0 == 0) goto L1a
                if (r0 != r1) goto L13
                long r2 = r12.J$0
                java.lang.Object r0 = r12.L$0
                androidx.compose.ui.input.pointer.AwaitPointerEventScope r0 = (androidx.compose.ui.input.pointer.AwaitPointerEventScope) r0
                defpackage.ck3.K(r13)
                r9 = r12
                r6 = r0
                goto L46
            L13:
                java.lang.String r12 = "call to 'resume' before 'invoke' with coroutine"
                defpackage.qj3.d(r12)
                r12 = 0
                return r12
            L1a:
                defpackage.ck3.K(r13)
                java.lang.Object r13 = r12.L$0
                androidx.compose.ui.input.pointer.AwaitPointerEventScope r13 = (androidx.compose.ui.input.pointer.AwaitPointerEventScope) r13
                androidx.compose.ui.input.pointer.PointerInputChange r0 = r12.$firstUp
                long r2 = r0.getUptimeMillis()
                androidx.compose.ui.platform.ViewConfiguration r0 = r13.getViewConfiguration()
                long r4 = r0.getDoubleTapMinTimeMillis()
                long r4 = r4 + r2
                r6 = r13
                r2 = r4
            L32:
                r12.L$0 = r6
                r12.J$0 = r2
                r12.label = r1
                r7 = 0
                r8 = 0
                r10 = 3
                r11 = 0
                r9 = r12
                java.lang.Object r13 = androidx.compose.foundation.gestures.TapGestureDetectorKt.awaitFirstDown$default(r6, r7, r8, r9, r10, r11)
                a70 r12 = defpackage.a70.a
                if (r13 != r12) goto L46
                return r12
            L46:
                androidx.compose.ui.input.pointer.PointerInputChange r13 = (androidx.compose.ui.input.pointer.PointerInputChange) r13
                long r4 = r13.getUptimeMillis()
                int r12 = (r4 > r2 ? 1 : (r4 == r2 ? 0 : -1))
                if (r12 < 0) goto L51
                return r13
            L51:
                r12 = r9
                goto L32
            */
            throw new UnsupportedOperationException("Method not decompiled: androidx.compose.foundation.gestures.TapGestureDetectorKt.C01652.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: renamed from: androidx.compose.foundation.gestures.TapGestureDetectorKt$consumeUntilUp$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.gestures.TapGestureDetectorKt", f = "TapGestureDetector.kt", l = {236}, m = "consumeUntilUp", v = 1)
    public static final class C01661 extends y20 {
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public C01661(w20 w20Var) {
            super(w20Var);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return TapGestureDetectorKt.consumeUntilUp(null, this);
        }
    }

    /* JADX INFO: renamed from: androidx.compose.foundation.gestures.TapGestureDetectorKt$detectTapAndPress$2, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.gestures.TapGestureDetectorKt$detectTapAndPress$2", f = "TapGestureDetector.kt", l = {274}, m = "invokeSuspend", v = 1)
    public static final class C01672 extends fw2 implements ex0 {
        final /* synthetic */ fx0 $onPress;
        final /* synthetic */ ax0 $onTap;
        final /* synthetic */ PressGestureScopeImpl $pressScope;
        final /* synthetic */ PointerInputScope $this_detectTapAndPress;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX INFO: renamed from: androidx.compose.foundation.gestures.TapGestureDetectorKt$detectTapAndPress$2$1, reason: invalid class name */
        /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
        @ld0(c = "androidx.compose.foundation.gestures.TapGestureDetectorKt$detectTapAndPress$2$1", f = "TapGestureDetector.kt", l = {277, 283}, m = "invokeSuspend", v = 1)
        public static final class AnonymousClass1 extends qf2 implements ex0 {
            final /* synthetic */ u60 $$this$coroutineScope;
            final /* synthetic */ fx0 $onPress;
            final /* synthetic */ ax0 $onTap;
            final /* synthetic */ PressGestureScopeImpl $pressScope;
            private /* synthetic */ Object L$0;
            Object L$1;
            int label;

            /* JADX INFO: renamed from: androidx.compose.foundation.gestures.TapGestureDetectorKt$detectTapAndPress$2$1$1, reason: invalid class name and collision with other inner class name */
            /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
            @ld0(c = "androidx.compose.foundation.gestures.TapGestureDetectorKt$detectTapAndPress$2$1$1", f = "TapGestureDetector.kt", l = {280}, m = "invokeSuspend", v = 1)
            public static final class C00161 extends fw2 implements ex0 {
                final /* synthetic */ PointerInputChange $down;
                final /* synthetic */ fx0 $onPress;
                final /* synthetic */ PressGestureScopeImpl $pressScope;
                int label;

                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                public C00161(fx0 fx0Var, PressGestureScopeImpl pressGestureScopeImpl, PointerInputChange pointerInputChange, w20 w20Var) {
                    super(2, w20Var);
                    this.$onPress = fx0Var;
                    this.$pressScope = pressGestureScopeImpl;
                    this.$down = pointerInputChange;
                }

                @Override // defpackage.tm
                public final w20 create(Object obj, w20 w20Var) {
                    return new C00161(this.$onPress, this.$pressScope, this.$down, w20Var);
                }

                @Override // defpackage.ex0
                public final Object invoke(u60 u60Var, w20 w20Var) {
                    return ((C00161) create(u60Var, w20Var)).invokeSuspend(s73.a);
                }

                @Override // defpackage.tm
                public final Object invokeSuspend(Object obj) {
                    int i = this.label;
                    if (i == 0) {
                        ck3.K(obj);
                        fx0 fx0Var = this.$onPress;
                        PressGestureScopeImpl pressGestureScopeImpl = this.$pressScope;
                        Offset offsetM5079boximpl = Offset.m5079boximpl(this.$down.m6591getPositionF1C5BW0());
                        this.label = 1;
                        Object objInvoke = fx0Var.invoke(pressGestureScopeImpl, offsetM5079boximpl, this);
                        a70 a70Var = a70.a;
                        if (objInvoke == a70Var) {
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

            /* JADX INFO: renamed from: androidx.compose.foundation.gestures.TapGestureDetectorKt$detectTapAndPress$2$1$2, reason: invalid class name and collision with other inner class name */
            /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
            @ld0(c = "androidx.compose.foundation.gestures.TapGestureDetectorKt$detectTapAndPress$2$1$2", f = "TapGestureDetector.kt", l = {}, m = "invokeSuspend", v = 1)
            public static final class C00172 extends fw2 implements ex0 {
                final /* synthetic */ PressGestureScopeImpl $pressScope;
                int label;

                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                public C00172(PressGestureScopeImpl pressGestureScopeImpl, w20 w20Var) {
                    super(2, w20Var);
                    this.$pressScope = pressGestureScopeImpl;
                }

                @Override // defpackage.tm
                public final w20 create(Object obj, w20 w20Var) {
                    return new C00172(this.$pressScope, w20Var);
                }

                @Override // defpackage.ex0
                public final Object invoke(u60 u60Var, w20 w20Var) {
                    return ((C00172) create(u60Var, w20Var)).invokeSuspend(s73.a);
                }

                @Override // defpackage.tm
                public final Object invokeSuspend(Object obj) {
                    if (this.label != 0) {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ck3.K(obj);
                    this.$pressScope.cancel();
                    return s73.a;
                }
            }

            /* JADX INFO: renamed from: androidx.compose.foundation.gestures.TapGestureDetectorKt$detectTapAndPress$2$1$3, reason: invalid class name */
            /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
            @ld0(c = "androidx.compose.foundation.gestures.TapGestureDetectorKt$detectTapAndPress$2$1$3", f = "TapGestureDetector.kt", l = {}, m = "invokeSuspend", v = 1)
            public static final class AnonymousClass3 extends fw2 implements ex0 {
                final /* synthetic */ PressGestureScopeImpl $pressScope;
                int label;

                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                public AnonymousClass3(PressGestureScopeImpl pressGestureScopeImpl, w20 w20Var) {
                    super(2, w20Var);
                    this.$pressScope = pressGestureScopeImpl;
                }

                @Override // defpackage.tm
                public final w20 create(Object obj, w20 w20Var) {
                    return new AnonymousClass3(this.$pressScope, w20Var);
                }

                @Override // defpackage.ex0
                public final Object invoke(u60 u60Var, w20 w20Var) {
                    return ((AnonymousClass3) create(u60Var, w20Var)).invokeSuspend(s73.a);
                }

                @Override // defpackage.tm
                public final Object invokeSuspend(Object obj) {
                    if (this.label != 0) {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ck3.K(obj);
                    this.$pressScope.release();
                    return s73.a;
                }
            }

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass1(u60 u60Var, fx0 fx0Var, ax0 ax0Var, PressGestureScopeImpl pressGestureScopeImpl, w20 w20Var) {
                super(2, w20Var);
                this.$$this$coroutineScope = u60Var;
                this.$onPress = fx0Var;
                this.$onTap = ax0Var;
                this.$pressScope = pressGestureScopeImpl;
            }

            @Override // defpackage.tm
            public final w20 create(Object obj, w20 w20Var) {
                AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.$$this$coroutineScope, this.$onPress, this.$onTap, this.$pressScope, w20Var);
                anonymousClass1.L$0 = obj;
                return anonymousClass1;
            }

            @Override // defpackage.ex0
            public final Object invoke(AwaitPointerEventScope awaitPointerEventScope, w20 w20Var) {
                return ((AnonymousClass1) create(awaitPointerEventScope, w20Var)).invokeSuspend(s73.a);
            }

            /* JADX WARN: Code duplicated, block: B:23:0x0088  */
            /* JADX WARN: Code duplicated, block: B:24:0x0098  */
            /* JADX WARN: Code duplicated, block: B:26:0x00af  */
            @Override // defpackage.tm
            public final Object invokeSuspend(Object obj) {
                AwaitPointerEventScope awaitPointerEventScope;
                Object objAwaitFirstDown$default;
                yc1 yc1Var;
                Object objWaitForUpOrCancellation$default;
                yc1 yc1Var2;
                PointerInputChange pointerInputChange;
                ax0 ax0Var;
                int i = this.label;
                a70 a70Var = a70.a;
                if (i == 0) {
                    ck3.K(obj);
                    awaitPointerEventScope = (AwaitPointerEventScope) this.L$0;
                    xt2 xt2VarD = ck3.D(this.$$this$coroutineScope, null, c70.q, new TapGestureDetectorKt$detectTapAndPress$2$1$resetJob$1(this.$pressScope, null), 1);
                    this.L$0 = awaitPointerEventScope;
                    this.L$1 = xt2VarD;
                    this.label = 1;
                    objAwaitFirstDown$default = TapGestureDetectorKt.awaitFirstDown$default(awaitPointerEventScope, false, null, this, 3, null);
                    if (objAwaitFirstDown$default != a70Var) {
                        yc1Var = xt2VarD;
                    }
                    return a70Var;
                }
                if (i == 1) {
                    yc1 yc1Var3 = (yc1) this.L$1;
                    AwaitPointerEventScope awaitPointerEventScope2 = (AwaitPointerEventScope) this.L$0;
                    ck3.K(obj);
                    yc1Var = yc1Var3;
                    awaitPointerEventScope = awaitPointerEventScope2;
                    objAwaitFirstDown$default = obj;
                } else {
                    if (i != 2) {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    yc1 yc1Var4 = (yc1) this.L$0;
                    ck3.K(obj);
                    yc1Var2 = yc1Var4;
                    objWaitForUpOrCancellation$default = obj;
                }
                pointerInputChange = (PointerInputChange) objWaitForUpOrCancellation$default;
                if (pointerInputChange == null) {
                    TapGestureDetectorKt.launchAwaitingReset$default(this.$$this$coroutineScope, yc1Var2, null, new C00172(this.$pressScope, null), 2, null);
                } else {
                    pointerInputChange.consume();
                    TapGestureDetectorKt.launchAwaitingReset$default(this.$$this$coroutineScope, yc1Var2, null, new AnonymousClass3(this.$pressScope, null), 2, null);
                    ax0Var = this.$onTap;
                    if (ax0Var != null) {
                        ax0Var.invoke(Offset.m5079boximpl(pointerInputChange.m6591getPositionF1C5BW0()));
                    }
                }
                return s73.a;
                PointerInputChange pointerInputChange2 = (PointerInputChange) objAwaitFirstDown$default;
                pointerInputChange2.consume();
                if (this.$onPress != TapGestureDetectorKt.NoPressGesture) {
                    TapGestureDetectorKt.launchAwaitingReset$default(this.$$this$coroutineScope, yc1Var, null, new C00161(this.$onPress, this.$pressScope, pointerInputChange2, null), 2, null);
                }
                this.L$0 = yc1Var;
                this.L$1 = null;
                this.label = 2;
                objWaitForUpOrCancellation$default = TapGestureDetectorKt.waitForUpOrCancellation$default(awaitPointerEventScope, null, this, 1, null);
                if (objWaitForUpOrCancellation$default != a70Var) {
                    yc1Var2 = yc1Var;
                    pointerInputChange = (PointerInputChange) objWaitForUpOrCancellation$default;
                    if (pointerInputChange == null) {
                        TapGestureDetectorKt.launchAwaitingReset$default(this.$$this$coroutineScope, yc1Var2, null, new C00172(this.$pressScope, null), 2, null);
                    } else {
                        pointerInputChange.consume();
                        TapGestureDetectorKt.launchAwaitingReset$default(this.$$this$coroutineScope, yc1Var2, null, new AnonymousClass3(this.$pressScope, null), 2, null);
                        ax0Var = this.$onTap;
                        if (ax0Var != null) {
                            ax0Var.invoke(Offset.m5079boximpl(pointerInputChange.m6591getPositionF1C5BW0()));
                        }
                    }
                    return s73.a;
                }
                return a70Var;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C01672(PointerInputScope pointerInputScope, fx0 fx0Var, ax0 ax0Var, PressGestureScopeImpl pressGestureScopeImpl, w20 w20Var) {
            super(2, w20Var);
            this.$this_detectTapAndPress = pointerInputScope;
            this.$onPress = fx0Var;
            this.$onTap = ax0Var;
            this.$pressScope = pressGestureScopeImpl;
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            C01672 c01672 = new C01672(this.$this_detectTapAndPress, this.$onPress, this.$onTap, this.$pressScope, w20Var);
            c01672.L$0 = obj;
            return c01672;
        }

        @Override // defpackage.ex0
        public final Object invoke(u60 u60Var, w20 w20Var) {
            return ((C01672) create(u60Var, w20Var)).invokeSuspend(s73.a);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            int i = this.label;
            if (i == 0) {
                ck3.K(obj);
                u60 u60Var = (u60) this.L$0;
                PointerInputScope pointerInputScope = this.$this_detectTapAndPress;
                AnonymousClass1 anonymousClass1 = new AnonymousClass1(u60Var, this.$onPress, this.$onTap, this.$pressScope, null);
                this.label = 1;
                Object objAwaitEachGesture = ForEachGestureKt.awaitEachGesture(pointerInputScope, anonymousClass1, this);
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

    /* JADX INFO: renamed from: androidx.compose.foundation.gestures.TapGestureDetectorKt$detectTapGestures$2, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.gestures.TapGestureDetectorKt$detectTapGestures$2", f = "TapGestureDetector.kt", l = {LocationRequestCompat.QUALITY_LOW_POWER}, m = "invokeSuspend", v = 1)
    public static final class C01682 extends fw2 implements ex0 {
        final /* synthetic */ ax0 $onDoubleTap;
        final /* synthetic */ ax0 $onLongPress;
        final /* synthetic */ fx0 $onPress;
        final /* synthetic */ ax0 $onTap;
        final /* synthetic */ PointerInputScope $this_detectTapGestures;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX INFO: renamed from: androidx.compose.foundation.gestures.TapGestureDetectorKt$detectTapGestures$2$1, reason: invalid class name */
        /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
        @ld0(c = "androidx.compose.foundation.gestures.TapGestureDetectorKt$detectTapGestures$2$1", f = "TapGestureDetector.kt", l = {105}, m = "invokeSuspend", v = 1)
        public static final class AnonymousClass1 extends qf2 implements ex0 {
            final /* synthetic */ u60 $$this$coroutineScope;
            final /* synthetic */ ax0 $onDoubleTap;
            final /* synthetic */ ax0 $onLongPress;
            final /* synthetic */ fx0 $onPress;
            final /* synthetic */ ax0 $onTap;
            final /* synthetic */ PressGestureScopeImpl $pressScope;
            private /* synthetic */ Object L$0;
            int label;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass1(u60 u60Var, PressGestureScopeImpl pressGestureScopeImpl, ax0 ax0Var, ax0 ax0Var2, fx0 fx0Var, ax0 ax0Var3, w20 w20Var) {
                super(2, w20Var);
                this.$$this$coroutineScope = u60Var;
                this.$pressScope = pressGestureScopeImpl;
                this.$onDoubleTap = ax0Var;
                this.$onLongPress = ax0Var2;
                this.$onPress = fx0Var;
                this.$onTap = ax0Var3;
            }

            @Override // defpackage.tm
            public final w20 create(Object obj, w20 w20Var) {
                AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.$$this$coroutineScope, this.$pressScope, this.$onDoubleTap, this.$onLongPress, this.$onPress, this.$onTap, w20Var);
                anonymousClass1.L$0 = obj;
                return anonymousClass1;
            }

            @Override // defpackage.ex0
            public final Object invoke(AwaitPointerEventScope awaitPointerEventScope, w20 w20Var) {
                return ((AnonymousClass1) create(awaitPointerEventScope, w20Var)).invokeSuspend(s73.a);
            }

            @Override // defpackage.tm
            public final Object invokeSuspend(Object obj) {
                int i = this.label;
                if (i == 0) {
                    ck3.K(obj);
                    AwaitPointerEventScope awaitPointerEventScope = (AwaitPointerEventScope) this.L$0;
                    u60 u60Var = this.$$this$coroutineScope;
                    PressGestureScopeImpl pressGestureScopeImpl = this.$pressScope;
                    ax0 ax0Var = this.$onDoubleTap;
                    ax0 ax0Var2 = this.$onLongPress;
                    fx0 fx0Var = this.$onPress;
                    ax0 ax0Var3 = this.$onTap;
                    this.label = 1;
                    Object objProcessTapGesture = TapGestureDetectorKt.processTapGesture(awaitPointerEventScope, u60Var, pressGestureScopeImpl, ax0Var, ax0Var2, fx0Var, ax0Var3, this);
                    a70 a70Var = a70.a;
                    if (objProcessTapGesture == a70Var) {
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
        public C01682(PointerInputScope pointerInputScope, ax0 ax0Var, ax0 ax0Var2, fx0 fx0Var, ax0 ax0Var3, w20 w20Var) {
            super(2, w20Var);
            this.$this_detectTapGestures = pointerInputScope;
            this.$onDoubleTap = ax0Var;
            this.$onLongPress = ax0Var2;
            this.$onPress = fx0Var;
            this.$onTap = ax0Var3;
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            C01682 c01682 = new C01682(this.$this_detectTapGestures, this.$onDoubleTap, this.$onLongPress, this.$onPress, this.$onTap, w20Var);
            c01682.L$0 = obj;
            return c01682;
        }

        @Override // defpackage.ex0
        public final Object invoke(u60 u60Var, w20 w20Var) {
            return ((C01682) create(u60Var, w20Var)).invokeSuspend(s73.a);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            int i = this.label;
            if (i == 0) {
                ck3.K(obj);
                u60 u60Var = (u60) this.L$0;
                PressGestureScopeImpl pressGestureScopeImpl = new PressGestureScopeImpl(this.$this_detectTapGestures);
                PointerInputScope pointerInputScope = this.$this_detectTapGestures;
                AnonymousClass1 anonymousClass1 = new AnonymousClass1(u60Var, pressGestureScopeImpl, this.$onDoubleTap, this.$onLongPress, this.$onPress, this.$onTap, null);
                this.label = 1;
                Object objAwaitEachGesture = ForEachGestureKt.awaitEachGesture(pointerInputScope, anonymousClass1, this);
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

    /* JADX INFO: renamed from: androidx.compose.foundation.gestures.TapGestureDetectorKt$launchAwaitingReset$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.gestures.TapGestureDetectorKt$launchAwaitingReset$1", f = "TapGestureDetector.kt", l = {474, 475}, m = "invokeSuspend", v = 1)
    public static final class C01691 extends fw2 implements ex0 {
        final /* synthetic */ ex0 $block;
        final /* synthetic */ yc1 $resetJob;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C01691(yc1 yc1Var, ex0 ex0Var, w20 w20Var) {
            super(2, w20Var);
            this.$resetJob = yc1Var;
            this.$block = ex0Var;
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            C01691 c01691 = new C01691(this.$resetJob, this.$block, w20Var);
            c01691.L$0 = obj;
            return c01691;
        }

        @Override // defpackage.ex0
        public final Object invoke(u60 u60Var, w20 w20Var) {
            return ((C01691) create(u60Var, w20Var)).invokeSuspend(s73.a);
        }

        /* JADX WARN: Code restructure failed: missing block: B:14:0x003e, code lost:
        
            if (r6.invoke(r0, r5) == r4) goto L15;
         */
        @Override // defpackage.tm
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct code enable 'Show inconsistent code' option in preferences
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r6) {
            /*
                r5 = this;
                int r0 = r5.label
                r1 = 0
                r2 = 2
                r3 = 1
                a70 r4 = defpackage.a70.a
                if (r0 == 0) goto L1f
                if (r0 == r3) goto L17
                if (r0 != r2) goto L11
                defpackage.ck3.K(r6)
                goto L41
            L11:
                java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
                defpackage.qj3.d(r5)
                return r1
            L17:
                java.lang.Object r0 = r5.L$0
                u60 r0 = (defpackage.u60) r0
                defpackage.ck3.K(r6)
                goto L34
            L1f:
                defpackage.ck3.K(r6)
                java.lang.Object r6 = r5.L$0
                r0 = r6
                u60 r0 = (defpackage.u60) r0
                yc1 r6 = r5.$resetJob
                r5.L$0 = r0
                r5.label = r3
                java.lang.Object r6 = r6.j(r5)
                if (r6 != r4) goto L34
                goto L40
            L34:
                ex0 r6 = r5.$block
                r5.L$0 = r1
                r5.label = r2
                java.lang.Object r5 = r6.invoke(r0, r5)
                if (r5 != r4) goto L41
            L40:
                return r4
            L41:
                s73 r5 = defpackage.s73.a
                return r5
            */
            throw new UnsupportedOperationException("Method not decompiled: androidx.compose.foundation.gestures.TapGestureDetectorKt.C01691.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: renamed from: androidx.compose.foundation.gestures.TapGestureDetectorKt$processTapGesture$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.gestures.TapGestureDetectorKt", f = "TapGestureDetector.kt", l = {131, 142, 145, 148, 176, 194, 196, ComposerKt.reuseKey}, m = "processTapGesture", v = 1)
    public static final class C01701 extends y20 {
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        Object L$5;
        Object L$6;
        Object L$7;
        Object L$8;
        int label;
        /* synthetic */ Object result;

        public C01701(w20 w20Var) {
            super(w20Var);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return TapGestureDetectorKt.processTapGesture(null, null, null, null, null, null, null, this);
        }
    }

    /* JADX INFO: renamed from: androidx.compose.foundation.gestures.TapGestureDetectorKt$processTapGesture$2, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.gestures.TapGestureDetectorKt$processTapGesture$2", f = "TapGestureDetector.kt", l = {136}, m = "invokeSuspend", v = 1)
    public static final class C01712 extends fw2 implements ex0 {
        final /* synthetic */ PointerInputChange $down;
        final /* synthetic */ fx0 $onPress;
        final /* synthetic */ PressGestureScopeImpl $pressScope;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C01712(fx0 fx0Var, PressGestureScopeImpl pressGestureScopeImpl, PointerInputChange pointerInputChange, w20 w20Var) {
            super(2, w20Var);
            this.$onPress = fx0Var;
            this.$pressScope = pressGestureScopeImpl;
            this.$down = pointerInputChange;
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            return new C01712(this.$onPress, this.$pressScope, this.$down, w20Var);
        }

        @Override // defpackage.ex0
        public final Object invoke(u60 u60Var, w20 w20Var) {
            return ((C01712) create(u60Var, w20Var)).invokeSuspend(s73.a);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            int i = this.label;
            if (i == 0) {
                ck3.K(obj);
                fx0 fx0Var = this.$onPress;
                PressGestureScopeImpl pressGestureScopeImpl = this.$pressScope;
                Offset offsetM5079boximpl = Offset.m5079boximpl(this.$down.m6591getPositionF1C5BW0());
                this.label = 1;
                Object objInvoke = fx0Var.invoke(pressGestureScopeImpl, offsetM5079boximpl, this);
                a70 a70Var = a70.a;
                if (objInvoke == a70Var) {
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

    /* JADX INFO: renamed from: androidx.compose.foundation.gestures.TapGestureDetectorKt$processTapGesture$3, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.gestures.TapGestureDetectorKt$processTapGesture$3", f = "TapGestureDetector.kt", l = {}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass3 extends fw2 implements ex0 {
        final /* synthetic */ PressGestureScopeImpl $pressScope;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass3(PressGestureScopeImpl pressGestureScopeImpl, w20 w20Var) {
            super(2, w20Var);
            this.$pressScope = pressGestureScopeImpl;
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            return new AnonymousClass3(this.$pressScope, w20Var);
        }

        @Override // defpackage.ex0
        public final Object invoke(u60 u60Var, w20 w20Var) {
            return ((AnonymousClass3) create(u60Var, w20Var)).invokeSuspend(s73.a);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            if (this.label != 0) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ck3.K(obj);
            this.$pressScope.release();
            return s73.a;
        }
    }

    /* JADX INFO: renamed from: androidx.compose.foundation.gestures.TapGestureDetectorKt$processTapGesture$4, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.gestures.TapGestureDetectorKt$processTapGesture$4", f = "TapGestureDetector.kt", l = {}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass4 extends fw2 implements ex0 {
        final /* synthetic */ PressGestureScopeImpl $pressScope;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass4(PressGestureScopeImpl pressGestureScopeImpl, w20 w20Var) {
            super(2, w20Var);
            this.$pressScope = pressGestureScopeImpl;
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            return new AnonymousClass4(this.$pressScope, w20Var);
        }

        @Override // defpackage.ex0
        public final Object invoke(u60 u60Var, w20 w20Var) {
            return ((AnonymousClass4) create(u60Var, w20Var)).invokeSuspend(s73.a);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            if (this.label != 0) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ck3.K(obj);
            this.$pressScope.cancel();
            return s73.a;
        }
    }

    /* JADX INFO: renamed from: androidx.compose.foundation.gestures.TapGestureDetectorKt$processTapGesture$5, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.gestures.TapGestureDetectorKt$processTapGesture$5", f = "TapGestureDetector.kt", l = {}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass5 extends fw2 implements ex0 {
        final /* synthetic */ PressGestureScopeImpl $pressScope;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass5(PressGestureScopeImpl pressGestureScopeImpl, w20 w20Var) {
            super(2, w20Var);
            this.$pressScope = pressGestureScopeImpl;
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            return new AnonymousClass5(this.$pressScope, w20Var);
        }

        @Override // defpackage.ex0
        public final Object invoke(u60 u60Var, w20 w20Var) {
            return ((AnonymousClass5) create(u60Var, w20Var)).invokeSuspend(s73.a);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            if (this.label != 0) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ck3.K(obj);
            this.$pressScope.release();
            return s73.a;
        }
    }

    /* JADX INFO: renamed from: androidx.compose.foundation.gestures.TapGestureDetectorKt$processTapGesture$6, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.gestures.TapGestureDetectorKt$processTapGesture$6", f = "TapGestureDetector.kt", l = {184, ModuleDescriptor.MODULE_VERSION}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass6 extends fw2 implements ex0 {
        final /* synthetic */ yc1 $cancelOrReleaseJob;
        final /* synthetic */ PressGestureScopeImpl $pressScope;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass6(yc1 yc1Var, PressGestureScopeImpl pressGestureScopeImpl, w20 w20Var) {
            super(2, w20Var);
            this.$cancelOrReleaseJob = yc1Var;
            this.$pressScope = pressGestureScopeImpl;
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            return new AnonymousClass6(this.$cancelOrReleaseJob, this.$pressScope, w20Var);
        }

        @Override // defpackage.ex0
        public final Object invoke(u60 u60Var, w20 w20Var) {
            return ((AnonymousClass6) create(u60Var, w20Var)).invokeSuspend(s73.a);
        }

        /* JADX WARN: Code restructure failed: missing block: B:14:0x0031, code lost:
        
            if (r5.reset(r4) == r3) goto L15;
         */
        @Override // defpackage.tm
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct code enable 'Show inconsistent code' option in preferences
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r5) {
            /*
                r4 = this;
                int r0 = r4.label
                r1 = 2
                r2 = 1
                a70 r3 = defpackage.a70.a
                if (r0 == 0) goto L1b
                if (r0 == r2) goto L17
                if (r0 != r1) goto L10
                defpackage.ck3.K(r5)
                goto L34
            L10:
                java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
                defpackage.qj3.d(r4)
                r4 = 0
                return r4
            L17:
                defpackage.ck3.K(r5)
                goto L29
            L1b:
                defpackage.ck3.K(r5)
                yc1 r5 = r4.$cancelOrReleaseJob
                r4.label = r2
                java.lang.Object r5 = r5.j(r4)
                if (r5 != r3) goto L29
                goto L33
            L29:
                androidx.compose.foundation.gestures.PressGestureScopeImpl r5 = r4.$pressScope
                r4.label = r1
                java.lang.Object r4 = r5.reset(r4)
                if (r4 != r3) goto L34
            L33:
                return r3
            L34:
                s73 r4 = defpackage.s73.a
                return r4
            */
            throw new UnsupportedOperationException("Method not decompiled: androidx.compose.foundation.gestures.TapGestureDetectorKt.AnonymousClass6.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: renamed from: androidx.compose.foundation.gestures.TapGestureDetectorKt$processTapGesture$7, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.gestures.TapGestureDetectorKt$processTapGesture$7", f = "TapGestureDetector.kt", l = {188}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass7 extends fw2 implements ex0 {
        final /* synthetic */ fx0 $onPress;
        final /* synthetic */ PressGestureScopeImpl $pressScope;
        final /* synthetic */ PointerInputChange $secondDown;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass7(fx0 fx0Var, PressGestureScopeImpl pressGestureScopeImpl, PointerInputChange pointerInputChange, w20 w20Var) {
            super(2, w20Var);
            this.$onPress = fx0Var;
            this.$pressScope = pressGestureScopeImpl;
            this.$secondDown = pointerInputChange;
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            return new AnonymousClass7(this.$onPress, this.$pressScope, this.$secondDown, w20Var);
        }

        @Override // defpackage.ex0
        public final Object invoke(u60 u60Var, w20 w20Var) {
            return ((AnonymousClass7) create(u60Var, w20Var)).invokeSuspend(s73.a);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            int i = this.label;
            if (i == 0) {
                ck3.K(obj);
                fx0 fx0Var = this.$onPress;
                PressGestureScopeImpl pressGestureScopeImpl = this.$pressScope;
                Offset offsetM5079boximpl = Offset.m5079boximpl(this.$secondDown.m6591getPositionF1C5BW0());
                this.label = 1;
                Object objInvoke = fx0Var.invoke(pressGestureScopeImpl, offsetM5079boximpl, this);
                a70 a70Var = a70.a;
                if (objInvoke == a70Var) {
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

    /* JADX INFO: renamed from: androidx.compose.foundation.gestures.TapGestureDetectorKt$processTapGesture$8, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.gestures.TapGestureDetectorKt$processTapGesture$8", f = "TapGestureDetector.kt", l = {}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass8 extends fw2 implements ex0 {
        final /* synthetic */ PressGestureScopeImpl $pressScope;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass8(PressGestureScopeImpl pressGestureScopeImpl, w20 w20Var) {
            super(2, w20Var);
            this.$pressScope = pressGestureScopeImpl;
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            return new AnonymousClass8(this.$pressScope, w20Var);
        }

        @Override // defpackage.ex0
        public final Object invoke(u60 u60Var, w20 w20Var) {
            return ((AnonymousClass8) create(u60Var, w20Var)).invokeSuspend(s73.a);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            if (this.label != 0) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ck3.K(obj);
            this.$pressScope.release();
            return s73.a;
        }
    }

    /* JADX INFO: renamed from: androidx.compose.foundation.gestures.TapGestureDetectorKt$processTapGesture$9, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.gestures.TapGestureDetectorKt$processTapGesture$9", f = "TapGestureDetector.kt", l = {}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass9 extends fw2 implements ex0 {
        final /* synthetic */ PressGestureScopeImpl $pressScope;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass9(PressGestureScopeImpl pressGestureScopeImpl, w20 w20Var) {
            super(2, w20Var);
            this.$pressScope = pressGestureScopeImpl;
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            return new AnonymousClass9(this.$pressScope, w20Var);
        }

        @Override // defpackage.ex0
        public final Object invoke(u60 u60Var, w20 w20Var) {
            return ((AnonymousClass9) create(u60Var, w20Var)).invokeSuspend(s73.a);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            if (this.label != 0) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ck3.K(obj);
            this.$pressScope.cancel();
            return s73.a;
        }
    }

    /* JADX INFO: renamed from: androidx.compose.foundation.gestures.TapGestureDetectorKt$waitForLongPress$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.gestures.TapGestureDetectorKt", f = "TapGestureDetector.kt", l = {410}, m = "waitForLongPress", v = 1)
    public static final class C01721 extends y20 {
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public C01721(w20 w20Var) {
            super(w20Var);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return TapGestureDetectorKt.waitForLongPress(null, null, this);
        }
    }

    /* JADX INFO: renamed from: androidx.compose.foundation.gestures.TapGestureDetectorKt$waitForLongPress$2, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.gestures.TapGestureDetectorKt$waitForLongPress$2", f = "TapGestureDetector.kt", l = {412, 435}, m = "invokeSuspend", v = 1)
    public static final class C01732 extends qf2 implements ex0 {
        final /* synthetic */ PointerEventPass $pass;
        final /* synthetic */ lc2 $result;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C01732(PointerEventPass pointerEventPass, lc2 lc2Var, w20 w20Var) {
            super(2, w20Var);
            this.$pass = pointerEventPass;
            this.$result = lc2Var;
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            C01732 c01732 = new C01732(this.$pass, this.$result, w20Var);
            c01732.L$0 = obj;
            return c01732;
        }

        @Override // defpackage.ex0
        public final Object invoke(AwaitPointerEventScope awaitPointerEventScope, w20 w20Var) {
            return ((C01732) create(awaitPointerEventScope, w20Var)).invokeSuspend(s73.a);
        }

        /* JADX WARN: Code duplicated, block: B:17:0x004d  */
        /* JADX WARN: Code duplicated, block: B:21:0x005f  */
        /* JADX WARN: Code duplicated, block: B:22:0x0067  */
        /* JADX WARN: Code duplicated, block: B:24:0x0075  */
        /* JADX WARN: Code duplicated, block: B:26:0x0081  */
        /* JADX WARN: Code duplicated, block: B:41:0x00d0 A[LOOP:1: B:16:0x004b->B:41:0x00d0, LOOP_END] */
        /* JADX WARN: Code duplicated, block: B:47:0x00d4 A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:48:0x0059 A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:49:0x009a A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:50:0x0093 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:32:0x00a4 -> B:34:0x00a7). Please report as a decompilation issue!!! */
        /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
            jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:49:0x009a
            	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
            	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
            	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
            */
        @Override // defpackage.tm
        public final java.lang.Object invokeSuspend(java.lang.Object r14) {
            /*
                Method dump skipped, instruction units count: 234
                To view this dump change 'Code comments level' option to 'DEBUG'
            */
            throw new UnsupportedOperationException("Method not decompiled: androidx.compose.foundation.gestures.TapGestureDetectorKt.C01732.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: renamed from: androidx.compose.foundation.gestures.TapGestureDetectorKt$waitForUpOrCancellation$2, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.gestures.TapGestureDetectorKt", f = "TapGestureDetector.kt", l = {378, 392}, m = "waitForUpOrCancellation", v = 1)
    public static final class C01742 extends y20 {
        Object L$0;
        Object L$1;
        int label;
        /* synthetic */ Object result;

        public C01742(w20 w20Var) {
            super(w20Var);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return TapGestureDetectorKt.waitForUpOrCancellation(null, null, this);
        }
    }

    /* JADX WARN: Code duplicated, block: B:17:0x004d A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:20:0x0058  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x004b -> B:18:0x004e). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:0:?
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object awaitFirstDown(androidx.compose.ui.input.pointer.AwaitPointerEventScope r6, boolean r7, androidx.compose.ui.input.pointer.PointerEventPass r8, defpackage.w20 r9) {
        /*
            boolean r0 = r9 instanceof androidx.compose.foundation.gestures.TapGestureDetectorKt.AnonymousClass2
            if (r0 == 0) goto L13
            r0 = r9
            androidx.compose.foundation.gestures.TapGestureDetectorKt$awaitFirstDown$2 r0 = (androidx.compose.foundation.gestures.TapGestureDetectorKt.AnonymousClass2) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            androidx.compose.foundation.gestures.TapGestureDetectorKt$awaitFirstDown$2 r0 = new androidx.compose.foundation.gestures.TapGestureDetectorKt$awaitFirstDown$2
            r0.<init>(r9)
        L18:
            java.lang.Object r9 = r0.result
            int r1 = r0.label
            r2 = 0
            r3 = 1
            if (r1 == 0) goto L3a
            if (r1 != r3) goto L34
            boolean r6 = r0.Z$0
            java.lang.Object r7 = r0.L$1
            androidx.compose.ui.input.pointer.PointerEventPass r7 = (androidx.compose.ui.input.pointer.PointerEventPass) r7
            java.lang.Object r8 = r0.L$0
            androidx.compose.ui.input.pointer.AwaitPointerEventScope r8 = (androidx.compose.ui.input.pointer.AwaitPointerEventScope) r8
            defpackage.ck3.K(r9)
            r5 = r7
            r7 = r6
            r6 = r8
            r8 = r5
            goto L4e
        L34:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.qj3.d(r6)
            return r2
        L3a:
            defpackage.ck3.K(r9)
        L3d:
            r0.L$0 = r6
            r0.L$1 = r8
            r0.Z$0 = r7
            r0.label = r3
            java.lang.Object r9 = r6.awaitPointerEvent(r8, r0)
            a70 r1 = defpackage.a70.a
            if (r9 != r1) goto L4e
            return r1
        L4e:
            androidx.compose.ui.input.pointer.PointerEvent r9 = (androidx.compose.ui.input.pointer.PointerEvent) r9
            r1 = 2
            r4 = 0
            boolean r1 = isChangedToDown$default(r9, r7, r4, r1, r2)
            if (r1 == 0) goto L3d
            java.util.List r6 = r9.getChanges()
            java.lang.Object r6 = r6.get(r4)
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.compose.foundation.gestures.TapGestureDetectorKt.awaitFirstDown(androidx.compose.ui.input.pointer.AwaitPointerEventScope, boolean, androidx.compose.ui.input.pointer.PointerEventPass, w20):java.lang.Object");
    }

    public static /* synthetic */ Object awaitFirstDown$default(AwaitPointerEventScope awaitPointerEventScope, boolean z, PointerEventPass pointerEventPass, w20 w20Var, int i, Object obj) {
        if ((i & 1) != 0) {
            z = true;
        }
        if ((i & 2) != 0) {
            pointerEventPass = PointerEventPass.Main;
        }
        return awaitFirstDown(awaitPointerEventScope, z, pointerEventPass, w20Var);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x004d A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:20:0x0056  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x004b -> B:18:0x004e). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:0:?
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object awaitPrimaryFirstDown(androidx.compose.ui.input.pointer.AwaitPointerEventScope r5, boolean r6, androidx.compose.ui.input.pointer.PointerEventPass r7, defpackage.w20 r8) {
        /*
            boolean r0 = r8 instanceof androidx.compose.foundation.gestures.TapGestureDetectorKt.AnonymousClass1
            if (r0 == 0) goto L13
            r0 = r8
            androidx.compose.foundation.gestures.TapGestureDetectorKt$awaitPrimaryFirstDown$1 r0 = (androidx.compose.foundation.gestures.TapGestureDetectorKt.AnonymousClass1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            androidx.compose.foundation.gestures.TapGestureDetectorKt$awaitPrimaryFirstDown$1 r0 = new androidx.compose.foundation.gestures.TapGestureDetectorKt$awaitPrimaryFirstDown$1
            r0.<init>(r8)
        L18:
            java.lang.Object r8 = r0.result
            int r1 = r0.label
            r2 = 1
            if (r1 == 0) goto L3a
            if (r1 != r2) goto L33
            boolean r5 = r0.Z$0
            java.lang.Object r6 = r0.L$1
            androidx.compose.ui.input.pointer.PointerEventPass r6 = (androidx.compose.ui.input.pointer.PointerEventPass) r6
            java.lang.Object r7 = r0.L$0
            androidx.compose.ui.input.pointer.AwaitPointerEventScope r7 = (androidx.compose.ui.input.pointer.AwaitPointerEventScope) r7
            defpackage.ck3.K(r8)
            r4 = r6
            r6 = r5
            r5 = r7
            r7 = r4
            goto L4e
        L33:
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.qj3.d(r5)
            r5 = 0
            return r5
        L3a:
            defpackage.ck3.K(r8)
        L3d:
            r0.L$0 = r5
            r0.L$1 = r7
            r0.Z$0 = r6
            r0.label = r2
            java.lang.Object r8 = r5.awaitPointerEvent(r7, r0)
            a70 r1 = defpackage.a70.a
            if (r8 != r1) goto L4e
            return r1
        L4e:
            androidx.compose.ui.input.pointer.PointerEvent r8 = (androidx.compose.ui.input.pointer.PointerEvent) r8
            boolean r1 = isChangedToDown(r8, r6, r2)
            if (r1 == 0) goto L3d
            java.util.List r5 = r8.getChanges()
            r6 = 0
            java.lang.Object r5 = r5.get(r6)
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.compose.foundation.gestures.TapGestureDetectorKt.awaitPrimaryFirstDown(androidx.compose.ui.input.pointer.AwaitPointerEventScope, boolean, androidx.compose.ui.input.pointer.PointerEventPass, w20):java.lang.Object");
    }

    public static /* synthetic */ Object awaitPrimaryFirstDown$default(AwaitPointerEventScope awaitPointerEventScope, boolean z, PointerEventPass pointerEventPass, w20 w20Var, int i, Object obj) {
        if ((i & 1) != 0) {
            z = true;
        }
        if ((i & 2) != 0) {
            pointerEventPass = PointerEventPass.Main;
        }
        return awaitPrimaryFirstDown(awaitPointerEventScope, z, pointerEventPass, w20Var);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Object awaitSecondDown(AwaitPointerEventScope awaitPointerEventScope, PointerInputChange pointerInputChange, w20 w20Var) {
        return awaitPointerEventScope.withTimeoutOrNull(awaitPointerEventScope.getViewConfiguration().getDoubleTapTimeoutMillis(), new C01652(pointerInputChange, null), w20Var);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:17:0x003f A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:20:0x0051 A[LOOP:0: B:19:0x004f->B:20:0x0051, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:23:0x006a  */
    /* JADX WARN: Code duplicated, block: B:26:0x0077 A[LOOP:1: B:22:0x0068->B:26:0x0077, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:31:0x0033 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x003d -> B:18:0x0040). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:23:0x006a
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object consumeUntilUp(androidx.compose.ui.input.pointer.AwaitPointerEventScope r8, defpackage.w20 r9) {
        /*
            boolean r0 = r9 instanceof androidx.compose.foundation.gestures.TapGestureDetectorKt.C01661
            if (r0 == 0) goto L13
            r0 = r9
            androidx.compose.foundation.gestures.TapGestureDetectorKt$consumeUntilUp$1 r0 = (androidx.compose.foundation.gestures.TapGestureDetectorKt.C01661) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            androidx.compose.foundation.gestures.TapGestureDetectorKt$consumeUntilUp$1 r0 = new androidx.compose.foundation.gestures.TapGestureDetectorKt$consumeUntilUp$1
            r0.<init>(r9)
        L18:
            java.lang.Object r9 = r0.result
            int r1 = r0.label
            r2 = 0
            r3 = 1
            if (r1 == 0) goto L30
            if (r1 != r3) goto L2a
            java.lang.Object r8 = r0.L$0
            androidx.compose.ui.input.pointer.AwaitPointerEventScope r8 = (androidx.compose.ui.input.pointer.AwaitPointerEventScope) r8
            defpackage.ck3.K(r9)
            goto L40
        L2a:
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.qj3.d(r8)
            return r2
        L30:
            defpackage.ck3.K(r9)
        L33:
            r0.L$0 = r8
            r0.label = r3
            java.lang.Object r9 = defpackage.gq3.c(r8, r2, r0, r3, r2)
            a70 r1 = defpackage.a70.a
            if (r9 != r1) goto L40
            return r1
        L40:
            androidx.compose.ui.input.pointer.PointerEvent r9 = (androidx.compose.ui.input.pointer.PointerEvent) r9
            java.util.List r1 = r9.getChanges()
            r4 = r1
            java.util.Collection r4 = (java.util.Collection) r4
            int r4 = r4.size()
            r5 = 0
            r6 = r5
        L4f:
            if (r6 >= r4) goto L5d
            java.lang.Object r7 = r1.get(r6)
            androidx.compose.ui.input.pointer.PointerInputChange r7 = (androidx.compose.ui.input.pointer.PointerInputChange) r7
            r7.consume()
            int r6 = r6 + 1
            goto L4f
        L5d:
            java.util.List r9 = r9.getChanges()
            r1 = r9
            java.util.Collection r1 = (java.util.Collection) r1
            int r1 = r1.size()
        L68:
            if (r5 >= r1) goto L7a
            java.lang.Object r4 = r9.get(r5)
            androidx.compose.ui.input.pointer.PointerInputChange r4 = (androidx.compose.ui.input.pointer.PointerInputChange) r4
            boolean r4 = r4.getPressed()
            if (r4 == 0) goto L77
            goto L33
        L77:
            int r5 = r5 + 1
            goto L68
        L7a:
            s73 r8 = defpackage.s73.a
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.compose.foundation.gestures.TapGestureDetectorKt.consumeUntilUp(androidx.compose.ui.input.pointer.AwaitPointerEventScope, w20):java.lang.Object");
    }

    public static final Object detectTapAndPress(PointerInputScope pointerInputScope, fx0 fx0Var, ax0 ax0Var, w20 w20Var) {
        Object objM = jr.m(new C01672(pointerInputScope, fx0Var, ax0Var, new PressGestureScopeImpl(pointerInputScope), null), w20Var);
        return objM == a70.a ? objM : s73.a;
    }

    public static /* synthetic */ Object detectTapAndPress$default(PointerInputScope pointerInputScope, fx0 fx0Var, ax0 ax0Var, w20 w20Var, int i, Object obj) {
        if ((i & 1) != 0) {
            fx0Var = NoPressGesture;
        }
        if ((i & 2) != 0) {
            ax0Var = null;
        }
        return detectTapAndPress(pointerInputScope, fx0Var, ax0Var, w20Var);
    }

    public static final Object detectTapGestures(PointerInputScope pointerInputScope, ax0 ax0Var, ax0 ax0Var2, fx0 fx0Var, ax0 ax0Var3, w20 w20Var) {
        Object objM = jr.m(new C01682(pointerInputScope, ax0Var, ax0Var2, fx0Var, ax0Var3, null), w20Var);
        return objM == a70.a ? objM : s73.a;
    }

    public static /* synthetic */ Object detectTapGestures$default(PointerInputScope pointerInputScope, ax0 ax0Var, ax0 ax0Var2, fx0 fx0Var, ax0 ax0Var3, w20 w20Var, int i, Object obj) {
        if ((i & 1) != 0) {
            ax0Var = null;
        }
        if ((i & 2) != 0) {
            ax0Var2 = null;
        }
        if ((i & 4) != 0) {
            fx0Var = NoPressGesture;
        }
        if ((i & 8) != 0) {
            ax0Var3 = null;
        }
        return detectTapGestures(pointerInputScope, ax0Var, ax0Var2, fx0Var, ax0Var3, w20Var);
    }

    public static final boolean isChangedToDown(PointerEvent pointerEvent, boolean z, boolean z2) {
        if (z2) {
            List<PointerInputChange> changes = pointerEvent.getChanges();
            int size = changes.size();
            int i = 0;
            while (true) {
                if (i >= size) {
                    if (PointerEvent_androidKt.m6561isPrimaryPressedaHzCxE(pointerEvent.m6522getButtonsry648PA())) {
                        break;
                    }
                    return false;
                }
                if (!PointerType.m6652equalsimpl0(changes.get(i).m6594getTypeT8wyACA(), PointerType.Companion.m6657getMouseT8wyACA())) {
                    break;
                }
                i++;
            }
        }
        List<PointerInputChange> changes2 = pointerEvent.getChanges();
        int size2 = changes2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            PointerInputChange pointerInputChange = changes2.get(i2);
            if (!(z ? PointerEventKt.changedToDown(pointerInputChange) : PointerEventKt.changedToDownIgnoreConsumed(pointerInputChange))) {
                return false;
            }
        }
        return true;
    }

    public static /* synthetic */ boolean isChangedToDown$default(PointerEvent pointerEvent, boolean z, boolean z2, int i, Object obj) {
        if ((i & 2) != 0) {
            z2 = TapGestureDetector_androidKt.firstDownRefersToPrimaryMouseButtonOnly();
        }
        return isChangedToDown(pointerEvent, z, z2);
    }

    private static final yc1 launchAwaitingReset(u60 u60Var, yc1 yc1Var, c70 c70Var, ex0 ex0Var) {
        return ck3.D(u60Var, null, c70Var, new C01691(yc1Var, ex0Var, null), 1);
    }

    public static /* synthetic */ yc1 launchAwaitingReset$default(u60 u60Var, yc1 yc1Var, c70 c70Var, ex0 ex0Var, int i, Object obj) {
        if ((i & 2) != 0) {
            c70Var = c70.q;
        }
        return launchAwaitingReset(u60Var, yc1Var, c70Var, ex0Var);
    }

    /* JADX WARN: Code duplicated, block: B:100:0x03cf  */
    /* JADX WARN: Code duplicated, block: B:102:0x03f5  */
    /* JADX WARN: Code duplicated, block: B:104:0x040f  */
    /* JADX WARN: Code duplicated, block: B:106:0x041b  */
    /* JADX WARN: Code duplicated, block: B:109:0x0420  */
    /* JADX WARN: Code duplicated, block: B:27:0x018d  */
    /* JADX WARN: Code duplicated, block: B:28:0x01ac  */
    /* JADX WARN: Code duplicated, block: B:30:0x01b0  */
    /* JADX WARN: Code duplicated, block: B:33:0x01cb  */
    /* JADX WARN: Code duplicated, block: B:35:0x01d8  */
    /* JADX WARN: Code duplicated, block: B:38:0x01f5  */
    /* JADX WARN: Code duplicated, block: B:41:0x020e  */
    /* JADX WARN: Code duplicated, block: B:44:0x0236  */
    /* JADX WARN: Code duplicated, block: B:47:0x024f  */
    /* JADX WARN: Code duplicated, block: B:49:0x0253  */
    /* JADX WARN: Code duplicated, block: B:50:0x025a  */
    /* JADX WARN: Code duplicated, block: B:52:0x025e  */
    /* JADX WARN: Code duplicated, block: B:55:0x0266  */
    /* JADX WARN: Code duplicated, block: B:56:0x0281  */
    /* JADX WARN: Code duplicated, block: B:58:0x02a0 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:59:0x02a2 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:60:0x02a4  */
    /* JADX WARN: Code duplicated, block: B:62:0x02b0  */
    /* JADX WARN: Code duplicated, block: B:65:0x02cd  */
    /* JADX WARN: Code duplicated, block: B:68:0x02dc A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:69:0x02de  */
    /* JADX WARN: Code duplicated, block: B:71:0x02ea  */
    /* JADX WARN: Code duplicated, block: B:73:0x02f8  */
    /* JADX WARN: Code duplicated, block: B:74:0x0313  */
    /* JADX WARN: Code duplicated, block: B:76:0x0316  */
    /* JADX WARN: Code duplicated, block: B:79:0x0334  */
    /* JADX WARN: Code duplicated, block: B:81:0x033d  */
    /* JADX WARN: Code duplicated, block: B:84:0x035a  */
    /* JADX WARN: Code duplicated, block: B:87:0x036d  */
    /* JADX WARN: Code duplicated, block: B:8:0x0016  */
    /* JADX WARN: Code duplicated, block: B:90:0x0395  */
    /* JADX WARN: Code duplicated, block: B:93:0x03af  */
    /* JADX WARN: Code duplicated, block: B:95:0x03b3  */
    /* JADX WARN: Code duplicated, block: B:96:0x03c1  */
    /* JADX WARN: Code duplicated, block: B:98:0x03c5  */
    public static final Object processTapGesture(AwaitPointerEventScope awaitPointerEventScope, u60 u60Var, PressGestureScopeImpl pressGestureScopeImpl, ax0 ax0Var, ax0 ax0Var2, fx0 fx0Var, ax0 ax0Var3, w20 w20Var) {
        C01701 c01701;
        u60 u60Var2;
        PressGestureScopeImpl pressGestureScopeImpl2;
        ax0 ax0Var4;
        fx0 fx0Var2;
        Object objAwaitFirstDown$default;
        ax0 ax0Var5;
        ax0 ax0Var6;
        AwaitPointerEventScope awaitPointerEventScope2;
        PointerInputChange pointerInputChange;
        xt2 xt2VarD;
        u60 u60Var3;
        xt2 xt2Var;
        Object objWaitForLongPress$default;
        yc1 yc1Var;
        ax0 ax0Var7;
        AwaitPointerEventScope awaitPointerEventScope3;
        PressGestureScopeImpl pressGestureScopeImpl3;
        ax0 ax0Var8;
        PointerInputChange pointerInputChange2;
        u60 u60Var4;
        ax0 ax0Var9;
        Object objWaitForUpOrCancellation$default;
        ax0 ax0Var10;
        ax0 ax0Var11;
        u60 u60Var5;
        PressGestureScopeImpl pressGestureScopeImpl4;
        fx0 fx0Var3;
        PointerInputChange finalUpChange;
        yc1 yc1VarLaunchAwaitingReset$default;
        Object objAwaitSecondDown;
        PointerInputChange pointerInputChange3;
        ax0 ax0Var12;
        u60 u60Var6;
        AwaitPointerEventScope awaitPointerEventScope4;
        ax0 ax0Var13;
        PressGestureScopeImpl pressGestureScopeImpl5;
        ax0 ax0Var14;
        fx0 fx0Var4;
        LongPressResult longPressResult;
        PressGestureScopeImpl pressGestureScopeImpl6;
        PointerInputChange pointerInputChange4;
        xt2 xt2VarD2;
        xt2 xt2Var2;
        Object objWaitForLongPress$default2;
        PointerInputChange pointerInputChange5;
        PointerInputChange pointerInputChange6;
        PressGestureScopeImpl pressGestureScopeImpl7;
        ax0 ax0Var15;
        yc1 yc1Var2;
        ax0 ax0Var16;
        u60 u60Var7;
        yc1 yc1Var3;
        PointerInputChange pointerInputChange7;
        ax0 ax0Var17;
        u60 u60Var8;
        PointerInputChange finalUpChange2;
        LongPressResult longPressResult2;
        yc1 yc1Var4;
        u60 u60Var9;
        if (w20Var instanceof C01701) {
            c01701 = (C01701) w20Var;
            int i = c01701.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c01701.label = i - Integer.MIN_VALUE;
            } else {
                c01701 = new C01701(w20Var);
            }
        } else {
            c01701 = new C01701(w20Var);
        }
        C01701 c01702 = c01701;
        Object objWaitForUpOrCancellation$default2 = c01702.result;
        int i2 = c01702.label;
        c70 c70Var = c70.q;
        s73 s73Var = s73.a;
        a70 a70Var = a70.a;
        switch (i2) {
            case 0:
                ck3.K(objWaitForUpOrCancellation$default2);
                c01702.L$0 = awaitPointerEventScope;
                u60Var2 = u60Var;
                c01702.L$1 = u60Var2;
                pressGestureScopeImpl2 = pressGestureScopeImpl;
                c01702.L$2 = pressGestureScopeImpl2;
                c01702.L$3 = ax0Var;
                ax0Var4 = ax0Var2;
                c01702.L$4 = ax0Var4;
                fx0Var2 = fx0Var;
                c01702.L$5 = fx0Var2;
                c01702.L$6 = ax0Var3;
                c01702.label = 1;
                objAwaitFirstDown$default = awaitFirstDown$default(awaitPointerEventScope, false, null, c01702, 3, null);
                if (objAwaitFirstDown$default != a70Var) {
                    ax0Var5 = ax0Var3;
                    ax0Var6 = ax0Var;
                    awaitPointerEventScope2 = awaitPointerEventScope;
                    pointerInputChange = (PointerInputChange) objAwaitFirstDown$default;
                    pointerInputChange.consume();
                    xt2VarD = ck3.D(u60Var2, null, c70Var, new TapGestureDetectorKt$processTapGesture$resetJob$1(pressGestureScopeImpl2, null), 1);
                    if (fx0Var2 != NoPressGesture) {
                        u60 u60Var10 = u60Var2;
                        launchAwaitingReset$default(u60Var10, xt2VarD, null, new C01712(fx0Var2, pressGestureScopeImpl2, pointerInputChange, null), 2, null);
                        u60Var3 = u60Var10;
                        xt2Var = xt2VarD;
                    } else {
                        u60Var3 = u60Var2;
                        xt2Var = xt2VarD;
                    }
                    if (ax0Var4 == null) {
                        c01702.L$0 = awaitPointerEventScope2;
                        c01702.L$1 = u60Var3;
                        c01702.L$2 = pressGestureScopeImpl2;
                        c01702.L$3 = ax0Var6;
                        c01702.L$4 = ax0Var4;
                        c01702.L$5 = fx0Var2;
                        c01702.L$6 = ax0Var5;
                        c01702.L$7 = xt2Var;
                        c01702.label = 2;
                        objWaitForUpOrCancellation$default = waitForUpOrCancellation$default(awaitPointerEventScope2, null, c01702, 1, null);
                        if (objWaitForUpOrCancellation$default != a70Var) {
                            ax0Var10 = ax0Var6;
                            ax0Var11 = ax0Var4;
                            awaitPointerEventScope3 = awaitPointerEventScope2;
                            u60Var5 = u60Var3;
                            pressGestureScopeImpl4 = pressGestureScopeImpl2;
                            yc1Var = xt2Var;
                            objWaitForUpOrCancellation$default2 = objWaitForUpOrCancellation$default;
                            fx0Var3 = fx0Var2;
                            finalUpChange = (PointerInputChange) objWaitForUpOrCancellation$default2;
                            fx0Var2 = fx0Var3;
                            if (finalUpChange == null) {
                                yc1VarLaunchAwaitingReset$default = launchAwaitingReset$default(u60Var5, yc1Var, null, new AnonymousClass4(pressGestureScopeImpl4, null), 2, null);
                            } else {
                                finalUpChange.consume();
                                yc1VarLaunchAwaitingReset$default = launchAwaitingReset$default(u60Var5, yc1Var, null, new AnonymousClass5(pressGestureScopeImpl4, null), 2, null);
                            }
                            if (finalUpChange != null) {
                                if (ax0Var10 == null) {
                                    c01702.L$0 = awaitPointerEventScope3;
                                    c01702.L$1 = u60Var5;
                                    c01702.L$2 = pressGestureScopeImpl4;
                                    c01702.L$3 = ax0Var10;
                                    c01702.L$4 = ax0Var11;
                                    c01702.L$5 = fx0Var2;
                                    c01702.L$6 = ax0Var5;
                                    c01702.L$7 = finalUpChange;
                                    c01702.L$8 = yc1VarLaunchAwaitingReset$default;
                                    c01702.label = 5;
                                    objAwaitSecondDown = awaitSecondDown(awaitPointerEventScope3, finalUpChange, c01702);
                                    if (objAwaitSecondDown != a70Var) {
                                        ax0 ax0Var18 = ax0Var5;
                                        pointerInputChange3 = finalUpChange;
                                        objWaitForUpOrCancellation$default2 = objAwaitSecondDown;
                                        ax0Var12 = ax0Var18;
                                        AwaitPointerEventScope awaitPointerEventScope5 = awaitPointerEventScope3;
                                        u60Var6 = u60Var5;
                                        awaitPointerEventScope4 = awaitPointerEventScope5;
                                        ax0Var13 = ax0Var10;
                                        pressGestureScopeImpl5 = pressGestureScopeImpl4;
                                        ax0Var14 = ax0Var11;
                                        fx0Var4 = fx0Var2;
                                        pointerInputChange4 = (PointerInputChange) objWaitForUpOrCancellation$default2;
                                        if (pointerInputChange4 != null) {
                                            xt2VarD2 = ck3.D(u60Var6, null, c70Var, new AnonymousClass6(yc1VarLaunchAwaitingReset$default, pressGestureScopeImpl5, null), 1);
                                            if (fx0Var4 != NoPressGesture) {
                                                launchAwaitingReset$default(u60Var6, xt2VarD2, null, new AnonymousClass7(fx0Var4, pressGestureScopeImpl5, pointerInputChange4, null), 2, null);
                                                xt2Var2 = xt2VarD2;
                                            } else {
                                                xt2Var2 = xt2VarD2;
                                            }
                                            if (ax0Var14 == null) {
                                                c01702.L$0 = u60Var6;
                                                c01702.L$1 = pressGestureScopeImpl5;
                                                c01702.L$2 = ax0Var13;
                                                c01702.L$3 = ax0Var12;
                                                c01702.L$4 = xt2Var2;
                                                c01702.L$5 = pointerInputChange3;
                                                c01702.L$6 = null;
                                                c01702.L$7 = null;
                                                c01702.L$8 = null;
                                                c01702.label = 6;
                                                objWaitForUpOrCancellation$default2 = waitForUpOrCancellation$default(awaitPointerEventScope4, null, c01702, 1, null);
                                                if (objWaitForUpOrCancellation$default2 != a70Var) {
                                                    PointerInputChange pointerInputChange8 = pointerInputChange3;
                                                    yc1Var3 = xt2Var2;
                                                    pointerInputChange7 = pointerInputChange8;
                                                    ax0Var17 = ax0Var13;
                                                    u60Var8 = u60Var6;
                                                    finalUpChange2 = (PointerInputChange) objWaitForUpOrCancellation$default2;
                                                    if (finalUpChange2 != null) {
                                                        finalUpChange2.consume();
                                                        launchAwaitingReset$default(u60Var8, yc1Var3, null, new AnonymousClass8(pressGestureScopeImpl5, null), 2, null);
                                                        ax0Var17.invoke(Offset.m5079boximpl(finalUpChange2.m6591getPositionF1C5BW0()));
                                                        return s73Var;
                                                    }
                                                    launchAwaitingReset$default(u60Var8, yc1Var3, null, new AnonymousClass9(pressGestureScopeImpl5, null), 2, null);
                                                    if (ax0Var12 != null) {
                                                        ax0Var12.invoke(Offset.m5079boximpl(pointerInputChange7.m6591getPositionF1C5BW0()));
                                                        return s73Var;
                                                    }
                                                }
                                            } else {
                                                c01702.L$0 = awaitPointerEventScope4;
                                                c01702.L$1 = u60Var6;
                                                c01702.L$2 = pressGestureScopeImpl5;
                                                c01702.L$3 = ax0Var13;
                                                c01702.L$4 = ax0Var14;
                                                c01702.L$5 = ax0Var12;
                                                c01702.L$6 = xt2Var2;
                                                c01702.L$7 = pointerInputChange3;
                                                c01702.L$8 = pointerInputChange4;
                                                c01702.label = 7;
                                                objWaitForLongPress$default2 = waitForLongPress$default(awaitPointerEventScope4, null, c01702, 1, null);
                                                if (objWaitForLongPress$default2 != a70Var) {
                                                    xt2 xt2Var3 = xt2Var2;
                                                    pointerInputChange5 = pointerInputChange4;
                                                    objWaitForUpOrCancellation$default2 = objWaitForLongPress$default2;
                                                    pointerInputChange6 = pointerInputChange3;
                                                    pressGestureScopeImpl7 = pressGestureScopeImpl5;
                                                    ax0Var15 = ax0Var12;
                                                    yc1Var2 = xt2Var3;
                                                    ax0Var16 = ax0Var13;
                                                    u60Var7 = u60Var6;
                                                    longPressResult2 = (LongPressResult) objWaitForUpOrCancellation$default2;
                                                    if (cc1.f(longPressResult2, LongPressResult.Success.INSTANCE)) {
                                                        ax0Var14.invoke(Offset.m5079boximpl(pointerInputChange5.m6591getPositionF1C5BW0()));
                                                        c01702.L$0 = u60Var7;
                                                        c01702.L$1 = pressGestureScopeImpl7;
                                                        c01702.L$2 = yc1Var2;
                                                        c01702.L$3 = null;
                                                        c01702.L$4 = null;
                                                        c01702.L$5 = null;
                                                        c01702.L$6 = null;
                                                        c01702.L$7 = null;
                                                        c01702.L$8 = null;
                                                        c01702.label = 8;
                                                        if (consumeUntilUp(awaitPointerEventScope4, c01702) != a70Var) {
                                                            yc1Var4 = yc1Var2;
                                                            u60Var9 = u60Var7;
                                                            launchAwaitingReset$default(u60Var9, yc1Var4, null, new TapGestureDetectorKt$processTapGesture$secondUp$1(pressGestureScopeImpl7, null), 2, null);
                                                            return s73Var;
                                                        }
                                                    } else {
                                                        if (longPressResult2 instanceof LongPressResult.Released) {
                                                            finalUpChange2 = ((LongPressResult.Released) longPressResult2).getFinalUpChange();
                                                            ax0 ax0Var19 = ax0Var15;
                                                            pressGestureScopeImpl5 = pressGestureScopeImpl7;
                                                            yc1Var3 = yc1Var2;
                                                            ax0Var12 = ax0Var19;
                                                            pointerInputChange7 = pointerInputChange6;
                                                            ax0Var17 = ax0Var16;
                                                            u60Var8 = u60Var7;
                                                        } else {
                                                            if (longPressResult2 instanceof LongPressResult.Canceled) {
                                                                qj3.a();
                                                                return null;
                                                            }
                                                            ax0 ax0Var20 = ax0Var15;
                                                            pressGestureScopeImpl5 = pressGestureScopeImpl7;
                                                            yc1Var3 = yc1Var2;
                                                            ax0Var12 = ax0Var20;
                                                            pointerInputChange7 = pointerInputChange6;
                                                            ax0Var17 = ax0Var16;
                                                            u60Var8 = u60Var7;
                                                            finalUpChange2 = null;
                                                        }
                                                        if (finalUpChange2 != null) {
                                                            finalUpChange2.consume();
                                                            launchAwaitingReset$default(u60Var8, yc1Var3, null, new AnonymousClass8(pressGestureScopeImpl5, null), 2, null);
                                                            ax0Var17.invoke(Offset.m5079boximpl(finalUpChange2.m6591getPositionF1C5BW0()));
                                                            return s73Var;
                                                        }
                                                        launchAwaitingReset$default(u60Var8, yc1Var3, null, new AnonymousClass9(pressGestureScopeImpl5, null), 2, null);
                                                        if (ax0Var12 != null) {
                                                            ax0Var12.invoke(Offset.m5079boximpl(pointerInputChange7.m6591getPositionF1C5BW0()));
                                                            return s73Var;
                                                        }
                                                    }
                                                }
                                            }
                                        } else if (ax0Var12 != null) {
                                            ax0Var12.invoke(Offset.m5079boximpl(pointerInputChange3.m6591getPositionF1C5BW0()));
                                            return s73Var;
                                        }
                                    }
                                } else if (ax0Var5 != null) {
                                    ax0Var5.invoke(Offset.m5079boximpl(finalUpChange.m6591getPositionF1C5BW0()));
                                    return s73Var;
                                }
                            }
                            return s73Var;
                        }
                    } else {
                        c01702.L$0 = awaitPointerEventScope2;
                        c01702.L$1 = u60Var3;
                        c01702.L$2 = pressGestureScopeImpl2;
                        c01702.L$3 = ax0Var6;
                        c01702.L$4 = ax0Var4;
                        c01702.L$5 = fx0Var2;
                        c01702.L$6 = ax0Var5;
                        c01702.L$7 = pointerInputChange;
                        c01702.L$8 = xt2Var;
                        c01702.label = 3;
                        objWaitForLongPress$default = waitForLongPress$default(awaitPointerEventScope2, null, c01702, 1, null);
                        if (objWaitForLongPress$default != a70Var) {
                            PressGestureScopeImpl pressGestureScopeImpl8 = pressGestureScopeImpl2;
                            yc1Var = xt2Var;
                            objWaitForUpOrCancellation$default2 = objWaitForLongPress$default;
                            ax0Var7 = ax0Var4;
                            awaitPointerEventScope3 = awaitPointerEventScope2;
                            pressGestureScopeImpl3 = pressGestureScopeImpl8;
                            ax0 ax0Var21 = ax0Var6;
                            ax0Var8 = ax0Var5;
                            pointerInputChange2 = pointerInputChange;
                            u60Var4 = u60Var3;
                            ax0Var9 = ax0Var21;
                            longPressResult = (LongPressResult) objWaitForUpOrCancellation$default2;
                            if (!cc1.f(longPressResult, LongPressResult.Success.INSTANCE)) {
                                if (longPressResult instanceof LongPressResult.Released) {
                                    finalUpChange = ((LongPressResult.Released) longPressResult).getFinalUpChange();
                                } else {
                                    if (!(longPressResult instanceof LongPressResult.Canceled)) {
                                        qj3.a();
                                        return null;
                                    }
                                    finalUpChange = null;
                                }
                                ax0Var5 = ax0Var8;
                                ax0Var11 = ax0Var7;
                                ax0Var10 = ax0Var9;
                                pressGestureScopeImpl4 = pressGestureScopeImpl3;
                                u60Var5 = u60Var4;
                                if (finalUpChange == null) {
                                    yc1VarLaunchAwaitingReset$default = launchAwaitingReset$default(u60Var5, yc1Var, null, new AnonymousClass4(pressGestureScopeImpl4, null), 2, null);
                                } else {
                                    finalUpChange.consume();
                                    yc1VarLaunchAwaitingReset$default = launchAwaitingReset$default(u60Var5, yc1Var, null, new AnonymousClass5(pressGestureScopeImpl4, null), 2, null);
                                }
                                if (finalUpChange != null) {
                                    if (ax0Var10 == null) {
                                        c01702.L$0 = awaitPointerEventScope3;
                                        c01702.L$1 = u60Var5;
                                        c01702.L$2 = pressGestureScopeImpl4;
                                        c01702.L$3 = ax0Var10;
                                        c01702.L$4 = ax0Var11;
                                        c01702.L$5 = fx0Var2;
                                        c01702.L$6 = ax0Var5;
                                        c01702.L$7 = finalUpChange;
                                        c01702.L$8 = yc1VarLaunchAwaitingReset$default;
                                        c01702.label = 5;
                                        objAwaitSecondDown = awaitSecondDown(awaitPointerEventScope3, finalUpChange, c01702);
                                        if (objAwaitSecondDown != a70Var) {
                                            ax0 ax0Var110 = ax0Var5;
                                            pointerInputChange3 = finalUpChange;
                                            objWaitForUpOrCancellation$default2 = objAwaitSecondDown;
                                            ax0Var12 = ax0Var110;
                                            AwaitPointerEventScope awaitPointerEventScope6 = awaitPointerEventScope3;
                                            u60Var6 = u60Var5;
                                            awaitPointerEventScope4 = awaitPointerEventScope6;
                                            ax0Var13 = ax0Var10;
                                            pressGestureScopeImpl5 = pressGestureScopeImpl4;
                                            ax0Var14 = ax0Var11;
                                            fx0Var4 = fx0Var2;
                                            pointerInputChange4 = (PointerInputChange) objWaitForUpOrCancellation$default2;
                                            if (pointerInputChange4 != null) {
                                                xt2VarD2 = ck3.D(u60Var6, null, c70Var, new AnonymousClass6(yc1VarLaunchAwaitingReset$default, pressGestureScopeImpl5, null), 1);
                                                if (fx0Var4 != NoPressGesture) {
                                                    launchAwaitingReset$default(u60Var6, xt2VarD2, null, new AnonymousClass7(fx0Var4, pressGestureScopeImpl5, pointerInputChange4, null), 2, null);
                                                    xt2Var2 = xt2VarD2;
                                                } else {
                                                    xt2Var2 = xt2VarD2;
                                                }
                                                if (ax0Var14 == null) {
                                                    c01702.L$0 = u60Var6;
                                                    c01702.L$1 = pressGestureScopeImpl5;
                                                    c01702.L$2 = ax0Var13;
                                                    c01702.L$3 = ax0Var12;
                                                    c01702.L$4 = xt2Var2;
                                                    c01702.L$5 = pointerInputChange3;
                                                    c01702.L$6 = null;
                                                    c01702.L$7 = null;
                                                    c01702.L$8 = null;
                                                    c01702.label = 6;
                                                    objWaitForUpOrCancellation$default2 = waitForUpOrCancellation$default(awaitPointerEventScope4, null, c01702, 1, null);
                                                    if (objWaitForUpOrCancellation$default2 != a70Var) {
                                                        PointerInputChange pointerInputChange9 = pointerInputChange3;
                                                        yc1Var3 = xt2Var2;
                                                        pointerInputChange7 = pointerInputChange9;
                                                        ax0Var17 = ax0Var13;
                                                        u60Var8 = u60Var6;
                                                        finalUpChange2 = (PointerInputChange) objWaitForUpOrCancellation$default2;
                                                        if (finalUpChange2 != null) {
                                                            finalUpChange2.consume();
                                                            launchAwaitingReset$default(u60Var8, yc1Var3, null, new AnonymousClass8(pressGestureScopeImpl5, null), 2, null);
                                                            ax0Var17.invoke(Offset.m5079boximpl(finalUpChange2.m6591getPositionF1C5BW0()));
                                                            return s73Var;
                                                        }
                                                        launchAwaitingReset$default(u60Var8, yc1Var3, null, new AnonymousClass9(pressGestureScopeImpl5, null), 2, null);
                                                        if (ax0Var12 != null) {
                                                            ax0Var12.invoke(Offset.m5079boximpl(pointerInputChange7.m6591getPositionF1C5BW0()));
                                                            return s73Var;
                                                        }
                                                    }
                                                } else {
                                                    c01702.L$0 = awaitPointerEventScope4;
                                                    c01702.L$1 = u60Var6;
                                                    c01702.L$2 = pressGestureScopeImpl5;
                                                    c01702.L$3 = ax0Var13;
                                                    c01702.L$4 = ax0Var14;
                                                    c01702.L$5 = ax0Var12;
                                                    c01702.L$6 = xt2Var2;
                                                    c01702.L$7 = pointerInputChange3;
                                                    c01702.L$8 = pointerInputChange4;
                                                    c01702.label = 7;
                                                    objWaitForLongPress$default2 = waitForLongPress$default(awaitPointerEventScope4, null, c01702, 1, null);
                                                    if (objWaitForLongPress$default2 != a70Var) {
                                                        xt2 xt2Var4 = xt2Var2;
                                                        pointerInputChange5 = pointerInputChange4;
                                                        objWaitForUpOrCancellation$default2 = objWaitForLongPress$default2;
                                                        pointerInputChange6 = pointerInputChange3;
                                                        pressGestureScopeImpl7 = pressGestureScopeImpl5;
                                                        ax0Var15 = ax0Var12;
                                                        yc1Var2 = xt2Var4;
                                                        ax0Var16 = ax0Var13;
                                                        u60Var7 = u60Var6;
                                                        longPressResult2 = (LongPressResult) objWaitForUpOrCancellation$default2;
                                                        if (cc1.f(longPressResult2, LongPressResult.Success.INSTANCE)) {
                                                            ax0Var14.invoke(Offset.m5079boximpl(pointerInputChange5.m6591getPositionF1C5BW0()));
                                                            c01702.L$0 = u60Var7;
                                                            c01702.L$1 = pressGestureScopeImpl7;
                                                            c01702.L$2 = yc1Var2;
                                                            c01702.L$3 = null;
                                                            c01702.L$4 = null;
                                                            c01702.L$5 = null;
                                                            c01702.L$6 = null;
                                                            c01702.L$7 = null;
                                                            c01702.L$8 = null;
                                                            c01702.label = 8;
                                                            if (consumeUntilUp(awaitPointerEventScope4, c01702) != a70Var) {
                                                                yc1Var4 = yc1Var2;
                                                                u60Var9 = u60Var7;
                                                                launchAwaitingReset$default(u60Var9, yc1Var4, null, new TapGestureDetectorKt$processTapGesture$secondUp$1(pressGestureScopeImpl7, null), 2, null);
                                                                return s73Var;
                                                            }
                                                        } else {
                                                            if (longPressResult2 instanceof LongPressResult.Released) {
                                                                finalUpChange2 = ((LongPressResult.Released) longPressResult2).getFinalUpChange();
                                                                ax0 ax0Var111 = ax0Var15;
                                                                pressGestureScopeImpl5 = pressGestureScopeImpl7;
                                                                yc1Var3 = yc1Var2;
                                                                ax0Var12 = ax0Var111;
                                                                pointerInputChange7 = pointerInputChange6;
                                                                ax0Var17 = ax0Var16;
                                                                u60Var8 = u60Var7;
                                                            } else {
                                                                if (longPressResult2 instanceof LongPressResult.Canceled) {
                                                                    qj3.a();
                                                                    return null;
                                                                }
                                                                ax0 ax0Var22 = ax0Var15;
                                                                pressGestureScopeImpl5 = pressGestureScopeImpl7;
                                                                yc1Var3 = yc1Var2;
                                                                ax0Var12 = ax0Var22;
                                                                pointerInputChange7 = pointerInputChange6;
                                                                ax0Var17 = ax0Var16;
                                                                u60Var8 = u60Var7;
                                                                finalUpChange2 = null;
                                                            }
                                                            if (finalUpChange2 != null) {
                                                                finalUpChange2.consume();
                                                                launchAwaitingReset$default(u60Var8, yc1Var3, null, new AnonymousClass8(pressGestureScopeImpl5, null), 2, null);
                                                                ax0Var17.invoke(Offset.m5079boximpl(finalUpChange2.m6591getPositionF1C5BW0()));
                                                                return s73Var;
                                                            }
                                                            launchAwaitingReset$default(u60Var8, yc1Var3, null, new AnonymousClass9(pressGestureScopeImpl5, null), 2, null);
                                                            if (ax0Var12 != null) {
                                                                ax0Var12.invoke(Offset.m5079boximpl(pointerInputChange7.m6591getPositionF1C5BW0()));
                                                                return s73Var;
                                                            }
                                                        }
                                                    }
                                                }
                                            } else if (ax0Var12 != null) {
                                                ax0Var12.invoke(Offset.m5079boximpl(pointerInputChange3.m6591getPositionF1C5BW0()));
                                                return s73Var;
                                            }
                                        }
                                    } else if (ax0Var5 != null) {
                                        ax0Var5.invoke(Offset.m5079boximpl(finalUpChange.m6591getPositionF1C5BW0()));
                                        return s73Var;
                                    }
                                }
                                return s73Var;
                            }
                            ax0Var7.invoke(Offset.m5079boximpl(pointerInputChange2.m6591getPositionF1C5BW0()));
                            c01702.L$0 = u60Var4;
                            c01702.L$1 = pressGestureScopeImpl3;
                            c01702.L$2 = yc1Var;
                            c01702.L$3 = null;
                            c01702.L$4 = null;
                            c01702.L$5 = null;
                            c01702.L$6 = null;
                            c01702.L$7 = null;
                            c01702.L$8 = null;
                            c01702.label = 4;
                            if (consumeUntilUp(awaitPointerEventScope3, c01702) != a70Var) {
                                pressGestureScopeImpl6 = pressGestureScopeImpl3;
                                launchAwaitingReset$default(u60Var4, yc1Var, null, new AnonymousClass3(pressGestureScopeImpl6, null), 2, null);
                                return s73Var;
                            }
                        }
                    }
                }
                return a70Var;
            case 1:
                ax0 ax0Var23 = (ax0) c01702.L$6;
                fx0 fx0Var5 = (fx0) c01702.L$5;
                ax0 ax0Var24 = (ax0) c01702.L$4;
                ax0Var6 = (ax0) c01702.L$3;
                PressGestureScopeImpl pressGestureScopeImpl9 = (PressGestureScopeImpl) c01702.L$2;
                u60 u60Var11 = (u60) c01702.L$1;
                awaitPointerEventScope2 = (AwaitPointerEventScope) c01702.L$0;
                ck3.K(objWaitForUpOrCancellation$default2);
                fx0Var2 = fx0Var5;
                ax0Var4 = ax0Var24;
                objAwaitFirstDown$default = objWaitForUpOrCancellation$default2;
                ax0Var5 = ax0Var23;
                pressGestureScopeImpl2 = pressGestureScopeImpl9;
                u60Var2 = u60Var11;
                pointerInputChange = (PointerInputChange) objAwaitFirstDown$default;
                pointerInputChange.consume();
                xt2VarD = ck3.D(u60Var2, null, c70Var, new TapGestureDetectorKt$processTapGesture$resetJob$1(pressGestureScopeImpl2, null), 1);
                if (fx0Var2 != NoPressGesture) {
                    u60 u60Var12 = u60Var2;
                    launchAwaitingReset$default(u60Var12, xt2VarD, null, new C01712(fx0Var2, pressGestureScopeImpl2, pointerInputChange, null), 2, null);
                    u60Var3 = u60Var12;
                    xt2Var = xt2VarD;
                } else {
                    u60Var3 = u60Var2;
                    xt2Var = xt2VarD;
                }
                if (ax0Var4 == null) {
                    c01702.L$0 = awaitPointerEventScope2;
                    c01702.L$1 = u60Var3;
                    c01702.L$2 = pressGestureScopeImpl2;
                    c01702.L$3 = ax0Var6;
                    c01702.L$4 = ax0Var4;
                    c01702.L$5 = fx0Var2;
                    c01702.L$6 = ax0Var5;
                    c01702.L$7 = xt2Var;
                    c01702.label = 2;
                    objWaitForUpOrCancellation$default = waitForUpOrCancellation$default(awaitPointerEventScope2, null, c01702, 1, null);
                    if (objWaitForUpOrCancellation$default != a70Var) {
                        ax0Var10 = ax0Var6;
                        ax0Var11 = ax0Var4;
                        awaitPointerEventScope3 = awaitPointerEventScope2;
                        u60Var5 = u60Var3;
                        pressGestureScopeImpl4 = pressGestureScopeImpl2;
                        yc1Var = xt2Var;
                        objWaitForUpOrCancellation$default2 = objWaitForUpOrCancellation$default;
                        fx0Var3 = fx0Var2;
                        finalUpChange = (PointerInputChange) objWaitForUpOrCancellation$default2;
                        fx0Var2 = fx0Var3;
                        if (finalUpChange == null) {
                            yc1VarLaunchAwaitingReset$default = launchAwaitingReset$default(u60Var5, yc1Var, null, new AnonymousClass4(pressGestureScopeImpl4, null), 2, null);
                        } else {
                            finalUpChange.consume();
                            yc1VarLaunchAwaitingReset$default = launchAwaitingReset$default(u60Var5, yc1Var, null, new AnonymousClass5(pressGestureScopeImpl4, null), 2, null);
                        }
                        if (finalUpChange != null) {
                            if (ax0Var10 == null) {
                                c01702.L$0 = awaitPointerEventScope3;
                                c01702.L$1 = u60Var5;
                                c01702.L$2 = pressGestureScopeImpl4;
                                c01702.L$3 = ax0Var10;
                                c01702.L$4 = ax0Var11;
                                c01702.L$5 = fx0Var2;
                                c01702.L$6 = ax0Var5;
                                c01702.L$7 = finalUpChange;
                                c01702.L$8 = yc1VarLaunchAwaitingReset$default;
                                c01702.label = 5;
                                objAwaitSecondDown = awaitSecondDown(awaitPointerEventScope3, finalUpChange, c01702);
                                if (objAwaitSecondDown != a70Var) {
                                    ax0 ax0Var112 = ax0Var5;
                                    pointerInputChange3 = finalUpChange;
                                    objWaitForUpOrCancellation$default2 = objAwaitSecondDown;
                                    ax0Var12 = ax0Var112;
                                    AwaitPointerEventScope awaitPointerEventScope7 = awaitPointerEventScope3;
                                    u60Var6 = u60Var5;
                                    awaitPointerEventScope4 = awaitPointerEventScope7;
                                    ax0Var13 = ax0Var10;
                                    pressGestureScopeImpl5 = pressGestureScopeImpl4;
                                    ax0Var14 = ax0Var11;
                                    fx0Var4 = fx0Var2;
                                    pointerInputChange4 = (PointerInputChange) objWaitForUpOrCancellation$default2;
                                    if (pointerInputChange4 != null) {
                                        xt2VarD2 = ck3.D(u60Var6, null, c70Var, new AnonymousClass6(yc1VarLaunchAwaitingReset$default, pressGestureScopeImpl5, null), 1);
                                        if (fx0Var4 != NoPressGesture) {
                                            launchAwaitingReset$default(u60Var6, xt2VarD2, null, new AnonymousClass7(fx0Var4, pressGestureScopeImpl5, pointerInputChange4, null), 2, null);
                                            xt2Var2 = xt2VarD2;
                                        } else {
                                            xt2Var2 = xt2VarD2;
                                        }
                                        if (ax0Var14 == null) {
                                            c01702.L$0 = u60Var6;
                                            c01702.L$1 = pressGestureScopeImpl5;
                                            c01702.L$2 = ax0Var13;
                                            c01702.L$3 = ax0Var12;
                                            c01702.L$4 = xt2Var2;
                                            c01702.L$5 = pointerInputChange3;
                                            c01702.L$6 = null;
                                            c01702.L$7 = null;
                                            c01702.L$8 = null;
                                            c01702.label = 6;
                                            objWaitForUpOrCancellation$default2 = waitForUpOrCancellation$default(awaitPointerEventScope4, null, c01702, 1, null);
                                            if (objWaitForUpOrCancellation$default2 != a70Var) {
                                                PointerInputChange pointerInputChange10 = pointerInputChange3;
                                                yc1Var3 = xt2Var2;
                                                pointerInputChange7 = pointerInputChange10;
                                                ax0Var17 = ax0Var13;
                                                u60Var8 = u60Var6;
                                                finalUpChange2 = (PointerInputChange) objWaitForUpOrCancellation$default2;
                                                if (finalUpChange2 != null) {
                                                    finalUpChange2.consume();
                                                    launchAwaitingReset$default(u60Var8, yc1Var3, null, new AnonymousClass8(pressGestureScopeImpl5, null), 2, null);
                                                    ax0Var17.invoke(Offset.m5079boximpl(finalUpChange2.m6591getPositionF1C5BW0()));
                                                    return s73Var;
                                                }
                                                launchAwaitingReset$default(u60Var8, yc1Var3, null, new AnonymousClass9(pressGestureScopeImpl5, null), 2, null);
                                                if (ax0Var12 != null) {
                                                    ax0Var12.invoke(Offset.m5079boximpl(pointerInputChange7.m6591getPositionF1C5BW0()));
                                                    return s73Var;
                                                }
                                            }
                                        } else {
                                            c01702.L$0 = awaitPointerEventScope4;
                                            c01702.L$1 = u60Var6;
                                            c01702.L$2 = pressGestureScopeImpl5;
                                            c01702.L$3 = ax0Var13;
                                            c01702.L$4 = ax0Var14;
                                            c01702.L$5 = ax0Var12;
                                            c01702.L$6 = xt2Var2;
                                            c01702.L$7 = pointerInputChange3;
                                            c01702.L$8 = pointerInputChange4;
                                            c01702.label = 7;
                                            objWaitForLongPress$default2 = waitForLongPress$default(awaitPointerEventScope4, null, c01702, 1, null);
                                            if (objWaitForLongPress$default2 != a70Var) {
                                                xt2 xt2Var5 = xt2Var2;
                                                pointerInputChange5 = pointerInputChange4;
                                                objWaitForUpOrCancellation$default2 = objWaitForLongPress$default2;
                                                pointerInputChange6 = pointerInputChange3;
                                                pressGestureScopeImpl7 = pressGestureScopeImpl5;
                                                ax0Var15 = ax0Var12;
                                                yc1Var2 = xt2Var5;
                                                ax0Var16 = ax0Var13;
                                                u60Var7 = u60Var6;
                                                longPressResult2 = (LongPressResult) objWaitForUpOrCancellation$default2;
                                                if (cc1.f(longPressResult2, LongPressResult.Success.INSTANCE)) {
                                                    ax0Var14.invoke(Offset.m5079boximpl(pointerInputChange5.m6591getPositionF1C5BW0()));
                                                    c01702.L$0 = u60Var7;
                                                    c01702.L$1 = pressGestureScopeImpl7;
                                                    c01702.L$2 = yc1Var2;
                                                    c01702.L$3 = null;
                                                    c01702.L$4 = null;
                                                    c01702.L$5 = null;
                                                    c01702.L$6 = null;
                                                    c01702.L$7 = null;
                                                    c01702.L$8 = null;
                                                    c01702.label = 8;
                                                    if (consumeUntilUp(awaitPointerEventScope4, c01702) != a70Var) {
                                                        yc1Var4 = yc1Var2;
                                                        u60Var9 = u60Var7;
                                                        launchAwaitingReset$default(u60Var9, yc1Var4, null, new TapGestureDetectorKt$processTapGesture$secondUp$1(pressGestureScopeImpl7, null), 2, null);
                                                        return s73Var;
                                                    }
                                                } else {
                                                    if (longPressResult2 instanceof LongPressResult.Released) {
                                                        finalUpChange2 = ((LongPressResult.Released) longPressResult2).getFinalUpChange();
                                                        ax0 ax0Var113 = ax0Var15;
                                                        pressGestureScopeImpl5 = pressGestureScopeImpl7;
                                                        yc1Var3 = yc1Var2;
                                                        ax0Var12 = ax0Var113;
                                                        pointerInputChange7 = pointerInputChange6;
                                                        ax0Var17 = ax0Var16;
                                                        u60Var8 = u60Var7;
                                                    } else {
                                                        if (longPressResult2 instanceof LongPressResult.Canceled) {
                                                            qj3.a();
                                                            return null;
                                                        }
                                                        ax0 ax0Var25 = ax0Var15;
                                                        pressGestureScopeImpl5 = pressGestureScopeImpl7;
                                                        yc1Var3 = yc1Var2;
                                                        ax0Var12 = ax0Var25;
                                                        pointerInputChange7 = pointerInputChange6;
                                                        ax0Var17 = ax0Var16;
                                                        u60Var8 = u60Var7;
                                                        finalUpChange2 = null;
                                                    }
                                                    if (finalUpChange2 != null) {
                                                        finalUpChange2.consume();
                                                        launchAwaitingReset$default(u60Var8, yc1Var3, null, new AnonymousClass8(pressGestureScopeImpl5, null), 2, null);
                                                        ax0Var17.invoke(Offset.m5079boximpl(finalUpChange2.m6591getPositionF1C5BW0()));
                                                        return s73Var;
                                                    }
                                                    launchAwaitingReset$default(u60Var8, yc1Var3, null, new AnonymousClass9(pressGestureScopeImpl5, null), 2, null);
                                                    if (ax0Var12 != null) {
                                                        ax0Var12.invoke(Offset.m5079boximpl(pointerInputChange7.m6591getPositionF1C5BW0()));
                                                        return s73Var;
                                                    }
                                                }
                                            }
                                        }
                                    } else if (ax0Var12 != null) {
                                        ax0Var12.invoke(Offset.m5079boximpl(pointerInputChange3.m6591getPositionF1C5BW0()));
                                        return s73Var;
                                    }
                                }
                            } else if (ax0Var5 != null) {
                                ax0Var5.invoke(Offset.m5079boximpl(finalUpChange.m6591getPositionF1C5BW0()));
                                return s73Var;
                            }
                        }
                        return s73Var;
                    }
                } else {
                    c01702.L$0 = awaitPointerEventScope2;
                    c01702.L$1 = u60Var3;
                    c01702.L$2 = pressGestureScopeImpl2;
                    c01702.L$3 = ax0Var6;
                    c01702.L$4 = ax0Var4;
                    c01702.L$5 = fx0Var2;
                    c01702.L$6 = ax0Var5;
                    c01702.L$7 = pointerInputChange;
                    c01702.L$8 = xt2Var;
                    c01702.label = 3;
                    objWaitForLongPress$default = waitForLongPress$default(awaitPointerEventScope2, null, c01702, 1, null);
                    if (objWaitForLongPress$default != a70Var) {
                        PressGestureScopeImpl pressGestureScopeImpl10 = pressGestureScopeImpl2;
                        yc1Var = xt2Var;
                        objWaitForUpOrCancellation$default2 = objWaitForLongPress$default;
                        ax0Var7 = ax0Var4;
                        awaitPointerEventScope3 = awaitPointerEventScope2;
                        pressGestureScopeImpl3 = pressGestureScopeImpl10;
                        ax0 ax0Var26 = ax0Var6;
                        ax0Var8 = ax0Var5;
                        pointerInputChange2 = pointerInputChange;
                        u60Var4 = u60Var3;
                        ax0Var9 = ax0Var26;
                        longPressResult = (LongPressResult) objWaitForUpOrCancellation$default2;
                        if (!cc1.f(longPressResult, LongPressResult.Success.INSTANCE)) {
                            if (longPressResult instanceof LongPressResult.Released) {
                                finalUpChange = ((LongPressResult.Released) longPressResult).getFinalUpChange();
                            } else {
                                if (!(longPressResult instanceof LongPressResult.Canceled)) {
                                    qj3.a();
                                    return null;
                                }
                                finalUpChange = null;
                            }
                            ax0Var5 = ax0Var8;
                            ax0Var11 = ax0Var7;
                            ax0Var10 = ax0Var9;
                            pressGestureScopeImpl4 = pressGestureScopeImpl3;
                            u60Var5 = u60Var4;
                            if (finalUpChange == null) {
                                yc1VarLaunchAwaitingReset$default = launchAwaitingReset$default(u60Var5, yc1Var, null, new AnonymousClass4(pressGestureScopeImpl4, null), 2, null);
                            } else {
                                finalUpChange.consume();
                                yc1VarLaunchAwaitingReset$default = launchAwaitingReset$default(u60Var5, yc1Var, null, new AnonymousClass5(pressGestureScopeImpl4, null), 2, null);
                            }
                            if (finalUpChange != null) {
                                if (ax0Var10 == null) {
                                    c01702.L$0 = awaitPointerEventScope3;
                                    c01702.L$1 = u60Var5;
                                    c01702.L$2 = pressGestureScopeImpl4;
                                    c01702.L$3 = ax0Var10;
                                    c01702.L$4 = ax0Var11;
                                    c01702.L$5 = fx0Var2;
                                    c01702.L$6 = ax0Var5;
                                    c01702.L$7 = finalUpChange;
                                    c01702.L$8 = yc1VarLaunchAwaitingReset$default;
                                    c01702.label = 5;
                                    objAwaitSecondDown = awaitSecondDown(awaitPointerEventScope3, finalUpChange, c01702);
                                    if (objAwaitSecondDown != a70Var) {
                                        ax0 ax0Var114 = ax0Var5;
                                        pointerInputChange3 = finalUpChange;
                                        objWaitForUpOrCancellation$default2 = objAwaitSecondDown;
                                        ax0Var12 = ax0Var114;
                                        AwaitPointerEventScope awaitPointerEventScope8 = awaitPointerEventScope3;
                                        u60Var6 = u60Var5;
                                        awaitPointerEventScope4 = awaitPointerEventScope8;
                                        ax0Var13 = ax0Var10;
                                        pressGestureScopeImpl5 = pressGestureScopeImpl4;
                                        ax0Var14 = ax0Var11;
                                        fx0Var4 = fx0Var2;
                                        pointerInputChange4 = (PointerInputChange) objWaitForUpOrCancellation$default2;
                                        if (pointerInputChange4 != null) {
                                            xt2VarD2 = ck3.D(u60Var6, null, c70Var, new AnonymousClass6(yc1VarLaunchAwaitingReset$default, pressGestureScopeImpl5, null), 1);
                                            if (fx0Var4 != NoPressGesture) {
                                                launchAwaitingReset$default(u60Var6, xt2VarD2, null, new AnonymousClass7(fx0Var4, pressGestureScopeImpl5, pointerInputChange4, null), 2, null);
                                                xt2Var2 = xt2VarD2;
                                            } else {
                                                xt2Var2 = xt2VarD2;
                                            }
                                            if (ax0Var14 == null) {
                                                c01702.L$0 = u60Var6;
                                                c01702.L$1 = pressGestureScopeImpl5;
                                                c01702.L$2 = ax0Var13;
                                                c01702.L$3 = ax0Var12;
                                                c01702.L$4 = xt2Var2;
                                                c01702.L$5 = pointerInputChange3;
                                                c01702.L$6 = null;
                                                c01702.L$7 = null;
                                                c01702.L$8 = null;
                                                c01702.label = 6;
                                                objWaitForUpOrCancellation$default2 = waitForUpOrCancellation$default(awaitPointerEventScope4, null, c01702, 1, null);
                                                if (objWaitForUpOrCancellation$default2 != a70Var) {
                                                    PointerInputChange pointerInputChange11 = pointerInputChange3;
                                                    yc1Var3 = xt2Var2;
                                                    pointerInputChange7 = pointerInputChange11;
                                                    ax0Var17 = ax0Var13;
                                                    u60Var8 = u60Var6;
                                                    finalUpChange2 = (PointerInputChange) objWaitForUpOrCancellation$default2;
                                                    if (finalUpChange2 != null) {
                                                        finalUpChange2.consume();
                                                        launchAwaitingReset$default(u60Var8, yc1Var3, null, new AnonymousClass8(pressGestureScopeImpl5, null), 2, null);
                                                        ax0Var17.invoke(Offset.m5079boximpl(finalUpChange2.m6591getPositionF1C5BW0()));
                                                        return s73Var;
                                                    }
                                                    launchAwaitingReset$default(u60Var8, yc1Var3, null, new AnonymousClass9(pressGestureScopeImpl5, null), 2, null);
                                                    if (ax0Var12 != null) {
                                                        ax0Var12.invoke(Offset.m5079boximpl(pointerInputChange7.m6591getPositionF1C5BW0()));
                                                        return s73Var;
                                                    }
                                                }
                                            } else {
                                                c01702.L$0 = awaitPointerEventScope4;
                                                c01702.L$1 = u60Var6;
                                                c01702.L$2 = pressGestureScopeImpl5;
                                                c01702.L$3 = ax0Var13;
                                                c01702.L$4 = ax0Var14;
                                                c01702.L$5 = ax0Var12;
                                                c01702.L$6 = xt2Var2;
                                                c01702.L$7 = pointerInputChange3;
                                                c01702.L$8 = pointerInputChange4;
                                                c01702.label = 7;
                                                objWaitForLongPress$default2 = waitForLongPress$default(awaitPointerEventScope4, null, c01702, 1, null);
                                                if (objWaitForLongPress$default2 != a70Var) {
                                                    xt2 xt2Var6 = xt2Var2;
                                                    pointerInputChange5 = pointerInputChange4;
                                                    objWaitForUpOrCancellation$default2 = objWaitForLongPress$default2;
                                                    pointerInputChange6 = pointerInputChange3;
                                                    pressGestureScopeImpl7 = pressGestureScopeImpl5;
                                                    ax0Var15 = ax0Var12;
                                                    yc1Var2 = xt2Var6;
                                                    ax0Var16 = ax0Var13;
                                                    u60Var7 = u60Var6;
                                                    longPressResult2 = (LongPressResult) objWaitForUpOrCancellation$default2;
                                                    if (cc1.f(longPressResult2, LongPressResult.Success.INSTANCE)) {
                                                        ax0Var14.invoke(Offset.m5079boximpl(pointerInputChange5.m6591getPositionF1C5BW0()));
                                                        c01702.L$0 = u60Var7;
                                                        c01702.L$1 = pressGestureScopeImpl7;
                                                        c01702.L$2 = yc1Var2;
                                                        c01702.L$3 = null;
                                                        c01702.L$4 = null;
                                                        c01702.L$5 = null;
                                                        c01702.L$6 = null;
                                                        c01702.L$7 = null;
                                                        c01702.L$8 = null;
                                                        c01702.label = 8;
                                                        if (consumeUntilUp(awaitPointerEventScope4, c01702) != a70Var) {
                                                            yc1Var4 = yc1Var2;
                                                            u60Var9 = u60Var7;
                                                            launchAwaitingReset$default(u60Var9, yc1Var4, null, new TapGestureDetectorKt$processTapGesture$secondUp$1(pressGestureScopeImpl7, null), 2, null);
                                                            return s73Var;
                                                        }
                                                    } else {
                                                        if (longPressResult2 instanceof LongPressResult.Released) {
                                                            finalUpChange2 = ((LongPressResult.Released) longPressResult2).getFinalUpChange();
                                                            ax0 ax0Var115 = ax0Var15;
                                                            pressGestureScopeImpl5 = pressGestureScopeImpl7;
                                                            yc1Var3 = yc1Var2;
                                                            ax0Var12 = ax0Var115;
                                                            pointerInputChange7 = pointerInputChange6;
                                                            ax0Var17 = ax0Var16;
                                                            u60Var8 = u60Var7;
                                                        } else {
                                                            if (longPressResult2 instanceof LongPressResult.Canceled) {
                                                                qj3.a();
                                                                return null;
                                                            }
                                                            ax0 ax0Var27 = ax0Var15;
                                                            pressGestureScopeImpl5 = pressGestureScopeImpl7;
                                                            yc1Var3 = yc1Var2;
                                                            ax0Var12 = ax0Var27;
                                                            pointerInputChange7 = pointerInputChange6;
                                                            ax0Var17 = ax0Var16;
                                                            u60Var8 = u60Var7;
                                                            finalUpChange2 = null;
                                                        }
                                                        if (finalUpChange2 != null) {
                                                            finalUpChange2.consume();
                                                            launchAwaitingReset$default(u60Var8, yc1Var3, null, new AnonymousClass8(pressGestureScopeImpl5, null), 2, null);
                                                            ax0Var17.invoke(Offset.m5079boximpl(finalUpChange2.m6591getPositionF1C5BW0()));
                                                            return s73Var;
                                                        }
                                                        launchAwaitingReset$default(u60Var8, yc1Var3, null, new AnonymousClass9(pressGestureScopeImpl5, null), 2, null);
                                                        if (ax0Var12 != null) {
                                                            ax0Var12.invoke(Offset.m5079boximpl(pointerInputChange7.m6591getPositionF1C5BW0()));
                                                            return s73Var;
                                                        }
                                                    }
                                                }
                                            }
                                        } else if (ax0Var12 != null) {
                                            ax0Var12.invoke(Offset.m5079boximpl(pointerInputChange3.m6591getPositionF1C5BW0()));
                                            return s73Var;
                                        }
                                    }
                                } else if (ax0Var5 != null) {
                                    ax0Var5.invoke(Offset.m5079boximpl(finalUpChange.m6591getPositionF1C5BW0()));
                                    return s73Var;
                                }
                            }
                            return s73Var;
                        }
                        ax0Var7.invoke(Offset.m5079boximpl(pointerInputChange2.m6591getPositionF1C5BW0()));
                        c01702.L$0 = u60Var4;
                        c01702.L$1 = pressGestureScopeImpl3;
                        c01702.L$2 = yc1Var;
                        c01702.L$3 = null;
                        c01702.L$4 = null;
                        c01702.L$5 = null;
                        c01702.L$6 = null;
                        c01702.L$7 = null;
                        c01702.L$8 = null;
                        c01702.label = 4;
                        if (consumeUntilUp(awaitPointerEventScope3, c01702) != a70Var) {
                            pressGestureScopeImpl6 = pressGestureScopeImpl3;
                            launchAwaitingReset$default(u60Var4, yc1Var, null, new AnonymousClass3(pressGestureScopeImpl6, null), 2, null);
                            return s73Var;
                        }
                    }
                }
                return a70Var;
            case 2:
                yc1Var = (yc1) c01702.L$7;
                ax0Var5 = (ax0) c01702.L$6;
                fx0Var3 = (fx0) c01702.L$5;
                ax0Var11 = (ax0) c01702.L$4;
                ax0Var10 = (ax0) c01702.L$3;
                pressGestureScopeImpl4 = (PressGestureScopeImpl) c01702.L$2;
                u60Var5 = (u60) c01702.L$1;
                awaitPointerEventScope3 = (AwaitPointerEventScope) c01702.L$0;
                ck3.K(objWaitForUpOrCancellation$default2);
                finalUpChange = (PointerInputChange) objWaitForUpOrCancellation$default2;
                fx0Var2 = fx0Var3;
                if (finalUpChange == null) {
                    yc1VarLaunchAwaitingReset$default = launchAwaitingReset$default(u60Var5, yc1Var, null, new AnonymousClass4(pressGestureScopeImpl4, null), 2, null);
                } else {
                    finalUpChange.consume();
                    yc1VarLaunchAwaitingReset$default = launchAwaitingReset$default(u60Var5, yc1Var, null, new AnonymousClass5(pressGestureScopeImpl4, null), 2, null);
                }
                if (finalUpChange != null) {
                    if (ax0Var10 == null) {
                        c01702.L$0 = awaitPointerEventScope3;
                        c01702.L$1 = u60Var5;
                        c01702.L$2 = pressGestureScopeImpl4;
                        c01702.L$3 = ax0Var10;
                        c01702.L$4 = ax0Var11;
                        c01702.L$5 = fx0Var2;
                        c01702.L$6 = ax0Var5;
                        c01702.L$7 = finalUpChange;
                        c01702.L$8 = yc1VarLaunchAwaitingReset$default;
                        c01702.label = 5;
                        objAwaitSecondDown = awaitSecondDown(awaitPointerEventScope3, finalUpChange, c01702);
                        if (objAwaitSecondDown != a70Var) {
                            ax0 ax0Var116 = ax0Var5;
                            pointerInputChange3 = finalUpChange;
                            objWaitForUpOrCancellation$default2 = objAwaitSecondDown;
                            ax0Var12 = ax0Var116;
                            AwaitPointerEventScope awaitPointerEventScope9 = awaitPointerEventScope3;
                            u60Var6 = u60Var5;
                            awaitPointerEventScope4 = awaitPointerEventScope9;
                            ax0Var13 = ax0Var10;
                            pressGestureScopeImpl5 = pressGestureScopeImpl4;
                            ax0Var14 = ax0Var11;
                            fx0Var4 = fx0Var2;
                            pointerInputChange4 = (PointerInputChange) objWaitForUpOrCancellation$default2;
                            if (pointerInputChange4 != null) {
                                xt2VarD2 = ck3.D(u60Var6, null, c70Var, new AnonymousClass6(yc1VarLaunchAwaitingReset$default, pressGestureScopeImpl5, null), 1);
                                if (fx0Var4 != NoPressGesture) {
                                    launchAwaitingReset$default(u60Var6, xt2VarD2, null, new AnonymousClass7(fx0Var4, pressGestureScopeImpl5, pointerInputChange4, null), 2, null);
                                    xt2Var2 = xt2VarD2;
                                } else {
                                    xt2Var2 = xt2VarD2;
                                }
                                if (ax0Var14 == null) {
                                    c01702.L$0 = u60Var6;
                                    c01702.L$1 = pressGestureScopeImpl5;
                                    c01702.L$2 = ax0Var13;
                                    c01702.L$3 = ax0Var12;
                                    c01702.L$4 = xt2Var2;
                                    c01702.L$5 = pointerInputChange3;
                                    c01702.L$6 = null;
                                    c01702.L$7 = null;
                                    c01702.L$8 = null;
                                    c01702.label = 6;
                                    objWaitForUpOrCancellation$default2 = waitForUpOrCancellation$default(awaitPointerEventScope4, null, c01702, 1, null);
                                    if (objWaitForUpOrCancellation$default2 != a70Var) {
                                        PointerInputChange pointerInputChange12 = pointerInputChange3;
                                        yc1Var3 = xt2Var2;
                                        pointerInputChange7 = pointerInputChange12;
                                        ax0Var17 = ax0Var13;
                                        u60Var8 = u60Var6;
                                        finalUpChange2 = (PointerInputChange) objWaitForUpOrCancellation$default2;
                                        if (finalUpChange2 != null) {
                                            finalUpChange2.consume();
                                            launchAwaitingReset$default(u60Var8, yc1Var3, null, new AnonymousClass8(pressGestureScopeImpl5, null), 2, null);
                                            ax0Var17.invoke(Offset.m5079boximpl(finalUpChange2.m6591getPositionF1C5BW0()));
                                            return s73Var;
                                        }
                                        launchAwaitingReset$default(u60Var8, yc1Var3, null, new AnonymousClass9(pressGestureScopeImpl5, null), 2, null);
                                        if (ax0Var12 != null) {
                                            ax0Var12.invoke(Offset.m5079boximpl(pointerInputChange7.m6591getPositionF1C5BW0()));
                                            return s73Var;
                                        }
                                    }
                                } else {
                                    c01702.L$0 = awaitPointerEventScope4;
                                    c01702.L$1 = u60Var6;
                                    c01702.L$2 = pressGestureScopeImpl5;
                                    c01702.L$3 = ax0Var13;
                                    c01702.L$4 = ax0Var14;
                                    c01702.L$5 = ax0Var12;
                                    c01702.L$6 = xt2Var2;
                                    c01702.L$7 = pointerInputChange3;
                                    c01702.L$8 = pointerInputChange4;
                                    c01702.label = 7;
                                    objWaitForLongPress$default2 = waitForLongPress$default(awaitPointerEventScope4, null, c01702, 1, null);
                                    if (objWaitForLongPress$default2 != a70Var) {
                                        xt2 xt2Var7 = xt2Var2;
                                        pointerInputChange5 = pointerInputChange4;
                                        objWaitForUpOrCancellation$default2 = objWaitForLongPress$default2;
                                        pointerInputChange6 = pointerInputChange3;
                                        pressGestureScopeImpl7 = pressGestureScopeImpl5;
                                        ax0Var15 = ax0Var12;
                                        yc1Var2 = xt2Var7;
                                        ax0Var16 = ax0Var13;
                                        u60Var7 = u60Var6;
                                        longPressResult2 = (LongPressResult) objWaitForUpOrCancellation$default2;
                                        if (cc1.f(longPressResult2, LongPressResult.Success.INSTANCE)) {
                                            ax0Var14.invoke(Offset.m5079boximpl(pointerInputChange5.m6591getPositionF1C5BW0()));
                                            c01702.L$0 = u60Var7;
                                            c01702.L$1 = pressGestureScopeImpl7;
                                            c01702.L$2 = yc1Var2;
                                            c01702.L$3 = null;
                                            c01702.L$4 = null;
                                            c01702.L$5 = null;
                                            c01702.L$6 = null;
                                            c01702.L$7 = null;
                                            c01702.L$8 = null;
                                            c01702.label = 8;
                                            if (consumeUntilUp(awaitPointerEventScope4, c01702) != a70Var) {
                                                yc1Var4 = yc1Var2;
                                                u60Var9 = u60Var7;
                                                launchAwaitingReset$default(u60Var9, yc1Var4, null, new TapGestureDetectorKt$processTapGesture$secondUp$1(pressGestureScopeImpl7, null), 2, null);
                                                return s73Var;
                                            }
                                        } else {
                                            if (longPressResult2 instanceof LongPressResult.Released) {
                                                finalUpChange2 = ((LongPressResult.Released) longPressResult2).getFinalUpChange();
                                                ax0 ax0Var117 = ax0Var15;
                                                pressGestureScopeImpl5 = pressGestureScopeImpl7;
                                                yc1Var3 = yc1Var2;
                                                ax0Var12 = ax0Var117;
                                                pointerInputChange7 = pointerInputChange6;
                                                ax0Var17 = ax0Var16;
                                                u60Var8 = u60Var7;
                                            } else {
                                                if (longPressResult2 instanceof LongPressResult.Canceled) {
                                                    qj3.a();
                                                    return null;
                                                }
                                                ax0 ax0Var28 = ax0Var15;
                                                pressGestureScopeImpl5 = pressGestureScopeImpl7;
                                                yc1Var3 = yc1Var2;
                                                ax0Var12 = ax0Var28;
                                                pointerInputChange7 = pointerInputChange6;
                                                ax0Var17 = ax0Var16;
                                                u60Var8 = u60Var7;
                                                finalUpChange2 = null;
                                            }
                                            if (finalUpChange2 != null) {
                                                finalUpChange2.consume();
                                                launchAwaitingReset$default(u60Var8, yc1Var3, null, new AnonymousClass8(pressGestureScopeImpl5, null), 2, null);
                                                ax0Var17.invoke(Offset.m5079boximpl(finalUpChange2.m6591getPositionF1C5BW0()));
                                                return s73Var;
                                            }
                                            launchAwaitingReset$default(u60Var8, yc1Var3, null, new AnonymousClass9(pressGestureScopeImpl5, null), 2, null);
                                            if (ax0Var12 != null) {
                                                ax0Var12.invoke(Offset.m5079boximpl(pointerInputChange7.m6591getPositionF1C5BW0()));
                                                return s73Var;
                                            }
                                        }
                                    }
                                }
                            } else if (ax0Var12 != null) {
                                ax0Var12.invoke(Offset.m5079boximpl(pointerInputChange3.m6591getPositionF1C5BW0()));
                                return s73Var;
                            }
                        }
                        return a70Var;
                    }
                    if (ax0Var5 != null) {
                        ax0Var5.invoke(Offset.m5079boximpl(finalUpChange.m6591getPositionF1C5BW0()));
                        return s73Var;
                    }
                }
                return s73Var;
            case 3:
                yc1Var = (yc1) c01702.L$8;
                pointerInputChange2 = (PointerInputChange) c01702.L$7;
                ax0 ax0Var29 = (ax0) c01702.L$6;
                fx0 fx0Var6 = (fx0) c01702.L$5;
                ax0Var7 = (ax0) c01702.L$4;
                ax0Var9 = (ax0) c01702.L$3;
                pressGestureScopeImpl3 = (PressGestureScopeImpl) c01702.L$2;
                u60 u60Var13 = (u60) c01702.L$1;
                AwaitPointerEventScope awaitPointerEventScope10 = (AwaitPointerEventScope) c01702.L$0;
                ck3.K(objWaitForUpOrCancellation$default2);
                ax0Var8 = ax0Var29;
                u60Var4 = u60Var13;
                awaitPointerEventScope3 = awaitPointerEventScope10;
                fx0Var2 = fx0Var6;
                longPressResult = (LongPressResult) objWaitForUpOrCancellation$default2;
                if (!cc1.f(longPressResult, LongPressResult.Success.INSTANCE)) {
                    if (longPressResult instanceof LongPressResult.Released) {
                        finalUpChange = ((LongPressResult.Released) longPressResult).getFinalUpChange();
                    } else {
                        if (!(longPressResult instanceof LongPressResult.Canceled)) {
                            qj3.a();
                            return null;
                        }
                        finalUpChange = null;
                    }
                    ax0Var5 = ax0Var8;
                    ax0Var11 = ax0Var7;
                    ax0Var10 = ax0Var9;
                    pressGestureScopeImpl4 = pressGestureScopeImpl3;
                    u60Var5 = u60Var4;
                    if (finalUpChange == null) {
                        yc1VarLaunchAwaitingReset$default = launchAwaitingReset$default(u60Var5, yc1Var, null, new AnonymousClass4(pressGestureScopeImpl4, null), 2, null);
                    } else {
                        finalUpChange.consume();
                        yc1VarLaunchAwaitingReset$default = launchAwaitingReset$default(u60Var5, yc1Var, null, new AnonymousClass5(pressGestureScopeImpl4, null), 2, null);
                    }
                    if (finalUpChange != null) {
                        if (ax0Var10 == null) {
                            c01702.L$0 = awaitPointerEventScope3;
                            c01702.L$1 = u60Var5;
                            c01702.L$2 = pressGestureScopeImpl4;
                            c01702.L$3 = ax0Var10;
                            c01702.L$4 = ax0Var11;
                            c01702.L$5 = fx0Var2;
                            c01702.L$6 = ax0Var5;
                            c01702.L$7 = finalUpChange;
                            c01702.L$8 = yc1VarLaunchAwaitingReset$default;
                            c01702.label = 5;
                            objAwaitSecondDown = awaitSecondDown(awaitPointerEventScope3, finalUpChange, c01702);
                            if (objAwaitSecondDown != a70Var) {
                                ax0 ax0Var118 = ax0Var5;
                                pointerInputChange3 = finalUpChange;
                                objWaitForUpOrCancellation$default2 = objAwaitSecondDown;
                                ax0Var12 = ax0Var118;
                                AwaitPointerEventScope awaitPointerEventScope11 = awaitPointerEventScope3;
                                u60Var6 = u60Var5;
                                awaitPointerEventScope4 = awaitPointerEventScope11;
                                ax0Var13 = ax0Var10;
                                pressGestureScopeImpl5 = pressGestureScopeImpl4;
                                ax0Var14 = ax0Var11;
                                fx0Var4 = fx0Var2;
                                pointerInputChange4 = (PointerInputChange) objWaitForUpOrCancellation$default2;
                                if (pointerInputChange4 != null) {
                                    xt2VarD2 = ck3.D(u60Var6, null, c70Var, new AnonymousClass6(yc1VarLaunchAwaitingReset$default, pressGestureScopeImpl5, null), 1);
                                    if (fx0Var4 != NoPressGesture) {
                                        launchAwaitingReset$default(u60Var6, xt2VarD2, null, new AnonymousClass7(fx0Var4, pressGestureScopeImpl5, pointerInputChange4, null), 2, null);
                                        xt2Var2 = xt2VarD2;
                                    } else {
                                        xt2Var2 = xt2VarD2;
                                    }
                                    if (ax0Var14 == null) {
                                        c01702.L$0 = u60Var6;
                                        c01702.L$1 = pressGestureScopeImpl5;
                                        c01702.L$2 = ax0Var13;
                                        c01702.L$3 = ax0Var12;
                                        c01702.L$4 = xt2Var2;
                                        c01702.L$5 = pointerInputChange3;
                                        c01702.L$6 = null;
                                        c01702.L$7 = null;
                                        c01702.L$8 = null;
                                        c01702.label = 6;
                                        objWaitForUpOrCancellation$default2 = waitForUpOrCancellation$default(awaitPointerEventScope4, null, c01702, 1, null);
                                        if (objWaitForUpOrCancellation$default2 != a70Var) {
                                            PointerInputChange pointerInputChange13 = pointerInputChange3;
                                            yc1Var3 = xt2Var2;
                                            pointerInputChange7 = pointerInputChange13;
                                            ax0Var17 = ax0Var13;
                                            u60Var8 = u60Var6;
                                            finalUpChange2 = (PointerInputChange) objWaitForUpOrCancellation$default2;
                                            if (finalUpChange2 != null) {
                                                finalUpChange2.consume();
                                                launchAwaitingReset$default(u60Var8, yc1Var3, null, new AnonymousClass8(pressGestureScopeImpl5, null), 2, null);
                                                ax0Var17.invoke(Offset.m5079boximpl(finalUpChange2.m6591getPositionF1C5BW0()));
                                                return s73Var;
                                            }
                                            launchAwaitingReset$default(u60Var8, yc1Var3, null, new AnonymousClass9(pressGestureScopeImpl5, null), 2, null);
                                            if (ax0Var12 != null) {
                                                ax0Var12.invoke(Offset.m5079boximpl(pointerInputChange7.m6591getPositionF1C5BW0()));
                                                return s73Var;
                                            }
                                        }
                                    } else {
                                        c01702.L$0 = awaitPointerEventScope4;
                                        c01702.L$1 = u60Var6;
                                        c01702.L$2 = pressGestureScopeImpl5;
                                        c01702.L$3 = ax0Var13;
                                        c01702.L$4 = ax0Var14;
                                        c01702.L$5 = ax0Var12;
                                        c01702.L$6 = xt2Var2;
                                        c01702.L$7 = pointerInputChange3;
                                        c01702.L$8 = pointerInputChange4;
                                        c01702.label = 7;
                                        objWaitForLongPress$default2 = waitForLongPress$default(awaitPointerEventScope4, null, c01702, 1, null);
                                        if (objWaitForLongPress$default2 != a70Var) {
                                            xt2 xt2Var8 = xt2Var2;
                                            pointerInputChange5 = pointerInputChange4;
                                            objWaitForUpOrCancellation$default2 = objWaitForLongPress$default2;
                                            pointerInputChange6 = pointerInputChange3;
                                            pressGestureScopeImpl7 = pressGestureScopeImpl5;
                                            ax0Var15 = ax0Var12;
                                            yc1Var2 = xt2Var8;
                                            ax0Var16 = ax0Var13;
                                            u60Var7 = u60Var6;
                                            longPressResult2 = (LongPressResult) objWaitForUpOrCancellation$default2;
                                            if (cc1.f(longPressResult2, LongPressResult.Success.INSTANCE)) {
                                                ax0Var14.invoke(Offset.m5079boximpl(pointerInputChange5.m6591getPositionF1C5BW0()));
                                                c01702.L$0 = u60Var7;
                                                c01702.L$1 = pressGestureScopeImpl7;
                                                c01702.L$2 = yc1Var2;
                                                c01702.L$3 = null;
                                                c01702.L$4 = null;
                                                c01702.L$5 = null;
                                                c01702.L$6 = null;
                                                c01702.L$7 = null;
                                                c01702.L$8 = null;
                                                c01702.label = 8;
                                                if (consumeUntilUp(awaitPointerEventScope4, c01702) != a70Var) {
                                                    yc1Var4 = yc1Var2;
                                                    u60Var9 = u60Var7;
                                                    launchAwaitingReset$default(u60Var9, yc1Var4, null, new TapGestureDetectorKt$processTapGesture$secondUp$1(pressGestureScopeImpl7, null), 2, null);
                                                    return s73Var;
                                                }
                                            } else {
                                                if (longPressResult2 instanceof LongPressResult.Released) {
                                                    finalUpChange2 = ((LongPressResult.Released) longPressResult2).getFinalUpChange();
                                                    ax0 ax0Var119 = ax0Var15;
                                                    pressGestureScopeImpl5 = pressGestureScopeImpl7;
                                                    yc1Var3 = yc1Var2;
                                                    ax0Var12 = ax0Var119;
                                                    pointerInputChange7 = pointerInputChange6;
                                                    ax0Var17 = ax0Var16;
                                                    u60Var8 = u60Var7;
                                                } else {
                                                    if (longPressResult2 instanceof LongPressResult.Canceled) {
                                                        qj3.a();
                                                        return null;
                                                    }
                                                    ax0 ax0Var210 = ax0Var15;
                                                    pressGestureScopeImpl5 = pressGestureScopeImpl7;
                                                    yc1Var3 = yc1Var2;
                                                    ax0Var12 = ax0Var210;
                                                    pointerInputChange7 = pointerInputChange6;
                                                    ax0Var17 = ax0Var16;
                                                    u60Var8 = u60Var7;
                                                    finalUpChange2 = null;
                                                }
                                                if (finalUpChange2 != null) {
                                                    finalUpChange2.consume();
                                                    launchAwaitingReset$default(u60Var8, yc1Var3, null, new AnonymousClass8(pressGestureScopeImpl5, null), 2, null);
                                                    ax0Var17.invoke(Offset.m5079boximpl(finalUpChange2.m6591getPositionF1C5BW0()));
                                                    return s73Var;
                                                }
                                                launchAwaitingReset$default(u60Var8, yc1Var3, null, new AnonymousClass9(pressGestureScopeImpl5, null), 2, null);
                                                if (ax0Var12 != null) {
                                                    ax0Var12.invoke(Offset.m5079boximpl(pointerInputChange7.m6591getPositionF1C5BW0()));
                                                    return s73Var;
                                                }
                                            }
                                        }
                                    }
                                } else if (ax0Var12 != null) {
                                    ax0Var12.invoke(Offset.m5079boximpl(pointerInputChange3.m6591getPositionF1C5BW0()));
                                    return s73Var;
                                }
                            }
                        } else if (ax0Var5 != null) {
                            ax0Var5.invoke(Offset.m5079boximpl(finalUpChange.m6591getPositionF1C5BW0()));
                            return s73Var;
                        }
                    }
                    return s73Var;
                }
                ax0Var7.invoke(Offset.m5079boximpl(pointerInputChange2.m6591getPositionF1C5BW0()));
                c01702.L$0 = u60Var4;
                c01702.L$1 = pressGestureScopeImpl3;
                c01702.L$2 = yc1Var;
                c01702.L$3 = null;
                c01702.L$4 = null;
                c01702.L$5 = null;
                c01702.L$6 = null;
                c01702.L$7 = null;
                c01702.L$8 = null;
                c01702.label = 4;
                if (consumeUntilUp(awaitPointerEventScope3, c01702) != a70Var) {
                    pressGestureScopeImpl6 = pressGestureScopeImpl3;
                    launchAwaitingReset$default(u60Var4, yc1Var, null, new AnonymousClass3(pressGestureScopeImpl6, null), 2, null);
                    return s73Var;
                }
                return a70Var;
            case 4:
                yc1Var = (yc1) c01702.L$2;
                pressGestureScopeImpl6 = (PressGestureScopeImpl) c01702.L$1;
                u60Var4 = (u60) c01702.L$0;
                ck3.K(objWaitForUpOrCancellation$default2);
                launchAwaitingReset$default(u60Var4, yc1Var, null, new AnonymousClass3(pressGestureScopeImpl6, null), 2, null);
                return s73Var;
            case 5:
                yc1VarLaunchAwaitingReset$default = (yc1) c01702.L$8;
                pointerInputChange3 = (PointerInputChange) c01702.L$7;
                ax0Var12 = (ax0) c01702.L$6;
                fx0Var4 = (fx0) c01702.L$5;
                ax0 ax0Var30 = (ax0) c01702.L$4;
                ax0 ax0Var31 = (ax0) c01702.L$3;
                PressGestureScopeImpl pressGestureScopeImpl11 = (PressGestureScopeImpl) c01702.L$2;
                u60Var6 = (u60) c01702.L$1;
                AwaitPointerEventScope awaitPointerEventScope12 = (AwaitPointerEventScope) c01702.L$0;
                ck3.K(objWaitForUpOrCancellation$default2);
                ax0Var13 = ax0Var31;
                ax0Var14 = ax0Var30;
                pressGestureScopeImpl5 = pressGestureScopeImpl11;
                awaitPointerEventScope4 = awaitPointerEventScope12;
                pointerInputChange4 = (PointerInputChange) objWaitForUpOrCancellation$default2;
                if (pointerInputChange4 != null) {
                    xt2VarD2 = ck3.D(u60Var6, null, c70Var, new AnonymousClass6(yc1VarLaunchAwaitingReset$default, pressGestureScopeImpl5, null), 1);
                    if (fx0Var4 != NoPressGesture) {
                        launchAwaitingReset$default(u60Var6, xt2VarD2, null, new AnonymousClass7(fx0Var4, pressGestureScopeImpl5, pointerInputChange4, null), 2, null);
                        xt2Var2 = xt2VarD2;
                    } else {
                        xt2Var2 = xt2VarD2;
                    }
                    if (ax0Var14 == null) {
                        c01702.L$0 = u60Var6;
                        c01702.L$1 = pressGestureScopeImpl5;
                        c01702.L$2 = ax0Var13;
                        c01702.L$3 = ax0Var12;
                        c01702.L$4 = xt2Var2;
                        c01702.L$5 = pointerInputChange3;
                        c01702.L$6 = null;
                        c01702.L$7 = null;
                        c01702.L$8 = null;
                        c01702.label = 6;
                        objWaitForUpOrCancellation$default2 = waitForUpOrCancellation$default(awaitPointerEventScope4, null, c01702, 1, null);
                        if (objWaitForUpOrCancellation$default2 != a70Var) {
                            PointerInputChange pointerInputChange14 = pointerInputChange3;
                            yc1Var3 = xt2Var2;
                            pointerInputChange7 = pointerInputChange14;
                            ax0Var17 = ax0Var13;
                            u60Var8 = u60Var6;
                            finalUpChange2 = (PointerInputChange) objWaitForUpOrCancellation$default2;
                            if (finalUpChange2 != null) {
                                finalUpChange2.consume();
                                launchAwaitingReset$default(u60Var8, yc1Var3, null, new AnonymousClass8(pressGestureScopeImpl5, null), 2, null);
                                ax0Var17.invoke(Offset.m5079boximpl(finalUpChange2.m6591getPositionF1C5BW0()));
                                return s73Var;
                            }
                            launchAwaitingReset$default(u60Var8, yc1Var3, null, new AnonymousClass9(pressGestureScopeImpl5, null), 2, null);
                            if (ax0Var12 != null) {
                                ax0Var12.invoke(Offset.m5079boximpl(pointerInputChange7.m6591getPositionF1C5BW0()));
                                return s73Var;
                            }
                        }
                    } else {
                        c01702.L$0 = awaitPointerEventScope4;
                        c01702.L$1 = u60Var6;
                        c01702.L$2 = pressGestureScopeImpl5;
                        c01702.L$3 = ax0Var13;
                        c01702.L$4 = ax0Var14;
                        c01702.L$5 = ax0Var12;
                        c01702.L$6 = xt2Var2;
                        c01702.L$7 = pointerInputChange3;
                        c01702.L$8 = pointerInputChange4;
                        c01702.label = 7;
                        objWaitForLongPress$default2 = waitForLongPress$default(awaitPointerEventScope4, null, c01702, 1, null);
                        if (objWaitForLongPress$default2 != a70Var) {
                            xt2 xt2Var9 = xt2Var2;
                            pointerInputChange5 = pointerInputChange4;
                            objWaitForUpOrCancellation$default2 = objWaitForLongPress$default2;
                            pointerInputChange6 = pointerInputChange3;
                            pressGestureScopeImpl7 = pressGestureScopeImpl5;
                            ax0Var15 = ax0Var12;
                            yc1Var2 = xt2Var9;
                            ax0Var16 = ax0Var13;
                            u60Var7 = u60Var6;
                            longPressResult2 = (LongPressResult) objWaitForUpOrCancellation$default2;
                            if (cc1.f(longPressResult2, LongPressResult.Success.INSTANCE)) {
                                ax0Var14.invoke(Offset.m5079boximpl(pointerInputChange5.m6591getPositionF1C5BW0()));
                                c01702.L$0 = u60Var7;
                                c01702.L$1 = pressGestureScopeImpl7;
                                c01702.L$2 = yc1Var2;
                                c01702.L$3 = null;
                                c01702.L$4 = null;
                                c01702.L$5 = null;
                                c01702.L$6 = null;
                                c01702.L$7 = null;
                                c01702.L$8 = null;
                                c01702.label = 8;
                                if (consumeUntilUp(awaitPointerEventScope4, c01702) != a70Var) {
                                    yc1Var4 = yc1Var2;
                                    u60Var9 = u60Var7;
                                    launchAwaitingReset$default(u60Var9, yc1Var4, null, new TapGestureDetectorKt$processTapGesture$secondUp$1(pressGestureScopeImpl7, null), 2, null);
                                    return s73Var;
                                }
                            } else {
                                if (longPressResult2 instanceof LongPressResult.Released) {
                                    finalUpChange2 = ((LongPressResult.Released) longPressResult2).getFinalUpChange();
                                    ax0 ax0Var1110 = ax0Var15;
                                    pressGestureScopeImpl5 = pressGestureScopeImpl7;
                                    yc1Var3 = yc1Var2;
                                    ax0Var12 = ax0Var1110;
                                    pointerInputChange7 = pointerInputChange6;
                                    ax0Var17 = ax0Var16;
                                    u60Var8 = u60Var7;
                                } else {
                                    if (longPressResult2 instanceof LongPressResult.Canceled) {
                                        qj3.a();
                                        return null;
                                    }
                                    ax0 ax0Var211 = ax0Var15;
                                    pressGestureScopeImpl5 = pressGestureScopeImpl7;
                                    yc1Var3 = yc1Var2;
                                    ax0Var12 = ax0Var211;
                                    pointerInputChange7 = pointerInputChange6;
                                    ax0Var17 = ax0Var16;
                                    u60Var8 = u60Var7;
                                    finalUpChange2 = null;
                                }
                                if (finalUpChange2 != null) {
                                    finalUpChange2.consume();
                                    launchAwaitingReset$default(u60Var8, yc1Var3, null, new AnonymousClass8(pressGestureScopeImpl5, null), 2, null);
                                    ax0Var17.invoke(Offset.m5079boximpl(finalUpChange2.m6591getPositionF1C5BW0()));
                                    return s73Var;
                                }
                                launchAwaitingReset$default(u60Var8, yc1Var3, null, new AnonymousClass9(pressGestureScopeImpl5, null), 2, null);
                                if (ax0Var12 != null) {
                                    ax0Var12.invoke(Offset.m5079boximpl(pointerInputChange7.m6591getPositionF1C5BW0()));
                                    return s73Var;
                                }
                            }
                        }
                    }
                    return a70Var;
                }
                if (ax0Var12 != null) {
                    ax0Var12.invoke(Offset.m5079boximpl(pointerInputChange3.m6591getPositionF1C5BW0()));
                    return s73Var;
                }
                return s73Var;
            case 6:
                pointerInputChange7 = (PointerInputChange) c01702.L$5;
                yc1Var3 = (yc1) c01702.L$4;
                ax0Var12 = (ax0) c01702.L$3;
                ax0Var17 = (ax0) c01702.L$2;
                pressGestureScopeImpl5 = (PressGestureScopeImpl) c01702.L$1;
                u60Var8 = (u60) c01702.L$0;
                ck3.K(objWaitForUpOrCancellation$default2);
                finalUpChange2 = (PointerInputChange) objWaitForUpOrCancellation$default2;
                if (finalUpChange2 != null) {
                    finalUpChange2.consume();
                    launchAwaitingReset$default(u60Var8, yc1Var3, null, new AnonymousClass8(pressGestureScopeImpl5, null), 2, null);
                    ax0Var17.invoke(Offset.m5079boximpl(finalUpChange2.m6591getPositionF1C5BW0()));
                    return s73Var;
                }
                launchAwaitingReset$default(u60Var8, yc1Var3, null, new AnonymousClass9(pressGestureScopeImpl5, null), 2, null);
                if (ax0Var12 != null) {
                    ax0Var12.invoke(Offset.m5079boximpl(pointerInputChange7.m6591getPositionF1C5BW0()));
                    return s73Var;
                }
                return s73Var;
            case 7:
                pointerInputChange5 = (PointerInputChange) c01702.L$8;
                PointerInputChange pointerInputChange15 = (PointerInputChange) c01702.L$7;
                yc1Var2 = (yc1) c01702.L$6;
                ax0 ax0Var32 = (ax0) c01702.L$5;
                ax0 ax0Var33 = (ax0) c01702.L$4;
                ax0 ax0Var34 = (ax0) c01702.L$3;
                PressGestureScopeImpl pressGestureScopeImpl12 = (PressGestureScopeImpl) c01702.L$2;
                u60Var7 = (u60) c01702.L$1;
                awaitPointerEventScope4 = (AwaitPointerEventScope) c01702.L$0;
                ck3.K(objWaitForUpOrCancellation$default2);
                pointerInputChange6 = pointerInputChange15;
                pressGestureScopeImpl7 = pressGestureScopeImpl12;
                ax0Var16 = ax0Var34;
                ax0Var14 = ax0Var33;
                ax0Var15 = ax0Var32;
                longPressResult2 = (LongPressResult) objWaitForUpOrCancellation$default2;
                if (cc1.f(longPressResult2, LongPressResult.Success.INSTANCE)) {
                    ax0Var14.invoke(Offset.m5079boximpl(pointerInputChange5.m6591getPositionF1C5BW0()));
                    c01702.L$0 = u60Var7;
                    c01702.L$1 = pressGestureScopeImpl7;
                    c01702.L$2 = yc1Var2;
                    c01702.L$3 = null;
                    c01702.L$4 = null;
                    c01702.L$5 = null;
                    c01702.L$6 = null;
                    c01702.L$7 = null;
                    c01702.L$8 = null;
                    c01702.label = 8;
                    if (consumeUntilUp(awaitPointerEventScope4, c01702) != a70Var) {
                        yc1Var4 = yc1Var2;
                        u60Var9 = u60Var7;
                        launchAwaitingReset$default(u60Var9, yc1Var4, null, new TapGestureDetectorKt$processTapGesture$secondUp$1(pressGestureScopeImpl7, null), 2, null);
                        return s73Var;
                    }
                    return a70Var;
                }
                if (longPressResult2 instanceof LongPressResult.Released) {
                    finalUpChange2 = ((LongPressResult.Released) longPressResult2).getFinalUpChange();
                    ax0 ax0Var1111 = ax0Var15;
                    pressGestureScopeImpl5 = pressGestureScopeImpl7;
                    yc1Var3 = yc1Var2;
                    ax0Var12 = ax0Var1111;
                    pointerInputChange7 = pointerInputChange6;
                    ax0Var17 = ax0Var16;
                    u60Var8 = u60Var7;
                } else {
                    if (longPressResult2 instanceof LongPressResult.Canceled) {
                        qj3.a();
                        return null;
                    }
                    ax0 ax0Var212 = ax0Var15;
                    pressGestureScopeImpl5 = pressGestureScopeImpl7;
                    yc1Var3 = yc1Var2;
                    ax0Var12 = ax0Var212;
                    pointerInputChange7 = pointerInputChange6;
                    ax0Var17 = ax0Var16;
                    u60Var8 = u60Var7;
                    finalUpChange2 = null;
                }
                if (finalUpChange2 != null) {
                    finalUpChange2.consume();
                    launchAwaitingReset$default(u60Var8, yc1Var3, null, new AnonymousClass8(pressGestureScopeImpl5, null), 2, null);
                    ax0Var17.invoke(Offset.m5079boximpl(finalUpChange2.m6591getPositionF1C5BW0()));
                    return s73Var;
                }
                launchAwaitingReset$default(u60Var8, yc1Var3, null, new AnonymousClass9(pressGestureScopeImpl5, null), 2, null);
                if (ax0Var12 != null) {
                    ax0Var12.invoke(Offset.m5079boximpl(pointerInputChange7.m6591getPositionF1C5BW0()));
                    return s73Var;
                }
                return s73Var;
            case 8:
                yc1Var4 = (yc1) c01702.L$2;
                pressGestureScopeImpl7 = (PressGestureScopeImpl) c01702.L$1;
                u60Var9 = (u60) c01702.L$0;
                ck3.K(objWaitForUpOrCancellation$default2);
                launchAwaitingReset$default(u60Var9, yc1Var4, null, new TapGestureDetectorKt$processTapGesture$secondUp$1(pressGestureScopeImpl7, null), 2, null);
                return s73Var;
            default:
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object waitForLongPress(AwaitPointerEventScope awaitPointerEventScope, PointerEventPass pointerEventPass, w20 w20Var) {
        C01721 c01721;
        lc2 lc2Var;
        if (w20Var instanceof C01721) {
            c01721 = (C01721) w20Var;
            int i = c01721.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c01721.label = i - Integer.MIN_VALUE;
            } else {
                c01721 = new C01721(w20Var);
            }
        } else {
            c01721 = new C01721(w20Var);
        }
        Object obj = c01721.result;
        int i2 = c01721.label;
        try {
            if (i2 == 0) {
                lc2 lc2VarZ = um1.z(obj);
                lc2VarZ.a = LongPressResult.Canceled.INSTANCE;
                long longPressTimeoutMillis = awaitPointerEventScope.getViewConfiguration().getLongPressTimeoutMillis();
                ex0 c01732 = new C01732(pointerEventPass, lc2VarZ, null);
                c01721.L$0 = lc2VarZ;
                c01721.label = 1;
                Object objWithTimeout = awaitPointerEventScope.withTimeout(longPressTimeoutMillis, c01732, c01721);
                Object obj2 = a70.a;
                if (objWithTimeout == obj2) {
                    return obj2;
                }
                lc2Var = lc2VarZ;
            } else {
                if (i2 != 1) {
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                lc2Var = (lc2) c01721.L$0;
                ck3.K(obj);
            }
            return lc2Var.a;
        } catch (PointerEventTimeoutCancellationException unused) {
            return LongPressResult.Success.INSTANCE;
        }
    }

    public static /* synthetic */ Object waitForLongPress$default(AwaitPointerEventScope awaitPointerEventScope, PointerEventPass pointerEventPass, w20 w20Var, int i, Object obj) {
        if ((i & 1) != 0) {
            pointerEventPass = PointerEventPass.Main;
        }
        return waitForLongPress(awaitPointerEventScope, pointerEventPass, w20Var);
    }

    /* JADX WARN: Code duplicated, block: B:24:0x007d  */
    /* JADX WARN: Code duplicated, block: B:28:0x0097  */
    /* JADX WARN: Code duplicated, block: B:30:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:45:0x00e8 A[LOOP:1: B:23:0x007b->B:45:0x00e8, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:51:0x0089 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:53:0x00b5 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:36:0x00c2 -> B:13:0x0035). Please report as a decompilation issue!!! */
    /*  JADX ERROR: StackOverflowError in pass: RegionMakerVisitor
        java.lang.StackOverflowError
        	at jadx.core.utils.BlockUtils.traverseSuccessorsUntil(BlockUtils.java:731)
        	at jadx.core.utils.BlockUtils.traverseSuccessorsUntil(BlockUtils.java:749)
        */
    public static final java.lang.Object waitForUpOrCancellation(androidx.compose.ui.input.pointer.AwaitPointerEventScope r17, androidx.compose.ui.input.pointer.PointerEventPass r18, defpackage.w20 r19) {
        /*
            Method dump skipped, instruction units count: 244
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.compose.foundation.gestures.TapGestureDetectorKt.waitForUpOrCancellation(androidx.compose.ui.input.pointer.AwaitPointerEventScope, androidx.compose.ui.input.pointer.PointerEventPass, w20):java.lang.Object");
    }

    public static /* synthetic */ Object waitForUpOrCancellation$default(AwaitPointerEventScope awaitPointerEventScope, PointerEventPass pointerEventPass, w20 w20Var, int i, Object obj) {
        if ((i & 1) != 0) {
            pointerEventPass = PointerEventPass.Main;
        }
        return waitForUpOrCancellation(awaitPointerEventScope, pointerEventPass, w20Var);
    }

    public static /* synthetic */ Object awaitFirstDown$default(AwaitPointerEventScope awaitPointerEventScope, boolean z, w20 w20Var, int i, Object obj) {
        if ((i & 1) != 0) {
            z = true;
        }
        return awaitFirstDown(awaitPointerEventScope, z, w20Var);
    }

    @pf0
    public static final /* synthetic */ Object awaitFirstDown(AwaitPointerEventScope awaitPointerEventScope, boolean z, w20 w20Var) {
        return awaitFirstDown(awaitPointerEventScope, z, PointerEventPass.Main, w20Var);
    }
}
