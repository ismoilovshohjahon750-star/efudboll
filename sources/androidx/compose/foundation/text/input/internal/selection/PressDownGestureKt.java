package androidx.compose.foundation.text.input.internal.selection;

import androidx.compose.foundation.gestures.ForEachGestureKt;
import androidx.compose.ui.input.pointer.AwaitPointerEventScope;
import androidx.compose.ui.input.pointer.PointerInputScope;
import defpackage.a70;
import defpackage.ex0;
import defpackage.ld0;
import defpackage.qf2;
import defpackage.s73;
import defpackage.w20;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class PressDownGestureKt {

    /* JADX INFO: renamed from: androidx.compose.foundation.text.input.internal.selection.PressDownGestureKt$detectPressDownGesture$2, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.text.input.internal.selection.PressDownGestureKt$detectPressDownGesture$2", f = "PressDownGesture.kt", l = {31, 37}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass2 extends qf2 implements ex0 {
        final /* synthetic */ TapOnPosition $onDown;
        final /* synthetic */ zw0 $onUp;
        private /* synthetic */ Object L$0;
        Object L$1;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(TapOnPosition tapOnPosition, zw0 zw0Var, w20 w20Var) {
            super(2, w20Var);
            this.$onDown = tapOnPosition;
            this.$onUp = zw0Var;
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            AnonymousClass2 anonymousClass2 = new AnonymousClass2(this.$onDown, this.$onUp, w20Var);
            anonymousClass2.L$0 = obj;
            return anonymousClass2;
        }

        @Override // defpackage.ex0
        public final Object invoke(AwaitPointerEventScope awaitPointerEventScope, w20 w20Var) {
            return ((AnonymousClass2) create(awaitPointerEventScope, w20Var)).invokeSuspend(s73.a);
        }

        /* JADX WARN: Code restructure failed: missing block: B:18:0x005d, code lost:
        
            if (r14 == r4) goto L19;
         */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:18:0x005d -> B:20:0x0060). Please report as a decompilation issue!!! */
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
                goto L60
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
                goto L5f
            L41:
                r0 = r5
            L42:
                androidx.compose.ui.input.pointer.PointerInputChange r14 = (androidx.compose.ui.input.pointer.PointerInputChange) r14
                androidx.compose.foundation.text.input.internal.selection.TapOnPosition r13 = r8.$onDown
                long r5 = r14.m6591getPositionF1C5BW0()
                r13.mo2000onEventk4lQ0M(r5)
                zw0 r13 = r8.$onUp
                if (r13 == 0) goto L93
                r5 = r0
                r0 = r14
            L53:
                r8.L$0 = r5
                r8.L$1 = r0
                r8.label = r2
                java.lang.Object r14 = defpackage.gq3.c(r5, r1, r8, r3, r1)
                if (r14 != r4) goto L60
            L5f:
                return r4
            L60:
                androidx.compose.ui.input.pointer.PointerEvent r14 = (androidx.compose.ui.input.pointer.PointerEvent) r14
                java.util.List r13 = r14.getChanges()
                r14 = r13
                java.util.Collection r14 = (java.util.Collection) r14
                int r14 = r14.size()
                r6 = 0
            L6e:
                if (r6 >= r14) goto L8e
                java.lang.Object r7 = r13.get(r6)
                androidx.compose.ui.input.pointer.PointerInputChange r7 = (androidx.compose.ui.input.pointer.PointerInputChange) r7
                long r9 = r7.m6588getIdJ3iCeTQ()
                long r11 = r0.m6588getIdJ3iCeTQ()
                boolean r9 = androidx.compose.ui.input.pointer.PointerId.m6570equalsimpl0(r9, r11)
                if (r9 == 0) goto L8b
                boolean r7 = r7.getPressed()
                if (r7 == 0) goto L8b
                goto L53
            L8b:
                int r6 = r6 + 1
                goto L6e
            L8e:
                zw0 r13 = r8.$onUp
                r13.invoke()
            L93:
                s73 r13 = defpackage.s73.a
                return r13
            */
            throw new UnsupportedOperationException("Method not decompiled: androidx.compose.foundation.text.input.internal.selection.PressDownGestureKt.AnonymousClass2.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    public static final Object detectPressDownGesture(PointerInputScope pointerInputScope, TapOnPosition tapOnPosition, zw0 zw0Var, w20 w20Var) {
        Object objAwaitEachGesture = ForEachGestureKt.awaitEachGesture(pointerInputScope, new AnonymousClass2(tapOnPosition, zw0Var, null), w20Var);
        return objAwaitEachGesture == a70.a ? objAwaitEachGesture : s73.a;
    }

    public static /* synthetic */ Object detectPressDownGesture$default(PointerInputScope pointerInputScope, TapOnPosition tapOnPosition, zw0 zw0Var, w20 w20Var, int i, Object obj) {
        if ((i & 2) != 0) {
            zw0Var = null;
        }
        return detectPressDownGesture(pointerInputScope, tapOnPosition, zw0Var, w20Var);
    }
}
