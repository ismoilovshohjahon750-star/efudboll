package androidx.compose.foundation.text.input.internal.selection;

import androidx.compose.foundation.ComposeFoundationFlags;
import androidx.compose.foundation.content.TransferableContent;
import androidx.compose.foundation.content.TransferableContent_androidKt;
import androidx.compose.foundation.content.internal.ReceiveContentConfiguration;
import androidx.compose.foundation.gestures.DragGestureDetectorKt;
import androidx.compose.foundation.gestures.TapGestureDetectorKt;
import androidx.compose.foundation.interaction.MutableInteractionSource;
import androidx.compose.foundation.interaction.PressInteraction;
import androidx.compose.foundation.internal.ClipboardUtils_androidKt;
import androidx.compose.foundation.text.Handle;
import androidx.compose.foundation.text.TextDragObserver;
import androidx.compose.foundation.text.TextFieldCursor_androidKt;
import androidx.compose.foundation.text.contextmenu.modifier.ToolbarRequester;
import androidx.compose.foundation.text.input.TextFieldCharSequence;
import androidx.compose.foundation.text.input.TextFieldCharSequenceKt;
import androidx.compose.foundation.text.input.internal.IndexTransformationType;
import androidx.compose.foundation.text.input.internal.MathUtilsKt;
import androidx.compose.foundation.text.input.internal.SelectionWedgeAffinity;
import androidx.compose.foundation.text.input.internal.TextLayoutState;
import androidx.compose.foundation.text.input.internal.TextLayoutStateKt;
import androidx.compose.foundation.text.input.internal.TransformedTextFieldState;
import androidx.compose.foundation.text.input.internal.WedgeAffinity;
import androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState;
import androidx.compose.foundation.text.input.internal.undo.TextFieldEditUndoBehavior;
import androidx.compose.foundation.text.selection.MouseSelectionObserver;
import androidx.compose.foundation.text.selection.PlatformSelectionBehaviors;
import androidx.compose.foundation.text.selection.SelectionAdjustment;
import androidx.compose.foundation.text.selection.SelectionHandlesKt;
import androidx.compose.foundation.text.selection.SelectionLayout;
import androidx.compose.foundation.text.selection.SelectionLayoutKt;
import androidx.compose.foundation.text.selection.SelectionManagerKt;
import androidx.compose.foundation.text.selection.TextSelectionDelegateKt;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.SnapshotStateKt;
import androidx.compose.runtime.SnapshotStateKt__SnapshotStateKt;
import androidx.compose.runtime.State;
import androidx.compose.runtime.snapshots.Snapshot;
import androidx.compose.ui.focus.FocusProperties;
import androidx.compose.ui.geometry.InlineClassHelperKt;
import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.geometry.Rect;
import androidx.compose.ui.geometry.RectKt;
import androidx.compose.ui.hapticfeedback.HapticFeedback;
import androidx.compose.ui.hapticfeedback.HapticFeedbackType;
import androidx.compose.ui.input.pointer.AwaitPointerEventScope;
import androidx.compose.ui.input.pointer.PointerInputChange;
import androidx.compose.ui.input.pointer.PointerInputScope;
import androidx.compose.ui.layout.LayoutCoordinates;
import androidx.compose.ui.layout.LayoutCoordinatesKt;
import androidx.compose.ui.platform.ClipEntry;
import androidx.compose.ui.platform.Clipboard;
import androidx.compose.ui.text.AnnotatedString;
import androidx.compose.ui.text.TextLayoutInput;
import androidx.compose.ui.text.TextLayoutResult;
import androidx.compose.ui.text.TextRange;
import androidx.compose.ui.text.TextRangeKt;
import androidx.compose.ui.text.style.ResolvedTextDirection;
import androidx.compose.ui.unit.Density;
import androidx.compose.ui.unit.LayoutDirection;
import androidx.constraintlayout.core.motion.utils.TypedValues;
import defpackage.a70;
import defpackage.ao;
import defpackage.aq1;
import defpackage.ax0;
import defpackage.c70;
import defpackage.cc1;
import defpackage.ck3;
import defpackage.ex0;
import defpackage.ey2;
import defpackage.fv2;
import defpackage.fw2;
import defpackage.hu0;
import defpackage.i80;
import defpackage.jc2;
import defpackage.jr;
import defpackage.kc2;
import defpackage.ky2;
import defpackage.l7;
import defpackage.ld0;
import defpackage.nm0;
import defpackage.ny2;
import defpackage.px0;
import defpackage.q63;
import defpackage.qf2;
import defpackage.qj3;
import defpackage.s73;
import defpackage.st0;
import defpackage.tt0;
import defpackage.u60;
import defpackage.uc0;
import defpackage.w10;
import defpackage.w20;
import defpackage.y20;
import defpackage.zw0;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class TextFieldSelectionState {
    public static final int $stable = 8;
    private Clipboard clipboard;
    private ClipboardPasteState clipboardPasteState;
    private final u60 coroutineScope;
    private Density density;
    private final State derivedVisibleContentBounds$delegate;
    private final MutableState directDragGestureInitiator$delegate;
    private final MutableState draggingHandle$delegate;
    private boolean enabled;
    private HapticFeedback hapticFeedBack;
    private final MutableState isInTouchMode$delegate = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(Boolean.TRUE, null, 2, null);
    private boolean isPassword;
    private boolean isWindowAndTextFieldFocused;
    private final PlatformSelectionBehaviors platformSelectionBehaviors;
    private PressInteraction.Press pressInteraction;
    private int previousRawDragOffset;
    private SelectionLayout previousSelectionLayout;
    private final MutableState rawHandleDragPosition$delegate;
    private boolean readOnly;
    private zw0 receiveContentConfiguration;
    private zw0 requestAutofillAction;
    private final MutableState showCursorHandle$delegate;
    private final MutableState startTextLayoutPositionInWindow$delegate;
    private final TransformedTextFieldState textFieldState;
    private final TextLayoutState textLayoutState;
    private TextToolbarHandler textToolbarHandler;
    private final MutableState textToolbarShown$delegate;
    private final MutableState textToolbarState$delegate;
    private final ToolbarRequester toolbarRequester;

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public enum InputType {
        None,
        Touch,
        Mouse;

        private static final /* synthetic */ nm0 $ENTRIES = i80.m(values());

        public static nm0 getEntries() {
            return $ENTRIES;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public final class TextFieldMouseSelectionObserver implements MouseSelectionObserver {
        private int dragBeginOffsetInText = -1;
        private long dragBeginPosition = Offset.Companion.m5105getUnspecifiedF1C5BW0();
        private boolean isDoubleOrTripleClickOnly = true;
        private final zw0 requestFocus;

        public TextFieldMouseSelectionObserver(zw0 zw0Var) {
            this.requestFocus = zw0Var;
        }

        /* JADX INFO: renamed from: updateSelection-12glfjA, reason: not valid java name */
        private final long m2023updateSelection12glfjA(long j, SelectionAdjustment selectionAdjustment, TextLayoutResult textLayoutResult, boolean z) {
            int length = textLayoutResult.getLayoutInput().getText().length();
            int iM1948getOffsetForPosition3MmeM6k = this.dragBeginOffsetInText;
            if (iM1948getOffsetForPosition3MmeM6k < 0 || iM1948getOffsetForPosition3MmeM6k > length) {
                iM1948getOffsetForPosition3MmeM6k = TextFieldSelectionState.this.getTextLayoutState$foundation().m1948getOffsetForPosition3MmeM6k(this.dragBeginPosition, false);
            }
            int i = iM1948getOffsetForPosition3MmeM6k;
            int iM1948getOffsetForPosition3MmeM6k2 = TextFieldSelectionState.this.getTextLayoutState$foundation().m1948getOffsetForPosition3MmeM6k(j, false);
            TextFieldSelectionState textFieldSelectionState = TextFieldSelectionState.this;
            long jM2022updateSelectionQkiN0lo$foundation = textFieldSelectionState.m2022updateSelectionQkiN0lo$foundation(textFieldSelectionState.getTextFieldState$foundation().getVisualText(), i, iM1948getOffsetForPosition3MmeM6k2, false, selectionAdjustment, false, z, null);
            if (this.dragBeginOffsetInText == -1 && !TextRange.m7480getCollapsedimpl(jM2022updateSelectionQkiN0lo$foundation)) {
                this.dragBeginOffsetInText = TextRange.m7486getStartimpl(jM2022updateSelectionQkiN0lo$foundation);
            }
            if (TextRange.m7485getReversedimpl(jM2022updateSelectionQkiN0lo$foundation)) {
                jM2022updateSelectionQkiN0lo$foundation = TextFieldSelectionStateKt.m2029reverse5zctL8(jM2022updateSelectionQkiN0lo$foundation);
            }
            TextFieldSelectionState.this.getTextFieldState$foundation().m1978selectCharsIn5zctL8(jM2022updateSelectionQkiN0lo$foundation);
            TextFieldSelectionState.this.updateTextToolbarState(TextToolbarState.Selection);
            return jM2022updateSelectionQkiN0lo$foundation;
        }

        @Override // androidx.compose.foundation.text.selection.MouseSelectionObserver
        /* JADX INFO: renamed from: onDrag-3MmeM6k, reason: not valid java name */
        public boolean mo2024onDrag3MmeM6k(long j, SelectionAdjustment selectionAdjustment) {
            TextLayoutResult layoutResult = TextFieldSelectionState.this.getTextLayoutState$foundation().getLayoutResult();
            if (!TextFieldSelectionState.this.getEnabled() || layoutResult == null || TextFieldSelectionState.this.getTextFieldState$foundation().getVisualText().length() == 0) {
                return false;
            }
            if (TextRange.m7479equalsimpl0(TextFieldSelectionState.this.getTextFieldState$foundation().getVisualText().m1745getSelectiond9O1mEE(), m2023updateSelection12glfjA(j, selectionAdjustment, layoutResult, false))) {
                return true;
            }
            this.isDoubleOrTripleClickOnly = false;
            return true;
        }

        @Override // androidx.compose.foundation.text.selection.MouseSelectionObserver
        public void onDragDone() {
            TextFieldSelectionState.this.setDirectDragGestureInitiator(InputType.None);
            if (this.isDoubleOrTripleClickOnly) {
                TextFieldSelectionState.this.maybeSuggestSelectionRange();
            }
        }

        @Override // androidx.compose.foundation.text.selection.MouseSelectionObserver
        /* JADX INFO: renamed from: onExtend-k-4lQ0M, reason: not valid java name */
        public boolean mo2025onExtendk4lQ0M(long j) {
            TextLayoutResult layoutResult = TextFieldSelectionState.this.getTextLayoutState$foundation().getLayoutResult();
            if (!TextFieldSelectionState.this.getEnabled() || layoutResult == null || TextFieldSelectionState.this.getTextFieldState$foundation().getVisualText().length() == 0) {
                return false;
            }
            this.isDoubleOrTripleClickOnly = false;
            this.requestFocus.invoke();
            m2023updateSelection12glfjA(j, SelectionAdjustment.Companion.getNone(), layoutResult, false);
            return true;
        }

        @Override // androidx.compose.foundation.text.selection.MouseSelectionObserver
        /* JADX INFO: renamed from: onExtendDrag-k-4lQ0M, reason: not valid java name */
        public boolean mo2026onExtendDragk4lQ0M(long j) {
            return true;
        }

        @Override // androidx.compose.foundation.text.selection.MouseSelectionObserver
        /* JADX INFO: renamed from: onStart-9KIMszo, reason: not valid java name */
        public boolean mo2027onStart9KIMszo(long j, SelectionAdjustment selectionAdjustment, int i) {
            TextLayoutResult layoutResult = TextFieldSelectionState.this.getTextLayoutState$foundation().getLayoutResult();
            if (!TextFieldSelectionState.this.getEnabled() || layoutResult == null || TextFieldSelectionState.this.getTextFieldState$foundation().getVisualText().length() == 0) {
                return false;
            }
            this.isDoubleOrTripleClickOnly = i >= 2;
            TextFieldSelectionState.this.setDirectDragGestureInitiator(InputType.Mouse);
            this.requestFocus.invoke();
            TextFieldSelectionState.this.previousRawDragOffset = -1;
            this.dragBeginOffsetInText = -1;
            this.dragBeginPosition = j;
            this.dragBeginOffsetInText = TextRange.m7486getStartimpl(m2023updateSelection12glfjA(j, selectionAdjustment, layoutResult, true));
            return true;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[IndexTransformationType.values().length];
            try {
                iArr[IndexTransformationType.Untransformed.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[IndexTransformationType.Deletion.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[IndexTransformationType.Insertion.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[IndexTransformationType.Replacement.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX INFO: renamed from: androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState$cursorHandleGestures$2, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState$cursorHandleGestures$2", f = "TextFieldSelectionState.kt", l = {}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass2 extends fw2 implements ex0 {
        final /* synthetic */ PointerInputScope $this_cursorHandleGestures;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX INFO: renamed from: androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState$cursorHandleGestures$2$1, reason: invalid class name */
        /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
        @ld0(c = "androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState$cursorHandleGestures$2$1", f = "TextFieldSelectionState.kt", l = {494}, m = "invokeSuspend", v = 1)
        public static final class AnonymousClass1 extends fw2 implements ex0 {
            final /* synthetic */ PointerInputScope $this_cursorHandleGestures;
            int label;
            final /* synthetic */ TextFieldSelectionState this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass1(TextFieldSelectionState textFieldSelectionState, PointerInputScope pointerInputScope, w20 w20Var) {
                super(2, w20Var);
                this.this$0 = textFieldSelectionState;
                this.$this_cursorHandleGestures = pointerInputScope;
            }

            @Override // defpackage.tm
            public final w20 create(Object obj, w20 w20Var) {
                return new AnonymousClass1(this.this$0, this.$this_cursorHandleGestures, w20Var);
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
                    TextFieldSelectionState textFieldSelectionState = this.this$0;
                    PointerInputScope pointerInputScope = this.$this_cursorHandleGestures;
                    this.label = 1;
                    Object objDetectTouchMode = textFieldSelectionState.detectTouchMode(pointerInputScope, this);
                    a70 a70Var = a70.a;
                    if (objDetectTouchMode == a70Var) {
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

        /* JADX INFO: renamed from: androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState$cursorHandleGestures$2$2, reason: invalid class name and collision with other inner class name */
        /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
        @ld0(c = "androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState$cursorHandleGestures$2$2", f = "TextFieldSelectionState.kt", l = {495}, m = "invokeSuspend", v = 1)
        public static final class C00342 extends fw2 implements ex0 {
            final /* synthetic */ PointerInputScope $this_cursorHandleGestures;
            int label;
            final /* synthetic */ TextFieldSelectionState this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C00342(TextFieldSelectionState textFieldSelectionState, PointerInputScope pointerInputScope, w20 w20Var) {
                super(2, w20Var);
                this.this$0 = textFieldSelectionState;
                this.$this_cursorHandleGestures = pointerInputScope;
            }

            @Override // defpackage.tm
            public final w20 create(Object obj, w20 w20Var) {
                return new C00342(this.this$0, this.$this_cursorHandleGestures, w20Var);
            }

            @Override // defpackage.ex0
            public final Object invoke(u60 u60Var, w20 w20Var) {
                return ((C00342) create(u60Var, w20Var)).invokeSuspend(s73.a);
            }

            @Override // defpackage.tm
            public final Object invokeSuspend(Object obj) throws Throwable {
                int i = this.label;
                if (i == 0) {
                    ck3.K(obj);
                    TextFieldSelectionState textFieldSelectionState = this.this$0;
                    PointerInputScope pointerInputScope = this.$this_cursorHandleGestures;
                    this.label = 1;
                    Object objDetectCursorHandleDragGestures = textFieldSelectionState.detectCursorHandleDragGestures(pointerInputScope, this);
                    a70 a70Var = a70.a;
                    if (objDetectCursorHandleDragGestures == a70Var) {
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

        /* JADX INFO: renamed from: androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState$cursorHandleGestures$2$3, reason: invalid class name */
        /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
        @ld0(c = "androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState$cursorHandleGestures$2$3", f = "TextFieldSelectionState.kt", l = {497}, m = "invokeSuspend", v = 1)
        public static final class AnonymousClass3 extends fw2 implements ex0 {
            final /* synthetic */ PointerInputScope $this_cursorHandleGestures;
            int label;
            final /* synthetic */ TextFieldSelectionState this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass3(PointerInputScope pointerInputScope, TextFieldSelectionState textFieldSelectionState, w20 w20Var) {
                super(2, w20Var);
                this.$this_cursorHandleGestures = pointerInputScope;
                this.this$0 = textFieldSelectionState;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final s73 invokeSuspend$lambda$0(TextFieldSelectionState textFieldSelectionState, Offset offset) {
                TextToolbarState textToolbarState = textFieldSelectionState.getTextToolbarState();
                TextToolbarState textToolbarState2 = TextToolbarState.Cursor;
                if (textToolbarState == textToolbarState2) {
                    textToolbarState2 = TextToolbarState.None;
                }
                textFieldSelectionState.setTextToolbarState(textToolbarState2);
                return s73.a;
            }

            @Override // defpackage.tm
            public final w20 create(Object obj, w20 w20Var) {
                return new AnonymousClass3(this.$this_cursorHandleGestures, this.this$0, w20Var);
            }

            @Override // defpackage.ex0
            public final Object invoke(u60 u60Var, w20 w20Var) {
                return ((AnonymousClass3) create(u60Var, w20Var)).invokeSuspend(s73.a);
            }

            @Override // defpackage.tm
            public final Object invokeSuspend(Object obj) {
                int i = this.label;
                if (i == 0) {
                    ck3.K(obj);
                    PointerInputScope pointerInputScope = this.$this_cursorHandleGestures;
                    b bVar = new b(this.this$0, 0);
                    this.label = 1;
                    Object objDetectTapGestures$default = TapGestureDetectorKt.detectTapGestures$default(pointerInputScope, null, null, null, bVar, this, 7, null);
                    a70 a70Var = a70.a;
                    if (objDetectTapGestures$default == a70Var) {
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
        public AnonymousClass2(PointerInputScope pointerInputScope, w20 w20Var) {
            super(2, w20Var);
            this.$this_cursorHandleGestures = pointerInputScope;
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            AnonymousClass2 anonymousClass2 = TextFieldSelectionState.this.new AnonymousClass2(this.$this_cursorHandleGestures, w20Var);
            anonymousClass2.L$0 = obj;
            return anonymousClass2;
        }

        @Override // defpackage.ex0
        public final Object invoke(u60 u60Var, w20 w20Var) {
            return ((AnonymousClass2) create(u60Var, w20Var)).invokeSuspend(s73.a);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            if (this.label != 0) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ck3.K(obj);
            u60 u60Var = (u60) this.L$0;
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(TextFieldSelectionState.this, this.$this_cursorHandleGestures, null);
            c70 c70Var = c70.q;
            ck3.D(u60Var, null, c70Var, anonymousClass1, 1);
            ck3.D(u60Var, null, c70Var, new C00342(TextFieldSelectionState.this, this.$this_cursorHandleGestures, null), 1);
            return ck3.D(u60Var, null, c70Var, new AnonymousClass3(this.$this_cursorHandleGestures, TextFieldSelectionState.this, null), 1);
        }
    }

    /* JADX INFO: renamed from: androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState$detectCursorHandleDragGestures$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState", f = "TextFieldSelectionState.kt", l = {677}, m = "detectCursorHandleDragGestures", v = 1)
    public static final class AnonymousClass1 extends y20 {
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
            return TextFieldSelectionState.this.detectCursorHandleDragGestures(null, this);
        }
    }

    /* JADX INFO: renamed from: androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState$detectSelectionHandleDragGestures$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState", f = "TextFieldSelectionState.kt", l = {1163}, m = "detectSelectionHandleDragGestures", v = 1)
    public static final class C02251 extends y20 {
        Object L$0;
        Object L$1;
        Object L$2;
        int label;
        /* synthetic */ Object result;

        public C02251(w20 w20Var) {
            super(w20Var);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return TextFieldSelectionState.this.detectSelectionHandleDragGestures(null, false, this);
        }
    }

    /* JADX INFO: renamed from: androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState$detectTouchMode$2, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState$detectTouchMode$2", f = "TextFieldSelectionState.kt", l = {567}, m = "invokeSuspend", v = 1)
    public static final class C02262 extends qf2 implements ex0 {
        private /* synthetic */ Object L$0;
        int label;

        public C02262(w20 w20Var) {
            super(2, w20Var);
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            C02262 c02262 = TextFieldSelectionState.this.new C02262(w20Var);
            c02262.L$0 = obj;
            return c02262;
        }

        @Override // defpackage.ex0
        public final Object invoke(AwaitPointerEventScope awaitPointerEventScope, w20 w20Var) {
            return ((C02262) create(awaitPointerEventScope, w20Var)).invokeSuspend(s73.a);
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
                androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState r2 = androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState.this
                boolean r4 = androidx.compose.foundation.text.selection.SelectionGestures_androidKt.isMouseOrTouchPad(r4)
                r4 = r4 ^ r1
                r2.setInTouchMode(r4)
                goto L1e
            */
            throw new UnsupportedOperationException("Method not decompiled: androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState.C02262.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: renamed from: androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState$maybeSuggestSelectionRange$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState$maybeSuggestSelectionRange$1", f = "TextFieldSelectionState.kt", l = {1121}, m = "invokeSuspend", v = 1)
    public static final class C02271 extends fw2 implements ex0 {
        final /* synthetic */ PlatformSelectionBehaviors $platformSelectionBehaviors;
        final /* synthetic */ long $selection;
        final /* synthetic */ CharSequence $text;
        int label;
        final /* synthetic */ TextFieldSelectionState this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C02271(PlatformSelectionBehaviors platformSelectionBehaviors, CharSequence charSequence, long j, TextFieldSelectionState textFieldSelectionState, w20 w20Var) {
            super(2, w20Var);
            this.$platformSelectionBehaviors = platformSelectionBehaviors;
            this.$text = charSequence;
            this.$selection = j;
            this.this$0 = textFieldSelectionState;
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            return new C02271(this.$platformSelectionBehaviors, this.$text, this.$selection, this.this$0, w20Var);
        }

        @Override // defpackage.ex0
        public final Object invoke(u60 u60Var, w20 w20Var) {
            return ((C02271) create(u60Var, w20Var)).invokeSuspend(s73.a);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            int i = this.label;
            if (i == 0) {
                ck3.K(obj);
                PlatformSelectionBehaviors platformSelectionBehaviors = this.$platformSelectionBehaviors;
                CharSequence charSequence = this.$text;
                long j = this.$selection;
                this.label = 1;
                obj = platformSelectionBehaviors.mo2115suggestSelectionForLongPressOrDoubleClickpYaCww(charSequence, j, this);
                a70 a70Var = a70.a;
                if (obj == a70Var) {
                    return a70Var;
                }
            } else {
                if (i != 1) {
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
            }
            TextRange textRange = (TextRange) obj;
            if (!this.this$0.isPassword && textRange != null && cc1.f(this.this$0.getTextFieldState$foundation().getVisualText().getText(), this.$text) && TextRange.m7479equalsimpl0(this.this$0.getTextFieldState$foundation().getVisualText().m1745getSelectiond9O1mEE(), this.$selection)) {
                if (!TextRange.m7479equalsimpl0(textRange.m7490unboximpl(), this.this$0.getTextFieldState$foundation().getVisualText().m1745getSelectiond9O1mEE())) {
                    this.this$0.getTextFieldState$foundation().m1978selectCharsIn5zctL8(textRange.m7490unboximpl());
                }
            }
            return s73.a;
        }
    }

    /* JADX INFO: renamed from: androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState$observeTextChanges$3, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final /* synthetic */ class AnonymousClass3 extends px0 implements ex0 {
        public static final AnonymousClass3 INSTANCE = new AnonymousClass3();

        public AnonymousClass3() {
            super(2, TextFieldCharSequence.class, "contentEquals", "contentEquals(Ljava/lang/CharSequence;)Z", 0);
        }

        @Override // defpackage.ex0
        public final Boolean invoke(TextFieldCharSequence textFieldCharSequence, CharSequence charSequence) {
            return Boolean.valueOf(textFieldCharSequence.contentEquals(charSequence));
        }
    }

    /* JADX INFO: renamed from: androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState$paste$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState", f = "TextFieldSelectionState.kt", l = {1574, 1577, 1578}, m = "paste", v = 1)
    public static final class C02291 extends y20 {
        Object L$0;
        boolean Z$0;
        int label;
        /* synthetic */ Object result;

        public C02291(w20 w20Var) {
            super(w20Var);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return TextFieldSelectionState.this.paste(false, this);
        }
    }

    /* JADX INFO: renamed from: androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState$pasteAsPlainText$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState", f = "TextFieldSelectionState.kt", l = {1610, 1610}, m = "pasteAsPlainText", v = 1)
    public static final class C02301 extends y20 {
        boolean Z$0;
        int label;
        /* synthetic */ Object result;

        public C02301(w20 w20Var) {
            super(w20Var);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return TextFieldSelectionState.this.pasteAsPlainText(false, this);
        }
    }

    /* JADX INFO: renamed from: androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState$selectionHandleGestures$2, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState$selectionHandleGestures$2", f = "TextFieldSelectionState.kt", l = {}, m = "invokeSuspend", v = 1)
    public static final class C02312 extends fw2 implements ex0 {
        final /* synthetic */ boolean $isStartHandle;
        final /* synthetic */ PointerInputScope $this_selectionHandleGestures;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX INFO: renamed from: androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState$selectionHandleGestures$2$1, reason: invalid class name */
        /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
        @ld0(c = "androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState$selectionHandleGestures$2$1", f = "TextFieldSelectionState.kt", l = {TypedValues.PositionType.TYPE_PERCENT_Y}, m = "invokeSuspend", v = 1)
        public static final class AnonymousClass1 extends fw2 implements ex0 {
            final /* synthetic */ PointerInputScope $this_selectionHandleGestures;
            int label;
            final /* synthetic */ TextFieldSelectionState this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass1(TextFieldSelectionState textFieldSelectionState, PointerInputScope pointerInputScope, w20 w20Var) {
                super(2, w20Var);
                this.this$0 = textFieldSelectionState;
                this.$this_selectionHandleGestures = pointerInputScope;
            }

            @Override // defpackage.tm
            public final w20 create(Object obj, w20 w20Var) {
                return new AnonymousClass1(this.this$0, this.$this_selectionHandleGestures, w20Var);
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
                    TextFieldSelectionState textFieldSelectionState = this.this$0;
                    PointerInputScope pointerInputScope = this.$this_selectionHandleGestures;
                    this.label = 1;
                    Object objDetectTouchMode = textFieldSelectionState.detectTouchMode(pointerInputScope, this);
                    a70 a70Var = a70.a;
                    if (objDetectTouchMode == a70Var) {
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

        /* JADX INFO: renamed from: androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState$selectionHandleGestures$2$2, reason: invalid class name and collision with other inner class name */
        /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
        @ld0(c = "androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState$selectionHandleGestures$2$2", f = "TextFieldSelectionState.kt", l = {509}, m = "invokeSuspend", v = 1)
        public static final class C00352 extends fw2 implements ex0 {
            final /* synthetic */ boolean $isStartHandle;
            final /* synthetic */ PointerInputScope $this_selectionHandleGestures;
            int label;
            final /* synthetic */ TextFieldSelectionState this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C00352(PointerInputScope pointerInputScope, TextFieldSelectionState textFieldSelectionState, boolean z, w20 w20Var) {
                super(2, w20Var);
                this.$this_selectionHandleGestures = pointerInputScope;
                this.this$0 = textFieldSelectionState;
                this.$isStartHandle = z;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final s73 invokeSuspend$lambda$0(TextFieldSelectionState textFieldSelectionState) {
                textFieldSelectionState.clearHandleDragging();
                return s73.a;
            }

            @Override // defpackage.tm
            public final w20 create(Object obj, w20 w20Var) {
                return new C00352(this.$this_selectionHandleGestures, this.this$0, this.$isStartHandle, w20Var);
            }

            @Override // defpackage.ex0
            public final Object invoke(u60 u60Var, w20 w20Var) {
                return ((C00352) create(u60Var, w20Var)).invokeSuspend(s73.a);
            }

            @Override // defpackage.tm
            public final Object invokeSuspend(Object obj) {
                int i = this.label;
                int i2 = 1;
                if (i == 0) {
                    ck3.K(obj);
                    PointerInputScope pointerInputScope = this.$this_selectionHandleGestures;
                    final TextFieldSelectionState textFieldSelectionState = this.this$0;
                    final boolean z = this.$isStartHandle;
                    TapOnPosition tapOnPosition = new TapOnPosition() { // from class: androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState.selectionHandleGestures.2.2.1
                        @Override // androidx.compose.foundation.text.input.internal.selection.TapOnPosition
                        /* JADX INFO: renamed from: onEvent-k-4lQ0M */
                        public final void mo2000onEventk4lQ0M(long j) {
                            textFieldSelectionState.markStartContentVisibleOffset();
                            TextFieldSelectionState textFieldSelectionState2 = textFieldSelectionState;
                            boolean z2 = z;
                            textFieldSelectionState2.m2021updateHandleDraggingUv8p0NA(z2 ? Handle.SelectionStart : Handle.SelectionEnd, SelectionHandlesKt.m2132getAdjustedCoordinatesk4lQ0M(textFieldSelectionState2.m2012getHandlePositiontuRUvjQ(z2)));
                        }
                    };
                    a aVar = new a(this.this$0, i2);
                    this.label = 1;
                    Object objDetectPressDownGesture = PressDownGestureKt.detectPressDownGesture(pointerInputScope, tapOnPosition, aVar, this);
                    a70 a70Var = a70.a;
                    if (objDetectPressDownGesture == a70Var) {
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

        /* JADX INFO: renamed from: androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState$selectionHandleGestures$2$4, reason: invalid class name */
        /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
        @ld0(c = "androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState$selectionHandleGestures$2$4", f = "TextFieldSelectionState.kt", l = {527}, m = "invokeSuspend", v = 1)
        public static final class AnonymousClass4 extends fw2 implements ex0 {
            final /* synthetic */ boolean $isStartHandle;
            final /* synthetic */ PointerInputScope $this_selectionHandleGestures;
            int label;
            final /* synthetic */ TextFieldSelectionState this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass4(TextFieldSelectionState textFieldSelectionState, PointerInputScope pointerInputScope, boolean z, w20 w20Var) {
                super(2, w20Var);
                this.this$0 = textFieldSelectionState;
                this.$this_selectionHandleGestures = pointerInputScope;
                this.$isStartHandle = z;
            }

            @Override // defpackage.tm
            public final w20 create(Object obj, w20 w20Var) {
                return new AnonymousClass4(this.this$0, this.$this_selectionHandleGestures, this.$isStartHandle, w20Var);
            }

            @Override // defpackage.ex0
            public final Object invoke(u60 u60Var, w20 w20Var) {
                return ((AnonymousClass4) create(u60Var, w20Var)).invokeSuspend(s73.a);
            }

            @Override // defpackage.tm
            public final Object invokeSuspend(Object obj) throws Throwable {
                int i = this.label;
                if (i == 0) {
                    ck3.K(obj);
                    TextFieldSelectionState textFieldSelectionState = this.this$0;
                    PointerInputScope pointerInputScope = this.$this_selectionHandleGestures;
                    boolean z = this.$isStartHandle;
                    this.label = 1;
                    Object objDetectSelectionHandleDragGestures = textFieldSelectionState.detectSelectionHandleDragGestures(pointerInputScope, z, this);
                    a70 a70Var = a70.a;
                    if (objDetectSelectionHandleDragGestures == a70Var) {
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
        public C02312(PointerInputScope pointerInputScope, boolean z, w20 w20Var) {
            super(2, w20Var);
            this.$this_selectionHandleGestures = pointerInputScope;
            this.$isStartHandle = z;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final s73 invokeSuspend$lambda$0(TextFieldSelectionState textFieldSelectionState, Throwable th) {
            textFieldSelectionState.clearHandleDragging();
            return s73.a;
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            C02312 c02312 = TextFieldSelectionState.this.new C02312(this.$this_selectionHandleGestures, this.$isStartHandle, w20Var);
            c02312.L$0 = obj;
            return c02312;
        }

        @Override // defpackage.ex0
        public final Object invoke(u60 u60Var, w20 w20Var) {
            return ((C02312) create(u60Var, w20Var)).invokeSuspend(s73.a);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            if (this.label != 0) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ck3.K(obj);
            u60 u60Var = (u60) this.L$0;
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(TextFieldSelectionState.this, this.$this_selectionHandleGestures, null);
            c70 c70Var = c70.q;
            ck3.D(u60Var, null, c70Var, anonymousClass1, 1);
            ck3.D(u60Var, null, c70Var, new C00352(this.$this_selectionHandleGestures, TextFieldSelectionState.this, this.$isStartHandle, null), 1).l(new b(TextFieldSelectionState.this, 1));
            return ck3.D(u60Var, null, c70Var, new AnonymousClass4(TextFieldSelectionState.this, this.$this_selectionHandleGestures, this.$isStartHandle, null), 1);
        }
    }

    /* JADX INFO: renamed from: androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState$startToolbarAndHandlesVisibilityObserver$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState", f = "TextFieldSelectionState.kt", l = {538}, m = "startToolbarAndHandlesVisibilityObserver", v = 1)
    public static final class C02321 extends y20 {
        int label;
        /* synthetic */ Object result;

        public C02321(w20 w20Var) {
            super(w20Var);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return TextFieldSelectionState.this.startToolbarAndHandlesVisibilityObserver(this);
        }
    }

    /* JADX INFO: renamed from: androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState$startToolbarAndHandlesVisibilityObserver$2, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState$startToolbarAndHandlesVisibilityObserver$2", f = "TextFieldSelectionState.kt", l = {}, m = "invokeSuspend", v = 1)
    public static final class C02332 extends fw2 implements ex0 {
        private /* synthetic */ Object L$0;
        int label;

        /* JADX INFO: renamed from: androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState$startToolbarAndHandlesVisibilityObserver$2$1, reason: invalid class name */
        /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
        @ld0(c = "androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState$startToolbarAndHandlesVisibilityObserver$2$1", f = "TextFieldSelectionState.kt", l = {539}, m = "invokeSuspend", v = 1)
        public static final class AnonymousClass1 extends fw2 implements ex0 {
            int label;
            final /* synthetic */ TextFieldSelectionState this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass1(TextFieldSelectionState textFieldSelectionState, w20 w20Var) {
                super(2, w20Var);
                this.this$0 = textFieldSelectionState;
            }

            @Override // defpackage.tm
            public final w20 create(Object obj, w20 w20Var) {
                return new AnonymousClass1(this.this$0, w20Var);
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
                    TextFieldSelectionState textFieldSelectionState = this.this$0;
                    this.label = 1;
                    Object objObserveTextChanges = textFieldSelectionState.observeTextChanges(this);
                    a70 a70Var = a70.a;
                    if (objObserveTextChanges == a70Var) {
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

        /* JADX INFO: renamed from: androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState$startToolbarAndHandlesVisibilityObserver$2$2, reason: invalid class name and collision with other inner class name */
        /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
        @ld0(c = "androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState$startToolbarAndHandlesVisibilityObserver$2$2", f = "TextFieldSelectionState.kt", l = {540}, m = "invokeSuspend", v = 1)
        public static final class C00362 extends fw2 implements ex0 {
            int label;
            final /* synthetic */ TextFieldSelectionState this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C00362(TextFieldSelectionState textFieldSelectionState, w20 w20Var) {
                super(2, w20Var);
                this.this$0 = textFieldSelectionState;
            }

            @Override // defpackage.tm
            public final w20 create(Object obj, w20 w20Var) {
                return new C00362(this.this$0, w20Var);
            }

            @Override // defpackage.ex0
            public final Object invoke(u60 u60Var, w20 w20Var) {
                return ((C00362) create(u60Var, w20Var)).invokeSuspend(s73.a);
            }

            @Override // defpackage.tm
            public final Object invokeSuspend(Object obj) {
                int i = this.label;
                if (i == 0) {
                    ck3.K(obj);
                    TextFieldSelectionState textFieldSelectionState = this.this$0;
                    this.label = 1;
                    Object objObserveTextToolbarVisibility = textFieldSelectionState.observeTextToolbarVisibility(this);
                    a70 a70Var = a70.a;
                    if (objObserveTextToolbarVisibility == a70Var) {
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

        public C02332(w20 w20Var) {
            super(2, w20Var);
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            C02332 c02332 = TextFieldSelectionState.this.new C02332(w20Var);
            c02332.L$0 = obj;
            return c02332;
        }

        @Override // defpackage.ex0
        public final Object invoke(u60 u60Var, w20 w20Var) {
            return ((C02332) create(u60Var, w20Var)).invokeSuspend(s73.a);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            if (this.label != 0) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ck3.K(obj);
            u60 u60Var = (u60) this.L$0;
            ck3.D(u60Var, null, null, new AnonymousClass1(TextFieldSelectionState.this, null), 3);
            return ck3.D(u60Var, null, null, new C00362(TextFieldSelectionState.this, null), 3);
        }
    }

    public TextFieldSelectionState(TransformedTextFieldState transformedTextFieldState, TextLayoutState textLayoutState, Density density, boolean z, boolean z2, boolean z3, ToolbarRequester toolbarRequester, u60 u60Var, PlatformSelectionBehaviors platformSelectionBehaviors, Clipboard clipboard) {
        this.textFieldState = transformedTextFieldState;
        this.textLayoutState = textLayoutState;
        this.density = density;
        this.isPassword = z3;
        this.toolbarRequester = toolbarRequester;
        this.coroutineScope = u60Var;
        this.platformSelectionBehaviors = platformSelectionBehaviors;
        this.clipboard = clipboard;
        this.enabled = z;
        this.readOnly = z2;
        Offset.Companion companion = Offset.Companion;
        this.startTextLayoutPositionInWindow$delegate = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(Offset.m5079boximpl(companion.m5105getUnspecifiedF1C5BW0()), null, 2, null);
        this.rawHandleDragPosition$delegate = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(Offset.m5079boximpl(companion.m5105getUnspecifiedF1C5BW0()), null, 2, null);
        this.draggingHandle$delegate = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(null, null, 2, null);
        this.directDragGestureInitiator$delegate = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(InputType.None, null, 2, null);
        Boolean bool = Boolean.FALSE;
        this.showCursorHandle$delegate = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(bool, null, 2, null);
        this.textToolbarState$delegate = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(TextToolbarState.None, null, 2, null);
        this.textToolbarShown$delegate = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(bool, null, 2, null);
        this.previousRawDragOffset = -1;
        this.derivedVisibleContentBounds$delegate = SnapshotStateKt.derivedStateOf(new ao(this, 5));
        this.clipboardPasteState = new ClipboardPasteState(this.clipboard);
    }

    private final Rect calculateCursorRect(TextLayoutResult textLayoutResult, TextFieldCharSequence textFieldCharSequence) {
        float right;
        if (!TextRange.m7480getCollapsedimpl(textFieldCharSequence.m1745getSelectiond9O1mEE())) {
            return Rect.Companion.getZero();
        }
        Rect cursorRect = textLayoutResult.getCursorRect(TextRange.m7486getStartimpl(textFieldCharSequence.m1745getSelectiond9O1mEE()));
        float fFloor = (float) Math.floor(this.density.mo473toPx0680j_4(TextFieldCursor_androidKt.getDefaultCursorThickness()));
        if (fFloor < 1.0f) {
            fFloor = 1.0f;
        }
        if (textLayoutResult.getLayoutInput().getLayoutDirection() == LayoutDirection.Ltr) {
            right = (fFloor / 2.0f) + cursorRect.getLeft();
        } else {
            right = cursorRect.getRight() - (fFloor / 2.0f);
        }
        float f = fFloor / 2.0f;
        float fM7457getSizeYbymL2g = ((int) (textLayoutResult.m7457getSizeYbymL2g() >> 32)) - f;
        if (right > fM7457getSizeYbymL2g) {
            right = fM7457getSizeYbymL2g;
        }
        if (right < f) {
            right = f;
        }
        float fFloor2 = ((int) fFloor) % 2 == 1 ? ((float) Math.floor(right)) + 0.5f : (float) Math.rint(right);
        return new Rect(fFloor2 - f, cursorRect.getTop(), fFloor2 + f, cursorRect.getBottom());
    }

    private final Rect calculateSelectionRect(TextLayoutResult textLayoutResult, TextFieldCharSequence textFieldCharSequence) {
        if (TextRange.m7480getCollapsedimpl(textFieldCharSequence.m1745getSelectiond9O1mEE())) {
            return Rect.Companion.getZero();
        }
        int lineForOffset = textLayoutResult.getLineForOffset(TextRange.m7486getStartimpl(textFieldCharSequence.m1745getSelectiond9O1mEE()));
        int lineForOffset2 = textLayoutResult.getLineForOffset(TextRange.m7481getEndimpl(textFieldCharSequence.m1745getSelectiond9O1mEE()));
        if (lineForOffset != lineForOffset2) {
            return textLayoutResult.getPathForRange(TextRange.m7484getMinimpl(textFieldCharSequence.m1745getSelectiond9O1mEE()), TextRange.m7483getMaximpl(textFieldCharSequence.m1745getSelectiond9O1mEE())).getBounds();
        }
        float horizontalPosition = textLayoutResult.getHorizontalPosition(TextRange.m7486getStartimpl(textFieldCharSequence.m1745getSelectiond9O1mEE()), true);
        float horizontalPosition2 = textLayoutResult.getHorizontalPosition(TextRange.m7481getEndimpl(textFieldCharSequence.m1745getSelectiond9O1mEE()), true);
        return new Rect(Math.min(horizontalPosition, horizontalPosition2), textLayoutResult.getLineTop(lineForOffset), Math.max(horizontalPosition, horizontalPosition2), textLayoutResult.getLineBottom(lineForOffset2));
    }

    public static /* synthetic */ Object copy$default(TextFieldSelectionState textFieldSelectionState, boolean z, w20 w20Var, int i, Object obj) {
        if ((i & 1) != 0) {
            z = true;
        }
        return textFieldSelectionState.copy(z, w20Var);
    }

    public static /* synthetic */ AnnotatedString copyWithResult$foundation$default(TextFieldSelectionState textFieldSelectionState, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            z = true;
        }
        return textFieldSelectionState.copyWithResult$foundation(z);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Rect derivedVisibleContentBounds_delegate$lambda$0(TextFieldSelectionState textFieldSelectionState) {
        LayoutCoordinates textLayoutCoordinates;
        boolean zM7480getCollapsedimpl = TextRange.m7480getCollapsedimpl(textFieldSelectionState.textFieldState.getVisualText().m1745getSelectiond9O1mEE());
        if ((!(zM7480getCollapsedimpl && textFieldSelectionState.getTextToolbarState() == TextToolbarState.Cursor) && (zM7480getCollapsedimpl || textFieldSelectionState.getTextToolbarState() != TextToolbarState.Selection)) || textFieldSelectionState.getDraggingHandle() != null || !textFieldSelectionState.isInTouchMode() || (textLayoutCoordinates = textFieldSelectionState.getTextLayoutCoordinates()) == null) {
            return null;
        }
        Rect rectVisibleBounds = SelectionManagerKt.visibleBounds(textLayoutCoordinates);
        Rect rectM5130Recttz77jQw = RectKt.m5130Recttz77jQw(textLayoutCoordinates.mo6715localToRootMKHz9U(rectVisibleBounds.m5125getTopLeftF1C5BW0()), rectVisibleBounds.m5123getSizeNHjbRc());
        Rect contentRect = textFieldSelectionState.getContentRect();
        if (contentRect.overlaps(rectM5130Recttz77jQw)) {
            return contentRect.intersect(rectM5130Recttz77jQw);
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object detectCursorHandleDragGestures(PointerInputScope pointerInputScope, w20 w20Var) throws Throwable {
        AnonymousClass1 anonymousClass1;
        kc2 kc2Var;
        Throwable th;
        kc2 kc2Var2;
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
        int i3 = 1;
        if (i2 != 0) {
            if (i2 != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            kc2Var2 = (kc2) anonymousClass2.L$1;
            kc2Var = (kc2) anonymousClass2.L$0;
            try {
                ck3.K(obj);
                detectCursorHandleDragGestures$onDragStop(kc2Var, kc2Var2, this);
                return s73.a;
            } catch (Throwable th2) {
                th = th2;
                detectCursorHandleDragGestures$onDragStop(kc2Var, kc2Var2, this);
                throw th;
            }
        }
        ck3.K(obj);
        kc2 kc2Var3 = new kc2();
        Offset.Companion companion = Offset.Companion;
        kc2Var3.a = companion.m5105getUnspecifiedF1C5BW0();
        kc2 kc2Var4 = new kc2();
        kc2Var4.a = companion.m5105getUnspecifiedF1C5BW0();
        try {
            int i4 = 2;
            ky2 ky2Var = new ky2(kc2Var3, this, kc2Var4, i4);
            ny2 ny2Var = new ny2(kc2Var3, kc2Var4, this, i3);
            ny2 ny2Var2 = new ny2(kc2Var3, kc2Var4, this, i4);
            l7 l7Var = new l7(kc2Var4, this, kc2Var3, 4);
            anonymousClass2.L$0 = kc2Var3;
            anonymousClass2.L$1 = kc2Var4;
            anonymousClass2.label = 1;
            Object objDetectDragGestures = DragGestureDetectorKt.detectDragGestures(pointerInputScope, ky2Var, ny2Var, ny2Var2, l7Var, anonymousClass2);
            a70 a70Var = a70.a;
            if (objDetectDragGestures == a70Var) {
                return a70Var;
            }
            kc2Var = kc2Var3;
            kc2Var2 = kc2Var4;
            detectCursorHandleDragGestures$onDragStop(kc2Var, kc2Var2, this);
            return s73.a;
        } catch (Throwable th3) {
            kc2Var = kc2Var3;
            th = th3;
            kc2Var2 = kc2Var4;
            detectCursorHandleDragGestures$onDragStop(kc2Var, kc2Var2, this);
            throw th;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 detectCursorHandleDragGestures$lambda$0(kc2 kc2Var, TextFieldSelectionState textFieldSelectionState, kc2 kc2Var2, Offset offset) {
        kc2Var.a = SelectionHandlesKt.m2132getAdjustedCoordinatesk4lQ0M(textFieldSelectionState.getCursorRect().m5117getBottomCenterF1C5BW0());
        kc2Var2.a = Offset.Companion.m5106getZeroF1C5BW0();
        textFieldSelectionState.setInTouchMode(true);
        textFieldSelectionState.markStartContentVisibleOffset();
        textFieldSelectionState.m2021updateHandleDraggingUv8p0NA(Handle.Cursor, kc2Var.a);
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 detectCursorHandleDragGestures$lambda$1(kc2 kc2Var, kc2 kc2Var2, TextFieldSelectionState textFieldSelectionState) {
        detectCursorHandleDragGestures$onDragStop(kc2Var, kc2Var2, textFieldSelectionState);
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 detectCursorHandleDragGestures$lambda$2(kc2 kc2Var, kc2 kc2Var2, TextFieldSelectionState textFieldSelectionState) {
        detectCursorHandleDragGestures$onDragStop(kc2Var, kc2Var2, textFieldSelectionState);
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 detectCursorHandleDragGestures$lambda$3(kc2 kc2Var, TextFieldSelectionState textFieldSelectionState, kc2 kc2Var2, PointerInputChange pointerInputChange, Offset offset) {
        long jM5095plusMKHz9U = Offset.m5095plusMKHz9U(kc2Var.a, offset.m5100unboximpl());
        kc2Var.a = jM5095plusMKHz9U;
        textFieldSelectionState.m2021updateHandleDraggingUv8p0NA(Handle.Cursor, Offset.m5095plusMKHz9U(kc2Var2.a, jM5095plusMKHz9U));
        if (textFieldSelectionState.m2020placeCursorAtNearestOffsetk4lQ0M(textFieldSelectionState.m2019getHandleDragPositionF1C5BW0())) {
            pointerInputChange.consume();
            HapticFeedback hapticFeedback = textFieldSelectionState.hapticFeedBack;
            if (hapticFeedback != null) {
                hapticFeedback.mo6040performHapticFeedbackCdsT49E(HapticFeedbackType.Companion.m6057getTextHandleMove5zf0vsI());
            }
        }
        return s73.a;
    }

    private static final void detectCursorHandleDragGestures$onDragStop(kc2 kc2Var, kc2 kc2Var2, TextFieldSelectionState textFieldSelectionState) {
        if ((kc2Var.a & 9223372034707292159L) != InlineClassHelperKt.UnspecifiedPackedFloats) {
            Offset.Companion companion = Offset.Companion;
            kc2Var.a = companion.m5105getUnspecifiedF1C5BW0();
            kc2Var2.a = companion.m5105getUnspecifiedF1C5BW0();
            textFieldSelectionState.clearHandleDragging();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:35:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:47:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:8:0x0016  */
    public final Object detectSelectionHandleDragGestures(PointerInputScope pointerInputScope, final boolean z, w20 w20Var) throws Throwable {
        C02251 c02251;
        final kc2 kc2Var;
        kc2 kc2Var2;
        Handle handle;
        kc2 kc2Var3;
        kc2 kc2Var4;
        if (w20Var instanceof C02251) {
            c02251 = (C02251) w20Var;
            int i = c02251.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c02251.label = i - Integer.MIN_VALUE;
            } else {
                c02251 = new C02251(w20Var);
            }
        } else {
            c02251 = new C02251(w20Var);
        }
        C02251 c02252 = c02251;
        Object obj = c02252.result;
        int i2 = c02252.label;
        if (i2 != 0) {
            if (i2 != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            handle = (Handle) c02252.L$2;
            kc2Var = (kc2) c02252.L$1;
            kc2Var3 = (kc2) c02252.L$0;
            try {
                ck3.K(obj);
                if (getDraggingHandle() == handle) {
                    detectSelectionHandleDragGestures$onDragStop(kc2Var3, this, kc2Var);
                }
                return s73.a;
            } catch (Throwable th) {
                th = th;
                if (getDraggingHandle() == handle) {
                    detectSelectionHandleDragGestures$onDragStop(kc2Var3, this, kc2Var);
                }
                throw th;
            }
        }
        ck3.K(obj);
        final kc2 kc2Var5 = new kc2();
        Offset.Companion companion = Offset.Companion;
        kc2Var5.a = companion.m5105getUnspecifiedF1C5BW0();
        kc2Var = new kc2();
        kc2Var.a = companion.m5106getZeroF1C5BW0();
        final Handle handle2 = z ? Handle.SelectionStart : Handle.SelectionEnd;
        try {
            aq1 aq1Var = new aq1(kc2Var5, kc2Var, handle2, this, z);
            ny2 ny2Var = new ny2(kc2Var5, this, kc2Var, 3);
            ny2 ny2Var2 = new ny2(kc2Var5, this, kc2Var, 0);
            try {
                ex0 ex0Var = new ex0() { // from class: oy2
                    @Override // defpackage.ex0
                    public final Object invoke(Object obj2, Object obj3) {
                        return TextFieldSelectionState.detectSelectionHandleDragGestures$lambda$3(kc2Var, this, handle2, kc2Var5, z, (PointerInputChange) obj2, (Offset) obj3);
                    }
                };
                kc2Var4 = kc2Var;
                kc2Var2 = kc2Var5;
                handle = handle2;
                try {
                    c02252.L$0 = kc2Var2;
                    c02252.L$1 = kc2Var4;
                    c02252.L$2 = handle;
                    c02252.label = 1;
                    Object objDetectDragGestures = DragGestureDetectorKt.detectDragGestures(pointerInputScope, aq1Var, ny2Var, ny2Var2, ex0Var, c02252);
                    a70 a70Var = a70.a;
                    if (objDetectDragGestures == a70Var) {
                        return a70Var;
                    }
                    kc2Var = kc2Var4;
                    kc2Var3 = kc2Var2;
                    if (getDraggingHandle() == handle) {
                        detectSelectionHandleDragGestures$onDragStop(kc2Var3, this, kc2Var);
                    }
                    return s73.a;
                } catch (Throwable th2) {
                    th = th2;
                    kc2Var = kc2Var4;
                    kc2Var3 = kc2Var2;
                    if (getDraggingHandle() == handle) {
                        detectSelectionHandleDragGestures$onDragStop(kc2Var3, this, kc2Var);
                    }
                    throw th;
                }
            } catch (Throwable th3) {
                th = th3;
                kc2Var4 = kc2Var;
                kc2Var2 = kc2Var5;
                handle = handle2;
            }
        } catch (Throwable th4) {
            th = th4;
            kc2Var2 = kc2Var5;
            handle = handle2;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 detectSelectionHandleDragGestures$lambda$0(kc2 kc2Var, TextFieldSelectionState textFieldSelectionState, boolean z, Handle handle, kc2 kc2Var2, Offset offset) {
        long jM2132getAdjustedCoordinatesk4lQ0M = SelectionHandlesKt.m2132getAdjustedCoordinatesk4lQ0M(textFieldSelectionState.m2012getHandlePositiontuRUvjQ(z));
        kc2Var.a = jM2132getAdjustedCoordinatesk4lQ0M;
        textFieldSelectionState.m2021updateHandleDraggingUv8p0NA(handle, jM2132getAdjustedCoordinatesk4lQ0M);
        kc2Var2.a = Offset.Companion.m5106getZeroF1C5BW0();
        textFieldSelectionState.previousRawDragOffset = -1;
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 detectSelectionHandleDragGestures$lambda$1(kc2 kc2Var, TextFieldSelectionState textFieldSelectionState, kc2 kc2Var2) {
        detectSelectionHandleDragGestures$onDragStop(kc2Var, textFieldSelectionState, kc2Var2);
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 detectSelectionHandleDragGestures$lambda$2(kc2 kc2Var, TextFieldSelectionState textFieldSelectionState, kc2 kc2Var2) {
        detectSelectionHandleDragGestures$onDragStop(kc2Var, textFieldSelectionState, kc2Var2);
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 detectSelectionHandleDragGestures$lambda$3(kc2 kc2Var, TextFieldSelectionState textFieldSelectionState, Handle handle, kc2 kc2Var2, boolean z, PointerInputChange pointerInputChange, Offset offset) {
        kc2Var.a = Offset.m5095plusMKHz9U(kc2Var.a, offset.m5100unboximpl());
        TextLayoutResult layoutResult = textFieldSelectionState.textLayoutState.getLayoutResult();
        s73 s73Var = s73.a;
        if (layoutResult == null) {
            return s73Var;
        }
        textFieldSelectionState.m2021updateHandleDraggingUv8p0NA(handle, Offset.m5095plusMKHz9U(kc2Var2.a, kc2Var.a));
        int iM7456getOffsetForPositionk4lQ0M = z ? layoutResult.m7456getOffsetForPositionk4lQ0M(textFieldSelectionState.m2019getHandleDragPositionF1C5BW0()) : TextRange.m7486getStartimpl(textFieldSelectionState.textFieldState.getVisualText().m1745getSelectiond9O1mEE());
        int iM7481getEndimpl = z ? TextRange.m7481getEndimpl(textFieldSelectionState.textFieldState.getVisualText().m1745getSelectiond9O1mEE()) : layoutResult.m7456getOffsetForPositionk4lQ0M(textFieldSelectionState.m2019getHandleDragPositionF1C5BW0());
        long jM1745getSelectiond9O1mEE = textFieldSelectionState.textFieldState.getVisualText().m1745getSelectiond9O1mEE();
        long jM2018updateSelectionQkiN0lo$foundation$default = m2018updateSelectionQkiN0lo$foundation$default(textFieldSelectionState, textFieldSelectionState.textFieldState.getVisualText(), iM7456getOffsetForPositionk4lQ0M, iM7481getEndimpl, z, SelectionAdjustment.Companion.getCharacterWithWordAccelerate(), false, false, HapticFeedbackType.m6041boximpl(HapticFeedbackType.Companion.m6057getTextHandleMove5zf0vsI()), 96, null);
        if (TextRange.m7480getCollapsedimpl(jM1745getSelectiond9O1mEE) || !TextRange.m7480getCollapsedimpl(jM2018updateSelectionQkiN0lo$foundation$default)) {
            textFieldSelectionState.textFieldState.m1978selectCharsIn5zctL8(jM2018updateSelectionQkiN0lo$foundation$default);
        }
        return s73Var;
    }

    private static final void detectSelectionHandleDragGestures$onDragStop(kc2 kc2Var, TextFieldSelectionState textFieldSelectionState, kc2 kc2Var2) {
        if ((kc2Var.a & 9223372034707292159L) != InlineClassHelperKt.UnspecifiedPackedFloats) {
            textFieldSelectionState.clearHandleDragging();
            Offset.Companion companion = Offset.Companion;
            kc2Var.a = companion.m5105getUnspecifiedF1C5BW0();
            kc2Var2.a = companion.m5106getZeroF1C5BW0();
            textFieldSelectionState.previousRawDragOffset = -1;
        }
    }

    private final Rect getContentRect() {
        LayoutCoordinates textLayoutCoordinates = getTextLayoutCoordinates();
        if (textLayoutCoordinates == null) {
            androidx.compose.foundation.internal.InlineClassHelperKt.throwIllegalStateExceptionForNullCheck("textLayoutCoordinates should not be null.");
            w10.k();
            return null;
        }
        TextFieldCharSequence visualText = this.textFieldState.getVisualText();
        if (TextRange.m7480getCollapsedimpl(visualText.m1745getSelectiond9O1mEE())) {
            Rect cursorRect = getCursorRect();
            return RectKt.m5130Recttz77jQw(textLayoutCoordinates.mo6715localToRootMKHz9U(cursorRect.m5125getTopLeftF1C5BW0()), cursorRect.m5123getSizeNHjbRc());
        }
        long jMo6715localToRootMKHz9U = textLayoutCoordinates.mo6715localToRootMKHz9U(m2012getHandlePositiontuRUvjQ(true));
        long jMo6715localToRootMKHz9U2 = textLayoutCoordinates.mo6715localToRootMKHz9U(m2012getHandlePositiontuRUvjQ(false));
        TextLayoutResult layoutResult = this.textLayoutState.getLayoutResult();
        if (layoutResult == null) {
            return Rect.Companion.getZero();
        }
        float fIntBitsToFloat = Float.intBitsToFloat((int) (textLayoutCoordinates.mo6715localToRootMKHz9U(Offset.m5082constructorimpl((((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(layoutResult.getCursorRect(TextRange.m7486getStartimpl(visualText.m1745getSelectiond9O1mEE())).getTop())) & 4294967295L))) & 4294967295L));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (textLayoutCoordinates.mo6715localToRootMKHz9U(Offset.m5082constructorimpl((((long) Float.floatToRawIntBits(layoutResult.getCursorRect(TextRange.m7481getEndimpl(visualText.m1745getSelectiond9O1mEE())).getTop())) & 4294967295L) | (Float.floatToRawIntBits(0.0f) << 32))) & 4294967295L));
        int i = (int) (jMo6715localToRootMKHz9U >> 32);
        int i2 = (int) (jMo6715localToRootMKHz9U2 >> 32);
        float fMin = Math.min(Float.intBitsToFloat(i), Float.intBitsToFloat(i2));
        float fMax = Math.max(Float.intBitsToFloat(i), Float.intBitsToFloat(i2));
        if (fMin == fMax) {
            fMax += 1.0f;
        }
        return new Rect(fMin, Math.min(fIntBitsToFloat, fIntBitsToFloat2), fMax, Math.max(Float.intBitsToFloat((int) (jMo6715localToRootMKHz9U & 4294967295L)), Float.intBitsToFloat((int) (jMo6715localToRootMKHz9U2 & 4294967295L))));
    }

    /* JADX INFO: renamed from: getCurrentTextLayoutPositionInWindow-F1C5BW0, reason: not valid java name */
    private final long m2011getCurrentTextLayoutPositionInWindowF1C5BW0() {
        LayoutCoordinates textLayoutCoordinates = getTextLayoutCoordinates();
        return textLayoutCoordinates != null ? LayoutCoordinatesKt.positionInWindow(textLayoutCoordinates) : Offset.Companion.m5105getUnspecifiedF1C5BW0();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: getHandlePosition-tuRUvjQ, reason: not valid java name */
    public final long m2012getHandlePositiontuRUvjQ(boolean z) {
        TextLayoutResult layoutResult = this.textLayoutState.getLayoutResult();
        if (layoutResult == null) {
            return Offset.Companion.m5106getZeroF1C5BW0();
        }
        long jM1745getSelectiond9O1mEE = this.textFieldState.getVisualText().m1745getSelectiond9O1mEE();
        return TextSelectionDelegateKt.getSelectionHandleCoordinates(layoutResult, z ? TextRange.m7486getStartimpl(jM1745getSelectiond9O1mEE) : TextRange.m7481getEndimpl(jM1745getSelectiond9O1mEE), z, TextRange.m7485getReversedimpl(jM1745getSelectiond9O1mEE));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: getRawHandleDragPosition-F1C5BW0, reason: not valid java name */
    private final long m2013getRawHandleDragPositionF1C5BW0() {
        return ((Offset) this.rawHandleDragPosition$delegate.getValue()).m5100unboximpl();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: getStartTextLayoutPositionInWindow-F1C5BW0, reason: not valid java name */
    private final long m2014getStartTextLayoutPositionInWindowF1C5BW0() {
        return ((Offset) this.startTextLayoutPositionInWindow$delegate.getValue()).m5100unboximpl();
    }

    /* JADX INFO: renamed from: getTextFieldSelection-qeG_v_k, reason: not valid java name */
    private final long m2015getTextFieldSelectionqeG_v_k(int i, int i2, TextRange textRange, boolean z, SelectionAdjustment selectionAdjustment) {
        TextLayoutResult layoutResult = this.textLayoutState.getLayoutResult();
        if (layoutResult == null) {
            return TextRange.Companion.m7491getZerod9O1mEE();
        }
        if (textRange == null && cc1.f(selectionAdjustment, SelectionAdjustment.Companion.getCharacter())) {
            return TextRangeKt.TextRange(i, i2);
        }
        SelectionLayout selectionLayoutM2135getTextFieldSelectionLayoutRcvTLA = SelectionLayoutKt.m2135getTextFieldSelectionLayoutRcvTLA(layoutResult, i, i2, this.previousRawDragOffset, textRange != null ? textRange.m7490unboximpl() : TextRange.Companion.m7491getZerod9O1mEE(), textRange == null, z);
        if (textRange != null && !selectionLayoutM2135getTextFieldSelectionLayoutRcvTLA.shouldRecomputeSelection(this.previousSelectionLayout)) {
            return textRange.m7490unboximpl();
        }
        long jM2127toTextRanged9O1mEE = selectionAdjustment.adjust(selectionLayoutM2135getTextFieldSelectionLayoutRcvTLA).m2127toTextRanged9O1mEE();
        this.previousSelectionLayout = selectionLayoutM2135getTextFieldSelectionLayoutRcvTLA;
        this.previousRawDragOffset = z ? i : i2;
        return jM2127toTextRanged9O1mEE;
    }

    private final LayoutCoordinates getTextLayoutCoordinates() {
        LayoutCoordinates textLayoutNodeCoordinates = this.textLayoutState.getTextLayoutNodeCoordinates();
        if (textLayoutNodeCoordinates == null || !textLayoutNodeCoordinates.isAttached()) {
            return null;
        }
        return textLayoutNodeCoordinates;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public final TextToolbarState getTextToolbarState() {
        return (TextToolbarState) this.textToolbarState$delegate.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void hideTextToolbar() {
        if (ComposeFoundationFlags.isNewContextMenuEnabled) {
            this.toolbarRequester.hide();
            return;
        }
        TextToolbarHandler textToolbarHandler = this.textToolbarHandler;
        if (textToolbarHandler != null) {
            textToolbarHandler.hideTextToolbar();
        }
    }

    private final boolean isCursorHandleInVisibleBounds() {
        Rect rectVisibleBounds;
        Snapshot.Companion companion = Snapshot.Companion;
        Snapshot currentThreadSnapshot = companion.getCurrentThreadSnapshot();
        ax0 readObserver = currentThreadSnapshot != null ? currentThreadSnapshot.getReadObserver() : null;
        Snapshot snapshotMakeCurrentNonObservable = companion.makeCurrentNonObservable(currentThreadSnapshot);
        try {
            long jM5117getBottomCenterF1C5BW0 = getCursorRect().m5117getBottomCenterF1C5BW0();
            companion.restoreNonObservable(currentThreadSnapshot, snapshotMakeCurrentNonObservable, readObserver);
            LayoutCoordinates textLayoutCoordinates = getTextLayoutCoordinates();
            if (textLayoutCoordinates == null || (rectVisibleBounds = SelectionManagerKt.visibleBounds(textLayoutCoordinates)) == null) {
                return false;
            }
            return SelectionManagerKt.m2157containsInclusiveUv8p0NA(rectVisibleBounds, jM5117getBottomCenterF1C5BW0);
        } catch (Throwable th) {
            companion.restoreNonObservable(currentThreadSnapshot, snapshotMakeCurrentNonObservable, readObserver);
            throw th;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void markStartContentVisibleOffset() {
        m2017setStartTextLayoutPositionInWindowk4lQ0M(m2011getCurrentTextLayoutPositionInWindowF1C5BW0());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Object observeTextChanges(w20 w20Var) {
        st0 st0VarSnapshotFlow = SnapshotStateKt.snapshotFlow(new ao(this, 4));
        AnonymousClass3 anonymousClass3 = AnonymousClass3.INSTANCE;
        uc0 uc0Var = fv2.c;
        anonymousClass3.getClass();
        q63.h(2, anonymousClass3);
        Object objCollect = fv2.o(st0VarSnapshotFlow, uc0Var, anonymousClass3).collect(new hu0(1, new jc2(), new tt0() { // from class: androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState.observeTextChanges.4
            @Override // defpackage.tt0
            public final Object emit(TextFieldCharSequence textFieldCharSequence, w20 w20Var2) {
                TextFieldSelectionState.this.setShowCursorHandle(false);
                TextFieldSelectionState.this.updateTextToolbarState(TextToolbarState.None);
                return s73.a;
            }
        }), w20Var);
        s73 s73Var = s73.a;
        a70 a70Var = a70.a;
        if (objCollect != a70Var) {
            objCollect = s73Var;
        }
        return objCollect == a70Var ? objCollect : s73Var;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final TextFieldCharSequence observeTextChanges$lambda$0(TextFieldSelectionState textFieldSelectionState) {
        return textFieldSelectionState.textFieldState.getVisualText();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Object observeTextToolbarVisibility(w20 w20Var) {
        st0 st0VarSnapshotFlow = SnapshotStateKt.snapshotFlow(new ao(this, 3));
        if (ComposeFoundationFlags.isNewContextMenuEnabled) {
            st0VarSnapshotFlow = fv2.o(st0VarSnapshotFlow, new ey2(10), fv2.d);
        }
        Object objCollect = st0VarSnapshotFlow.collect(new tt0() { // from class: androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState.observeTextToolbarVisibility.4
            @Override // defpackage.tt0
            public final Object emit(Rect rect, w20 w20Var2) {
                TextFieldSelectionState textFieldSelectionState = TextFieldSelectionState.this;
                s73 s73Var = s73.a;
                if (rect != null) {
                    Object objShowTextToolbar = textFieldSelectionState.showTextToolbar(rect, w20Var2);
                    return objShowTextToolbar == a70.a ? objShowTextToolbar : s73Var;
                }
                textFieldSelectionState.hideTextToolbar();
                return s73Var;
            }
        }, w20Var);
        return objCollect == a70.a ? objCollect : s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean observeTextToolbarVisibility$lambda$1$0(Rect rect) {
        return rect == null;
    }

    public static /* synthetic */ void onPasteEvent$foundation$default(TextFieldSelectionState textFieldSelectionState, AnnotatedString annotatedString, boolean z, int i, Object obj) {
        if ((i & 2) != 0) {
            z = false;
        }
        textFieldSelectionState.onPasteEvent$foundation(annotatedString, z);
    }

    public static /* synthetic */ Object paste$default(TextFieldSelectionState textFieldSelectionState, boolean z, w20 w20Var, int i, Object obj) {
        if ((i & 1) != 0) {
            z = false;
        }
        return textFieldSelectionState.paste(z, w20Var);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:29:0x0063  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object pasteAsPlainText(boolean z, w20 w20Var) {
        C02301 c02301;
        boolean z2;
        boolean z3;
        String str;
        if (w20Var instanceof C02301) {
            c02301 = (C02301) w20Var;
            int i = c02301.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c02301.label = i - Integer.MIN_VALUE;
            } else {
                c02301 = new C02301(w20Var);
            }
        } else {
            c02301 = new C02301(w20Var);
        }
        Object clipEntry = c02301.result;
        int i2 = c02301.label;
        s73 s73Var = s73.a;
        a70 a70Var = a70.a;
        if (i2 == 0) {
            ck3.K(clipEntry);
            Clipboard clipboard = this.clipboard;
            c02301.Z$0 = z;
            c02301.label = 1;
            clipEntry = clipboard.getClipEntry(c02301);
            if (clipEntry != a70Var) {
                z2 = z;
            }
            return a70Var;
        }
        if (i2 == 1) {
            z2 = c02301.Z$0;
            ck3.K(clipEntry);
        } else {
            if (i2 != 2) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            boolean z4 = c02301.Z$0;
            ck3.K(clipEntry);
            z3 = z4;
        }
        str = (String) clipEntry;
        if (str != null) {
            TransformedTextFieldState.replaceSelectedText$default(this.textFieldState, str, false, TextFieldEditUndoBehavior.NeverMerge, false, z3, 10, null);
        }
        return s73Var;
        ClipEntry clipEntry2 = (ClipEntry) clipEntry;
        if (clipEntry2 != null) {
            c02301.Z$0 = z2;
            c02301.label = 2;
            clipEntry = ClipboardUtils_androidKt.readText(clipEntry2, c02301);
            if (clipEntry != a70Var) {
                z3 = z2;
                str = (String) clipEntry;
                if (str != null) {
                    TransformedTextFieldState.replaceSelectedText$default(this.textFieldState, str, false, TextFieldEditUndoBehavior.NeverMerge, false, z3, 10, null);
                }
            }
            return a70Var;
        }
        return s73Var;
    }

    /* JADX INFO: renamed from: setRawHandleDragPosition-k-4lQ0M, reason: not valid java name */
    private final void m2016setRawHandleDragPositionk4lQ0M(long j) {
        this.rawHandleDragPosition$delegate.setValue(Offset.m5079boximpl(j));
    }

    /* JADX INFO: renamed from: setStartTextLayoutPositionInWindow-k-4lQ0M, reason: not valid java name */
    private final void m2017setStartTextLayoutPositionInWindowk4lQ0M(long j) {
        this.startTextLayoutPositionInWindow$delegate.setValue(Offset.m5079boximpl(j));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void setTextToolbarState(TextToolbarState textToolbarState) {
        this.textToolbarState$delegate.setValue(textToolbarState);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Object showTextToolbar(Rect rect, w20 w20Var) {
        Object objShowTextToolbar;
        boolean z = ComposeFoundationFlags.isNewContextMenuEnabled;
        s73 s73Var = s73.a;
        if (z) {
            this.toolbarRequester.show();
        } else {
            TextToolbarHandler textToolbarHandler = this.textToolbarHandler;
            if (textToolbarHandler != null && (objShowTextToolbar = textToolbarHandler.showTextToolbar(this, rect, w20Var)) == a70.a) {
                return objShowTextToolbar;
            }
        }
        return s73Var;
    }

    /* JADX INFO: renamed from: updateSelection-QkiN0lo$foundation$default, reason: not valid java name */
    public static /* synthetic */ long m2018updateSelectionQkiN0lo$foundation$default(TextFieldSelectionState textFieldSelectionState, TextFieldCharSequence textFieldCharSequence, int i, int i2, boolean z, SelectionAdjustment selectionAdjustment, boolean z2, boolean z3, HapticFeedbackType hapticFeedbackType, int i3, Object obj) {
        if ((i3 & 32) != 0) {
            z2 = false;
        }
        if ((i3 & 64) != 0) {
            z3 = false;
        }
        return textFieldSelectionState.m2022updateSelectionQkiN0lo$foundation(textFieldCharSequence, i, i2, z, selectionAdjustment, z2, z3, hapticFeedbackType);
    }

    public final void autofill() {
        zw0 zw0Var = this.requestAutofillAction;
        if (zw0Var != null) {
            zw0Var.invoke();
        }
    }

    public final boolean canShowAutofillMenuItem() {
        return getEditable$foundation() && TextRange.m7480getCollapsedimpl(this.textFieldState.getVisualText().m1745getSelectiond9O1mEE());
    }

    public final boolean canShowCopyMenuItem() {
        return (TextRange.m7480getCollapsedimpl(getTextFieldState$foundation().getVisualText().m1745getSelectiond9O1mEE()) || this.isPassword || !ClipboardUtils_androidKt.isWriteSupported(this.clipboard)) ? false : true;
    }

    public final boolean canShowCutMenuItem() {
        return !TextRange.m7480getCollapsedimpl(getTextFieldState$foundation().getVisualText().m1745getSelectiond9O1mEE()) && getEditable$foundation() && !this.isPassword && ClipboardUtils_androidKt.isWriteSupported(this.clipboard);
    }

    public final boolean canShowPasteMenuItem() {
        if (getEditable$foundation() && ClipboardUtils_androidKt.isReadSupported(this.clipboard)) {
            if (this.clipboardPasteState.getHasText()) {
                return true;
            }
            zw0 zw0Var = this.receiveContentConfiguration;
            if ((zw0Var != null ? (ReceiveContentConfiguration) zw0Var.invoke() : null) != null && this.clipboardPasteState.getHasClip()) {
                return true;
            }
        }
        return false;
    }

    public final boolean canShowSelectAllMenuItem() {
        return TextRange.m7482getLengthimpl(this.textFieldState.getVisualText().m1745getSelectiond9O1mEE()) != this.textFieldState.getVisualText().length();
    }

    public final void clearHandleDragging() {
        setDraggingHandle(null);
        Offset.Companion companion = Offset.Companion;
        m2016setRawHandleDragPositionk4lQ0M(companion.m5105getUnspecifiedF1C5BW0());
        m2017setStartTextLayoutPositionInWindowk4lQ0M(companion.m5105getUnspecifiedF1C5BW0());
    }

    public final Object copy(boolean z, w20 w20Var) {
        Object clipEntry;
        AnnotatedString annotatedStringCopyWithResult$foundation = copyWithResult$foundation(z);
        s73 s73Var = s73.a;
        return (annotatedStringCopyWithResult$foundation != null && (clipEntry = this.clipboard.setClipEntry(ClipboardUtils_androidKt.toClipEntry(annotatedStringCopyWithResult$foundation), w20Var)) == a70.a) ? clipEntry : s73Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final AnnotatedString copyWithResult$foundation(boolean z) {
        List list = null;
        Object[] objArr = 0;
        if (TextRange.m7480getCollapsedimpl(getTextFieldState$foundation().getVisualText().m1745getSelectiond9O1mEE()) || this.isPassword) {
            return null;
        }
        AnnotatedString annotatedString = new AnnotatedString(TextFieldCharSequenceKt.getSelectedText(this.textFieldState.getVisualText()).toString(), list, 2, objArr == true ? 1 : 0);
        if (z) {
            this.textFieldState.collapseSelectionToMax();
        }
        return annotatedString;
    }

    public final Object cursorHandleGestures(PointerInputScope pointerInputScope, w20 w20Var) {
        Object objM = jr.m(new AnonymousClass2(pointerInputScope, null), w20Var);
        return objM == a70.a ? objM : s73.a;
    }

    public final Object cut(w20 w20Var) {
        Object clipEntry;
        AnnotatedString annotatedStringCutWithResult = cutWithResult();
        s73 s73Var = s73.a;
        return (annotatedStringCutWithResult != null && (clipEntry = this.clipboard.setClipEntry(ClipboardUtils_androidKt.toClipEntry(annotatedStringCutWithResult), w20Var)) == a70.a) ? clipEntry : s73Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final AnnotatedString cutWithResult() {
        List list = null;
        Object[] objArr = 0;
        if (TextRange.m7480getCollapsedimpl(getTextFieldState$foundation().getVisualText().m1745getSelectiond9O1mEE()) || !getEditable$foundation() || this.isPassword) {
            return null;
        }
        AnnotatedString annotatedString = new AnnotatedString(TextFieldCharSequenceKt.getSelectedText(this.textFieldState.getVisualText()).toString(), list, 2, objArr == true ? 1 : 0);
        TransformedTextFieldState.deleteSelectedText$default(this.textFieldState, false, 1, null);
        return annotatedString;
    }

    public final void deselect() {
        if (!TextRange.m7480getCollapsedimpl(this.textFieldState.getVisualText().m1745getSelectiond9O1mEE())) {
            this.textFieldState.collapseSelectionToEnd();
        }
        setShowCursorHandle(false);
        updateTextToolbarState(TextToolbarState.None);
    }

    public final Object detectTextFieldTapGestures(PointerInputScope pointerInputScope, MutableInteractionSource mutableInteractionSource, zw0 zw0Var, zw0 zw0Var2, w20 w20Var) {
        Object objDetectTextFieldTapGestures = TextFieldSelectionState_androidKt.detectTextFieldTapGestures(this, pointerInputScope, mutableInteractionSource, zw0Var, zw0Var2, w20Var);
        return objDetectTextFieldTapGestures == a70.a ? objDetectTextFieldTapGestures : s73.a;
    }

    public final Object detectTouchMode(PointerInputScope pointerInputScope, w20 w20Var) {
        Object objAwaitPointerEventScope = pointerInputScope.awaitPointerEventScope(new C02262(null), w20Var);
        return objAwaitPointerEventScope == a70.a ? objAwaitPointerEventScope : s73.a;
    }

    public final void dispose() {
        hideTextToolbar();
        this.hapticFeedBack = null;
    }

    public final TextFieldHandleState getCursorHandleState$foundation(boolean z) {
        TextFieldCharSequence visualText = this.textFieldState.getVisualText();
        boolean showCursorHandle = getShowCursorHandle();
        boolean z2 = getDirectDragGestureInitiator() == InputType.None;
        Handle draggingHandle = getDraggingHandle();
        if (showCursorHandle && z2 && TextRange.m7480getCollapsedimpl(visualText.m1745getSelectiond9O1mEE()) && visualText.shouldShowSelection() && visualText.length() > 0 && (draggingHandle == Handle.Cursor || isCursorHandleInVisibleBounds())) {
            return new TextFieldHandleState(true, z ? getCursorRect().m5117getBottomCenterF1C5BW0() : Offset.Companion.m5105getUnspecifiedF1C5BW0(), 0.0f, ResolvedTextDirection.Ltr, false, null);
        }
        return TextFieldHandleState.Companion.getHidden();
    }

    public final Rect getCursorRect() {
        TextLayoutResult layoutResult = this.textLayoutState.getLayoutResult();
        return layoutResult == null ? Rect.Companion.getZero() : calculateCursorRect(layoutResult, this.textFieldState.getVisualText());
    }

    public final Rect getDerivedVisibleContentBounds$foundation() {
        return (Rect) this.derivedVisibleContentBounds$delegate.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InputType getDirectDragGestureInitiator() {
        return (InputType) this.directDragGestureInitiator$delegate.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Handle getDraggingHandle() {
        return (Handle) this.draggingHandle$delegate.getValue();
    }

    public final boolean getEditable$foundation() {
        return this.enabled && !this.readOnly;
    }

    public final boolean getEnabled() {
        return this.enabled;
    }

    public final Rect getFocusRect() {
        TextLayoutResult layoutResult = this.textLayoutState.getLayoutResult();
        if (layoutResult == null) {
            return Rect.Companion.getZero();
        }
        if (!this.isWindowAndTextFieldFocused) {
            return FocusProperties.Companion.getUnsetFocusRect();
        }
        TextFieldCharSequence visualText = this.textFieldState.getVisualText();
        return TextLayoutStateKt.fromTextLayoutToDecoration(this.textLayoutState, TextRange.m7480getCollapsedimpl(visualText.m1745getSelectiond9O1mEE()) ? calculateCursorRect(layoutResult, visualText) : calculateSelectionRect(layoutResult, visualText));
    }

    /* JADX INFO: renamed from: getHandleDragPosition-F1C5BW0, reason: not valid java name */
    public final long m2019getHandleDragPositionF1C5BW0() {
        if ((m2013getRawHandleDragPositionF1C5BW0() & 9223372034707292159L) == InlineClassHelperKt.UnspecifiedPackedFloats) {
            return Offset.Companion.m5105getUnspecifiedF1C5BW0();
        }
        return (m2014getStartTextLayoutPositionInWindowF1C5BW0() & 9223372034707292159L) == InlineClassHelperKt.UnspecifiedPackedFloats ? TextLayoutStateKt.m1953fromDecorationToTextLayoutUv8p0NA(this.textLayoutState, m2013getRawHandleDragPositionF1C5BW0()) : Offset.m5095plusMKHz9U(m2013getRawHandleDragPositionF1C5BW0(), Offset.m5094minusMKHz9U(m2014getStartTextLayoutPositionInWindowF1C5BW0(), m2011getCurrentTextLayoutPositionInWindowF1C5BW0()));
    }

    public final HapticFeedback getHapticFeedBack() {
        return this.hapticFeedBack;
    }

    public final PlatformSelectionBehaviors getPlatformSelectionBehaviors$foundation() {
        return this.platformSelectionBehaviors;
    }

    public final PressInteraction.Press getPressInteraction() {
        return this.pressInteraction;
    }

    public final boolean getReadOnly() {
        return this.readOnly;
    }

    public final zw0 getReceiveContentConfiguration() {
        return this.receiveContentConfiguration;
    }

    public final zw0 getRequestAutofillAction() {
        return this.requestAutofillAction;
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0052, code lost:
    
        if (((r0 == null || (r0 = androidx.compose.foundation.text.selection.SelectionManagerKt.visibleBounds(r0)) == null) ? false : androidx.compose.foundation.text.selection.SelectionManagerKt.m2157containsInclusiveUv8p0NA(r0, r4)) != false) goto L24;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final androidx.compose.foundation.text.input.internal.selection.TextFieldHandleState getSelectionHandleState$foundation(boolean r15, boolean r16) {
        /*
            r14 = this;
            if (r15 == 0) goto L5
            androidx.compose.foundation.text.Handle r0 = androidx.compose.foundation.text.Handle.SelectionStart
            goto L7
        L5:
            androidx.compose.foundation.text.Handle r0 = androidx.compose.foundation.text.Handle.SelectionEnd
        L7:
            androidx.compose.foundation.text.input.internal.TextLayoutState r1 = r14.textLayoutState
            androidx.compose.ui.text.TextLayoutResult r1 = r1.getLayoutResult()
            if (r1 != 0) goto L16
            androidx.compose.foundation.text.input.internal.selection.TextFieldHandleState$Companion r14 = androidx.compose.foundation.text.input.internal.selection.TextFieldHandleState.Companion
            androidx.compose.foundation.text.input.internal.selection.TextFieldHandleState r14 = r14.getHidden()
            return r14
        L16:
            androidx.compose.foundation.text.input.internal.TransformedTextFieldState r2 = r14.textFieldState
            androidx.compose.foundation.text.input.TextFieldCharSequence r2 = r2.getVisualText()
            long r2 = r2.m1745getSelectiond9O1mEE()
            boolean r4 = androidx.compose.ui.text.TextRange.m7480getCollapsedimpl(r2)
            if (r4 == 0) goto L2d
            androidx.compose.foundation.text.input.internal.selection.TextFieldHandleState$Companion r14 = androidx.compose.foundation.text.input.internal.selection.TextFieldHandleState.Companion
            androidx.compose.foundation.text.input.internal.selection.TextFieldHandleState r14 = r14.getHidden()
            return r14
        L2d:
            long r4 = r14.m2012getHandlePositiontuRUvjQ(r15)
            androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState$InputType r6 = r14.getDirectDragGestureInitiator()
            androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState$InputType r7 = androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState.InputType.None
            if (r6 != r7) goto Lb2
            androidx.compose.foundation.text.Handle r6 = r14.getDraggingHandle()
            r7 = 0
            if (r6 == r0) goto L54
            androidx.compose.ui.layout.LayoutCoordinates r0 = r14.getTextLayoutCoordinates()
            if (r0 == 0) goto L51
            androidx.compose.ui.geometry.Rect r0 = androidx.compose.foundation.text.selection.SelectionManagerKt.visibleBounds(r0)
            if (r0 == 0) goto L51
            boolean r0 = androidx.compose.foundation.text.selection.SelectionManagerKt.m2157containsInclusiveUv8p0NA(r0, r4)
            goto L52
        L51:
            r0 = r7
        L52:
            if (r0 == 0) goto Lb2
        L54:
            androidx.compose.foundation.text.input.internal.TransformedTextFieldState r0 = r14.textFieldState
            androidx.compose.foundation.text.input.TextFieldCharSequence r0 = r0.getVisualText()
            boolean r0 = r0.shouldShowSelection()
            if (r0 != 0) goto L67
            androidx.compose.foundation.text.input.internal.selection.TextFieldHandleState$Companion r14 = androidx.compose.foundation.text.input.internal.selection.TextFieldHandleState.Companion
            androidx.compose.foundation.text.input.internal.selection.TextFieldHandleState r14 = r14.getHidden()
            return r14
        L67:
            if (r15 == 0) goto L6e
            int r0 = androidx.compose.ui.text.TextRange.m7486getStartimpl(r2)
            goto L78
        L6e:
            int r0 = androidx.compose.ui.text.TextRange.m7481getEndimpl(r2)
            int r0 = r0 + (-1)
            int r0 = java.lang.Math.max(r0, r7)
        L78:
            androidx.compose.ui.text.style.ResolvedTextDirection r11 = r1.getBidiRunDirection(r0)
            boolean r12 = androidx.compose.ui.text.TextRange.m7485getReversedimpl(r2)
            if (r16 == 0) goto L94
            androidx.compose.ui.layout.LayoutCoordinates r14 = r14.getTextLayoutCoordinates()
            if (r14 == 0) goto L92
            androidx.compose.ui.geometry.Rect r14 = androidx.compose.foundation.text.selection.SelectionManagerKt.visibleBounds(r14)
            if (r14 == 0) goto L92
            long r4 = androidx.compose.foundation.text.input.internal.TextLayoutStateKt.m1952coerceIn3MmeM6k(r4, r14)
        L92:
            r8 = r4
            goto L9b
        L94:
            androidx.compose.ui.geometry.Offset$Companion r14 = androidx.compose.ui.geometry.Offset.Companion
            long r4 = r14.m5105getUnspecifiedF1C5BW0()
            goto L92
        L9b:
            if (r15 == 0) goto La2
            int r14 = androidx.compose.ui.text.TextRange.m7486getStartimpl(r2)
            goto La6
        La2:
            int r14 = androidx.compose.ui.text.TextRange.m7481getEndimpl(r2)
        La6:
            androidx.compose.foundation.text.input.internal.selection.TextFieldHandleState r6 = new androidx.compose.foundation.text.input.internal.selection.TextFieldHandleState
            float r10 = androidx.compose.foundation.text.TextLayoutHelperKt.getLineHeight(r1, r14)
            r13 = 0
            r7 = 1
            r6.<init>(r7, r8, r10, r11, r12, r13)
            return r6
        Lb2:
            androidx.compose.foundation.text.input.internal.selection.TextFieldHandleState$Companion r14 = androidx.compose.foundation.text.input.internal.selection.TextFieldHandleState.Companion
            androidx.compose.foundation.text.input.internal.selection.TextFieldHandleState r14 = r14.getHidden()
            return r14
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState.getSelectionHandleState$foundation(boolean, boolean):androidx.compose.foundation.text.input.internal.selection.TextFieldHandleState");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean getShowCursorHandle() {
        return ((Boolean) this.showCursorHandle$delegate.getValue()).booleanValue();
    }

    public final TransformedTextFieldState getTextFieldState$foundation() {
        return this.textFieldState;
    }

    public final TextLayoutState getTextLayoutState$foundation() {
        return this.textLayoutState;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean getTextToolbarShown() {
        return ((Boolean) this.textToolbarShown$delegate.getValue()).booleanValue();
    }

    public final boolean isCopyAllowed() {
        return (TextRange.m7480getCollapsedimpl(getTextFieldState$foundation().getVisualText().m1745getSelectiond9O1mEE()) || this.isPassword) ? false : true;
    }

    public final boolean isCutAllowed() {
        return (TextRange.m7480getCollapsedimpl(getTextFieldState$foundation().getVisualText().m1745getSelectiond9O1mEE()) || !getEditable$foundation() || this.isPassword) ? false : true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean isInTouchMode() {
        return ((Boolean) this.isInTouchMode$delegate.getValue()).booleanValue();
    }

    public final boolean isPasteAllowed() {
        return getEditable$foundation();
    }

    public final boolean isWindowAndTextFieldFocused() {
        return this.isWindowAndTextFieldFocused;
    }

    public final void maybeSuggestSelectionRange() {
        PlatformSelectionBehaviors platformSelectionBehaviors = this.platformSelectionBehaviors;
        if (platformSelectionBehaviors == null) {
            return;
        }
        CharSequence text = this.textFieldState.getVisualText().getText();
        long jM1745getSelectiond9O1mEE = this.textFieldState.getVisualText().m1745getSelectiond9O1mEE();
        if (text.length() <= 0 || TextRange.m7480getCollapsedimpl(jM1745getSelectiond9O1mEE)) {
            return;
        }
        ck3.D(this.coroutineScope, null, c70.q, new C02271(platformSelectionBehaviors, text, jM1745getSelectiond9O1mEE, this, null), 1);
    }

    public final void onPasteEvent$foundation(AnnotatedString annotatedString, boolean z) {
        if (getEditable$foundation()) {
            TransformedTextFieldState.replaceSelectedText$default(this.textFieldState, annotatedString.getText(), false, TextFieldEditUndoBehavior.NeverMerge, false, z, 10, null);
        }
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0070  */
    /* JADX WARN: Code duplicated, block: B:32:0x007c  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    public final Object paste(boolean z, w20 w20Var) {
        C02291 c02291;
        ReceiveContentConfiguration receiveContentConfiguration;
        ClipEntry clipEntry;
        TransferableContent transferableContentOnReceive;
        ClipEntry clipEntry2;
        String plainText;
        boolean z2 = z;
        if (w20Var instanceof C02291) {
            c02291 = (C02291) w20Var;
            int i = c02291.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c02291.label = i - Integer.MIN_VALUE;
            } else {
                c02291 = new C02291(w20Var);
            }
        } else {
            c02291 = new C02291(w20Var);
        }
        Object clipEntry3 = c02291.result;
        int i2 = c02291.label;
        s73 s73Var = s73.a;
        Object obj = a70.a;
        if (i2 != 0) {
            if (i2 == 1) {
                ck3.K(clipEntry3);
                return s73Var;
            }
            if (i2 == 2) {
                z2 = c02291.Z$0;
                receiveContentConfiguration = (ReceiveContentConfiguration) c02291.L$0;
                ck3.K(clipEntry3);
                clipEntry = (ClipEntry) clipEntry3;
                if (clipEntry == null) {
                    transferableContentOnReceive = receiveContentConfiguration.getReceiveContentListener().onReceive(new TransferableContent(clipEntry, clipEntry.getClipMetadata(), TransferableContent.Source.Companion.m432getClipboardkB6V9T0(), null, 8, null));
                    if (transferableContentOnReceive != null && (clipEntry2 = transferableContentOnReceive.getClipEntry()) != null && (plainText = TransferableContent_androidKt.readPlainText(clipEntry2)) != null) {
                        TransformedTextFieldState.replaceSelectedText$default(this.textFieldState, plainText, false, TextFieldEditUndoBehavior.NeverMerge, false, z2, 10, null);
                    }
                    return s73Var;
                }
                c02291.L$0 = null;
                c02291.label = 3;
                if (pasteAsPlainText(z2, c02291) != obj) {
                    return obj;
                }
            } else {
                if (i2 != 3) {
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(clipEntry3);
            }
            return s73Var;
        }
        ck3.K(clipEntry3);
        zw0 zw0Var = this.receiveContentConfiguration;
        if (zw0Var == null || (receiveContentConfiguration = (ReceiveContentConfiguration) zw0Var.invoke()) == null) {
            c02291.label = 1;
            if (pasteAsPlainText(z2, c02291) != obj) {
                return s73Var;
            }
        } else {
            Clipboard clipboard = this.clipboard;
            c02291.L$0 = receiveContentConfiguration;
            c02291.Z$0 = z2;
            c02291.label = 2;
            clipEntry3 = clipboard.getClipEntry(c02291);
            if (clipEntry3 != obj) {
                clipEntry = (ClipEntry) clipEntry3;
                if (clipEntry == null) {
                    transferableContentOnReceive = receiveContentConfiguration.getReceiveContentListener().onReceive(new TransferableContent(clipEntry, clipEntry.getClipMetadata(), TransferableContent.Source.Companion.m432getClipboardkB6V9T0(), null, 8, null));
                    if (transferableContentOnReceive != null) {
                        TransformedTextFieldState.replaceSelectedText$default(this.textFieldState, plainText, false, TextFieldEditUndoBehavior.NeverMerge, false, z2, 10, null);
                    }
                    return s73Var;
                }
                c02291.L$0 = null;
                c02291.label = 3;
                if (pasteAsPlainText(z2, c02291) != obj) {
                    return s73Var;
                }
            }
        }
        return obj;
    }

    /* JADX INFO: renamed from: placeCursorAtNearestOffset-k-4lQ0M, reason: not valid java name */
    public final boolean m2020placeCursorAtNearestOffsetk4lQ0M(long j) {
        int iM7456getOffsetForPositionk4lQ0M;
        IndexTransformationType indexTransformationType;
        int iM7486getStartimpl;
        TextLayoutResult layoutResult = this.textLayoutState.getLayoutResult();
        if (layoutResult == null || (iM7456getOffsetForPositionk4lQ0M = layoutResult.m7456getOffsetForPositionk4lQ0M(j)) == -1) {
            return false;
        }
        TransformedTextFieldState transformedTextFieldState = this.textFieldState;
        long jM1973mapFromTransformedjx7JFs = transformedTextFieldState.m1973mapFromTransformedjx7JFs(iM7456getOffsetForPositionk4lQ0M);
        long jM1976mapToTransformedGEjPoXI = transformedTextFieldState.m1976mapToTransformedGEjPoXI(jM1973mapFromTransformedjx7JFs);
        if (TextRange.m7480getCollapsedimpl(jM1973mapFromTransformedjx7JFs) && TextRange.m7480getCollapsedimpl(jM1976mapToTransformedGEjPoXI)) {
            indexTransformationType = IndexTransformationType.Untransformed;
        } else if (TextRange.m7480getCollapsedimpl(jM1973mapFromTransformedjx7JFs) || TextRange.m7480getCollapsedimpl(jM1976mapToTransformedGEjPoXI)) {
            indexTransformationType = (!TextRange.m7480getCollapsedimpl(jM1973mapFromTransformedjx7JFs) || TextRange.m7480getCollapsedimpl(jM1976mapToTransformedGEjPoXI)) ? IndexTransformationType.Deletion : IndexTransformationType.Insertion;
        } else {
            indexTransformationType = IndexTransformationType.Replacement;
        }
        int i = WhenMappings.$EnumSwitchMapping$0[indexTransformationType.ordinal()];
        SelectionWedgeAffinity selectionWedgeAffinity = null;
        if (i == 1 || i == 2) {
            iM7486getStartimpl = TextRange.m7486getStartimpl(jM1973mapFromTransformedjx7JFs);
        } else if (i == 3) {
            selectionWedgeAffinity = MathUtilsKt.m1899findClosestRect9KIMszo(j, layoutResult.getCursorRect(TextRange.m7486getStartimpl(jM1976mapToTransformedGEjPoXI)), layoutResult.getCursorRect(TextRange.m7481getEndimpl(jM1976mapToTransformedGEjPoXI))) < 0 ? new SelectionWedgeAffinity(WedgeAffinity.Start) : new SelectionWedgeAffinity(WedgeAffinity.End);
            iM7486getStartimpl = TextRange.m7486getStartimpl(jM1973mapFromTransformedjx7JFs);
        } else {
            if (i != 4) {
                qj3.a();
                return false;
            }
            iM7486getStartimpl = MathUtilsKt.m1899findClosestRect9KIMszo(j, layoutResult.getCursorRect(TextRange.m7486getStartimpl(jM1976mapToTransformedGEjPoXI)), layoutResult.getCursorRect(TextRange.m7481getEndimpl(jM1976mapToTransformedGEjPoXI))) < 0 ? TextRange.m7486getStartimpl(jM1973mapFromTransformedjx7JFs) : TextRange.m7481getEndimpl(jM1973mapFromTransformedjx7JFs);
        }
        long jTextRange = TextRangeKt.TextRange(iM7486getStartimpl);
        if (TextRange.m7479equalsimpl0(jTextRange, this.textFieldState.getUntransformedText().m1745getSelectiond9O1mEE()) && (selectionWedgeAffinity == null || selectionWedgeAffinity.equals(this.textFieldState.getSelectionWedgeAffinity()))) {
            return false;
        }
        this.textFieldState.m1979selectUntransformedCharsIn5zctL8(jTextRange);
        if (selectionWedgeAffinity != null) {
            this.textFieldState.setSelectionWedgeAffinity(selectionWedgeAffinity);
        }
        return true;
    }

    public final void selectAll() {
        this.textFieldState.selectAll();
    }

    public final Object selectionHandleGestures(PointerInputScope pointerInputScope, boolean z, w20 w20Var) {
        Object objM = jr.m(new C02312(pointerInputScope, z, null), w20Var);
        return objM == a70.a ? objM : s73.a;
    }

    public final void setDirectDragGestureInitiator(InputType inputType) {
        this.directDragGestureInitiator$delegate.setValue(inputType);
    }

    public final void setDraggingHandle(Handle handle) {
        this.draggingHandle$delegate.setValue(handle);
    }

    public final void setHapticFeedBack(HapticFeedback hapticFeedback) {
        this.hapticFeedBack = hapticFeedback;
    }

    public final void setInTouchMode(boolean z) {
        this.isInTouchMode$delegate.setValue(Boolean.valueOf(z));
    }

    public final void setPressInteraction(PressInteraction.Press press) {
        this.pressInteraction = press;
    }

    public final void setReceiveContentConfiguration(zw0 zw0Var) {
        this.receiveContentConfiguration = zw0Var;
    }

    public final void setRequestAutofillAction(zw0 zw0Var) {
        this.requestAutofillAction = zw0Var;
    }

    public final void setShowCursorHandle(boolean z) {
        this.showCursorHandle$delegate.setValue(Boolean.valueOf(z));
    }

    public final void setTextToolbarShown$foundation(boolean z) {
        this.textToolbarShown$delegate.setValue(Boolean.valueOf(z));
    }

    public final void setWindowAndTextFieldFocused(boolean z) {
        this.isWindowAndTextFieldFocused = z;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object startToolbarAndHandlesVisibilityObserver(w20 w20Var) {
        C02321 c02321;
        if (w20Var instanceof C02321) {
            c02321 = (C02321) w20Var;
            int i = c02321.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c02321.label = i - Integer.MIN_VALUE;
            } else {
                c02321 = new C02321(w20Var);
            }
        } else {
            c02321 = new C02321(w20Var);
        }
        Object objM = c02321.result;
        int i2 = c02321.label;
        try {
            if (i2 == 0) {
                ck3.K(objM);
                C02332 c02332 = new C02332(null);
                c02321.label = 1;
                objM = jr.m(c02332, c02321);
                a70 a70Var = a70.a;
                if (objM == a70Var) {
                    return a70Var;
                }
            } else {
                if (i2 != 1) {
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(objM);
            }
            setShowCursorHandle(false);
            if (getTextToolbarState() != TextToolbarState.None) {
                hideTextToolbar();
            }
            return s73.a;
        } catch (Throwable th) {
            setShowCursorHandle(false);
            if (getTextToolbarState() != TextToolbarState.None) {
                hideTextToolbar();
            }
            throw th;
        }
    }

    public final Object textFieldSelectionGestures(PointerInputScope pointerInputScope, zw0 zw0Var, w20 w20Var) {
        Object objTextFieldSelectionGestures = TextFieldSelectionState_androidKt.textFieldSelectionGestures(this, pointerInputScope, new TextFieldMouseSelectionObserver(zw0Var), new TextFieldTextDragObserver(zw0Var), w20Var);
        return objTextFieldSelectionGestures == a70.a ? objTextFieldSelectionGestures : s73.a;
    }

    public final void update(HapticFeedback hapticFeedback, Clipboard clipboard, TextToolbarHandler textToolbarHandler, Density density, boolean z, boolean z2, boolean z3) {
        if (!z) {
            hideTextToolbar();
        }
        this.hapticFeedBack = hapticFeedback;
        this.clipboard = clipboard;
        this.textToolbarHandler = textToolbarHandler;
        this.density = density;
        this.enabled = z;
        this.readOnly = z2;
        this.isPassword = z3;
    }

    public final Object updateClipboardEntry(w20 w20Var) {
        Object objUpdate = this.clipboardPasteState.update(w20Var);
        return objUpdate == a70.a ? objUpdate : s73.a;
    }

    /* JADX INFO: renamed from: updateHandleDragging-Uv8p0NA, reason: not valid java name */
    public final void m2021updateHandleDraggingUv8p0NA(Handle handle, long j) {
        setDraggingHandle(handle);
        m2016setRawHandleDragPositionk4lQ0M(j);
    }

    /* JADX INFO: renamed from: updateSelection-QkiN0lo$foundation, reason: not valid java name */
    public final long m2022updateSelectionQkiN0lo$foundation(TextFieldCharSequence textFieldCharSequence, int i, int i2, boolean z, SelectionAdjustment selectionAdjustment, boolean z2, boolean z3, HapticFeedbackType hapticFeedbackType) {
        HapticFeedback hapticFeedback;
        TextRange textRangeM7474boximpl = TextRange.m7474boximpl(textFieldCharSequence.m1745getSelectiond9O1mEE());
        long jM7490unboximpl = textRangeM7474boximpl.m7490unboximpl();
        if (z3 || (!z2 && TextRange.m7480getCollapsedimpl(jM7490unboximpl))) {
            textRangeM7474boximpl = null;
        }
        long jM2015getTextFieldSelectionqeG_v_k = m2015getTextFieldSelectionqeG_v_k(i, i2, textRangeM7474boximpl, z, selectionAdjustment);
        if (hapticFeedbackType != null && ((TextRange.m7484getMinimpl(jM2015getTextFieldSelectionqeG_v_k) != TextRange.m7484getMinimpl(textFieldCharSequence.m1745getSelectiond9O1mEE()) || TextRange.m7483getMaximpl(jM2015getTextFieldSelectionqeG_v_k) != TextRange.m7483getMaximpl(textFieldCharSequence.m1745getSelectiond9O1mEE())) && (hapticFeedback = this.hapticFeedBack) != null)) {
            hapticFeedback.mo6040performHapticFeedbackCdsT49E(hapticFeedbackType.m6047unboximpl());
        }
        return jM2015getTextFieldSelectionqeG_v_k;
    }

    public final void updateTextToolbarState(TextToolbarState textToolbarState) {
        setTextToolbarState(textToolbarState);
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public final class TextFieldTextDragObserver implements TextDragObserver {
        private Handle actingHandle;
        private int dragBeginOffsetInText = -1;
        private long dragBeginPosition;
        private long dragTotalDistance;
        private boolean isLongPressSelectionOnly;
        private final zw0 requestFocus;
        private SelectionAdjustment selectionAdjustmentMode;

        public TextFieldTextDragObserver(zw0 zw0Var) {
            this.requestFocus = zw0Var;
            Offset.Companion companion = Offset.Companion;
            this.dragBeginPosition = companion.m5105getUnspecifiedF1C5BW0();
            this.dragTotalDistance = companion.m5106getZeroF1C5BW0();
            this.actingHandle = Handle.SelectionEnd;
            this.isLongPressSelectionOnly = true;
            this.selectionAdjustmentMode = SelectionAdjustment.Companion.getNone();
        }

        private final void onDragStop() {
            if ((this.dragBeginPosition & 9223372034707292159L) != InlineClassHelperKt.UnspecifiedPackedFloats) {
                TextFieldSelectionState.this.clearHandleDragging();
                this.dragBeginOffsetInText = -1;
                Offset.Companion companion = Offset.Companion;
                this.dragBeginPosition = companion.m5105getUnspecifiedF1C5BW0();
                this.dragTotalDistance = companion.m5106getZeroF1C5BW0();
                TextFieldSelectionState.this.previousRawDragOffset = -1;
                this.selectionAdjustmentMode = SelectionAdjustment.Companion.getNone();
                TextFieldSelectionState.this.setDirectDragGestureInitiator(InputType.None);
                this.requestFocus.invoke();
                if (this.isLongPressSelectionOnly) {
                    TextFieldSelectionState.this.maybeSuggestSelectionRange();
                }
            }
        }

        @Override // androidx.compose.foundation.text.TextDragObserver
        public void onCancel() {
            onDragStop();
        }

        @Override // androidx.compose.foundation.text.TextDragObserver
        /* JADX INFO: renamed from: onDrag-k-4lQ0M */
        public void mo1652onDragk4lQ0M(long j) {
            int iIntValue;
            int iM1948getOffsetForPosition3MmeM6k;
            SelectionAdjustment none;
            TextLayoutInput layoutInput;
            AnnotatedString text;
            Handle handle;
            if (!TextFieldSelectionState.this.getEnabled() || TextFieldSelectionState.this.getTextLayoutState$foundation().getLayoutResult() == null || TextFieldSelectionState.this.getTextFieldState$foundation().getVisualText().length() == 0) {
                return;
            }
            long jM5095plusMKHz9U = Offset.m5095plusMKHz9U(this.dragTotalDistance, j);
            this.dragTotalDistance = jM5095plusMKHz9U;
            long jM5095plusMKHz9U2 = Offset.m5095plusMKHz9U(this.dragBeginPosition, jM5095plusMKHz9U);
            if (this.dragBeginOffsetInText >= 0 || TextFieldSelectionState.this.getTextLayoutState$foundation().m1949isPositionOnTextk4lQ0M(jM5095plusMKHz9U2)) {
                Integer num = null;
                if (ComposeFoundationFlags.isConcurrentTextFieldSelectionFixEnabled) {
                    TextLayoutResult layoutResult = TextFieldSelectionState.this.getTextLayoutState$foundation().getLayoutResult();
                    int length = (layoutResult == null || (layoutInput = layoutResult.getLayoutInput()) == null || (text = layoutInput.getText()) == null) ? 0 : text.length();
                    Integer numValueOf = Integer.valueOf(this.dragBeginOffsetInText);
                    int iIntValue2 = numValueOf.intValue();
                    if (iIntValue2 >= 0 && iIntValue2 <= length) {
                        num = numValueOf;
                    }
                    iIntValue = num != null ? num.intValue() : TextFieldSelectionState.this.getTextLayoutState$foundation().m1948getOffsetForPosition3MmeM6k(this.dragBeginPosition, false);
                } else {
                    Integer numValueOf2 = Integer.valueOf(this.dragBeginOffsetInText);
                    num = numValueOf2.intValue() >= 0 ? numValueOf2 : null;
                    iIntValue = num != null ? num.intValue() : TextFieldSelectionState.this.getTextLayoutState$foundation().m1948getOffsetForPosition3MmeM6k(this.dragBeginPosition, false);
                }
                iM1948getOffsetForPosition3MmeM6k = TextFieldSelectionState.this.getTextLayoutState$foundation().m1948getOffsetForPosition3MmeM6k(jM5095plusMKHz9U2, false);
                if (this.dragBeginOffsetInText < 0 && iIntValue == iM1948getOffsetForPosition3MmeM6k) {
                    return;
                }
                none = this.selectionAdjustmentMode;
                TextFieldSelectionState.this.updateTextToolbarState(TextToolbarState.Selection);
            } else {
                iIntValue = TextLayoutState.m1946getOffsetForPosition3MmeM6k$default(TextFieldSelectionState.this.getTextLayoutState$foundation(), this.dragBeginPosition, false, 2, null);
                iM1948getOffsetForPosition3MmeM6k = TextLayoutState.m1946getOffsetForPosition3MmeM6k$default(TextFieldSelectionState.this.getTextLayoutState$foundation(), jM5095plusMKHz9U2, false, 2, null);
                none = iIntValue == iM1948getOffsetForPosition3MmeM6k ? SelectionAdjustment.Companion.getNone() : this.selectionAdjustmentMode;
            }
            int i = iIntValue;
            int i2 = iM1948getOffsetForPosition3MmeM6k;
            SelectionAdjustment selectionAdjustment = none;
            long jM1745getSelectiond9O1mEE = TextFieldSelectionState.this.getTextFieldState$foundation().getVisualText().m1745getSelectiond9O1mEE();
            TextFieldSelectionState textFieldSelectionState = TextFieldSelectionState.this;
            long jM2018updateSelectionQkiN0lo$foundation$default = TextFieldSelectionState.m2018updateSelectionQkiN0lo$foundation$default(textFieldSelectionState, textFieldSelectionState.getTextFieldState$foundation().getVisualText(), i, i2, false, selectionAdjustment, false, false, HapticFeedbackType.m6041boximpl(HapticFeedbackType.Companion.m6057getTextHandleMove5zf0vsI()), 64, null);
            if (this.dragBeginOffsetInText == -1 && !TextRange.m7480getCollapsedimpl(jM2018updateSelectionQkiN0lo$foundation$default)) {
                this.dragBeginOffsetInText = TextRange.m7486getStartimpl(jM2018updateSelectionQkiN0lo$foundation$default);
            }
            if (TextRange.m7485getReversedimpl(jM2018updateSelectionQkiN0lo$foundation$default)) {
                jM2018updateSelectionQkiN0lo$foundation$default = TextFieldSelectionStateKt.m2029reverse5zctL8(jM2018updateSelectionQkiN0lo$foundation$default);
            }
            if (!TextRange.m7479equalsimpl0(jM2018updateSelectionQkiN0lo$foundation$default, jM1745getSelectiond9O1mEE)) {
                if (TextRange.m7486getStartimpl(jM2018updateSelectionQkiN0lo$foundation$default) != TextRange.m7486getStartimpl(jM1745getSelectiond9O1mEE) && TextRange.m7481getEndimpl(jM2018updateSelectionQkiN0lo$foundation$default) == TextRange.m7481getEndimpl(jM1745getSelectiond9O1mEE)) {
                    handle = Handle.SelectionStart;
                } else if (TextRange.m7486getStartimpl(jM2018updateSelectionQkiN0lo$foundation$default) != TextRange.m7486getStartimpl(jM1745getSelectiond9O1mEE) || TextRange.m7481getEndimpl(jM2018updateSelectionQkiN0lo$foundation$default) == TextRange.m7481getEndimpl(jM1745getSelectiond9O1mEE)) {
                    handle = ((float) (TextRange.m7481getEndimpl(jM2018updateSelectionQkiN0lo$foundation$default) + TextRange.m7486getStartimpl(jM2018updateSelectionQkiN0lo$foundation$default))) / 2.0f > ((float) (TextRange.m7481getEndimpl(jM1745getSelectiond9O1mEE) + TextRange.m7486getStartimpl(jM1745getSelectiond9O1mEE))) / 2.0f ? Handle.SelectionEnd : Handle.SelectionStart;
                } else {
                    handle = Handle.SelectionEnd;
                }
                this.actingHandle = handle;
                this.isLongPressSelectionOnly = false;
            }
            if (TextRange.m7480getCollapsedimpl(jM1745getSelectiond9O1mEE) || !TextRange.m7480getCollapsedimpl(jM2018updateSelectionQkiN0lo$foundation$default)) {
                TextFieldSelectionState.this.getTextFieldState$foundation().m1978selectCharsIn5zctL8(jM2018updateSelectionQkiN0lo$foundation$default);
            }
            TextFieldSelectionState.this.m2021updateHandleDraggingUv8p0NA(this.actingHandle, jM5095plusMKHz9U2);
        }

        @Override // androidx.compose.foundation.text.TextDragObserver
        /* JADX INFO: renamed from: onStart-3MmeM6k */
        public void mo1653onStart3MmeM6k(long j, SelectionAdjustment selectionAdjustment) {
            if (TextFieldSelectionState.this.getEnabled()) {
                TextFieldSelectionState.this.m2021updateHandleDraggingUv8p0NA(this.actingHandle, j);
                TextFieldSelectionState.this.setShowCursorHandle(false);
                TextFieldSelectionState.this.setDirectDragGestureInitiator(InputType.Touch);
                this.dragBeginPosition = j;
                this.dragTotalDistance = Offset.Companion.m5106getZeroF1C5BW0();
                TextFieldSelectionState.this.previousRawDragOffset = -1;
                this.isLongPressSelectionOnly = true;
                this.selectionAdjustmentMode = selectionAdjustment;
                if (TextFieldSelectionState.this.getTextLayoutState$foundation().getLayoutResult() == null) {
                    return;
                }
                boolean zM1949isPositionOnTextk4lQ0M = TextFieldSelectionState.this.getTextLayoutState$foundation().m1949isPositionOnTextk4lQ0M(j);
                TextFieldSelectionState textFieldSelectionState = TextFieldSelectionState.this;
                if (!zM1949isPositionOnTextk4lQ0M) {
                    int iM1946getOffsetForPosition3MmeM6k$default = TextLayoutState.m1946getOffsetForPosition3MmeM6k$default(textFieldSelectionState.getTextLayoutState$foundation(), j, false, 2, null);
                    HapticFeedback hapticFeedBack = TextFieldSelectionState.this.getHapticFeedBack();
                    if (hapticFeedBack != null) {
                        hapticFeedBack.mo6040performHapticFeedbackCdsT49E(HapticFeedbackType.Companion.m6053getLongPress5zf0vsI());
                    }
                    TextFieldSelectionState.this.getTextFieldState$foundation().placeCursorBeforeCharAt(iM1946getOffsetForPosition3MmeM6k$default);
                    TextFieldSelectionState.this.setShowCursorHandle(true);
                    this.isLongPressSelectionOnly = false;
                    TextFieldSelectionState.this.updateTextToolbarState(TextToolbarState.Cursor);
                    return;
                }
                if (textFieldSelectionState.getTextFieldState$foundation().getVisualText().length() == 0) {
                    return;
                }
                int iM1946getOffsetForPosition3MmeM6k$default2 = TextLayoutState.m1946getOffsetForPosition3MmeM6k$default(TextFieldSelectionState.this.getTextLayoutState$foundation(), j, false, 2, null);
                TextFieldSelectionState textFieldSelectionState2 = TextFieldSelectionState.this;
                long jM2018updateSelectionQkiN0lo$foundation$default = TextFieldSelectionState.m2018updateSelectionQkiN0lo$foundation$default(textFieldSelectionState2, new TextFieldCharSequence(textFieldSelectionState2.getTextFieldState$foundation().getVisualText(), TextRange.Companion.m7491getZerod9O1mEE(), null, null, null, null, null, 124, null), iM1946getOffsetForPosition3MmeM6k$default2, iM1946getOffsetForPosition3MmeM6k$default2, false, this.selectionAdjustmentMode, false, false, HapticFeedbackType.m6041boximpl(HapticFeedbackType.Companion.m6053getLongPress5zf0vsI()), 96, null);
                TextFieldSelectionState.this.getTextFieldState$foundation().m1978selectCharsIn5zctL8(jM2018updateSelectionQkiN0lo$foundation$default);
                TextFieldSelectionState.this.updateTextToolbarState(TextToolbarState.Selection);
                this.dragBeginOffsetInText = TextRange.m7486getStartimpl(jM2018updateSelectionQkiN0lo$foundation$default);
            }
        }

        @Override // androidx.compose.foundation.text.TextDragObserver
        public void onStop() {
            onDragStop();
        }

        @Override // androidx.compose.foundation.text.TextDragObserver
        public void onUp() {
        }

        @Override // androidx.compose.foundation.text.TextDragObserver
        /* JADX INFO: renamed from: onDown-k-4lQ0M */
        public void mo1651onDownk4lQ0M(long j) {
        }
    }
}
