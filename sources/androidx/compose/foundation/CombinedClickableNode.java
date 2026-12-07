package androidx.compose.foundation;

import android.view.KeyEvent;
import androidx.collection.LongObjectMapKt;
import androidx.collection.MutableLongObjectMap;
import androidx.compose.foundation.gestures.IndirectPointerInputDragCycleDetectorKt;
import androidx.compose.foundation.gestures.TapGestureDetectorKt;
import androidx.compose.foundation.gestures.TapGestureDetector_androidKt;
import androidx.compose.foundation.interaction.MutableInteractionSource;
import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.hapticfeedback.HapticFeedback;
import androidx.compose.ui.hapticfeedback.HapticFeedbackType;
import androidx.compose.ui.input.indirect.IndirectPointerEvent;
import androidx.compose.ui.input.indirect.IndirectPointerInputChange;
import androidx.compose.ui.input.key.KeyEvent_androidKt;
import androidx.compose.ui.input.pointer.PointerEvent;
import androidx.compose.ui.input.pointer.PointerEventKt;
import androidx.compose.ui.input.pointer.PointerEventPass;
import androidx.compose.ui.input.pointer.PointerInputChange;
import androidx.compose.ui.node.CompositionLocalConsumerModifierNode;
import androidx.compose.ui.node.CompositionLocalConsumerModifierNodeKt;
import androidx.compose.ui.node.SemanticsModifierNodeKt;
import androidx.compose.ui.platform.CompositionLocalsKt;
import androidx.compose.ui.platform.ViewConfiguration;
import androidx.compose.ui.semantics.Role;
import androidx.compose.ui.semantics.SemanticsPropertiesKt;
import androidx.compose.ui.semantics.SemanticsPropertyReceiver;
import defpackage.a70;
import defpackage.cc1;
import defpackage.ck3;
import defpackage.ex0;
import defpackage.fw2;
import defpackage.ld0;
import defpackage.qj3;
import defpackage.s73;
import defpackage.u60;
import defpackage.w20;
import defpackage.xd0;
import defpackage.yc1;
import defpackage.zw0;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
final class CombinedClickableNode extends AbstractClickableNode implements CompositionLocalConsumerModifierNode {
    private final MutableLongObjectMap<DoubleKeyClickState> doubleKeyClickStates;
    private PointerInputChange downEvent;
    private long firstTapUpTime;
    private boolean hapticFeedbackEnabled;
    private boolean ignoreNextUp;
    private IndirectPointerInputChange indirectDownEvent;
    private long indirectFirstTapUpTime;
    private boolean indirectIgnoreNextUp;
    private boolean indirectIsSecondTap;
    private yc1 indirectLongPressJob;
    private boolean indirectLongPressTriggered;
    private yc1 indirectTapJob;
    private boolean isSecondTap;
    private final MutableLongObjectMap<yc1> longKeyPressJobs;
    private yc1 longPressJob;
    private boolean longPressTriggered;
    private zw0 onDoubleClick;
    private zw0 onLongClick;
    private String onLongClickLabel;
    private yc1 tapJob;

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class DoubleKeyClickState {
        public static final int $stable = 8;
        private boolean doubleTapMinTimeMillisElapsed;
        private final yc1 job;

        public DoubleKeyClickState(yc1 yc1Var) {
            this.job = yc1Var;
        }

        public final boolean getDoubleTapMinTimeMillisElapsed() {
            return this.doubleTapMinTimeMillisElapsed;
        }

        public final yc1 getJob() {
            return this.job;
        }

        public final void setDoubleTapMinTimeMillisElapsed(boolean z) {
            this.doubleTapMinTimeMillisElapsed = z;
        }
    }

    /* JADX INFO: renamed from: androidx.compose.foundation.CombinedClickableNode$handleDownEvent$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.CombinedClickableNode$handleDownEvent$1", f = "Clickable.kt", l = {1225}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass1 extends fw2 implements ex0 {
        int label;

        public AnonymousClass1(w20 w20Var) {
            super(2, w20Var);
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            return CombinedClickableNode.this.new AnonymousClass1(w20Var);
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
                long longPressTimeoutMillis = ((ViewConfiguration) CompositionLocalConsumerModifierNodeKt.currentValueOf(CombinedClickableNode.this, CompositionLocalsKt.getLocalViewConfiguration())).getLongPressTimeoutMillis();
                this.label = 1;
                Object objS = cc1.s(longPressTimeoutMillis, this);
                a70 a70Var = a70.a;
                if (objS == a70Var) {
                    return a70Var;
                }
            } else {
                if (i != 1) {
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
            }
            zw0 zw0Var = CombinedClickableNode.this.onLongClick;
            if (zw0Var != null) {
                zw0Var.invoke();
            }
            if (CombinedClickableNode.this.getHapticFeedbackEnabled()) {
                ((HapticFeedback) CompositionLocalConsumerModifierNodeKt.currentValueOf(CombinedClickableNode.this, CompositionLocalsKt.getLocalHapticFeedback())).mo6040performHapticFeedbackCdsT49E(HapticFeedbackType.Companion.m6053getLongPress5zf0vsI());
            }
            CombinedClickableNode.this.longPressTriggered = true;
            yc1 yc1Var = CombinedClickableNode.this.tapJob;
            if (yc1Var != null) {
                yc1Var.cancel(null);
            }
            CombinedClickableNode.this.tapJob = null;
            CombinedClickableNode.this.longPressJob = null;
            return s73.a;
        }
    }

    /* JADX INFO: renamed from: androidx.compose.foundation.CombinedClickableNode$handleDownEvent$2, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.CombinedClickableNode$handleDownEvent$2", f = "Clickable.kt", l = {1266}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass2 extends fw2 implements ex0 {
        int label;

        public AnonymousClass2(w20 w20Var) {
            super(2, w20Var);
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            return CombinedClickableNode.this.new AnonymousClass2(w20Var);
        }

        @Override // defpackage.ex0
        public final Object invoke(u60 u60Var, w20 w20Var) {
            return ((AnonymousClass2) create(u60Var, w20Var)).invokeSuspend(s73.a);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            int i = this.label;
            if (i == 0) {
                ck3.K(obj);
                long longPressTimeoutMillis = ((ViewConfiguration) CompositionLocalConsumerModifierNodeKt.currentValueOf(CombinedClickableNode.this, CompositionLocalsKt.getLocalViewConfiguration())).getLongPressTimeoutMillis();
                this.label = 1;
                Object objS = cc1.s(longPressTimeoutMillis, this);
                a70 a70Var = a70.a;
                if (objS == a70Var) {
                    return a70Var;
                }
            } else {
                if (i != 1) {
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
            }
            zw0 zw0Var = CombinedClickableNode.this.onLongClick;
            if (zw0Var != null) {
                zw0Var.invoke();
            }
            if (CombinedClickableNode.this.getHapticFeedbackEnabled()) {
                ((HapticFeedback) CompositionLocalConsumerModifierNodeKt.currentValueOf(CombinedClickableNode.this, CompositionLocalsKt.getLocalHapticFeedback())).mo6040performHapticFeedbackCdsT49E(HapticFeedbackType.Companion.m6053getLongPress5zf0vsI());
            }
            CombinedClickableNode.this.indirectLongPressTriggered = true;
            yc1 yc1Var = CombinedClickableNode.this.indirectTapJob;
            if (yc1Var != null) {
                yc1Var.cancel(null);
            }
            CombinedClickableNode.this.indirectTapJob = null;
            CombinedClickableNode.this.indirectLongPressJob = null;
            return s73.a;
        }
    }

    /* JADX INFO: renamed from: androidx.compose.foundation.CombinedClickableNode$handleUpEvent$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.CombinedClickableNode$handleUpEvent$1", f = "Clickable.kt", l = {1294}, m = "invokeSuspend", v = 1)
    public static final class C01351 extends fw2 implements ex0 {
        int label;

        public C01351(w20 w20Var) {
            super(2, w20Var);
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            return CombinedClickableNode.this.new C01351(w20Var);
        }

        @Override // defpackage.ex0
        public final Object invoke(u60 u60Var, w20 w20Var) {
            return ((C01351) create(u60Var, w20Var)).invokeSuspend(s73.a);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            int i = this.label;
            if (i == 0) {
                ck3.K(obj);
                long doubleTapTimeoutMillis = ((ViewConfiguration) CompositionLocalConsumerModifierNodeKt.currentValueOf(CombinedClickableNode.this, CompositionLocalsKt.getLocalViewConfiguration())).getDoubleTapTimeoutMillis();
                this.label = 1;
                Object objS = cc1.s(doubleTapTimeoutMillis, this);
                a70 a70Var = a70.a;
                if (objS == a70Var) {
                    return a70Var;
                }
            } else {
                if (i != 1) {
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
            }
            CombinedClickableNode.this.getOnClick().invoke();
            CombinedClickableNode.this.tapJob = null;
            return s73.a;
        }
    }

    /* JADX INFO: renamed from: androidx.compose.foundation.CombinedClickableNode$handleUpEvent$2, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.CombinedClickableNode$handleUpEvent$2", f = "Clickable.kt", l = {1326}, m = "invokeSuspend", v = 1)
    public static final class C01362 extends fw2 implements ex0 {
        int label;

        public C01362(w20 w20Var) {
            super(2, w20Var);
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            return CombinedClickableNode.this.new C01362(w20Var);
        }

        @Override // defpackage.ex0
        public final Object invoke(u60 u60Var, w20 w20Var) {
            return ((C01362) create(u60Var, w20Var)).invokeSuspend(s73.a);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            int i = this.label;
            if (i == 0) {
                ck3.K(obj);
                long doubleTapTimeoutMillis = ((ViewConfiguration) CompositionLocalConsumerModifierNodeKt.currentValueOf(CombinedClickableNode.this, CompositionLocalsKt.getLocalViewConfiguration())).getDoubleTapTimeoutMillis();
                this.label = 1;
                Object objS = cc1.s(doubleTapTimeoutMillis, this);
                a70 a70Var = a70.a;
                if (objS == a70Var) {
                    return a70Var;
                }
            } else {
                if (i != 1) {
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
            }
            CombinedClickableNode.this.getOnClick().invoke();
            CombinedClickableNode.this.indirectTapJob = null;
            return s73.a;
        }
    }

    private CombinedClickableNode(zw0 zw0Var, String str, zw0 zw0Var2, zw0 zw0Var3, boolean z, MutableInteractionSource mutableInteractionSource, IndicationNodeFactory indicationNodeFactory, boolean z2, boolean z3, String str2, Role role) {
        super(mutableInteractionSource, indicationNodeFactory, z2, z3, str2, role, zw0Var, null);
        this.onLongClickLabel = str;
        this.onLongClick = zw0Var2;
        this.onDoubleClick = zw0Var3;
        this.hapticFeedbackEnabled = z;
        this.longKeyPressJobs = LongObjectMapKt.mutableLongObjectMapOf();
        this.doubleKeyClickStates = LongObjectMapKt.mutableLongObjectMapOf();
        this.firstTapUpTime = -1L;
        this.indirectFirstTapUpTime = -1L;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean applyAdditionalSemantics$lambda$0(CombinedClickableNode combinedClickableNode) {
        zw0 zw0Var = combinedClickableNode.onLongClick;
        if (zw0Var == null) {
            return true;
        }
        zw0Var.invoke();
        return true;
    }

    private final void cancelInput(boolean z) {
        if (z) {
            this.indirectDownEvent = null;
            yc1 yc1Var = this.indirectLongPressJob;
            if (yc1Var != null) {
                yc1Var.cancel(null);
            }
            this.indirectLongPressJob = null;
            yc1 yc1Var2 = this.indirectTapJob;
            if (yc1Var2 != null) {
                yc1Var2.cancel(null);
            }
            this.indirectTapJob = null;
            this.indirectIsSecondTap = false;
            this.indirectLongPressTriggered = false;
            this.indirectFirstTapUpTime = -1L;
            this.indirectIgnoreNextUp = false;
        } else {
            this.downEvent = null;
            yc1 yc1Var3 = this.longPressJob;
            if (yc1Var3 != null) {
                yc1Var3.cancel(null);
            }
            this.longPressJob = null;
            yc1 yc1Var4 = this.tapJob;
            if (yc1Var4 != null) {
                yc1Var4.cancel(null);
            }
            this.tapJob = null;
            this.isSecondTap = false;
            this.longPressTriggered = false;
            this.firstTapUpTime = -1L;
            this.ignoreNextUp = false;
        }
        handlePressInteractionCancel(z);
    }

    private final void checkForCancellation(PointerEvent pointerEvent) {
        if (this.downEvent == null || this.longPressTriggered) {
            return;
        }
        List<PointerInputChange> changes = pointerEvent.getChanges();
        int size = changes.size();
        for (int i = 0; i < size; i++) {
            PointerInputChange pointerInputChange = changes.get(i);
            if (pointerInputChange.isConsumed() && pointerInputChange != this.downEvent) {
                cancelInput(false);
                return;
            }
        }
    }

    private final void handleDeepPress() {
        if (this.longPressTriggered || !getEnabled() || this.onLongClick == null) {
            return;
        }
        yc1 yc1Var = this.longPressJob;
        if (yc1Var != null) {
            yc1Var.cancel(null);
        }
        this.longPressJob = null;
        zw0 zw0Var = this.onLongClick;
        if (zw0Var != null) {
            zw0Var.invoke();
        }
        if (this.hapticFeedbackEnabled) {
            ((HapticFeedback) CompositionLocalConsumerModifierNodeKt.currentValueOf(this, CompositionLocalsKt.getLocalHapticFeedback())).mo6040performHapticFeedbackCdsT49E(HapticFeedbackType.Companion.m6053getLongPress5zf0vsI());
        }
        this.longPressTriggered = true;
    }

    private final void handleDownEvent(PointerInputChange pointerInputChange) {
        pointerInputChange.consume();
        this.downEvent = pointerInputChange;
        if (getEnabled()) {
            yc1 yc1Var = this.tapJob;
            if (yc1Var != null && yc1Var.isActive()) {
                if (pointerInputChange.getUptimeMillis() - this.firstTapUpTime < ((ViewConfiguration) CompositionLocalConsumerModifierNodeKt.currentValueOf(this, CompositionLocalsKt.getLocalViewConfiguration())).getDoubleTapMinTimeMillis()) {
                    this.ignoreNextUp = true;
                    return;
                }
                this.isSecondTap = true;
                yc1 yc1Var2 = this.tapJob;
                if (yc1Var2 != null) {
                    yc1Var2.cancel(null);
                }
                this.tapJob = null;
            }
            this.longPressTriggered = false;
            handlePressInteractionStart(pointerInputChange);
            if (this.onLongClick != null) {
                this.longPressJob = ck3.D(getCoroutineScope(), null, null, new AnonymousClass1(null), 3);
            }
        }
    }

    private final void handleNonUpEventIfNeeded(IndirectPointerEvent indirectPointerEvent) {
        float touchSlop = ((ViewConfiguration) CompositionLocalConsumerModifierNodeKt.currentValueOf(this, CompositionLocalsKt.getLocalViewConfiguration())).getTouchSlop();
        List<IndirectPointerInputChange> changes = indirectPointerEvent.getChanges();
        int size = changes.size();
        for (int i = 0; i < size; i++) {
            IndirectPointerInputChange indirectPointerInputChange = changes.get(i);
            long jM6114getPositionF1C5BW0 = indirectPointerInputChange.m6114getPositionF1C5BW0();
            IndirectPointerInputChange indirectPointerInputChange2 = this.indirectDownEvent;
            indirectPointerInputChange2.getClass();
            boolean z = Math.abs(Offset.m5088getDistanceimpl(Offset.m5094minusMKHz9U(jM6114getPositionF1C5BW0, indirectPointerInputChange2.m6114getPositionF1C5BW0()))) > touchSlop;
            if (indirectPointerInputChange.isConsumed() || z) {
                cancelInput(true);
                return;
            }
        }
    }

    /* JADX INFO: renamed from: handleNonUpEventIfNeeded-O0kMr_c, reason: not valid java name */
    private final void m371handleNonUpEventIfNeededO0kMr_c(PointerEvent pointerEvent, long j) {
        long jM282getExtendedTouchPaddinghWWAJMo = m282getExtendedTouchPaddinghWWAJMo(j);
        List<PointerInputChange> changes = pointerEvent.getChanges();
        int size = changes.size();
        for (int i = 0; i < size; i++) {
            PointerInputChange pointerInputChange = changes.get(i);
            if (pointerInputChange.isConsumed() || PointerEventKt.m6527isOutOfBoundsjwHxaWs(pointerInputChange, j, jM282getExtendedTouchPaddinghWWAJMo)) {
                cancelInput(false);
                return;
            }
        }
    }

    private final void handleUpEvent(long j, IndirectPointerInputChange indirectPointerInputChange) {
        if (getEnabled() && !this.indirectIgnoreNextUp) {
            m285handlePressInteractionRelease3MmeM6k(indirectPointerInputChange.m6114getPositionF1C5BW0(), true);
            this.indirectFirstTapUpTime = j;
            if (!this.indirectLongPressTriggered) {
                boolean z = this.indirectIsSecondTap;
                zw0 zw0Var = this.onDoubleClick;
                if (z) {
                    if (zw0Var != null) {
                        zw0Var.invoke();
                    }
                } else if (zw0Var != null) {
                    playClickSound();
                    this.indirectTapJob = ck3.D(getCoroutineScope(), null, null, new C01362(null), 3);
                } else {
                    performClick();
                }
            }
        }
        this.indirectDownEvent = null;
        this.indirectIgnoreNextUp = false;
        this.indirectIsSecondTap = false;
        yc1 yc1Var = this.indirectLongPressJob;
        if (yc1Var != null) {
            yc1Var.cancel(null);
        }
        this.indirectLongPressJob = null;
        this.indirectLongPressTriggered = false;
    }

    /* JADX WARN: Code duplicated, block: B:33:0x00a0 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:34:0x00a2 A[LOOP:2: B:24:0x0071->B:34:0x00a2, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:43:0x00a5 A[EDGE_INSN: B:43:0x00a5->B:35:0x00a5 BREAK  A[LOOP:2: B:24:0x0071->B:34:0x00a2], SYNTHETIC] */
    private final void resetKeyPressState() {
        char c;
        long j;
        long j2;
        MutableLongObjectMap<yc1> mutableLongObjectMap = this.longKeyPressJobs;
        Object[] objArr = mutableLongObjectMap.values;
        long[] jArr = mutableLongObjectMap.metadata;
        int length = jArr.length - 2;
        char c2 = 7;
        if (length >= 0) {
            int i = 0;
            j = 128;
            while (true) {
                long j3 = jArr[i];
                j2 = 255;
                if ((((~j3) << c2) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i2 = 8 - ((~(i - length)) >>> 31);
                    int i3 = 0;
                    while (i3 < i2) {
                        if ((j3 & 255) < 128) {
                            ((yc1) objArr[(i << 3) + i3]).cancel(null);
                        }
                        j3 >>= 8;
                        i3++;
                        c2 = c2;
                    }
                    c = c2;
                    if (i2 != 8) {
                        break;
                    }
                } else {
                    c = c2;
                }
                if (i == length) {
                    break;
                }
                i++;
                c2 = c;
            }
        } else {
            c = 7;
            j = 128;
            j2 = 255;
        }
        mutableLongObjectMap.clear();
        MutableLongObjectMap<DoubleKeyClickState> mutableLongObjectMap2 = this.doubleKeyClickStates;
        Object[] objArr2 = mutableLongObjectMap2.values;
        long[] jArr2 = mutableLongObjectMap2.metadata;
        int length2 = jArr2.length - 2;
        if (length2 >= 0) {
            int i4 = 0;
            while (true) {
                long j4 = jArr2[i4];
                if ((((~j4) << c) & j4 & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i4 != length2) {
                        break;
                        break;
                    }
                    i4++;
                } else {
                    int i5 = 8 - ((~(i4 - length2)) >>> 31);
                    for (int i6 = 0; i6 < i5; i6++) {
                        if ((j4 & j2) < j) {
                            ((DoubleKeyClickState) objArr2[(i4 << 3) + i6]).getJob().cancel(null);
                        }
                        j4 >>= 8;
                    }
                    if (i5 != 8) {
                        break;
                    } else if (i4 != length2) {
                        break;
                    } else {
                        i4++;
                    }
                }
            }
        }
        mutableLongObjectMap2.clear();
    }

    @Override // androidx.compose.foundation.AbstractClickableNode
    public void applyAdditionalSemantics(SemanticsPropertyReceiver semanticsPropertyReceiver) {
        if (this.onLongClick != null) {
            SemanticsPropertiesKt.onLongClick(semanticsPropertyReceiver, this.onLongClickLabel, new d(0, this));
        }
    }

    public final boolean getHapticFeedbackEnabled() {
        return this.hapticFeedbackEnabled;
    }

    @Override // androidx.compose.ui.input.indirect.IndirectPointerInputModifierNode
    public void onCancelIndirectPointerInput() {
        cancelInput(true);
    }

    @Override // androidx.compose.foundation.AbstractClickableNode
    public void onCancelKeyInput() {
        resetKeyPressState();
    }

    @Override // androidx.compose.foundation.AbstractClickableNode, androidx.compose.ui.node.PointerInputModifierNode
    public void onCancelPointerInput() {
        super.onCancelPointerInput();
        cancelInput(false);
    }

    @Override // androidx.compose.foundation.AbstractClickableNode
    /* JADX INFO: renamed from: onClickKeyDownEvent-ZmokQxo */
    public boolean mo286onClickKeyDownEventZmokQxo(KeyEvent keyEvent) {
        boolean z;
        long jM6441getKeyZmokQxo = KeyEvent_androidKt.m6441getKeyZmokQxo(keyEvent);
        if (this.onLongClick == null || this.longKeyPressJobs.get(jM6441getKeyZmokQxo) != null) {
            z = false;
        } else {
            this.longKeyPressJobs.set(jM6441getKeyZmokQxo, ck3.D(getCoroutineScope(), null, null, new CombinedClickableNode$onClickKeyDownEvent$1(this, null), 3));
            z = true;
        }
        DoubleKeyClickState doubleKeyClickState = this.doubleKeyClickStates.get(jM6441getKeyZmokQxo);
        if (doubleKeyClickState != null) {
            if (doubleKeyClickState.getJob().isActive()) {
                doubleKeyClickState.getJob().cancel(null);
                if (!doubleKeyClickState.getDoubleTapMinTimeMillisElapsed()) {
                    getOnClick().invoke();
                    this.doubleKeyClickStates.remove(jM6441getKeyZmokQxo);
                    return z;
                }
            } else {
                this.doubleKeyClickStates.remove(jM6441getKeyZmokQxo);
            }
        }
        return z;
    }

    @Override // androidx.compose.foundation.AbstractClickableNode
    /* JADX INFO: renamed from: onClickKeyUpEvent-ZmokQxo */
    public boolean mo287onClickKeyUpEventZmokQxo(KeyEvent keyEvent) {
        zw0 zw0Var;
        long jM6441getKeyZmokQxo = KeyEvent_androidKt.m6441getKeyZmokQxo(keyEvent);
        boolean z = false;
        if (this.longKeyPressJobs.get(jM6441getKeyZmokQxo) != null) {
            yc1 yc1Var = this.longKeyPressJobs.get(jM6441getKeyZmokQxo);
            if (yc1Var != null) {
                if (yc1Var.isActive()) {
                    yc1Var.cancel(null);
                } else {
                    z = true;
                }
            }
            this.longKeyPressJobs.remove(jM6441getKeyZmokQxo);
        }
        if (this.onDoubleClick != null) {
            if (this.doubleKeyClickStates.get(jM6441getKeyZmokQxo) != null) {
                if (!z && (zw0Var = this.onDoubleClick) != null) {
                    zw0Var.invoke();
                }
                this.doubleKeyClickStates.remove(jM6441getKeyZmokQxo);
                return true;
            }
            if (!z) {
                playClickSound();
                this.doubleKeyClickStates.set(jM6441getKeyZmokQxo, new DoubleKeyClickState(ck3.D(getCoroutineScope(), null, null, new CombinedClickableNode$onClickKeyUpEvent$2(this, jM6441getKeyZmokQxo, null), 3)));
                return true;
            }
        } else if (!z) {
            performClick();
        }
        return true;
    }

    @Override // androidx.compose.foundation.AbstractClickableNode, androidx.compose.ui.input.indirect.IndirectPointerInputModifierNode
    public void onIndirectPointerEvent(IndirectPointerEvent indirectPointerEvent, PointerEventPass pointerEventPass) {
        super.onIndirectPointerEvent(indirectPointerEvent, pointerEventPass);
        if (pointerEventPass != PointerEventPass.Main) {
            if (pointerEventPass == PointerEventPass.Final) {
                checkForCancellation(indirectPointerEvent);
                return;
            }
            return;
        }
        if (this.indirectDownEvent == null) {
            List<IndirectPointerInputChange> changes = indirectPointerEvent.getChanges();
            int size = changes.size();
            for (int i = 0; i < size; i++) {
                if (IndirectPointerInputDragCycleDetectorKt.changedToDownIgnoreConsumed(changes.get(i))) {
                    handleDownEvent(indirectPointerEvent.getChanges().get(0));
                    return;
                }
            }
            return;
        }
        if (!this.indirectLongPressTriggered) {
            List<IndirectPointerInputChange> changes2 = indirectPointerEvent.getChanges();
            int size2 = changes2.size();
            for (int i2 = 0; i2 < size2; i2++) {
                if (!ClickableKt.changedToUp(changes2.get(i2))) {
                    handleNonUpEventIfNeeded(indirectPointerEvent);
                    return;
                }
            }
            IndirectPointerInputChange indirectPointerInputChange = indirectPointerEvent.getChanges().get(0);
            indirectPointerInputChange.consume();
            long uptimeMillis = indirectPointerInputChange.getUptimeMillis();
            IndirectPointerInputChange indirectPointerInputChange2 = this.indirectDownEvent;
            indirectPointerInputChange2.getClass();
            handleUpEvent(uptimeMillis, indirectPointerInputChange2);
            return;
        }
        List<IndirectPointerInputChange> changes3 = indirectPointerEvent.getChanges();
        int size3 = changes3.size();
        for (int i3 = 0; i3 < size3; i3++) {
            if (!ClickableKt.changedToUpIgnoreConsumed(changes3.get(i3))) {
                List<IndirectPointerInputChange> changes4 = indirectPointerEvent.getChanges();
                int size4 = changes4.size();
                for (int i4 = 0; i4 < size4; i4++) {
                    changes4.get(i4).consume();
                }
                return;
            }
        }
        IndirectPointerInputChange indirectPointerInputChange3 = indirectPointerEvent.getChanges().get(0);
        indirectPointerInputChange3.consume();
        long uptimeMillis2 = indirectPointerInputChange3.getUptimeMillis();
        IndirectPointerInputChange indirectPointerInputChange4 = this.indirectDownEvent;
        indirectPointerInputChange4.getClass();
        handleUpEvent(uptimeMillis2, indirectPointerInputChange4);
    }

    @Override // androidx.compose.foundation.AbstractClickableNode, androidx.compose.ui.node.PointerInputModifierNode
    /* JADX INFO: renamed from: onPointerEvent-H0pRuoY */
    public void mo289onPointerEventH0pRuoY(PointerEvent pointerEvent, PointerEventPass pointerEventPass, long j) {
        super.mo289onPointerEventH0pRuoY(pointerEvent, pointerEventPass, j);
        if (pointerEventPass != PointerEventPass.Main) {
            if (pointerEventPass == PointerEventPass.Final) {
                checkForCancellation(pointerEvent);
                return;
            }
            return;
        }
        if (this.downEvent == null) {
            if (TapGestureDetectorKt.isChangedToDown$default(pointerEvent, true, false, 2, null)) {
                handleDownEvent(pointerEvent.getChanges().get(0));
                return;
            }
            return;
        }
        if (TapGestureDetector_androidKt.isDeepPress(pointerEvent)) {
            handleDeepPress();
        }
        if (!this.longPressTriggered) {
            List<PointerInputChange> changes = pointerEvent.getChanges();
            int size = changes.size();
            for (int i = 0; i < size; i++) {
                if (!PointerEventKt.changedToUp(changes.get(i))) {
                    m371handleNonUpEventIfNeededO0kMr_c(pointerEvent, j);
                    return;
                }
            }
            PointerInputChange pointerInputChange = pointerEvent.getChanges().get(0);
            pointerInputChange.consume();
            long uptimeMillis = pointerInputChange.getUptimeMillis();
            PointerInputChange pointerInputChange2 = this.downEvent;
            pointerInputChange2.getClass();
            handleUpEvent(uptimeMillis, pointerInputChange2);
            return;
        }
        List<PointerInputChange> changes2 = pointerEvent.getChanges();
        int size2 = changes2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            if (!PointerEventKt.changedToUpIgnoreConsumed(changes2.get(i2))) {
                List<PointerInputChange> changes3 = pointerEvent.getChanges();
                int size3 = changes3.size();
                for (int i3 = 0; i3 < size3; i3++) {
                    changes3.get(i3).consume();
                }
                return;
            }
        }
        PointerInputChange pointerInputChange3 = pointerEvent.getChanges().get(0);
        pointerInputChange3.consume();
        long uptimeMillis2 = pointerInputChange3.getUptimeMillis();
        PointerInputChange pointerInputChange4 = this.downEvent;
        pointerInputChange4.getClass();
        handleUpEvent(uptimeMillis2, pointerInputChange4);
    }

    @Override // androidx.compose.ui.Modifier.Node
    public void onReset() {
        super.onReset();
        resetKeyPressState();
    }

    public final void setHapticFeedbackEnabled(boolean z) {
        this.hapticFeedbackEnabled = z;
    }

    /* JADX INFO: renamed from: update-2tQrsxU, reason: not valid java name */
    public final void m372update2tQrsxU(zw0 zw0Var, String str, zw0 zw0Var2, zw0 zw0Var3, MutableInteractionSource mutableInteractionSource, IndicationNodeFactory indicationNodeFactory, boolean z, boolean z2, String str2, Role role) {
        boolean z3;
        if (!cc1.f(this.onLongClickLabel, str)) {
            this.onLongClickLabel = str;
            SemanticsModifierNodeKt.invalidateSemantics(this);
        }
        if ((this.onLongClick == null) != (zw0Var2 == null)) {
            disposeInteractions();
            SemanticsModifierNodeKt.invalidateSemantics(this);
            z3 = true;
        } else {
            z3 = false;
        }
        this.onLongClick = zw0Var2;
        if ((this.onDoubleClick == null) != (zw0Var3 == null)) {
            z3 = true;
        }
        this.onDoubleClick = zw0Var3;
        if (getEnabled() != z2) {
            z3 = true;
        }
        m292updateCommonO2vRcR0(mutableInteractionSource, indicationNodeFactory, z, z2, str2, role, zw0Var);
        if (z3) {
            cancelInput(false);
            cancelInput(true);
        }
    }

    public /* synthetic */ CombinedClickableNode(zw0 zw0Var, String str, zw0 zw0Var2, zw0 zw0Var3, boolean z, MutableInteractionSource mutableInteractionSource, IndicationNodeFactory indicationNodeFactory, boolean z2, boolean z3, String str2, Role role, xd0 xd0Var) {
        this(zw0Var, str, zw0Var2, zw0Var3, z, mutableInteractionSource, indicationNodeFactory, z2, z3, str2, role);
    }

    private final void checkForCancellation(IndirectPointerEvent indirectPointerEvent) {
        if (this.indirectDownEvent == null || this.indirectLongPressTriggered) {
            return;
        }
        List<IndirectPointerInputChange> changes = indirectPointerEvent.getChanges();
        int size = changes.size();
        for (int i = 0; i < size; i++) {
            IndirectPointerInputChange indirectPointerInputChange = changes.get(i);
            if (indirectPointerInputChange.isConsumed() && indirectPointerInputChange != this.indirectDownEvent) {
                cancelInput(true);
                return;
            }
        }
    }

    private final void handleUpEvent(long j, PointerInputChange pointerInputChange) {
        if (getEnabled() && !this.ignoreNextUp) {
            m285handlePressInteractionRelease3MmeM6k(pointerInputChange.m6591getPositionF1C5BW0(), false);
            this.firstTapUpTime = j;
            if (!this.longPressTriggered) {
                boolean z = this.isSecondTap;
                zw0 zw0Var = this.onDoubleClick;
                if (z) {
                    if (zw0Var != null) {
                        zw0Var.invoke();
                    }
                } else if (zw0Var != null) {
                    playClickSound();
                    this.tapJob = ck3.D(getCoroutineScope(), null, null, new C01351(null), 3);
                } else {
                    performClick();
                }
            }
        }
        this.downEvent = null;
        this.ignoreNextUp = false;
        this.isSecondTap = false;
        yc1 yc1Var = this.longPressJob;
        if (yc1Var != null) {
            yc1Var.cancel(null);
        }
        this.longPressJob = null;
        this.longPressTriggered = false;
    }

    private final void handleDownEvent(IndirectPointerInputChange indirectPointerInputChange) {
        indirectPointerInputChange.consume();
        this.indirectDownEvent = indirectPointerInputChange;
        if (getEnabled()) {
            yc1 yc1Var = this.indirectTapJob;
            if (yc1Var != null && yc1Var.isActive()) {
                if (indirectPointerInputChange.getUptimeMillis() - this.indirectFirstTapUpTime < ((ViewConfiguration) CompositionLocalConsumerModifierNodeKt.currentValueOf(this, CompositionLocalsKt.getLocalViewConfiguration())).getDoubleTapMinTimeMillis()) {
                    this.indirectIgnoreNextUp = true;
                    return;
                }
                this.indirectIsSecondTap = true;
                yc1 yc1Var2 = this.indirectTapJob;
                if (yc1Var2 != null) {
                    yc1Var2.cancel(null);
                }
                this.indirectTapJob = null;
            }
            this.indirectLongPressTriggered = false;
            handlePressInteractionStart(indirectPointerInputChange);
            if (this.onLongClick != null) {
                this.indirectLongPressJob = ck3.D(getCoroutineScope(), null, null, new AnonymousClass2(null), 3);
            }
        }
    }
}
