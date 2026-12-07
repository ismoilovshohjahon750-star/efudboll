package androidx.compose.ui.input.pointer;

import android.view.MotionEvent;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.ui.ComposedModifierKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.platform.InspectableValueKt;
import androidx.compose.ui.platform.InspectorInfo;
import androidx.compose.ui.viewinterop.AndroidViewHolder;
import defpackage.a70;
import defpackage.ax0;
import defpackage.ex0;
import defpackage.ld0;
import defpackage.m3;
import defpackage.p7;
import defpackage.qf2;
import defpackage.s73;
import defpackage.w20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class PointerInteropFilter_androidKt {
    public static final Modifier motionEventSpy(Modifier modifier, final ax0 ax0Var) {
        return SuspendingPointerInputFilterKt.pointerInput(modifier, ax0Var, new PointerInputEventHandler() { // from class: androidx.compose.ui.input.pointer.PointerInteropFilter_androidKt.motionEventSpy.1

            /* JADX INFO: renamed from: androidx.compose.ui.input.pointer.PointerInteropFilter_androidKt$motionEventSpy$1$1, reason: invalid class name and collision with other inner class name */
            /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
            @ld0(c = "androidx.compose.ui.input.pointer.PointerInteropFilter_androidKt$motionEventSpy$1$1", f = "PointerInteropFilter.android.kt", l = {389}, m = "invokeSuspend", v = 1)
            public static final class C00661 extends qf2 implements ex0 {
                final /* synthetic */ ax0 $watcher;
                private /* synthetic */ Object L$0;
                int label;

                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                public C00661(ax0 ax0Var, w20 w20Var) {
                    super(2, w20Var);
                    this.$watcher = ax0Var;
                }

                @Override // defpackage.tm
                public final w20 create(Object obj, w20 w20Var) {
                    C00661 c00661 = new C00661(this.$watcher, w20Var);
                    c00661.L$0 = obj;
                    return c00661;
                }

                @Override // defpackage.ex0
                public final Object invoke(AwaitPointerEventScope awaitPointerEventScope, w20 w20Var) {
                    return ((C00661) create(awaitPointerEventScope, w20Var)).invokeSuspend(s73.a);
                }

                /* JADX WARN: Code duplicated, block: B:11:0x002c A[RETURN] */
                /* JADX WARN: Code duplicated, block: B:14:0x0035  */
                /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x002a -> B:12:0x002d). Please report as a decompilation issue!!! */
                /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
                    jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:0:?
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
                        android.view.MotionEvent r4 = r4.getMotionEvent()
                        if (r4 == 0) goto L1e
                        ax0 r2 = r3.$watcher
                        r2.invoke(r4)
                        goto L1e
                    */
                    throw new UnsupportedOperationException("Method not decompiled: androidx.compose.ui.input.pointer.PointerInteropFilter_androidKt.AnonymousClass1.C00661.invokeSuspend(java.lang.Object):java.lang.Object");
                }
            }

            @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
            public final Object invoke(PointerInputScope pointerInputScope, w20 w20Var) {
                pointerInputScope.setInterceptOutOfBoundsChildEvents(true);
                Object objAwaitPointerEventScope = pointerInputScope.awaitPointerEventScope(new C00661(ax0Var, null), w20Var);
                return objAwaitPointerEventScope == a70.a ? objAwaitPointerEventScope : s73.a;
            }
        });
    }

    public static final Modifier pointerInteropFilter(Modifier modifier, AndroidViewHolder androidViewHolder) {
        PointerInteropFilter pointerInteropFilter = new PointerInteropFilter();
        pointerInteropFilter.setOnTouchEvent(new p7(androidViewHolder, 2));
        RequestDisallowInterceptTouchEvent requestDisallowInterceptTouchEvent = new RequestDisallowInterceptTouchEvent();
        pointerInteropFilter.setRequestDisallowInterceptTouchEvent(requestDisallowInterceptTouchEvent);
        androidViewHolder.setOnRequestDisallowInterceptTouchEvent$ui(requestDisallowInterceptTouchEvent);
        return modifier.then(pointerInteropFilter);
    }

    public static /* synthetic */ Modifier pointerInteropFilter$default(Modifier modifier, RequestDisallowInterceptTouchEvent requestDisallowInterceptTouchEvent, ax0 ax0Var, int i, Object obj) {
        if ((i & 1) != 0) {
            requestDisallowInterceptTouchEvent = null;
        }
        return pointerInteropFilter(modifier, requestDisallowInterceptTouchEvent, ax0Var);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Modifier pointerInteropFilter$lambda$1(ax0 ax0Var, RequestDisallowInterceptTouchEvent requestDisallowInterceptTouchEvent, Modifier modifier, Composer composer, int i) {
        composer.startReplaceGroup(374375707);
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(374375707, i, -1, "androidx.compose.ui.input.pointer.pointerInteropFilter.<anonymous> (PointerInteropFilter.android.kt:78)");
        }
        Object objRememberedValue = composer.rememberedValue();
        if (objRememberedValue == Composer.Companion.getEmpty()) {
            objRememberedValue = new PointerInteropFilter();
            composer.updateRememberedValue(objRememberedValue);
        }
        PointerInteropFilter pointerInteropFilter = (PointerInteropFilter) objRememberedValue;
        pointerInteropFilter.setOnTouchEvent(ax0Var);
        pointerInteropFilter.setRequestDisallowInterceptTouchEvent(requestDisallowInterceptTouchEvent);
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
        composer.endReplaceGroup();
        return pointerInteropFilter;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean pointerInteropFilter$lambda$2(AndroidViewHolder androidViewHolder, MotionEvent motionEvent) {
        switch (motionEvent.getActionMasked()) {
            case 0:
            case 1:
            case 2:
            case 3:
            case 4:
            case 5:
            case 6:
                return androidViewHolder.dispatchTouchEvent(motionEvent);
            default:
                return androidViewHolder.dispatchGenericMotionEvent(motionEvent);
        }
    }

    public static final Modifier pointerInteropFilter(Modifier modifier, final RequestDisallowInterceptTouchEvent requestDisallowInterceptTouchEvent, final ax0 ax0Var) {
        return ComposedModifierKt.composed(modifier, InspectableValueKt.isDebugInspectorInfoEnabled() ? new ax0() { // from class: androidx.compose.ui.input.pointer.PointerInteropFilter_androidKt$pointerInteropFilter$$inlined$debugInspectorInfo$1
            public final void invoke(InspectorInfo inspectorInfo) {
                inspectorInfo.setName("pointerInteropFilter");
                inspectorInfo.getProperties().set("requestDisallowInterceptTouchEvent", requestDisallowInterceptTouchEvent);
                inspectorInfo.getProperties().set("onTouchEvent", ax0Var);
            }

            @Override // defpackage.ax0
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((InspectorInfo) obj);
                return s73.a;
            }
        } : InspectableValueKt.getNoInspectorInfo(), new m3(ax0Var, requestDisallowInterceptTouchEvent, 5));
    }
}
