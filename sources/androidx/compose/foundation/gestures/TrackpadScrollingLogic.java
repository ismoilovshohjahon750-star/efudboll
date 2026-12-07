package androidx.compose.foundation.gestures;

import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.input.nestedscroll.NestedScrollSource;
import androidx.compose.ui.input.pointer.HistoricalChange;
import androidx.compose.ui.input.pointer.PointerEvent;
import androidx.compose.ui.input.pointer.PointerEventPass;
import androidx.compose.ui.input.pointer.PointerEventType;
import androidx.compose.ui.input.pointer.PointerInputChange;
import androidx.compose.ui.unit.Density;
import defpackage.ck3;
import defpackage.cv;
import defpackage.ex0;
import defpackage.fw2;
import defpackage.lc2;
import defpackage.ld0;
import defpackage.ov;
import defpackage.pv;
import defpackage.rx;
import defpackage.s73;
import defpackage.u60;
import defpackage.w20;
import defpackage.xd0;
import defpackage.xr1;
import defpackage.y20;
import defpackage.yc1;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class TrackpadScrollingLogic extends NonTouchScrollingLogic {
    public static final int $stable = 8;
    private final cv channel;
    private yc1 receivingPanEventsJob;

    /* JADX INFO: renamed from: androidx.compose.foundation.gestures.TrackpadScrollingLogic$dispatchTrackpadScroll$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.gestures.TrackpadScrollingLogic", f = "TrackpadScrollingLogic.kt", l = {166, 183}, m = "dispatchTrackpadScroll", v = 1)
    public static final class AnonymousClass1 extends y20 {
        int label;
        /* synthetic */ Object result;

        public AnonymousClass1(w20 w20Var) {
            super(w20Var);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return TrackpadScrollingLogic.this.dispatchTrackpadScroll(null, null, this);
        }
    }

    /* JADX INFO: renamed from: androidx.compose.foundation.gestures.TrackpadScrollingLogic$dispatchTrackpadScroll$3, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.gestures.TrackpadScrollingLogic$dispatchTrackpadScroll$3", f = "TrackpadScrollingLogic.kt", l = {171}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass3 extends fw2 implements ex0 {
        final /* synthetic */ lc2 $targetScrollDelta;
        final /* synthetic */ ScrollingLogic $this_dispatchTrackpadScroll;
        private /* synthetic */ Object L$0;
        Object L$1;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass3(ScrollingLogic scrollingLogic, lc2 lc2Var, w20 w20Var) {
            super(2, w20Var);
            this.$this_dispatchTrackpadScroll = scrollingLogic;
            this.$targetScrollDelta = lc2Var;
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            AnonymousClass3 anonymousClass3 = TrackpadScrollingLogic.this.new AnonymousClass3(this.$this_dispatchTrackpadScroll, this.$targetScrollDelta, w20Var);
            anonymousClass3.L$0 = obj;
            return anonymousClass3;
        }

        @Override // defpackage.ex0
        public final Object invoke(NestedScrollScope nestedScrollScope, w20 w20Var) {
            return ((AnonymousClass3) create(nestedScrollScope, w20Var)).invokeSuspend(s73.a);
        }

        /* JADX WARN: Code duplicated, block: B:11:0x0047  */
        /* JADX WARN: Code duplicated, block: B:13:0x005d A[RETURN] */
        /* JADX WARN: Code duplicated, block: B:16:0x0077  */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:12:0x005b -> B:14:0x005e). Please report as a decompilation issue!!! */
        /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
            jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:11:0x0047
            	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
            	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
            	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
            */
        @Override // defpackage.tm
        public final java.lang.Object invokeSuspend(java.lang.Object r6) {
            /*
                r5 = this;
                int r0 = r5.label
                r1 = 1
                if (r0 == 0) goto L1a
                if (r0 != r1) goto L13
                java.lang.Object r0 = r5.L$1
                lc2 r0 = (defpackage.lc2) r0
                java.lang.Object r2 = r5.L$0
                androidx.compose.foundation.gestures.NestedScrollScope r2 = (androidx.compose.foundation.gestures.NestedScrollScope) r2
                defpackage.ck3.K(r6)
                goto L5e
            L13:
                java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
                defpackage.qj3.d(r5)
                r5 = 0
                return r5
            L1a:
                defpackage.ck3.K(r6)
                java.lang.Object r6 = r5.L$0
                androidx.compose.foundation.gestures.NestedScrollScope r6 = (androidx.compose.foundation.gestures.NestedScrollScope) r6
                androidx.compose.foundation.gestures.TrackpadScrollingLogic r0 = androidx.compose.foundation.gestures.TrackpadScrollingLogic.this
                androidx.compose.foundation.gestures.ScrollingLogic r2 = r5.$this_dispatchTrackpadScroll
                lc2 r3 = r5.$targetScrollDelta
                java.lang.Object r3 = r3.a
                androidx.compose.foundation.gestures.TrackpadScrollingLogic$TrackpadScrollDelta r3 = (androidx.compose.foundation.gestures.TrackpadScrollingLogic.TrackpadScrollDelta) r3
                long r3 = r3.m673getValueF1C5BW0()
                long r3 = r2.m649reverseIfNeededMKHz9U(r3)
                float r2 = r2.m653toSingleAxisDeltaFromAnglek4lQ0M(r3)
                androidx.compose.foundation.gestures.TrackpadScrollingLogic.access$dispatchTrackpadScroll(r0, r6, r2)
                r2 = r6
            L3b:
                lc2 r6 = r5.$targetScrollDelta
                java.lang.Object r6 = r6.a
                androidx.compose.foundation.gestures.TrackpadScrollingLogic$TrackpadScrollDelta r6 = (androidx.compose.foundation.gestures.TrackpadScrollingLogic.TrackpadScrollDelta) r6
                boolean r6 = r6.isEnd()
                if (r6 != 0) goto La2
                lc2 r0 = r5.$targetScrollDelta
                androidx.compose.foundation.gestures.TrackpadScrollingLogic r6 = androidx.compose.foundation.gestures.TrackpadScrollingLogic.this
                cv r6 = androidx.compose.foundation.gestures.TrackpadScrollingLogic.access$getChannel$p(r6)
                r5.L$0 = r2
                r5.L$1 = r0
                r5.label = r1
                java.lang.Object r6 = androidx.compose.foundation.gestures.NonTouchScrollingLogicKt.busyReceive(r6, r5)
                a70 r3 = defpackage.a70.a
                if (r6 != r3) goto L5e
                return r3
            L5e:
                r0.a = r6
                androidx.compose.foundation.gestures.TrackpadScrollingLogic r6 = androidx.compose.foundation.gestures.TrackpadScrollingLogic.this
                lc2 r0 = r5.$targetScrollDelta
                java.lang.Object r0 = r0.a
                androidx.compose.foundation.gestures.TrackpadScrollingLogic$TrackpadScrollDelta r0 = (androidx.compose.foundation.gestures.TrackpadScrollingLogic.TrackpadScrollDelta) r0
                androidx.compose.foundation.gestures.TrackpadScrollingLogic.access$trackVelocity(r6, r0)
                androidx.compose.foundation.gestures.TrackpadScrollingLogic r6 = androidx.compose.foundation.gestures.TrackpadScrollingLogic.this
                cv r0 = androidx.compose.foundation.gestures.TrackpadScrollingLogic.access$getChannel$p(r6)
                androidx.compose.foundation.gestures.TrackpadScrollingLogic$TrackpadScrollDelta r6 = androidx.compose.foundation.gestures.TrackpadScrollingLogic.access$sumOrNull(r6, r0)
                if (r6 == 0) goto L88
                androidx.compose.foundation.gestures.TrackpadScrollingLogic r0 = androidx.compose.foundation.gestures.TrackpadScrollingLogic.this
                lc2 r3 = r5.$targetScrollDelta
                androidx.compose.foundation.gestures.TrackpadScrollingLogic.access$trackVelocity(r0, r6)
                java.lang.Object r0 = r3.a
                androidx.compose.foundation.gestures.TrackpadScrollingLogic$TrackpadScrollDelta r0 = (androidx.compose.foundation.gestures.TrackpadScrollingLogic.TrackpadScrollDelta) r0
                androidx.compose.foundation.gestures.TrackpadScrollingLogic$TrackpadScrollDelta r6 = r0.plus(r6)
                r3.a = r6
            L88:
                androidx.compose.foundation.gestures.TrackpadScrollingLogic r6 = androidx.compose.foundation.gestures.TrackpadScrollingLogic.this
                androidx.compose.foundation.gestures.ScrollingLogic r0 = r5.$this_dispatchTrackpadScroll
                lc2 r3 = r5.$targetScrollDelta
                java.lang.Object r3 = r3.a
                androidx.compose.foundation.gestures.TrackpadScrollingLogic$TrackpadScrollDelta r3 = (androidx.compose.foundation.gestures.TrackpadScrollingLogic.TrackpadScrollDelta) r3
                long r3 = r3.m673getValueF1C5BW0()
                long r3 = r0.m649reverseIfNeededMKHz9U(r3)
                float r0 = r0.m653toSingleAxisDeltaFromAnglek4lQ0M(r3)
                androidx.compose.foundation.gestures.TrackpadScrollingLogic.access$dispatchTrackpadScroll(r6, r2, r0)
                goto L3b
            La2:
                s73 r5 = defpackage.s73.a
                return r5
            */
            throw new UnsupportedOperationException("Method not decompiled: androidx.compose.foundation.gestures.TrackpadScrollingLogic.AnonymousClass3.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: renamed from: androidx.compose.foundation.gestures.TrackpadScrollingLogic$startReceivingEvents$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.gestures.TrackpadScrollingLogic$startReceivingEvents$1", f = "TrackpadScrollingLogic.kt", l = {95, 95}, m = "invokeSuspend", v = 1)
    public static final class C01751 extends fw2 implements ex0 {
        private /* synthetic */ Object L$0;
        Object L$1;
        Object L$2;
        int label;

        public C01751(w20 w20Var) {
            super(2, w20Var);
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            C01751 c01751 = TrackpadScrollingLogic.this.new C01751(w20Var);
            c01751.L$0 = obj;
            return c01751;
        }

        @Override // defpackage.ex0
        public final Object invoke(u60 u60Var, w20 w20Var) {
            return ((C01751) create(u60Var, w20Var)).invokeSuspend(s73.a);
        }

        /* JADX WARN: Code duplicated, block: B:20:0x0041 A[Catch: all -> 0x0016, TRY_ENTER, TryCatch #0 {all -> 0x0016, blocks: (B:7:0x0011, B:17:0x0035, B:20:0x0041, B:24:0x005d, B:14:0x002a), top: B:32:0x0007 }] */
        /* JADX WARN: Code duplicated, block: B:22:0x0059  */
        /* JADX WARN: Code duplicated, block: B:23:0x005a  */
        /* JADX WARN: Code duplicated, block: B:27:0x006e  */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:27:0x006e -> B:17:0x0035). Please report as a decompilation issue!!! */
        /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
            jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
            	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
            	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
            	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
            */
        @Override // defpackage.tm
        public final java.lang.Object invokeSuspend(java.lang.Object r9) {
            /*
                r8 = this;
                int r0 = r8.label
                r1 = 2
                r2 = 1
                r3 = 0
                a70 r4 = defpackage.a70.a
                if (r0 == 0) goto L2e
                if (r0 == r2) goto L1e
                if (r0 != r1) goto L18
                java.lang.Object r0 = r8.L$0
                u60 r0 = (defpackage.u60) r0
                defpackage.ck3.K(r9)     // Catch: java.lang.Throwable -> L16
                r9 = r0
                goto L35
            L16:
                r9 = move-exception
                goto L76
            L18:
                java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
                defpackage.qj3.d(r8)
                return r3
            L1e:
                java.lang.Object r0 = r8.L$2
                androidx.compose.foundation.gestures.ScrollingLogic r0 = (androidx.compose.foundation.gestures.ScrollingLogic) r0
                java.lang.Object r5 = r8.L$1
                androidx.compose.foundation.gestures.TrackpadScrollingLogic r5 = (androidx.compose.foundation.gestures.TrackpadScrollingLogic) r5
                java.lang.Object r6 = r8.L$0
                u60 r6 = (defpackage.u60) r6
                defpackage.ck3.K(r9)     // Catch: java.lang.Throwable -> L16
                goto L5d
            L2e:
                defpackage.ck3.K(r9)
                java.lang.Object r9 = r8.L$0
                u60 r9 = (defpackage.u60) r9
            L35:
                f40 r0 = r9.getCoroutineContext()     // Catch: java.lang.Throwable -> L16
                boolean r0 = defpackage.bc1.L(r0)     // Catch: java.lang.Throwable -> L16
                androidx.compose.foundation.gestures.TrackpadScrollingLogic r5 = androidx.compose.foundation.gestures.TrackpadScrollingLogic.this
                if (r0 == 0) goto L70
                androidx.compose.foundation.gestures.ScrollingLogic r0 = r5.getScrollingLogic()     // Catch: java.lang.Throwable -> L16
                androidx.compose.foundation.gestures.TrackpadScrollingLogic r6 = androidx.compose.foundation.gestures.TrackpadScrollingLogic.this     // Catch: java.lang.Throwable -> L16
                cv r6 = androidx.compose.foundation.gestures.TrackpadScrollingLogic.access$getChannel$p(r6)     // Catch: java.lang.Throwable -> L16
                r8.L$0 = r9     // Catch: java.lang.Throwable -> L16
                r8.L$1 = r5     // Catch: java.lang.Throwable -> L16
                r8.L$2 = r0     // Catch: java.lang.Throwable -> L16
                r8.label = r2     // Catch: java.lang.Throwable -> L16
                java.lang.Object r6 = r6.f(r8)     // Catch: java.lang.Throwable -> L16
                if (r6 != r4) goto L5a
                goto L6d
            L5a:
                r7 = r6
                r6 = r9
                r9 = r7
            L5d:
                androidx.compose.foundation.gestures.TrackpadScrollingLogic$TrackpadScrollDelta r9 = (androidx.compose.foundation.gestures.TrackpadScrollingLogic.TrackpadScrollDelta) r9     // Catch: java.lang.Throwable -> L16
                r8.L$0 = r6     // Catch: java.lang.Throwable -> L16
                r8.L$1 = r3     // Catch: java.lang.Throwable -> L16
                r8.L$2 = r3     // Catch: java.lang.Throwable -> L16
                r8.label = r1     // Catch: java.lang.Throwable -> L16
                java.lang.Object r9 = androidx.compose.foundation.gestures.TrackpadScrollingLogic.access$dispatchTrackpadScroll(r5, r0, r9, r8)     // Catch: java.lang.Throwable -> L16
                if (r9 != r4) goto L6e
            L6d:
                return r4
            L6e:
                r9 = r6
                goto L35
            L70:
                androidx.compose.foundation.gestures.TrackpadScrollingLogic.access$setReceivingPanEventsJob$p(r5, r3)
                s73 r8 = defpackage.s73.a
                return r8
            L76:
                androidx.compose.foundation.gestures.TrackpadScrollingLogic r8 = androidx.compose.foundation.gestures.TrackpadScrollingLogic.this
                androidx.compose.foundation.gestures.TrackpadScrollingLogic.access$setReceivingPanEventsJob$p(r8, r3)
                throw r9
            */
            throw new UnsupportedOperationException("Method not decompiled: androidx.compose.foundation.gestures.TrackpadScrollingLogic.C01751.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    public TrackpadScrollingLogic(ScrollingLogic scrollingLogic, ex0 ex0Var, Density density) {
        super(scrollingLogic, ex0Var, density);
        this.channel = ck3.a(Integer.MAX_VALUE, 6, null);
    }

    /* JADX INFO: renamed from: canConsumeDelta-Uv8p0NA, reason: not valid java name */
    private final boolean m672canConsumeDeltaUv8p0NA(ScrollingLogic scrollingLogic, long j) {
        return !(scrollingLogic.m653toSingleAxisDeltaFromAnglek4lQ0M(scrollingLogic.m649reverseIfNeededMKHz9U(j)) == 0.0f);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0077, code lost:
    
        if (r7.invoke(r6, r0) == r5) goto L24;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object dispatchTrackpadScroll(androidx.compose.foundation.gestures.ScrollingLogic r7, androidx.compose.foundation.gestures.TrackpadScrollingLogic.TrackpadScrollDelta r8, defpackage.w20 r9) {
        /*
            r6 = this;
            boolean r0 = r9 instanceof androidx.compose.foundation.gestures.TrackpadScrollingLogic.AnonymousClass1
            if (r0 == 0) goto L13
            r0 = r9
            androidx.compose.foundation.gestures.TrackpadScrollingLogic$dispatchTrackpadScroll$1 r0 = (androidx.compose.foundation.gestures.TrackpadScrollingLogic.AnonymousClass1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            androidx.compose.foundation.gestures.TrackpadScrollingLogic$dispatchTrackpadScroll$1 r0 = new androidx.compose.foundation.gestures.TrackpadScrollingLogic$dispatchTrackpadScroll$1
            r0.<init>(r9)
        L18:
            java.lang.Object r9 = r0.result
            int r1 = r0.label
            r2 = 0
            r3 = 2
            r4 = 1
            a70 r5 = defpackage.a70.a
            if (r1 == 0) goto L35
            if (r1 == r4) goto L31
            if (r1 != r3) goto L2b
            defpackage.ck3.K(r9)
            goto L7a
        L2b:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.qj3.d(r6)
            return r2
        L31:
            defpackage.ck3.K(r9)
            goto L61
        L35:
            lc2 r9 = defpackage.um1.z(r9)
            r9.a = r8
            r6.trackVelocity(r8)
            cv r8 = r6.channel
            androidx.compose.foundation.gestures.TrackpadScrollingLogic$TrackpadScrollDelta r8 = r6.sumOrNull(r8)
            if (r8 == 0) goto L53
            r6.trackVelocity(r8)
            java.lang.Object r1 = r9.a
            androidx.compose.foundation.gestures.TrackpadScrollingLogic$TrackpadScrollDelta r1 = (androidx.compose.foundation.gestures.TrackpadScrollingLogic.TrackpadScrollDelta) r1
            androidx.compose.foundation.gestures.TrackpadScrollingLogic$TrackpadScrollDelta r8 = r1.plus(r8)
            r9.a = r8
        L53:
            androidx.compose.foundation.gestures.TrackpadScrollingLogic$dispatchTrackpadScroll$3 r8 = new androidx.compose.foundation.gestures.TrackpadScrollingLogic$dispatchTrackpadScroll$3
            r8.<init>(r7, r9, r2)
            r0.label = r4
            java.lang.Object r7 = r6.userScroll$foundation(r8, r0)
            if (r7 != r5) goto L61
            goto L79
        L61:
            ex0 r7 = r6.getOnScrollStopped()
            androidx.compose.foundation.gestures.DifferentialVelocityTracker r6 = r6.getVelocityTracker$foundation()
            long r8 = r6.m519calculateVelocity9UxMQ8M()
            androidx.compose.ui.unit.Velocity r6 = androidx.compose.ui.unit.Velocity.m8274boximpl(r8)
            r0.label = r3
            java.lang.Object r6 = r7.invoke(r6, r0)
            if (r6 != r5) goto L7a
        L79:
            return r5
        L7a:
            s73 r6 = defpackage.s73.a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.compose.foundation.gestures.TrackpadScrollingLogic.dispatchTrackpadScroll(androidx.compose.foundation.gestures.ScrollingLogic, androidx.compose.foundation.gestures.TrackpadScrollingLogic$TrackpadScrollDelta, w20):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0098  */
    private final boolean onPan(PointerEvent pointerEvent) {
        boolean z;
        PointerInputChange pointerInputChange = (PointerInputChange) rx.r0(pointerEvent.getChanges());
        if (pointerInputChange != null) {
            List<HistoricalChange> historical = pointerInputChange.getHistorical();
            int size = historical.size();
            z = false;
            for (int i = 0; i < size; i++) {
                HistoricalChange historicalChange = historical.get(i);
                long jM5082constructorimpl = Offset.m5082constructorimpl((-9223372034707292160L) ^ historicalChange.m6490getPanOffsetF1C5BW0());
                if (m672canConsumeDeltaUv8p0NA(getScrollingLogic(), jM5082constructorimpl)) {
                    z = !(this.channel.h(new TrackpadScrollDelta(jM5082constructorimpl, historicalChange.getUptimeMillis(), false, null)) instanceof ov) || z;
                }
            }
            long jM5082constructorimpl2 = Offset.m5082constructorimpl(pointerInputChange.m6590getPanOffsetF1C5BW0() ^ (-9223372034707292160L));
            boolean zM6531equalsimpl0 = PointerEventType.m6531equalsimpl0(pointerEvent.m6524getType7fucELk(), PointerEventType.Companion.m6538getPanEnd7fucELk());
            if (m672canConsumeDeltaUv8p0NA(getScrollingLogic(), jM5082constructorimpl2) || zM6531equalsimpl0) {
                if (!(this.channel.h(new TrackpadScrollDelta(jM5082constructorimpl2, pointerInputChange.getUptimeMillis(), zM6531equalsimpl0, null)) instanceof ov) || z) {
                    z = true;
                } else {
                    z = false;
                }
            }
        } else {
            z = false;
        }
        return z || isScrolling$foundation();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final TrackpadScrollDelta sumOrNull(cv cvVar) {
        TrackpadScrollDelta trackpadScrollDeltaPlus = null;
        for (TrackpadScrollDelta trackpadScrollDelta : NonTouchScrollingLogicKt.untilNull(new xr1(cvVar, 1))) {
            trackpadScrollDeltaPlus = trackpadScrollDeltaPlus == null ? trackpadScrollDelta : trackpadScrollDeltaPlus.plus(trackpadScrollDelta);
        }
        return trackpadScrollDeltaPlus;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final TrackpadScrollDelta sumOrNull$lambda$0(cv cvVar) {
        return (TrackpadScrollDelta) pv.a(cvVar.m());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void trackVelocity(TrackpadScrollDelta trackpadScrollDelta) {
        getVelocityTracker$foundation().m518addDeltaUv8p0NA(trackpadScrollDelta.getTimeMillis(), trackpadScrollDelta.m673getValueF1C5BW0());
    }

    @Override // androidx.compose.foundation.gestures.NonTouchScrollingLogic
    /* JADX INFO: renamed from: onPointerEvent-H0pRuoY */
    public void mo596onPointerEventH0pRuoY(PointerEvent pointerEvent, PointerEventPass pointerEventPass, long j) {
        int iM6524getType7fucELk = pointerEvent.m6524getType7fucELk();
        PointerEventType.Companion companion = PointerEventType.Companion;
        if (PointerEventType.m6531equalsimpl0(iM6524getType7fucELk, companion.m6540getPanStart7fucELk()) || PointerEventType.m6531equalsimpl0(pointerEvent.m6524getType7fucELk(), companion.m6539getPanMove7fucELk()) || PointerEventType.m6531equalsimpl0(pointerEvent.m6524getType7fucELk(), companion.m6538getPanEnd7fucELk())) {
            List<PointerInputChange> changes = pointerEvent.getChanges();
            int size = changes.size();
            for (int i = 0; i < size; i++) {
                if (changes.get(i).isConsumed()) {
                    return;
                }
            }
            if (pointerEventPass == PointerEventPass.Initial && isScrolling$foundation()) {
                onPan(pointerEvent);
                consume$foundation(pointerEvent);
            }
            if (pointerEventPass == PointerEventPass.Main && !isScrolling$foundation() && onPan(pointerEvent)) {
                consume$foundation(pointerEvent);
            }
        }
    }

    @Override // androidx.compose.foundation.gestures.NonTouchScrollingLogic
    public void startReceivingEvents(u60 u60Var) {
        if (this.receivingPanEventsJob == null) {
            this.receivingPanEventsJob = ck3.D(u60Var, null, null, new C01751(null), 3);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class TrackpadScrollDelta {
        private final boolean isEnd;
        private final long timeMillis;
        private final long value;

        private TrackpadScrollDelta(long j, long j2, boolean z) {
            this.value = j;
            this.timeMillis = j2;
            this.isEnd = z;
        }

        public final long getTimeMillis() {
            return this.timeMillis;
        }

        /* JADX INFO: renamed from: getValue-F1C5BW0, reason: not valid java name */
        public final long m673getValueF1C5BW0() {
            return this.value;
        }

        public final boolean isEnd() {
            return this.isEnd;
        }

        public final TrackpadScrollDelta plus(TrackpadScrollDelta trackpadScrollDelta) {
            return new TrackpadScrollDelta(Offset.m5095plusMKHz9U(this.value, trackpadScrollDelta.value), Math.max(this.timeMillis, trackpadScrollDelta.timeMillis), this.isEnd || trackpadScrollDelta.isEnd, null);
        }

        public /* synthetic */ TrackpadScrollDelta(long j, long j2, boolean z, xd0 xd0Var) {
            this(j, j2, z);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final float dispatchTrackpadScroll(NestedScrollScope nestedScrollScope, float f) {
        ScrollingLogic scrollingLogic = getScrollingLogic();
        return scrollingLogic.m651toFloatk4lQ0M(scrollingLogic.m649reverseIfNeededMKHz9U(nestedScrollScope.mo602scrollByWithOverscrollOzD1aCk(scrollingLogic.m652toOffsettuRUvjQ(scrollingLogic.reverseIfNeeded(f)), NestedScrollSource.Companion.m6472getUserInputWNlRxjI())));
    }
}
