package androidx.compose.foundation.gestures;

import androidx.compose.foundation.MutatePriority;
import androidx.compose.ui.geometry.Rect;
import androidx.compose.ui.input.nestedscroll.NestedScrollSource;
import androidx.compose.ui.unit.IntOffset;
import defpackage.a70;
import defpackage.bc1;
import defpackage.ck3;
import defpackage.ex0;
import defpackage.fw2;
import defpackage.gq3;
import defpackage.ld0;
import defpackage.qj3;
import defpackage.s73;
import defpackage.u60;
import defpackage.w20;
import defpackage.yc1;
import defpackage.zw0;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
@ld0(c = "androidx.compose.foundation.gestures.ContentInViewNode$launchAnimation$2", f = "ContentInViewNode.kt", l = {212}, m = "invokeSuspend", v = 1)
public final class ContentInViewNode$launchAnimation$2 extends fw2 implements ex0 {
    final /* synthetic */ UpdatableAnimationState $animationState;
    final /* synthetic */ BringIntoViewSpec $bringIntoViewSpec;
    final /* synthetic */ long $viewportAdjustmentForReverseScroll;
    private /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ ContentInViewNode this$0;

    /* JADX INFO: renamed from: androidx.compose.foundation.gestures.ContentInViewNode$launchAnimation$2$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.gestures.ContentInViewNode$launchAnimation$2$1", f = "ContentInViewNode.kt", l = {219}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass1 extends fw2 implements ex0 {
        final /* synthetic */ yc1 $animationJob;
        final /* synthetic */ UpdatableAnimationState $animationState;
        final /* synthetic */ BringIntoViewSpec $bringIntoViewSpec;
        final /* synthetic */ long $viewportAdjustmentForReverseScroll;
        private /* synthetic */ Object L$0;
        int label;
        final /* synthetic */ ContentInViewNode this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(UpdatableAnimationState updatableAnimationState, ContentInViewNode contentInViewNode, BringIntoViewSpec bringIntoViewSpec, long j, yc1 yc1Var, w20 w20Var) {
            super(2, w20Var);
            this.$animationState = updatableAnimationState;
            this.this$0 = contentInViewNode;
            this.$bringIntoViewSpec = bringIntoViewSpec;
            this.$viewportAdjustmentForReverseScroll = j;
            this.$animationJob = yc1Var;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final s73 invokeSuspend$lambda$0(ContentInViewNode contentInViewNode, UpdatableAnimationState updatableAnimationState, yc1 yc1Var, NestedScrollScope nestedScrollScope, float f) {
            float f2 = contentInViewNode.reverseDirection ? 1.0f : -1.0f;
            ScrollingLogic scrollingLogic = contentInViewNode.scrollingLogic;
            float fM651toFloatk4lQ0M = scrollingLogic.m651toFloatk4lQ0M(scrollingLogic.m649reverseIfNeededMKHz9U(nestedScrollScope.mo601scrollByOzD1aCk(scrollingLogic.m649reverseIfNeededMKHz9U(scrollingLogic.m652toOffsettuRUvjQ(f2 * f)), NestedScrollSource.Companion.m6472getUserInputWNlRxjI()))) * f2;
            if (Math.abs(fM651toFloatk4lQ0M) < Math.abs(f)) {
                CancellationException cancellationException = new CancellationException(gq3.q("Scroll animation cancelled because scroll was not consumed (", fM651toFloatk4lQ0M, " < ", f, ")"));
                cancellationException.initCause(null);
                yc1Var.cancel(cancellationException);
            }
            return s73.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final s73 invokeSuspend$lambda$1(ContentInViewNode contentInViewNode, UpdatableAnimationState updatableAnimationState, BringIntoViewSpec bringIntoViewSpec) {
            s73 s73Var;
            ContentInViewNode contentInViewNode2;
            Rect rect;
            boolean zM504isMaxVisibleEQwtKw$default;
            BringIntoViewRequestPriorityQueue bringIntoViewRequestPriorityQueue = contentInViewNode.bringIntoViewRequests;
            while (true) {
                int size = bringIntoViewRequestPriorityQueue.requests.getSize();
                s73Var = s73.a;
                if (size == 0) {
                    contentInViewNode2 = contentInViewNode;
                    break;
                }
                Rect rect2 = (Rect) ((ContentInViewNode.Request) bringIntoViewRequestPriorityQueue.requests.last()).getCurrentBounds().invoke();
                if (rect2 == null) {
                    contentInViewNode2 = contentInViewNode;
                    zM504isMaxVisibleEQwtKw$default = true;
                } else {
                    contentInViewNode2 = contentInViewNode;
                    zM504isMaxVisibleEQwtKw$default = ContentInViewNode.m504isMaxVisibleEQwtKw$default(contentInViewNode2, rect2, 0L, 0L, 3, null);
                }
                if (!zM504isMaxVisibleEQwtKw$default) {
                    break;
                }
                ((ContentInViewNode.Request) bringIntoViewRequestPriorityQueue.requests.removeAt(bringIntoViewRequestPriorityQueue.requests.getSize() - 1)).getContinuation().resumeWith(s73Var);
                contentInViewNode = contentInViewNode2;
            }
            if (contentInViewNode2.trackingFocusedChild && (rect = (Rect) contentInViewNode2.getFocusedRect.invoke()) != null && ContentInViewNode.m504isMaxVisibleEQwtKw$default(contentInViewNode2, rect, 0L, 0L, 3, null)) {
                contentInViewNode2.trackingFocusedChild = false;
            }
            updatableAnimationState.setValue(contentInViewNode2.m500calculateScrollDeltaI_oMVgE(bringIntoViewSpec, IntOffset.Companion.m8184getZeronOccac()));
            return s73Var;
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.$animationState, this.this$0, this.$bringIntoViewSpec, this.$viewportAdjustmentForReverseScroll, this.$animationJob, w20Var);
            anonymousClass1.L$0 = obj;
            return anonymousClass1;
        }

        @Override // defpackage.ex0
        public final Object invoke(NestedScrollScope nestedScrollScope, w20 w20Var) {
            return ((AnonymousClass1) create(nestedScrollScope, w20Var)).invokeSuspend(s73.a);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            int i = this.label;
            if (i == 0) {
                ck3.K(obj);
                NestedScrollScope nestedScrollScope = (NestedScrollScope) this.L$0;
                this.$animationState.setValue(this.this$0.m500calculateScrollDeltaI_oMVgE(this.$bringIntoViewSpec, this.$viewportAdjustmentForReverseScroll));
                final UpdatableAnimationState updatableAnimationState = this.$animationState;
                final ContentInViewNode contentInViewNode = this.this$0;
                e eVar = new e(contentInViewNode, updatableAnimationState, this.$animationJob, nestedScrollScope, 0);
                final BringIntoViewSpec bringIntoViewSpec = this.$bringIntoViewSpec;
                zw0 zw0Var = new zw0() { // from class: androidx.compose.foundation.gestures.f
                    @Override // defpackage.zw0
                    public final Object invoke() {
                        return ContentInViewNode$launchAnimation$2.AnonymousClass1.invokeSuspend$lambda$1(contentInViewNode, updatableAnimationState, bringIntoViewSpec);
                    }
                };
                this.label = 1;
                Object objAnimateToZero = updatableAnimationState.animateToZero(eVar, zw0Var, this);
                a70 a70Var = a70.a;
                if (objAnimateToZero == a70Var) {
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
    public ContentInViewNode$launchAnimation$2(ContentInViewNode contentInViewNode, UpdatableAnimationState updatableAnimationState, BringIntoViewSpec bringIntoViewSpec, long j, w20 w20Var) {
        super(2, w20Var);
        this.this$0 = contentInViewNode;
        this.$animationState = updatableAnimationState;
        this.$bringIntoViewSpec = bringIntoViewSpec;
        this.$viewportAdjustmentForReverseScroll = j;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        ContentInViewNode$launchAnimation$2 contentInViewNode$launchAnimation$2 = new ContentInViewNode$launchAnimation$2(this.this$0, this.$animationState, this.$bringIntoViewSpec, this.$viewportAdjustmentForReverseScroll, w20Var);
        contentInViewNode$launchAnimation$2.L$0 = obj;
        return contentInViewNode$launchAnimation$2;
    }

    @Override // defpackage.ex0
    public final Object invoke(u60 u60Var, w20 w20Var) {
        return ((ContentInViewNode$launchAnimation$2) create(u60Var, w20Var)).invokeSuspend(s73.a);
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        int i = this.label;
        CancellationException cancellationException = null;
        try {
            try {
                if (i == 0) {
                    ck3.K(obj);
                    yc1 yc1VarZ = bc1.z(((u60) this.L$0).getCoroutineContext());
                    this.this$0.isAnimationRunning = true;
                    ScrollingLogic scrollingLogic = this.this$0.scrollingLogic;
                    MutatePriority mutatePriority = MutatePriority.Default;
                    AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.$animationState, this.this$0, this.$bringIntoViewSpec, this.$viewportAdjustmentForReverseScroll, yc1VarZ, null);
                    this.label = 1;
                    Object objScroll = scrollingLogic.scroll(mutatePriority, anonymousClass1, this);
                    a70 a70Var = a70.a;
                    if (objScroll == a70Var) {
                        return a70Var;
                    }
                } else {
                    if (i != 1) {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ck3.K(obj);
                }
                this.this$0.bringIntoViewRequests.resumeAndRemoveAll();
                this.this$0.isAnimationRunning = false;
                this.this$0.bringIntoViewRequests.cancelAndRemoveAll(null);
                this.this$0.trackingFocusedChild = false;
                return s73.a;
            } catch (CancellationException e) {
                cancellationException = e;
                throw cancellationException;
            }
        } catch (Throwable th) {
            this.this$0.isAnimationRunning = false;
            this.this$0.bringIntoViewRequests.cancelAndRemoveAll(cancellationException);
            this.this$0.trackingFocusedChild = false;
            throw th;
        }
    }
}
