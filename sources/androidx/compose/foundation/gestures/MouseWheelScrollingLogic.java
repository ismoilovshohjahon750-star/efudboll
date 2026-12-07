package androidx.compose.foundation.gestures;

import androidx.appcompat.app.AppCompatDelegate;
import androidx.compose.animation.core.AnimationScope;
import androidx.compose.animation.core.AnimationSpecKt;
import androidx.compose.animation.core.AnimationState;
import androidx.compose.animation.core.AnimationStateKt;
import androidx.compose.animation.core.AnimationVector1D;
import androidx.compose.animation.core.EasingKt;
import androidx.compose.animation.core.SuspendAnimationKt;
import androidx.compose.foundation.style.StylePropertiesKt;
import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.input.nestedscroll.NestedScrollSource;
import androidx.compose.ui.input.pointer.PointerEvent;
import androidx.compose.ui.input.pointer.PointerEventPass;
import androidx.compose.ui.input.pointer.PointerEventType;
import androidx.compose.ui.input.pointer.PointerInputChange;
import androidx.compose.ui.unit.Density;
import androidx.compose.ui.unit.Velocity;
import defpackage.a70;
import defpackage.ax0;
import defpackage.ck3;
import defpackage.cv;
import defpackage.dp1;
import defpackage.ex0;
import defpackage.fw2;
import defpackage.hc2;
import defpackage.ic2;
import defpackage.lc2;
import defpackage.ld0;
import defpackage.ov;
import defpackage.pv;
import defpackage.q63;
import defpackage.qj3;
import defpackage.rx;
import defpackage.s73;
import defpackage.u60;
import defpackage.um1;
import defpackage.w20;
import defpackage.x4;
import defpackage.xd0;
import defpackage.xr1;
import defpackage.y20;
import defpackage.yc1;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class MouseWheelScrollingLogic extends NonTouchScrollingLogic {
    public static final int $stable = 8;
    private final cv channel;
    private final ScrollConfig mouseWheelScrollConfig;
    private yc1 receivingMouseWheelEventsJob;

    /* JADX INFO: renamed from: androidx.compose.foundation.gestures.MouseWheelScrollingLogic$dispatchMouseWheelScroll$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.gestures.MouseWheelScrollingLogic", f = "MouseWheelScrollingLogic.kt", l = {219, 273}, m = "dispatchMouseWheelScroll", v = 1)
    public static final class AnonymousClass1 extends y20 {
        float F$0;
        Object L$0;
        Object L$1;
        int label;
        /* synthetic */ Object result;

        public AnonymousClass1(w20 w20Var) {
            super(w20Var);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return MouseWheelScrollingLogic.this.dispatchMouseWheelScroll(null, null, 0.0f, 0.0f, this);
        }
    }

    /* JADX INFO: renamed from: androidx.compose.foundation.gestures.MouseWheelScrollingLogic$dispatchMouseWheelScroll$3, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.gestures.MouseWheelScrollingLogic$dispatchMouseWheelScroll$3", f = "MouseWheelScrollingLogic.kt", l = {228, 241, 261}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass3 extends fw2 implements ex0 {
        final /* synthetic */ lc2 $animationState;
        final /* synthetic */ float $speed;
        final /* synthetic */ lc2 $targetScrollDelta;
        final /* synthetic */ ic2 $targetValue;
        final /* synthetic */ ScrollingLogic $this_dispatchMouseWheelScroll;
        final /* synthetic */ float $threshold;
        int I$0;
        private /* synthetic */ Object L$0;
        Object L$1;
        Object L$2;
        int label;
        final /* synthetic */ MouseWheelScrollingLogic this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass3(ic2 ic2Var, lc2 lc2Var, lc2 lc2Var2, float f, MouseWheelScrollingLogic mouseWheelScrollingLogic, float f2, ScrollingLogic scrollingLogic, w20 w20Var) {
            super(2, w20Var);
            this.$targetValue = ic2Var;
            this.$animationState = lc2Var;
            this.$targetScrollDelta = lc2Var2;
            this.$threshold = f;
            this.this$0 = mouseWheelScrollingLogic;
            this.$speed = f2;
            this.$this_dispatchMouseWheelScroll = scrollingLogic;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final boolean invokeSuspend$lambda$0(MouseWheelScrollingLogic mouseWheelScrollingLogic, lc2 lc2Var, ic2 ic2Var, ScrollingLogic scrollingLogic, hc2 hc2Var, float f) {
            MouseWheelScrollDelta mouseWheelScrollDeltaSumOrNull = mouseWheelScrollingLogic.sumOrNull(mouseWheelScrollingLogic.channel);
            if (mouseWheelScrollDeltaSumOrNull != null) {
                mouseWheelScrollingLogic.trackVelocity(mouseWheelScrollDeltaSumOrNull);
                MouseWheelScrollDelta mouseWheelScrollDeltaPlus = ((MouseWheelScrollDelta) lc2Var.a).plus(mouseWheelScrollDeltaSumOrNull);
                lc2Var.a = mouseWheelScrollDeltaPlus;
                float fM653toSingleAxisDeltaFromAnglek4lQ0M = scrollingLogic.m653toSingleAxisDeltaFromAnglek4lQ0M(scrollingLogic.m649reverseIfNeededMKHz9U(mouseWheelScrollDeltaPlus.m600getValueF1C5BW0()));
                ic2Var.a = fM653toSingleAxisDeltaFromAnglek4lQ0M;
                hc2Var.a = !MouseWheelScrollingLogicKt.isLowScrollingDelta(fM653toSingleAxisDeltaFromAnglek4lQ0M - f);
            }
            return mouseWheelScrollDeltaSumOrNull != null;
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            AnonymousClass3 anonymousClass3 = new AnonymousClass3(this.$targetValue, this.$animationState, this.$targetScrollDelta, this.$threshold, this.this$0, this.$speed, this.$this_dispatchMouseWheelScroll, w20Var);
            anonymousClass3.L$0 = obj;
            return anonymousClass3;
        }

        @Override // defpackage.ex0
        public final Object invoke(NestedScrollScope nestedScrollScope, w20 w20Var) {
            return ((AnonymousClass3) create(nestedScrollScope, w20Var)).invokeSuspend(s73.a);
        }

        /* JADX WARN: Code duplicated, block: B:15:0x006b  */
        /* JADX WARN: Code duplicated, block: B:17:0x008f  */
        /* JADX WARN: Code duplicated, block: B:19:0x0099  */
        /* JADX WARN: Code duplicated, block: B:30:0x012c  */
        /* JADX WARN: Code duplicated, block: B:33:0x014f  */
        /* JADX WARN: Code duplicated, block: B:35:0x015e  */
        /* JADX WARN: Code duplicated, block: B:39:0x0183  */
        /* JADX WARN: Code duplicated, block: B:45:0x0182 A[SYNTHETIC] */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:33:0x014f -> B:34:0x0150). Please report as a decompilation issue!!! */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:35:0x015e -> B:13:0x0067). Please report as a decompilation issue!!! */
        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            NestedScrollScope nestedScrollScope;
            hc2 hc2Var;
            NestedScrollScope nestedScrollScope2;
            hc2 hc2Var2;
            int i;
            Object objDispatchMouseWheelScroll$waitNextScrollDelta;
            hc2 hc2Var3;
            hc2 hc2Var4;
            NestedScrollScope nestedScrollScope3;
            Object objDispatchMouseWheelScroll$waitNextScrollDelta2;
            AnonymousClass3 anonymousClass3 = this;
            int i2 = anonymousClass3.label;
            int i3 = 2;
            a70 a70Var = a70.a;
            if (i2 != 0) {
                if (i2 == 1) {
                    hc2 hc2Var5 = (hc2) anonymousClass3.L$2;
                    hc2 hc2Var6 = (hc2) anonymousClass3.L$1;
                    NestedScrollScope nestedScrollScope4 = (NestedScrollScope) anonymousClass3.L$0;
                    ck3.K(obj);
                    hc2Var5.a = ((Boolean) obj).booleanValue();
                    anonymousClass3 = this;
                    hc2Var = hc2Var6;
                    nestedScrollScope = nestedScrollScope4;
                    i3 = 2;
                } else {
                    if (i2 == 2) {
                        i = anonymousClass3.I$0;
                        hc2 hc2Var7 = (hc2) anonymousClass3.L$1;
                        NestedScrollScope nestedScrollScope5 = (NestedScrollScope) anonymousClass3.L$0;
                        ck3.K(obj);
                        hc2Var2 = hc2Var7;
                        nestedScrollScope2 = nestedScrollScope5;
                        if (hc2Var2.a) {
                            hc2Var = hc2Var2;
                            nestedScrollScope = nestedScrollScope2;
                        } else {
                            anonymousClass3.L$0 = nestedScrollScope2;
                            anonymousClass3.L$1 = hc2Var2;
                            anonymousClass3.L$2 = hc2Var2;
                            anonymousClass3.label = 3;
                            objDispatchMouseWheelScroll$waitNextScrollDelta = MouseWheelScrollingLogic.dispatchMouseWheelScroll$waitNextScrollDelta(anonymousClass3.this$0, anonymousClass3.$targetScrollDelta, anonymousClass3.$targetValue, anonymousClass3.$this_dispatchMouseWheelScroll, anonymousClass3.$animationState, 50 - ((long) i), anonymousClass3);
                            if (objDispatchMouseWheelScroll$waitNextScrollDelta != a70Var) {
                                hc2Var3 = hc2Var2;
                            }
                        }
                        return a70Var;
                    }
                    if (i2 != 3) {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    hc2 hc2Var8 = (hc2) anonymousClass3.L$2;
                    hc2Var3 = (hc2) anonymousClass3.L$1;
                    NestedScrollScope nestedScrollScope6 = (NestedScrollScope) anonymousClass3.L$0;
                    ck3.K(obj);
                    hc2Var2 = hc2Var8;
                    nestedScrollScope2 = nestedScrollScope6;
                    objDispatchMouseWheelScroll$waitNextScrollDelta = obj;
                }
                hc2Var2.a = ((Boolean) objDispatchMouseWheelScroll$waitNextScrollDelta).booleanValue();
                hc2Var = hc2Var3;
                nestedScrollScope = nestedScrollScope2;
                i3 = 2;
            } else {
                ck3.K(obj);
                NestedScrollScope nestedScrollScope7 = (NestedScrollScope) anonymousClass3.L$0;
                hc2 hc2Var9 = new hc2();
                hc2Var9.a = true;
                nestedScrollScope = nestedScrollScope7;
                hc2Var = hc2Var9;
            }
            while (hc2Var.a) {
                hc2Var.a = false;
                float fFloatValue = anonymousClass3.$targetValue.a - ((Number) ((AnimationState) anonymousClass3.$animationState.a).getValue()).floatValue();
                if (!((MouseWheelScrollDelta) anonymousClass3.$targetScrollDelta.a).getShouldApplyImmediately() || Math.abs(fFloatValue) < anonymousClass3.$threshold) {
                    hc2Var4 = hc2Var;
                    nestedScrollScope3 = nestedScrollScope;
                    anonymousClass3.this$0.dispatchMouseWheelScroll(nestedScrollScope3, fFloatValue);
                    MouseWheelScrollingLogic mouseWheelScrollingLogic = anonymousClass3.this$0;
                    lc2 lc2Var = anonymousClass3.$targetScrollDelta;
                    ic2 ic2Var = anonymousClass3.$targetValue;
                    ScrollingLogic scrollingLogic = anonymousClass3.$this_dispatchMouseWheelScroll;
                    lc2 lc2Var2 = anonymousClass3.$animationState;
                    anonymousClass3.L$0 = nestedScrollScope3;
                    anonymousClass3.L$1 = hc2Var4;
                    anonymousClass3.L$2 = hc2Var4;
                    anonymousClass3.label = 1;
                    objDispatchMouseWheelScroll$waitNextScrollDelta2 = MouseWheelScrollingLogic.dispatchMouseWheelScroll$waitNextScrollDelta(mouseWheelScrollingLogic, lc2Var, ic2Var, scrollingLogic, lc2Var2, 50L, anonymousClass3);
                    if (objDispatchMouseWheelScroll$waitNextScrollDelta2 != a70Var) {
                        hc2Var4.a = ((Boolean) objDispatchMouseWheelScroll$waitNextScrollDelta2).booleanValue();
                        anonymousClass3 = this;
                        hc2Var = hc2Var4;
                        nestedScrollScope = nestedScrollScope3;
                        i3 = 2;
                    }
                } else {
                    float fSignum = Math.signum(fFloatValue) * anonymousClass3.$threshold;
                    anonymousClass3.this$0.dispatchMouseWheelScroll(nestedScrollScope, fSignum);
                    lc2 lc2Var3 = anonymousClass3.$animationState;
                    AnimationState animationState = (AnimationState) lc2Var3.a;
                    lc2Var3.a = AnimationStateKt.copy$default(animationState, ((Number) animationState.getValue()).floatValue() + fSignum, 0.0f, 0L, 0L, false, 30, (Object) null);
                    int iU = dp1.U(Math.abs(anonymousClass3.$targetValue.a - ((Number) ((AnimationState) anonymousClass3.$animationState.a).getValue()).floatValue()) / anonymousClass3.$speed);
                    int i4 = iU > 100 ? 100 : iU;
                    final MouseWheelScrollingLogic mouseWheelScrollingLogic2 = anonymousClass3.this$0;
                    AnimationState animationState2 = (AnimationState) anonymousClass3.$animationState.a;
                    final ic2 ic2Var2 = anonymousClass3.$targetValue;
                    float f = ic2Var2.a;
                    final lc2 lc2Var4 = anonymousClass3.$targetScrollDelta;
                    final ScrollingLogic scrollingLogic2 = anonymousClass3.$this_dispatchMouseWheelScroll;
                    final hc2 hc2Var10 = hc2Var;
                    ax0 ax0Var = new ax0() { // from class: androidx.compose.foundation.gestures.k
                        @Override // defpackage.ax0
                        public final Object invoke(Object obj2) {
                            return Boolean.valueOf(MouseWheelScrollingLogic.AnonymousClass3.invokeSuspend$lambda$0(mouseWheelScrollingLogic2, lc2Var4, ic2Var2, scrollingLogic2, hc2Var10, ((Float) obj2).floatValue()));
                        }
                    };
                    hc2Var2 = hc2Var10;
                    anonymousClass3.L$0 = nestedScrollScope;
                    anonymousClass3.L$1 = hc2Var2;
                    anonymousClass3.L$2 = null;
                    anonymousClass3.I$0 = i4;
                    anonymousClass3.label = i3;
                    Object objAnimateMouseWheelScroll = mouseWheelScrollingLogic2.animateMouseWheelScroll(nestedScrollScope, animationState2, f, i4, ax0Var, anonymousClass3);
                    nestedScrollScope2 = nestedScrollScope;
                    if (objAnimateMouseWheelScroll != a70Var) {
                        i = i4;
                        if (hc2Var2.a) {
                            anonymousClass3.L$0 = nestedScrollScope2;
                            anonymousClass3.L$1 = hc2Var2;
                            anonymousClass3.L$2 = hc2Var2;
                            anonymousClass3.label = 3;
                            objDispatchMouseWheelScroll$waitNextScrollDelta = MouseWheelScrollingLogic.dispatchMouseWheelScroll$waitNextScrollDelta(anonymousClass3.this$0, anonymousClass3.$targetScrollDelta, anonymousClass3.$targetValue, anonymousClass3.$this_dispatchMouseWheelScroll, anonymousClass3.$animationState, 50 - ((long) i), anonymousClass3);
                            if (objDispatchMouseWheelScroll$waitNextScrollDelta != a70Var) {
                                hc2Var3 = hc2Var2;
                                hc2Var2.a = ((Boolean) objDispatchMouseWheelScroll$waitNextScrollDelta).booleanValue();
                                hc2Var = hc2Var3;
                                nestedScrollScope = nestedScrollScope2;
                                i3 = 2;
                                while (hc2Var.a) {
                                    hc2Var.a = false;
                                    float fFloatValue2 = anonymousClass3.$targetValue.a - ((Number) ((AnimationState) anonymousClass3.$animationState.a).getValue()).floatValue();
                                    if (((MouseWheelScrollDelta) anonymousClass3.$targetScrollDelta.a).getShouldApplyImmediately()) {
                                        hc2Var4 = hc2Var;
                                        nestedScrollScope3 = nestedScrollScope;
                                        anonymousClass3.this$0.dispatchMouseWheelScroll(nestedScrollScope3, fFloatValue2);
                                        MouseWheelScrollingLogic mouseWheelScrollingLogic3 = anonymousClass3.this$0;
                                        lc2 lc2Var5 = anonymousClass3.$targetScrollDelta;
                                        ic2 ic2Var3 = anonymousClass3.$targetValue;
                                        ScrollingLogic scrollingLogic3 = anonymousClass3.$this_dispatchMouseWheelScroll;
                                        lc2 lc2Var6 = anonymousClass3.$animationState;
                                        anonymousClass3.L$0 = nestedScrollScope3;
                                        anonymousClass3.L$1 = hc2Var4;
                                        anonymousClass3.L$2 = hc2Var4;
                                        anonymousClass3.label = 1;
                                        objDispatchMouseWheelScroll$waitNextScrollDelta2 = MouseWheelScrollingLogic.dispatchMouseWheelScroll$waitNextScrollDelta(mouseWheelScrollingLogic3, lc2Var5, ic2Var3, scrollingLogic3, lc2Var6, 50L, anonymousClass3);
                                        if (objDispatchMouseWheelScroll$waitNextScrollDelta2 != a70Var) {
                                            hc2Var4.a = ((Boolean) objDispatchMouseWheelScroll$waitNextScrollDelta2).booleanValue();
                                            anonymousClass3 = this;
                                            hc2Var = hc2Var4;
                                            nestedScrollScope = nestedScrollScope3;
                                            i3 = 2;
                                        }
                                    } else {
                                        hc2Var4 = hc2Var;
                                        nestedScrollScope3 = nestedScrollScope;
                                        anonymousClass3.this$0.dispatchMouseWheelScroll(nestedScrollScope3, fFloatValue2);
                                        MouseWheelScrollingLogic mouseWheelScrollingLogic4 = anonymousClass3.this$0;
                                        lc2 lc2Var7 = anonymousClass3.$targetScrollDelta;
                                        ic2 ic2Var4 = anonymousClass3.$targetValue;
                                        ScrollingLogic scrollingLogic4 = anonymousClass3.$this_dispatchMouseWheelScroll;
                                        lc2 lc2Var8 = anonymousClass3.$animationState;
                                        anonymousClass3.L$0 = nestedScrollScope3;
                                        anonymousClass3.L$1 = hc2Var4;
                                        anonymousClass3.L$2 = hc2Var4;
                                        anonymousClass3.label = 1;
                                        objDispatchMouseWheelScroll$waitNextScrollDelta2 = MouseWheelScrollingLogic.dispatchMouseWheelScroll$waitNextScrollDelta(mouseWheelScrollingLogic4, lc2Var7, ic2Var4, scrollingLogic4, lc2Var8, 50L, anonymousClass3);
                                        if (objDispatchMouseWheelScroll$waitNextScrollDelta2 != a70Var) {
                                            hc2Var4.a = ((Boolean) objDispatchMouseWheelScroll$waitNextScrollDelta2).booleanValue();
                                            anonymousClass3 = this;
                                            hc2Var = hc2Var4;
                                            nestedScrollScope = nestedScrollScope3;
                                            i3 = 2;
                                        }
                                    }
                                }
                            }
                        } else {
                            hc2Var = hc2Var2;
                            nestedScrollScope = nestedScrollScope2;
                            while (hc2Var.a) {
                                hc2Var.a = false;
                                float fFloatValue3 = anonymousClass3.$targetValue.a - ((Number) ((AnimationState) anonymousClass3.$animationState.a).getValue()).floatValue();
                                if (((MouseWheelScrollDelta) anonymousClass3.$targetScrollDelta.a).getShouldApplyImmediately()) {
                                    hc2Var4 = hc2Var;
                                    nestedScrollScope3 = nestedScrollScope;
                                    anonymousClass3.this$0.dispatchMouseWheelScroll(nestedScrollScope3, fFloatValue3);
                                    MouseWheelScrollingLogic mouseWheelScrollingLogic5 = anonymousClass3.this$0;
                                    lc2 lc2Var9 = anonymousClass3.$targetScrollDelta;
                                    ic2 ic2Var5 = anonymousClass3.$targetValue;
                                    ScrollingLogic scrollingLogic5 = anonymousClass3.$this_dispatchMouseWheelScroll;
                                    lc2 lc2Var10 = anonymousClass3.$animationState;
                                    anonymousClass3.L$0 = nestedScrollScope3;
                                    anonymousClass3.L$1 = hc2Var4;
                                    anonymousClass3.L$2 = hc2Var4;
                                    anonymousClass3.label = 1;
                                    objDispatchMouseWheelScroll$waitNextScrollDelta2 = MouseWheelScrollingLogic.dispatchMouseWheelScroll$waitNextScrollDelta(mouseWheelScrollingLogic5, lc2Var9, ic2Var5, scrollingLogic5, lc2Var10, 50L, anonymousClass3);
                                    if (objDispatchMouseWheelScroll$waitNextScrollDelta2 != a70Var) {
                                        hc2Var4.a = ((Boolean) objDispatchMouseWheelScroll$waitNextScrollDelta2).booleanValue();
                                        anonymousClass3 = this;
                                        hc2Var = hc2Var4;
                                        nestedScrollScope = nestedScrollScope3;
                                        i3 = 2;
                                    }
                                } else {
                                    hc2Var4 = hc2Var;
                                    nestedScrollScope3 = nestedScrollScope;
                                    anonymousClass3.this$0.dispatchMouseWheelScroll(nestedScrollScope3, fFloatValue3);
                                    MouseWheelScrollingLogic mouseWheelScrollingLogic6 = anonymousClass3.this$0;
                                    lc2 lc2Var11 = anonymousClass3.$targetScrollDelta;
                                    ic2 ic2Var6 = anonymousClass3.$targetValue;
                                    ScrollingLogic scrollingLogic6 = anonymousClass3.$this_dispatchMouseWheelScroll;
                                    lc2 lc2Var12 = anonymousClass3.$animationState;
                                    anonymousClass3.L$0 = nestedScrollScope3;
                                    anonymousClass3.L$1 = hc2Var4;
                                    anonymousClass3.L$2 = hc2Var4;
                                    anonymousClass3.label = 1;
                                    objDispatchMouseWheelScroll$waitNextScrollDelta2 = MouseWheelScrollingLogic.dispatchMouseWheelScroll$waitNextScrollDelta(mouseWheelScrollingLogic6, lc2Var11, ic2Var6, scrollingLogic6, lc2Var12, 50L, anonymousClass3);
                                    if (objDispatchMouseWheelScroll$waitNextScrollDelta2 != a70Var) {
                                        hc2Var4.a = ((Boolean) objDispatchMouseWheelScroll$waitNextScrollDelta2).booleanValue();
                                        anonymousClass3 = this;
                                        hc2Var = hc2Var4;
                                        nestedScrollScope = nestedScrollScope3;
                                        i3 = 2;
                                    }
                                }
                            }
                        }
                    }
                }
                return a70Var;
            }
            return s73.a;
        }
    }

    /* JADX INFO: renamed from: androidx.compose.foundation.gestures.MouseWheelScrollingLogic$startReceivingEvents$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.gestures.MouseWheelScrollingLogic$startReceivingEvents$1", f = "MouseWheelScrollingLogic.kt", l = {AppCompatDelegate.FEATURE_SUPPORT_ACTION_BAR_OVERLAY, StylePropertiesKt.TextDirectionMask}, m = "invokeSuspend", v = 1)
    public static final class C01541 extends fw2 implements ex0 {
        private /* synthetic */ Object L$0;
        int label;

        public C01541(w20 w20Var) {
            super(2, w20Var);
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            C01541 c01541 = MouseWheelScrollingLogic.this.new C01541(w20Var);
            c01541.L$0 = obj;
            return c01541;
        }

        @Override // defpackage.ex0
        public final Object invoke(u60 u60Var, w20 w20Var) {
            return ((C01541) create(u60Var, w20Var)).invokeSuspend(s73.a);
        }

        /* JADX WARN: Code restructure failed: missing block: B:28:0x007e, code lost:
        
            if (r5.dispatchMouseWheelScroll(r6, r7, r8, r9, r10) == r4) goto L29;
         */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:30:0x0081 -> B:41:0x0032). Please report as a decompilation issue!!! */
        @Override // defpackage.tm
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct code enable 'Show inconsistent code' option in preferences
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r13) throws java.lang.Throwable {
            /*
                r12 = this;
                int r0 = r12.label
                r1 = 0
                r2 = 2
                r3 = 1
                a70 r4 = defpackage.a70.a
                if (r0 == 0) goto L2b
                if (r0 == r3) goto L23
                if (r0 != r2) goto L1d
                java.lang.Object r0 = r12.L$0
                u60 r0 = (defpackage.u60) r0
                defpackage.ck3.K(r13)     // Catch: java.lang.Throwable -> L18
                r10 = r12
            L15:
                r13 = r0
                goto L81
            L18:
                r0 = move-exception
                r13 = r0
                r10 = r12
                goto L8f
            L1d:
                java.lang.String r12 = "call to 'resume' before 'invoke' with coroutine"
                defpackage.qj3.d(r12)
                return r1
            L23:
                java.lang.Object r0 = r12.L$0
                u60 r0 = (defpackage.u60) r0
                defpackage.ck3.K(r13)     // Catch: java.lang.Throwable -> L18
                goto L50
            L2b:
                defpackage.ck3.K(r13)
                java.lang.Object r13 = r12.L$0
                u60 r13 = (defpackage.u60) r13
            L32:
                f40 r0 = r13.getCoroutineContext()     // Catch: java.lang.Throwable -> L86
                boolean r0 = defpackage.bc1.L(r0)     // Catch: java.lang.Throwable -> L86
                androidx.compose.foundation.gestures.MouseWheelScrollingLogic r5 = androidx.compose.foundation.gestures.MouseWheelScrollingLogic.this
                if (r0 == 0) goto L89
                cv r0 = androidx.compose.foundation.gestures.MouseWheelScrollingLogic.access$getChannel$p(r5)     // Catch: java.lang.Throwable -> L86
                r12.L$0 = r13     // Catch: java.lang.Throwable -> L86
                r12.label = r3     // Catch: java.lang.Throwable -> L86
                java.lang.Object r0 = r0.f(r12)     // Catch: java.lang.Throwable -> L86
                if (r0 != r4) goto L4d
                goto L80
            L4d:
                r11 = r0
                r0 = r13
                r13 = r11
            L50:
                r7 = r13
                androidx.compose.foundation.gestures.MouseWheelScrollingLogic$MouseWheelScrollDelta r7 = (androidx.compose.foundation.gestures.MouseWheelScrollingLogic.MouseWheelScrollDelta) r7     // Catch: java.lang.Throwable -> L86
                androidx.compose.foundation.gestures.MouseWheelScrollingLogic r13 = androidx.compose.foundation.gestures.MouseWheelScrollingLogic.this     // Catch: java.lang.Throwable -> L86
                androidx.compose.ui.unit.Density r13 = r13.getDensity()     // Catch: java.lang.Throwable -> L86
                float r5 = androidx.compose.foundation.gestures.MouseWheelScrollingLogicKt.access$getAnimationThreshold$p()     // Catch: java.lang.Throwable -> L86
                float r8 = r13.mo473toPx0680j_4(r5)     // Catch: java.lang.Throwable -> L86
                androidx.compose.foundation.gestures.MouseWheelScrollingLogic r13 = androidx.compose.foundation.gestures.MouseWheelScrollingLogic.this     // Catch: java.lang.Throwable -> L86
                androidx.compose.ui.unit.Density r13 = r13.getDensity()     // Catch: java.lang.Throwable -> L86
                float r5 = androidx.compose.foundation.gestures.MouseWheelScrollingLogicKt.access$getAnimationSpeed$p()     // Catch: java.lang.Throwable -> L86
                float r9 = r13.mo473toPx0680j_4(r5)     // Catch: java.lang.Throwable -> L86
                androidx.compose.foundation.gestures.MouseWheelScrollingLogic r5 = androidx.compose.foundation.gestures.MouseWheelScrollingLogic.this     // Catch: java.lang.Throwable -> L86
                androidx.compose.foundation.gestures.ScrollingLogic r6 = r5.getScrollingLogic()     // Catch: java.lang.Throwable -> L86
                r12.L$0 = r0     // Catch: java.lang.Throwable -> L86
                r12.label = r2     // Catch: java.lang.Throwable -> L86
                r10 = r12
                java.lang.Object r12 = androidx.compose.foundation.gestures.MouseWheelScrollingLogic.access$dispatchMouseWheelScroll(r5, r6, r7, r8, r9, r10)     // Catch: java.lang.Throwable -> L83
                if (r12 != r4) goto L15
            L80:
                return r4
            L81:
                r12 = r10
                goto L32
            L83:
                r0 = move-exception
            L84:
                r13 = r0
                goto L8f
            L86:
                r0 = move-exception
                r10 = r12
                goto L84
            L89:
                androidx.compose.foundation.gestures.MouseWheelScrollingLogic.access$setReceivingMouseWheelEventsJob$p(r5, r1)
                s73 r12 = defpackage.s73.a
                return r12
            L8f:
                androidx.compose.foundation.gestures.MouseWheelScrollingLogic r12 = androidx.compose.foundation.gestures.MouseWheelScrollingLogic.this
                androidx.compose.foundation.gestures.MouseWheelScrollingLogic.access$setReceivingMouseWheelEventsJob$p(r12, r1)
                throw r13
            */
            throw new UnsupportedOperationException("Method not decompiled: androidx.compose.foundation.gestures.MouseWheelScrollingLogic.C01541.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    public MouseWheelScrollingLogic(ScrollingLogic scrollingLogic, ScrollConfig scrollConfig, ex0 ex0Var, Density density) {
        super(scrollingLogic, ex0Var, density);
        this.mouseWheelScrollConfig = scrollConfig;
        this.channel = ck3.a(Integer.MAX_VALUE, 6, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Object animateMouseWheelScroll(NestedScrollScope nestedScrollScope, AnimationState<Float, AnimationVector1D> animationState, float f, int i, ax0 ax0Var, w20 w20Var) {
        ic2 ic2Var = new ic2();
        ic2Var.a = animationState.getValue().floatValue();
        Object objAnimateTo = SuspendAnimationKt.animateTo(animationState, new Float(f), AnimationSpecKt.tween$default(i, 0, EasingKt.getLinearEasing(), 2, null), true, new x4(ic2Var, this, nestedScrollScope, ax0Var), w20Var);
        return objAnimateTo == a70.a ? objAnimateTo : s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 animateMouseWheelScroll$lambda$0(ic2 ic2Var, MouseWheelScrollingLogic mouseWheelScrollingLogic, NestedScrollScope nestedScrollScope, ax0 ax0Var, AnimationScope animationScope) {
        float fFloatValue = ((Number) animationScope.getValue()).floatValue() - ic2Var.a;
        boolean zIsLowScrollingDelta = MouseWheelScrollingLogicKt.isLowScrollingDelta(fFloatValue);
        s73 s73Var = s73.a;
        if (!zIsLowScrollingDelta) {
            if (!MouseWheelScrollingLogicKt.isLowScrollingDelta(fFloatValue - mouseWheelScrollingLogic.dispatchMouseWheelScroll(nestedScrollScope, fFloatValue))) {
                animationScope.cancelAnimation();
                return s73Var;
            }
            ic2Var.a += fFloatValue;
        }
        if (((Boolean) ax0Var.invoke(Float.valueOf(ic2Var.a))).booleanValue()) {
            animationScope.cancelAnimation();
        }
        return s73Var;
    }

    /* JADX INFO: renamed from: canConsumeDelta-Uv8p0NA, reason: not valid java name */
    private final boolean m594canConsumeDeltaUv8p0NA(ScrollingLogic scrollingLogic, long j) {
        float fM653toSingleAxisDeltaFromAnglek4lQ0M = scrollingLogic.m653toSingleAxisDeltaFromAnglek4lQ0M(scrollingLogic.m649reverseIfNeededMKHz9U(j));
        if (fM653toSingleAxisDeltaFromAnglek4lQ0M == 0.0f) {
            return false;
        }
        return fM653toSingleAxisDeltaFromAnglek4lQ0M > 0.0f ? scrollingLogic.getScrollableState().getCanScrollForward() : scrollingLogic.getScrollableState().getCanScrollBackward();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:8:0x001c  */
    public final Object dispatchMouseWheelScroll(ScrollingLogic scrollingLogic, MouseWheelScrollDelta mouseWheelScrollDelta, float f, float f2, w20 w20Var) {
        AnonymousClass1 anonymousClass1;
        s73 s73Var;
        ic2 ic2Var;
        float f3;
        ScrollingLogic scrollingLogic2;
        if (w20Var instanceof AnonymousClass1) {
            anonymousClass1 = (AnonymousClass1) w20Var;
            int i = anonymousClass1.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                anonymousClass1.label = i - Integer.MIN_VALUE;
            } else {
                anonymousClass1 = new AnonymousClass1(w20Var);
            }
        } else {
            anonymousClass1 = new AnonymousClass1(w20Var);
        }
        AnonymousClass1 anonymousClass2 = anonymousClass1;
        Object obj = anonymousClass2.result;
        int i2 = anonymousClass2.label;
        s73 s73Var2 = s73.a;
        Object obj2 = a70.a;
        if (i2 == 0) {
            lc2 lc2VarZ = um1.z(obj);
            lc2VarZ.a = mouseWheelScrollDelta;
            trackVelocity(mouseWheelScrollDelta);
            MouseWheelScrollDelta mouseWheelScrollDeltaSumOrNull = sumOrNull(this.channel);
            if (mouseWheelScrollDeltaSumOrNull != null) {
                trackVelocity(mouseWheelScrollDeltaSumOrNull);
                lc2VarZ.a = ((MouseWheelScrollDelta) lc2VarZ.a).plus(mouseWheelScrollDeltaSumOrNull);
            }
            ic2 ic2Var2 = new ic2();
            s73Var = s73Var2;
            float fM651toFloatk4lQ0M = scrollingLogic.m651toFloatk4lQ0M(scrollingLogic.m649reverseIfNeededMKHz9U(((MouseWheelScrollDelta) lc2VarZ.a).m600getValueF1C5BW0()));
            ic2Var2.a = fM651toFloatk4lQ0M;
            if (MouseWheelScrollingLogicKt.isLowScrollingDelta(fM651toFloatk4lQ0M)) {
                return s73Var;
            }
            lc2 lc2Var = new lc2();
            lc2Var.a = AnimationStateKt.AnimationState$default(0.0f, 0.0f, 0L, 0L, false, 30, null);
            ex0 anonymousClass3 = new AnonymousClass3(ic2Var2, lc2Var, lc2VarZ, f, this, f2, scrollingLogic, null);
            anonymousClass2.L$0 = scrollingLogic;
            anonymousClass2.L$1 = ic2Var2;
            anonymousClass2.F$0 = f2;
            anonymousClass2.label = 1;
            if (userScroll$foundation(anonymousClass3, anonymousClass2) != obj2) {
                ic2Var = ic2Var2;
                f3 = f2;
                scrollingLogic2 = scrollingLogic;
            }
        }
        if (i2 != 1) {
            if (i2 == 2) {
                ck3.K(obj);
                return s73Var2;
            }
            qj3.d("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        f3 = anonymousClass2.F$0;
        ic2Var = (ic2) anonymousClass2.L$1;
        scrollingLogic2 = (ScrollingLogic) anonymousClass2.L$0;
        ck3.K(obj);
        s73Var = s73Var2;
        long jM519calculateVelocity9UxMQ8M = getVelocityTracker$foundation().m519calculateVelocity9UxMQ8M();
        if (Velocity.m8282equalsimpl0(jM519calculateVelocity9UxMQ8M, Velocity.Companion.m8294getZero9UxMQ8M())) {
            jM519calculateVelocity9UxMQ8M = scrollingLogic2.m654toVelocityadjELrA(scrollingLogic2.reverseIfNeeded(Math.signum(ic2Var.a)) * Math.min(Math.abs(ic2Var.a) / 100.0f, f3) * 1000.0f);
        }
        ex0 onScrollStopped = getOnScrollStopped();
        Object objM8274boximpl = Velocity.m8274boximpl(jM519calculateVelocity9UxMQ8M);
        anonymousClass2.L$0 = null;
        anonymousClass2.L$1 = null;
        anonymousClass2.label = 2;
        return onScrollStopped.invoke(objM8274boximpl, anonymousClass2) == obj2 ? obj2 : s73Var;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    public static final Object dispatchMouseWheelScroll$waitNextScrollDelta(MouseWheelScrollingLogic mouseWheelScrollingLogic, lc2 lc2Var, ic2 ic2Var, ScrollingLogic scrollingLogic, lc2 lc2Var2, long j, w20 w20Var) {
        MouseWheelScrollingLogic$dispatchMouseWheelScroll$waitNextScrollDelta$1 mouseWheelScrollingLogic$dispatchMouseWheelScroll$waitNextScrollDelta$1;
        lc2 lc2Var3;
        ScrollingLogic scrollingLogic2;
        lc2 lc2Var4;
        ic2 ic2Var2;
        boolean z;
        MouseWheelScrollingLogic mouseWheelScrollingLogic2 = mouseWheelScrollingLogic;
        if (w20Var instanceof MouseWheelScrollingLogic$dispatchMouseWheelScroll$waitNextScrollDelta$1) {
            mouseWheelScrollingLogic$dispatchMouseWheelScroll$waitNextScrollDelta$1 = (MouseWheelScrollingLogic$dispatchMouseWheelScroll$waitNextScrollDelta$1) w20Var;
            int i = mouseWheelScrollingLogic$dispatchMouseWheelScroll$waitNextScrollDelta$1.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                mouseWheelScrollingLogic$dispatchMouseWheelScroll$waitNextScrollDelta$1.label = i - Integer.MIN_VALUE;
            } else {
                mouseWheelScrollingLogic$dispatchMouseWheelScroll$waitNextScrollDelta$1 = new MouseWheelScrollingLogic$dispatchMouseWheelScroll$waitNextScrollDelta$1(w20Var);
            }
        } else {
            mouseWheelScrollingLogic$dispatchMouseWheelScroll$waitNextScrollDelta$1 = new MouseWheelScrollingLogic$dispatchMouseWheelScroll$waitNextScrollDelta$1(w20Var);
        }
        Object objC = mouseWheelScrollingLogic$dispatchMouseWheelScroll$waitNextScrollDelta$1.result;
        int i2 = mouseWheelScrollingLogic$dispatchMouseWheelScroll$waitNextScrollDelta$1.label;
        if (i2 == 0) {
            ck3.K(objC);
            if (j < 0) {
                return Boolean.FALSE;
            }
            MouseWheelScrollingLogic$dispatchMouseWheelScroll$waitNextScrollDelta$2 mouseWheelScrollingLogic$dispatchMouseWheelScroll$waitNextScrollDelta$2 = new MouseWheelScrollingLogic$dispatchMouseWheelScroll$waitNextScrollDelta$2(mouseWheelScrollingLogic2, null);
            mouseWheelScrollingLogic$dispatchMouseWheelScroll$waitNextScrollDelta$1.L$0 = mouseWheelScrollingLogic2;
            lc2Var3 = lc2Var;
            mouseWheelScrollingLogic$dispatchMouseWheelScroll$waitNextScrollDelta$1.L$1 = lc2Var3;
            mouseWheelScrollingLogic$dispatchMouseWheelScroll$waitNextScrollDelta$1.L$2 = ic2Var;
            scrollingLogic2 = scrollingLogic;
            mouseWheelScrollingLogic$dispatchMouseWheelScroll$waitNextScrollDelta$1.L$3 = scrollingLogic2;
            lc2Var4 = lc2Var2;
            mouseWheelScrollingLogic$dispatchMouseWheelScroll$waitNextScrollDelta$1.L$4 = lc2Var4;
            mouseWheelScrollingLogic$dispatchMouseWheelScroll$waitNextScrollDelta$1.label = 1;
            objC = q63.C(j, mouseWheelScrollingLogic$dispatchMouseWheelScroll$waitNextScrollDelta$2, mouseWheelScrollingLogic$dispatchMouseWheelScroll$waitNextScrollDelta$1);
            a70 a70Var = a70.a;
            if (objC == a70Var) {
                return a70Var;
            }
            ic2Var2 = ic2Var;
        } else {
            if (i2 != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            lc2 lc2Var5 = (lc2) mouseWheelScrollingLogic$dispatchMouseWheelScroll$waitNextScrollDelta$1.L$4;
            ScrollingLogic scrollingLogic3 = (ScrollingLogic) mouseWheelScrollingLogic$dispatchMouseWheelScroll$waitNextScrollDelta$1.L$3;
            ic2Var2 = (ic2) mouseWheelScrollingLogic$dispatchMouseWheelScroll$waitNextScrollDelta$1.L$2;
            lc2Var3 = (lc2) mouseWheelScrollingLogic$dispatchMouseWheelScroll$waitNextScrollDelta$1.L$1;
            MouseWheelScrollingLogic mouseWheelScrollingLogic3 = (MouseWheelScrollingLogic) mouseWheelScrollingLogic$dispatchMouseWheelScroll$waitNextScrollDelta$1.L$0;
            ck3.K(objC);
            lc2Var4 = lc2Var5;
            scrollingLogic2 = scrollingLogic3;
            mouseWheelScrollingLogic2 = mouseWheelScrollingLogic3;
        }
        MouseWheelScrollDelta mouseWheelScrollDelta = (MouseWheelScrollDelta) objC;
        if (mouseWheelScrollDelta != null) {
            MouseWheelScrollDelta mouseWheelScrollDeltaM597copy9KIMszo$default = MouseWheelScrollDelta.m597copy9KIMszo$default(mouseWheelScrollDelta, 0L, 0L, ((MouseWheelScrollDelta) lc2Var3.a).getShouldApplyImmediately(), 3, null);
            lc2Var3.a = mouseWheelScrollDeltaM597copy9KIMszo$default;
            ic2Var2.a = scrollingLogic2.m653toSingleAxisDeltaFromAnglek4lQ0M(scrollingLogic2.m649reverseIfNeededMKHz9U(mouseWheelScrollDeltaM597copy9KIMszo$default.m600getValueF1C5BW0()));
            lc2Var4.a = AnimationStateKt.AnimationState$default(0.0f, 0.0f, 0L, 0L, false, 30, null);
            mouseWheelScrollingLogic2.trackVelocity(mouseWheelScrollDelta);
            z = !MouseWheelScrollingLogicKt.isLowScrollingDelta(ic2Var2.a);
        } else {
            z = false;
        }
        return Boolean.valueOf(z);
    }

    /* JADX INFO: renamed from: onMouseWheel-O0kMr_c, reason: not valid java name */
    private final boolean m595onMouseWheelO0kMr_c(PointerEvent pointerEvent, long j) {
        long jMo494calculateMouseWheelScroll8xgXZGE = this.mouseWheelScrollConfig.mo494calculateMouseWheelScroll8xgXZGE(getDensity(), pointerEvent, j);
        if (m594canConsumeDeltaUv8p0NA(getScrollingLogic(), jMo494calculateMouseWheelScroll8xgXZGE)) {
            return !(this.channel.h(new MouseWheelScrollDelta(jMo494calculateMouseWheelScroll8xgXZGE, ((PointerInputChange) rx.p0(pointerEvent.getChanges())).getUptimeMillis(), !this.mouseWheelScrollConfig.isSmoothScrollingEnabled() || this.mouseWheelScrollConfig.isPreciseWheelScroll(pointerEvent), null)) instanceof ov);
        }
        return isScrolling$foundation();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final MouseWheelScrollDelta sumOrNull(cv cvVar) {
        MouseWheelScrollDelta mouseWheelScrollDeltaPlus = null;
        for (MouseWheelScrollDelta mouseWheelScrollDelta : NonTouchScrollingLogicKt.untilNull(new xr1(cvVar, 0))) {
            mouseWheelScrollDeltaPlus = mouseWheelScrollDeltaPlus == null ? mouseWheelScrollDelta : mouseWheelScrollDeltaPlus.plus(mouseWheelScrollDelta);
        }
        return mouseWheelScrollDeltaPlus;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final MouseWheelScrollDelta sumOrNull$lambda$0(cv cvVar) {
        return (MouseWheelScrollDelta) pv.a(cvVar.m());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void trackVelocity(MouseWheelScrollDelta mouseWheelScrollDelta) {
        getVelocityTracker$foundation().m518addDeltaUv8p0NA(mouseWheelScrollDelta.getTimeMillis(), mouseWheelScrollDelta.m600getValueF1C5BW0());
    }

    @Override // androidx.compose.foundation.gestures.NonTouchScrollingLogic
    /* JADX INFO: renamed from: onPointerEvent-H0pRuoY, reason: not valid java name */
    public void mo596onPointerEventH0pRuoY(PointerEvent pointerEvent, PointerEventPass pointerEventPass, long j) {
        if (PointerEventType.m6531equalsimpl0(pointerEvent.m6524getType7fucELk(), PointerEventType.Companion.m6546getScroll7fucELk())) {
            List<PointerInputChange> changes = pointerEvent.getChanges();
            int size = changes.size();
            for (int i = 0; i < size; i++) {
                if (changes.get(i).isConsumed()) {
                    return;
                }
            }
            if (pointerEventPass == PointerEventPass.Initial && isScrolling$foundation()) {
                m595onMouseWheelO0kMr_c(pointerEvent, j);
                consume$foundation(pointerEvent);
            }
            if (pointerEventPass == PointerEventPass.Main && !isScrolling$foundation() && m595onMouseWheelO0kMr_c(pointerEvent, j)) {
                consume$foundation(pointerEvent);
            }
        }
    }

    @Override // androidx.compose.foundation.gestures.NonTouchScrollingLogic
    public void startReceivingEvents(u60 u60Var) {
        if (this.receivingMouseWheelEventsJob == null) {
            this.receivingMouseWheelEventsJob = ck3.D(u60Var, null, null, new C01541(null), 3);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class MouseWheelScrollDelta {
        private final boolean shouldApplyImmediately;
        private final long timeMillis;
        private final long value;

        private MouseWheelScrollDelta(long j, long j2, boolean z) {
            this.value = j;
            this.timeMillis = j2;
            this.shouldApplyImmediately = z;
        }

        /* JADX INFO: renamed from: copy-9KIMszo$default, reason: not valid java name */
        public static /* synthetic */ MouseWheelScrollDelta m597copy9KIMszo$default(MouseWheelScrollDelta mouseWheelScrollDelta, long j, long j2, boolean z, int i, Object obj) {
            if ((i & 1) != 0) {
                j = mouseWheelScrollDelta.value;
            }
            long j3 = j;
            if ((i & 2) != 0) {
                j2 = mouseWheelScrollDelta.timeMillis;
            }
            long j4 = j2;
            if ((i & 4) != 0) {
                z = mouseWheelScrollDelta.shouldApplyImmediately;
            }
            return mouseWheelScrollDelta.m599copy9KIMszo(j3, j4, z);
        }

        /* JADX INFO: renamed from: component1-F1C5BW0, reason: not valid java name */
        public final long m598component1F1C5BW0() {
            return this.value;
        }

        public final long component2() {
            return this.timeMillis;
        }

        public final boolean component3() {
            return this.shouldApplyImmediately;
        }

        /* JADX INFO: renamed from: copy-9KIMszo, reason: not valid java name */
        public final MouseWheelScrollDelta m599copy9KIMszo(long j, long j2, boolean z) {
            return new MouseWheelScrollDelta(j, j2, z, null);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof MouseWheelScrollDelta)) {
                return false;
            }
            MouseWheelScrollDelta mouseWheelScrollDelta = (MouseWheelScrollDelta) obj;
            return Offset.m5087equalsimpl0(this.value, mouseWheelScrollDelta.value) && this.timeMillis == mouseWheelScrollDelta.timeMillis && this.shouldApplyImmediately == mouseWheelScrollDelta.shouldApplyImmediately;
        }

        public final boolean getShouldApplyImmediately() {
            return this.shouldApplyImmediately;
        }

        public final long getTimeMillis() {
            return this.timeMillis;
        }

        /* JADX INFO: renamed from: getValue-F1C5BW0, reason: not valid java name */
        public final long m600getValueF1C5BW0() {
            return this.value;
        }

        public int hashCode() {
            int iM5092hashCodeimpl = Offset.m5092hashCodeimpl(this.value) * 31;
            long j = this.timeMillis;
            return ((iM5092hashCodeimpl + ((int) (j ^ (j >>> 32)))) * 31) + (this.shouldApplyImmediately ? 1231 : 1237);
        }

        public final MouseWheelScrollDelta plus(MouseWheelScrollDelta mouseWheelScrollDelta) {
            return new MouseWheelScrollDelta(Offset.m5095plusMKHz9U(this.value, mouseWheelScrollDelta.value), Math.max(this.timeMillis, mouseWheelScrollDelta.timeMillis), this.shouldApplyImmediately, null);
        }

        public String toString() {
            return "MouseWheelScrollDelta(value=" + Offset.m5098toStringimpl(this.value) + ", timeMillis=" + this.timeMillis + ", shouldApplyImmediately=" + this.shouldApplyImmediately + ")";
        }

        public /* synthetic */ MouseWheelScrollDelta(long j, long j2, boolean z, xd0 xd0Var) {
            this(j, j2, z);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final float dispatchMouseWheelScroll(NestedScrollScope nestedScrollScope, float f) {
        ScrollingLogic scrollingLogic = getScrollingLogic();
        return scrollingLogic.m651toFloatk4lQ0M(scrollingLogic.m649reverseIfNeededMKHz9U(nestedScrollScope.mo601scrollByOzD1aCk(scrollingLogic.m652toOffsettuRUvjQ(scrollingLogic.reverseIfNeeded(f)), NestedScrollSource.Companion.m6472getUserInputWNlRxjI())));
    }
}
