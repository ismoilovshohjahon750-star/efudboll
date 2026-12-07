package androidx.compose.foundation.gestures;

import androidx.compose.animation.core.AnimationSpec;
import androidx.compose.animation.core.AnimationSpecKt;
import androidx.compose.animation.core.AnimationVector2D;
import androidx.compose.animation.core.SuspendAnimationKt;
import androidx.compose.animation.core.TwoWayConverter;
import androidx.compose.animation.core.VectorConvertersKt;
import androidx.compose.foundation.MutatePriority;
import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.spatial.RectListKt;
import defpackage.a70;
import defpackage.aj2;
import defpackage.ck3;
import defpackage.ex0;
import defpackage.fw2;
import defpackage.ic2;
import defpackage.kc2;
import defpackage.ld0;
import defpackage.qj3;
import defpackage.s73;
import defpackage.w20;
import defpackage.y20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class ScrollExtensionsKt {

    /* JADX INFO: renamed from: androidx.compose.foundation.gestures.ScrollExtensionsKt$animateScrollBy$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.gestures.ScrollExtensionsKt", f = "ScrollExtensions.kt", l = {40}, m = "animateScrollBy", v = 1)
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
            return ScrollExtensionsKt.animateScrollBy(null, 0.0f, null, this);
        }
    }

    /* JADX INFO: renamed from: androidx.compose.foundation.gestures.ScrollExtensionsKt$animateScrollBy$2, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.gestures.ScrollExtensionsKt$animateScrollBy$2", f = "ScrollExtensions.kt", l = {41}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass2 extends fw2 implements ex0 {
        final /* synthetic */ AnimationSpec<Float> $animationSpec;
        final /* synthetic */ ic2 $previousValue;
        final /* synthetic */ float $value;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(float f, AnimationSpec<Float> animationSpec, ic2 ic2Var, w20 w20Var) {
            super(2, w20Var);
            this.$value = f;
            this.$animationSpec = animationSpec;
            this.$previousValue = ic2Var;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final s73 invokeSuspend$lambda$0(ic2 ic2Var, ScrollScope scrollScope, float f, float f2) {
            float f3 = ic2Var.a;
            ic2Var.a = scrollScope.scrollBy(f - f3) + f3;
            return s73.a;
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            AnonymousClass2 anonymousClass2 = new AnonymousClass2(this.$value, this.$animationSpec, this.$previousValue, w20Var);
            anonymousClass2.L$0 = obj;
            return anonymousClass2;
        }

        @Override // defpackage.ex0
        public final Object invoke(ScrollScope scrollScope, w20 w20Var) {
            return ((AnonymousClass2) create(scrollScope, w20Var)).invokeSuspend(s73.a);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            int i = this.label;
            if (i == 0) {
                ck3.K(obj);
                ScrollScope scrollScope = (ScrollScope) this.L$0;
                float f = this.$value;
                AnimationSpec<Float> animationSpec = this.$animationSpec;
                l lVar = new l(0, this.$previousValue, scrollScope);
                this.label = 1;
                Object objAnimate$default = SuspendAnimationKt.animate$default(0.0f, f, 0.0f, animationSpec, lVar, this, 4, null);
                a70 a70Var = a70.a;
                if (objAnimate$default == a70Var) {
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

    /* JADX INFO: renamed from: androidx.compose.foundation.gestures.ScrollExtensionsKt$animateScrollBy$3, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.gestures.ScrollExtensionsKt", f = "ScrollExtensions.kt", l = {RectListKt.BitOffsetForGesturable}, m = "animateScrollBy-ubNVwUQ", v = 1)
    public static final class AnonymousClass3 extends y20 {
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public AnonymousClass3(w20 w20Var) {
            super(w20Var);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return ScrollExtensionsKt.m617animateScrollByubNVwUQ(null, 0L, null, this);
        }
    }

    /* JADX INFO: renamed from: androidx.compose.foundation.gestures.ScrollExtensionsKt$animateScrollBy$4, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.gestures.ScrollExtensionsKt$animateScrollBy$4", f = "ScrollExtensions.kt", l = {63}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass4 extends fw2 implements ex0 {
        final /* synthetic */ AnimationSpec<Offset> $animationSpec;
        final /* synthetic */ kc2 $previousValue;
        final /* synthetic */ long $value;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass4(long j, AnimationSpec<Offset> animationSpec, kc2 kc2Var, w20 w20Var) {
            super(2, w20Var);
            this.$value = j;
            this.$animationSpec = animationSpec;
            this.$previousValue = kc2Var;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final s73 invokeSuspend$lambda$0(kc2 kc2Var, Scroll2DScope scroll2DScope, Offset offset, Offset offset2) {
            kc2Var.a = Offset.m5095plusMKHz9U(kc2Var.a, scroll2DScope.mo515scrollByMKHz9U(Offset.m5094minusMKHz9U(offset.m5100unboximpl(), kc2Var.a)));
            return s73.a;
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            AnonymousClass4 anonymousClass4 = new AnonymousClass4(this.$value, this.$animationSpec, this.$previousValue, w20Var);
            anonymousClass4.L$0 = obj;
            return anonymousClass4;
        }

        @Override // defpackage.ex0
        public final Object invoke(Scroll2DScope scroll2DScope, w20 w20Var) {
            return ((AnonymousClass4) create(scroll2DScope, w20Var)).invokeSuspend(s73.a);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            int i = this.label;
            int i2 = 1;
            if (i == 0) {
                ck3.K(obj);
                Scroll2DScope scroll2DScope = (Scroll2DScope) this.L$0;
                Offset.Companion companion = Offset.Companion;
                TwoWayConverter<Offset, AnimationVector2D> vectorConverter = VectorConvertersKt.getVectorConverter(companion);
                Offset offsetM5079boximpl = Offset.m5079boximpl(companion.m5106getZeroF1C5BW0());
                Offset offsetM5079boximpl2 = Offset.m5079boximpl(this.$value);
                AnimationSpec<Offset> animationSpec = this.$animationSpec;
                l lVar = new l(i2, this.$previousValue, scroll2DScope);
                this.label = 1;
                Object objAnimate$default = SuspendAnimationKt.animate$default(vectorConverter, offsetM5079boximpl, offsetM5079boximpl2, null, animationSpec, lVar, this, 8, null);
                a70 a70Var = a70.a;
                if (objAnimate$default == a70Var) {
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

    /* JADX INFO: renamed from: androidx.compose.foundation.gestures.ScrollExtensionsKt$scrollBy$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.gestures.ScrollExtensionsKt", f = "ScrollExtensions.kt", l = {83}, m = "scrollBy", v = 1)
    public static final class C01571 extends y20 {
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public C01571(w20 w20Var) {
            super(w20Var);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return ScrollExtensionsKt.scrollBy(null, 0.0f, this);
        }
    }

    /* JADX INFO: renamed from: androidx.compose.foundation.gestures.ScrollExtensionsKt$scrollBy$2, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.gestures.ScrollExtensionsKt$scrollBy$2", f = "ScrollExtensions.kt", l = {}, m = "invokeSuspend", v = 1)
    public static final class C01582 extends fw2 implements ex0 {
        final /* synthetic */ ic2 $consumed;
        final /* synthetic */ float $value;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C01582(ic2 ic2Var, float f, w20 w20Var) {
            super(2, w20Var);
            this.$consumed = ic2Var;
            this.$value = f;
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            C01582 c01582 = new C01582(this.$consumed, this.$value, w20Var);
            c01582.L$0 = obj;
            return c01582;
        }

        @Override // defpackage.ex0
        public final Object invoke(ScrollScope scrollScope, w20 w20Var) {
            return ((C01582) create(scrollScope, w20Var)).invokeSuspend(s73.a);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            if (this.label != 0) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ck3.K(obj);
            ScrollScope scrollScope = (ScrollScope) this.L$0;
            this.$consumed.a = scrollScope.scrollBy(this.$value);
            return s73.a;
        }
    }

    /* JADX INFO: renamed from: androidx.compose.foundation.gestures.ScrollExtensionsKt$scrollBy$3, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.gestures.ScrollExtensionsKt", f = "ScrollExtensions.kt", l = {98}, m = "scrollBy-d-4ec7I", v = 1)
    public static final class C01593 extends y20 {
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public C01593(w20 w20Var) {
            super(w20Var);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return ScrollExtensionsKt.m619scrollByd4ec7I(null, 0L, this);
        }
    }

    /* JADX INFO: renamed from: androidx.compose.foundation.gestures.ScrollExtensionsKt$scrollBy$4, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.gestures.ScrollExtensionsKt$scrollBy$4", f = "ScrollExtensions.kt", l = {}, m = "invokeSuspend", v = 1)
    public static final class C01604 extends fw2 implements ex0 {
        final /* synthetic */ kc2 $consumed;
        final /* synthetic */ long $value;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C01604(kc2 kc2Var, long j, w20 w20Var) {
            super(2, w20Var);
            this.$consumed = kc2Var;
            this.$value = j;
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            C01604 c01604 = new C01604(this.$consumed, this.$value, w20Var);
            c01604.L$0 = obj;
            return c01604;
        }

        @Override // defpackage.ex0
        public final Object invoke(Scroll2DScope scroll2DScope, w20 w20Var) {
            return ((C01604) create(scroll2DScope, w20Var)).invokeSuspend(s73.a);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            if (this.label != 0) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ck3.K(obj);
            Scroll2DScope scroll2DScope = (Scroll2DScope) this.L$0;
            this.$consumed.a = scroll2DScope.mo515scrollByMKHz9U(this.$value);
            return s73.a;
        }
    }

    /* JADX INFO: renamed from: androidx.compose.foundation.gestures.ScrollExtensionsKt$stopScroll$2, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.gestures.ScrollExtensionsKt$stopScroll$2", f = "ScrollExtensions.kt", l = {}, m = "invokeSuspend", v = 1)
    public static final class C01612 extends fw2 implements ex0 {
        int label;

        public C01612(w20 w20Var) {
            super(2, w20Var);
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            return new C01612(w20Var);
        }

        @Override // defpackage.ex0
        public final Object invoke(ScrollScope scrollScope, w20 w20Var) {
            return ((C01612) create(scrollScope, w20Var)).invokeSuspend(s73.a);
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

    /* JADX INFO: renamed from: androidx.compose.foundation.gestures.ScrollExtensionsKt$stopScroll$4, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.gestures.ScrollExtensionsKt$stopScroll$4", f = "ScrollExtensions.kt", l = {}, m = "invokeSuspend", v = 1)
    public static final class C01624 extends fw2 implements ex0 {
        int label;

        public C01624(w20 w20Var) {
            super(2, w20Var);
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            return new C01624(w20Var);
        }

        @Override // defpackage.ex0
        public final Object invoke(Scroll2DScope scroll2DScope, w20 w20Var) {
            return ((C01624) create(scroll2DScope, w20Var)).invokeSuspend(s73.a);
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

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public static final Object animateScrollBy(ScrollableState scrollableState, float f, AnimationSpec<Float> animationSpec, w20 w20Var) {
        AnonymousClass1 anonymousClass1;
        ic2 ic2Var;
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
        if (i2 == 0) {
            ck3.K(obj);
            ic2 ic2Var2 = new ic2();
            AnonymousClass2 anonymousClass3 = new AnonymousClass2(f, animationSpec, ic2Var2, null);
            anonymousClass2.L$0 = ic2Var2;
            anonymousClass2.label = 1;
            Object objX = aj2.x(scrollableState, null, anonymousClass3, anonymousClass2, 1, null);
            a70 a70Var = a70.a;
            if (objX == a70Var) {
                return a70Var;
            }
            ic2Var = ic2Var2;
        } else {
            if (i2 != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ic2Var = (ic2) anonymousClass2.L$0;
            ck3.K(obj);
        }
        return new Float(ic2Var.a);
    }

    public static /* synthetic */ Object animateScrollBy$default(ScrollableState scrollableState, float f, AnimationSpec animationSpec, w20 w20Var, int i, Object obj) {
        if ((i & 2) != 0) {
            animationSpec = AnimationSpecKt.spring$default(0.0f, 0.0f, null, 7, null);
        }
        return animateScrollBy(scrollableState, f, animationSpec, w20Var);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: animateScrollBy-ubNVwUQ, reason: not valid java name */
    public static final Object m617animateScrollByubNVwUQ(Scrollable2DState scrollable2DState, long j, AnimationSpec<Offset> animationSpec, w20 w20Var) {
        AnonymousClass3 anonymousClass3;
        kc2 kc2Var;
        if (w20Var instanceof AnonymousClass3) {
            anonymousClass3 = (AnonymousClass3) w20Var;
            int i = anonymousClass3.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                anonymousClass3.label = i - Integer.MIN_VALUE;
            } else {
                anonymousClass3 = new AnonymousClass3(w20Var);
            }
        } else {
            anonymousClass3 = new AnonymousClass3(w20Var);
        }
        Object obj = anonymousClass3.result;
        int i2 = anonymousClass3.label;
        if (i2 == 0) {
            ck3.K(obj);
            kc2 kc2Var2 = new kc2();
            kc2Var2.a = Offset.Companion.m5106getZeroF1C5BW0();
            ex0 anonymousClass4 = new AnonymousClass4(j, animationSpec, kc2Var2, null);
            anonymousClass3.L$0 = kc2Var2;
            anonymousClass3.label = 1;
            Object objScroll = scrollable2DState.scroll(MutatePriority.Default, anonymousClass4, anonymousClass3);
            Object obj2 = a70.a;
            if (objScroll == obj2) {
                return obj2;
            }
            kc2Var = kc2Var2;
        } else {
            if (i2 != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            kc2Var = (kc2) anonymousClass3.L$0;
            ck3.K(obj);
        }
        return Offset.m5079boximpl(kc2Var.a);
    }

    /* JADX INFO: renamed from: animateScrollBy-ubNVwUQ$default, reason: not valid java name */
    public static /* synthetic */ Object m618animateScrollByubNVwUQ$default(Scrollable2DState scrollable2DState, long j, AnimationSpec animationSpec, w20 w20Var, int i, Object obj) {
        if ((i & 2) != 0) {
            animationSpec = AnimationSpecKt.spring$default(0.0f, 0.0f, null, 7, null);
        }
        return m617animateScrollByubNVwUQ(scrollable2DState, j, animationSpec, w20Var);
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public static final Object scrollBy(ScrollableState scrollableState, float f, w20 w20Var) {
        C01571 c01571;
        ic2 ic2Var;
        if (w20Var instanceof C01571) {
            c01571 = (C01571) w20Var;
            int i = c01571.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c01571.label = i - Integer.MIN_VALUE;
            } else {
                c01571 = new C01571(w20Var);
            }
        } else {
            c01571 = new C01571(w20Var);
        }
        C01571 c01572 = c01571;
        Object obj = c01572.result;
        int i2 = c01572.label;
        if (i2 == 0) {
            ck3.K(obj);
            ic2 ic2Var2 = new ic2();
            C01582 c01582 = new C01582(ic2Var2, f, null);
            c01572.L$0 = ic2Var2;
            c01572.label = 1;
            Object objX = aj2.x(scrollableState, null, c01582, c01572, 1, null);
            a70 a70Var = a70.a;
            if (objX == a70Var) {
                return a70Var;
            }
            ic2Var = ic2Var2;
        } else {
            if (i2 != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ic2Var = (ic2) c01572.L$0;
            ck3.K(obj);
        }
        return new Float(ic2Var.a);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: scrollBy-d-4ec7I, reason: not valid java name */
    public static final Object m619scrollByd4ec7I(Scrollable2DState scrollable2DState, long j, w20 w20Var) {
        C01593 c01593;
        kc2 kc2Var;
        if (w20Var instanceof C01593) {
            c01593 = (C01593) w20Var;
            int i = c01593.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c01593.label = i - Integer.MIN_VALUE;
            } else {
                c01593 = new C01593(w20Var);
            }
        } else {
            c01593 = new C01593(w20Var);
        }
        Object obj = c01593.result;
        int i2 = c01593.label;
        if (i2 == 0) {
            ck3.K(obj);
            kc2 kc2Var2 = new kc2();
            kc2Var2.a = Offset.Companion.m5106getZeroF1C5BW0();
            ex0 c01604 = new C01604(kc2Var2, j, null);
            c01593.L$0 = kc2Var2;
            c01593.label = 1;
            Object objScroll = scrollable2DState.scroll(MutatePriority.Default, c01604, c01593);
            Object obj2 = a70.a;
            if (objScroll == obj2) {
                return obj2;
            }
            kc2Var = kc2Var2;
        } else {
            if (i2 != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            kc2Var = (kc2) c01593.L$0;
            ck3.K(obj);
        }
        return Offset.m5079boximpl(kc2Var.a);
    }

    public static final Object stopScroll(ScrollableState scrollableState, MutatePriority mutatePriority, w20 w20Var) {
        Object objScroll = scrollableState.scroll(mutatePriority, new C01612(null), w20Var);
        return objScroll == a70.a ? objScroll : s73.a;
    }

    public static /* synthetic */ Object stopScroll$default(ScrollableState scrollableState, MutatePriority mutatePriority, w20 w20Var, int i, Object obj) {
        if ((i & 1) != 0) {
            mutatePriority = MutatePriority.Default;
        }
        return stopScroll(scrollableState, mutatePriority, w20Var);
    }

    public static /* synthetic */ Object stopScroll$default(Scrollable2DState scrollable2DState, MutatePriority mutatePriority, w20 w20Var, int i, Object obj) {
        if ((i & 1) != 0) {
            mutatePriority = MutatePriority.Default;
        }
        return stopScroll(scrollable2DState, mutatePriority, w20Var);
    }

    public static final Object stopScroll(Scrollable2DState scrollable2DState, MutatePriority mutatePriority, w20 w20Var) {
        Object objScroll = scrollable2DState.scroll(mutatePriority, new C01624(null), w20Var);
        return objScroll == a70.a ? objScroll : s73.a;
    }
}
