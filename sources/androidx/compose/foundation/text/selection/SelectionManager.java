package androidx.compose.foundation.text.selection;

import androidx.collection.LongIntMapKt;
import androidx.collection.LongObjectMap;
import androidx.collection.LongObjectMapKt;
import androidx.collection.MutableLongIntMap;
import androidx.collection.MutableLongObjectMap;
import androidx.compose.foundation.ComposeFoundationFlags;
import androidx.compose.foundation.gestures.ForEachGestureKt;
import androidx.compose.foundation.internal.InlineClassHelperKt;
import androidx.compose.foundation.relocation.BringIntoViewRequester;
import androidx.compose.foundation.text.Handle;
import androidx.compose.foundation.text.TextDragObserver;
import androidx.compose.foundation.text.TextLayoutHelperKt;
import androidx.compose.foundation.text.contextmenu.modifier.TextContextMenuGesturesModifierKt;
import androidx.compose.foundation.text.contextmenu.modifier.TextContextMenuToolbarHandlerModifierKt;
import androidx.compose.foundation.text.contextmenu.modifier.ToolbarRequester;
import androidx.compose.foundation.text.contextmenu.modifier.ToolbarRequesterImpl;
import androidx.compose.foundation.text.input.internal.TextLayoutStateKt;
import androidx.compose.foundation.text.modifiers.SelectionModifierNodeKt;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.RememberObserver;
import androidx.compose.runtime.SnapshotStateKt;
import androidx.compose.runtime.SnapshotStateKt__SnapshotStateKt;
import androidx.compose.runtime.State;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.focus.FocusChangedModifierKt;
import androidx.compose.ui.focus.FocusModifierKt;
import androidx.compose.ui.focus.FocusRequester;
import androidx.compose.ui.focus.FocusRequesterModifierKt;
import androidx.compose.ui.focus.FocusState;
import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.geometry.Rect;
import androidx.compose.ui.geometry.RectKt;
import androidx.compose.ui.geometry.Size;
import androidx.compose.ui.hapticfeedback.HapticFeedback;
import androidx.compose.ui.hapticfeedback.HapticFeedbackType;
import androidx.compose.ui.input.key.KeyEvent;
import androidx.compose.ui.input.key.KeyInputModifierKt;
import androidx.compose.ui.input.pointer.AwaitPointerEventScope;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.input.pointer.PointerInputScope;
import androidx.compose.ui.input.pointer.SuspendingPointerInputFilterKt;
import androidx.compose.ui.layout.LayoutCoordinates;
import androidx.compose.ui.layout.LayoutCoordinatesKt;
import androidx.compose.ui.layout.OnGloballyPositionedModifierKt;
import androidx.compose.ui.layout.PinnableContainer;
import androidx.compose.ui.platform.TextToolbar;
import androidx.compose.ui.platform.TextToolbarStatus;
import androidx.compose.ui.text.AnnotatedString;
import androidx.compose.ui.text.TextLayoutResult;
import androidx.compose.ui.text.TextRange;
import androidx.compose.ui.text.TextRangeKt;
import androidx.compose.ui.text.style.ResolvedTextDirection;
import defpackage.a70;
import defpackage.aj2;
import defpackage.ax0;
import defpackage.bc1;
import defpackage.c70;
import defpackage.cc1;
import defpackage.ck3;
import defpackage.di1;
import defpackage.dj2;
import defpackage.ej2;
import defpackage.ex0;
import defpackage.fw2;
import defpackage.gx0;
import defpackage.hl0;
import defpackage.k6;
import defpackage.kc2;
import defpackage.kt0;
import defpackage.lc2;
import defpackage.ld0;
import defpackage.om2;
import defpackage.pl0;
import defpackage.pw3;
import defpackage.px0;
import defpackage.qf2;
import defpackage.qj3;
import defpackage.qm2;
import defpackage.s73;
import defpackage.sm2;
import defpackage.t12;
import defpackage.tm2;
import defpackage.u60;
import defpackage.vg1;
import defpackage.w10;
import defpackage.w20;
import defpackage.xd0;
import defpackage.zw0;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class SelectionManager implements RememberObserver {
    public static final int $stable = 8;
    private LayoutCoordinates containerLayoutCoordinates;
    private u60 coroutineScope;
    private HapticFeedback hapticFeedBack;
    private boolean isLongPressOrClickSelection;
    private ax0 onCopyHandler;
    private PlatformSelectionBehaviors platformSelectionBehaviors;
    private Offset previousPosition;
    private SelectionLayout previousSelectionLayout;
    private final SelectionRegistrarImpl selectionRegistrar;
    private boolean shouldIgnoreCopyKeyEvent;
    private boolean showToolbar;
    private TextToolbar textToolbar;
    private final MutableState<Selection> _selection = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(null, null, 2, null);
    private final MutableState<Boolean> _isInTouchMode = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(Boolean.TRUE, null, 2, null);
    private ax0 onSelectionChange = new om2(this, 7);
    private ToolbarRequester toolbarRequester = new ToolbarRequesterImpl();
    private FocusRequester focusRequester = new FocusRequester();
    private final MutableState hasFocus$delegate = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(Boolean.FALSE, null, 2, null);
    private final State derivedContentRect$delegate = SnapshotStateKt.derivedStateOf(new qm2(this, 5));
    private final MutableState positionChangeState$delegate = SnapshotStateKt.mutableStateOf(s73.a, SnapshotStateKt.neverEqualPolicy());
    private final MutableState startHandlePosition$delegate = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(null, null, 2, null);
    private final MutableState endHandlePosition$delegate = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(null, null, 2, null);
    private final MutableState draggingHandle$delegate = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(null, null, 2, null);
    private final MutableState currentDragPosition$delegate = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(null, null, 2, null);
    private final MutableLongObjectMap<PinnableContainer.PinnedHandle> pinnedHandleBySelectableId = LongObjectMapKt.mutableLongObjectMapOf();
    private final vg1 mouseSelectionObserver$delegate = pw3.l(di1.b, new qm2(this, 6));

    /* JADX INFO: renamed from: androidx.compose.foundation.text.selection.SelectionManager$bringDraggedPositionIntoView$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.text.selection.SelectionManager$bringDraggedPositionIntoView$1", f = "SelectionManager.kt", l = {1506}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass1 extends fw2 implements ex0 {
        final /* synthetic */ BringIntoViewRequester $bringIntoViewRequester;
        final /* synthetic */ lc2 $rect;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(BringIntoViewRequester bringIntoViewRequester, lc2 lc2Var, w20 w20Var) {
            super(2, w20Var);
            this.$bringIntoViewRequester = bringIntoViewRequester;
            this.$rect = lc2Var;
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            return new AnonymousClass1(this.$bringIntoViewRequester, this.$rect, w20Var);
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
                BringIntoViewRequester bringIntoViewRequester = this.$bringIntoViewRequester;
                Rect rect = (Rect) this.$rect.a;
                this.label = 1;
                Object objBringIntoView = bringIntoViewRequester.bringIntoView(rect, this);
                a70 a70Var = a70.a;
                if (objBringIntoView == a70Var) {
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

    /* JADX INFO: renamed from: androidx.compose.foundation.text.selection.SelectionManager$suggestSelectionForLongPressOrDoubleClick$2, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.text.selection.SelectionManager$suggestSelectionForLongPressOrDoubleClick$2", f = "SelectionManager.kt", l = {534}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass2 extends fw2 implements ex0 {
        final /* synthetic */ lc2 $selectionInSelectable;
        final /* synthetic */ kc2 $targetSelectableId;
        final /* synthetic */ lc2 $textInSelectable;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(lc2 lc2Var, lc2 lc2Var2, kc2 kc2Var, w20 w20Var) {
            super(2, w20Var);
            this.$textInSelectable = lc2Var;
            this.$selectionInSelectable = lc2Var2;
            this.$targetSelectableId = kc2Var;
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            return SelectionManager.this.new AnonymousClass2(this.$textInSelectable, this.$selectionInSelectable, this.$targetSelectableId, w20Var);
        }

        @Override // defpackage.ex0
        public final Object invoke(u60 u60Var, w20 w20Var) {
            return ((AnonymousClass2) create(u60Var, w20Var)).invokeSuspend(s73.a);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            TextRange textRange;
            s73 s73Var;
            Selectable selectable;
            TextLayoutResult textLayoutResult;
            int i = this.label;
            if (i == 0) {
                ck3.K(obj);
                PlatformSelectionBehaviors platformSelectionBehaviors$foundation = SelectionManager.this.getPlatformSelectionBehaviors$foundation();
                if (platformSelectionBehaviors$foundation != null) {
                    CharSequence charSequence = (CharSequence) this.$textInSelectable.a;
                    long jM7490unboximpl = ((TextRange) this.$selectionInSelectable.a).m7490unboximpl();
                    this.label = 1;
                    obj = platformSelectionBehaviors$foundation.mo2115suggestSelectionForLongPressOrDoubleClickpYaCww(charSequence, jM7490unboximpl, this);
                    a70 a70Var = a70.a;
                    if (obj == a70Var) {
                        return a70Var;
                    }
                } else {
                    textRange = null;
                }
                s73Var = s73.a;
                if (textRange != null || textRange.equals(this.$selectionInSelectable.a) || (selectable = SelectionManager.this.selectionRegistrar.getSelectableMap$foundation().get(this.$targetSelectableId.a)) == null || selectable.getText() != this.$textInSelectable.a || (textLayoutResult = selectable.textLayoutResult()) == null) {
                    return s73Var;
                }
                Selection selection = new Selection(new Selection.AnchorInfo(SelectionHelpersKt.getTextDirectionForOffset(textLayoutResult, TextRange.m7486getStartimpl(textRange.m7490unboximpl())), TextRange.m7486getStartimpl(textRange.m7490unboximpl()), this.$targetSelectableId.a), new Selection.AnchorInfo(SelectionHelpersKt.getTextDirectionForOffset(textLayoutResult, TextRange.m7481getEndimpl(textRange.m7490unboximpl())), TextRange.m7481getEndimpl(textRange.m7490unboximpl()), this.$targetSelectableId.a), false, 4, null);
                SelectionManager.this.selectionRegistrar.setSubselections(LongObjectMapKt.mutableLongObjectMapOf(this.$targetSelectableId.a, selection));
                SelectionManager.this.getOnSelectionChange().invoke(selection);
                SelectionManager.this.setPreviousSelectionLayout$foundation(null);
                return s73Var;
            }
            if (i != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ck3.K(obj);
            textRange = (TextRange) obj;
            s73Var = s73.a;
            if (textRange != null) {
            }
            return s73Var;
        }
    }

    public SelectionManager(SelectionRegistrarImpl selectionRegistrarImpl) {
        this.selectionRegistrar = selectionRegistrarImpl;
        selectionRegistrarImpl.setOnPositionChangeCallback$foundation(new om2(this, 8));
        int i = 3;
        selectionRegistrarImpl.setOnSelectionUpdateStartCallback$foundation(new k6(this, i));
        int i2 = 0;
        selectionRegistrarImpl.setOnSelectionUpdateSelectAll$foundation(new sm2(this, i2));
        selectionRegistrarImpl.setOnSelectionUpdateCallback$foundation(new tm2(this, i2));
        selectionRegistrarImpl.setOnSelectionUpdateEndCallback$foundation(new qm2(this, i));
        selectionRegistrarImpl.setOnSelectableChangeCallback$foundation(new om2(this, 1));
        selectionRegistrarImpl.setAfterSelectableUnsubscribe$foundation(new om2(this, 2));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Rect _get_contextMenuAreaModifier_$lambda$0(SelectionManager selectionManager, LayoutCoordinates layoutCoordinates) {
        Rect derivedContentRect = selectionManager.getDerivedContentRect();
        if (derivedContentRect == null) {
            return null;
        }
        LayoutCoordinates layoutCoordinates2 = selectionManager.containerLayoutCoordinates;
        if (layoutCoordinates2 != null) {
            return TextContextMenuToolbarHandlerModifierKt.translateRootToDestination(derivedContentRect, layoutCoordinates2, layoutCoordinates);
        }
        InlineClassHelperKt.throwIllegalStateExceptionForNullCheck("Required value was null.");
        w10.k();
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 _get_modifier_$lambda$0(SelectionManager selectionManager) {
        selectionManager.onRelease();
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 _get_modifier_$lambda$1(SelectionManager selectionManager, LayoutCoordinates layoutCoordinates) {
        selectionManager.setContainerLayoutCoordinates(layoutCoordinates);
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 _get_modifier_$lambda$2(SelectionManager selectionManager, FocusState focusState) {
        if (!focusState.getHasFocus() && selectionManager.getHasFocus()) {
            selectionManager.onRelease();
        }
        selectionManager.setHasFocus(focusState.getHasFocus());
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 _get_modifier_$lambda$3(SelectionManager selectionManager, boolean z) {
        selectionManager.setInTouchMode(z);
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 _init_$lambda$0(SelectionManager selectionManager, long j) {
        boolean zContainsKey = selectionManager.selectionRegistrar.getSubselections().containsKey(j);
        s73 s73Var = s73.a;
        if (zContainsKey) {
            selectionManager.setPositionChangeState(s73Var);
            selectionManager.updateHandleOffsets();
            selectionManager.updateSelectionToolbar();
        }
        return s73Var;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 _init_$lambda$1(SelectionManager selectionManager, boolean z, LayoutCoordinates layoutCoordinates, Offset offset, SelectionAdjustment selectionAdjustment) {
        long jMo6712getSizeYbymL2g = layoutCoordinates.mo6712getSizeYbymL2g();
        Rect rect = new Rect(0.0f, 0.0f, (int) (jMo6712getSizeYbymL2g >> 32), (int) (jMo6712getSizeYbymL2g & 4294967295L));
        long jM2138convertToContainerCoordinatesR5De75A = selectionManager.m2138convertToContainerCoordinatesR5De75A(layoutCoordinates, SelectionManagerKt.m2157containsInclusiveUv8p0NA(rect, offset.m5100unboximpl()) ? offset.m5100unboximpl() : TextLayoutStateKt.m1952coerceIn3MmeM6k(offset.m5100unboximpl(), rect));
        if ((9223372034707292159L & jM2138convertToContainerCoordinatesR5De75A) != androidx.compose.ui.geometry.InlineClassHelperKt.UnspecifiedPackedFloats) {
            selectionManager.setInTouchMode(z);
            selectionManager.m2143startSelection9KIMszo(jM2138convertToContainerCoordinatesR5De75A, false, selectionAdjustment);
            FocusRequester.m4999requestFocus3ESFkO8$default(selectionManager.focusRequester, 0, 1, null);
            selectionManager.setShowToolbar$foundation(false);
            selectionManager.isLongPressOrClickSelection = true;
        }
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 _init_$lambda$2(SelectionManager selectionManager, boolean z, long j) {
        t12 t12VarSelectAllInSelectable$foundation = selectionManager.selectAllInSelectable$foundation(j, selectionManager.getSelection());
        Selection selection = (Selection) t12VarSelectAllInSelectable$foundation.a;
        LongObjectMap<Selection> longObjectMap = (LongObjectMap) t12VarSelectAllInSelectable$foundation.b;
        if (!cc1.f(selection, selectionManager.getSelection())) {
            selectionManager.selectionRegistrar.setSubselections(longObjectMap);
            selectionManager.onSelectionChange.invoke(selection);
        }
        selectionManager.setInTouchMode(z);
        FocusRequester.m4999requestFocus3ESFkO8$default(selectionManager.focusRequester, 0, 1, null);
        selectionManager.setShowToolbar$foundation(false);
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean _init_$lambda$3(SelectionManager selectionManager, boolean z, LayoutCoordinates layoutCoordinates, Offset offset, Offset offset2, boolean z2, SelectionAdjustment selectionAdjustment) {
        long jM2138convertToContainerCoordinatesR5De75A = selectionManager.m2138convertToContainerCoordinatesR5De75A(layoutCoordinates, offset.m5100unboximpl());
        long jM2138convertToContainerCoordinatesR5De75A2 = selectionManager.m2138convertToContainerCoordinatesR5De75A(layoutCoordinates, offset2.m5100unboximpl());
        selectionManager.setInTouchMode(z);
        return selectionManager.m2149updateSelectionjyLRC_s$foundation(jM2138convertToContainerCoordinatesR5De75A, jM2138convertToContainerCoordinatesR5De75A2, z2, selectionAdjustment);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 _init_$lambda$4(SelectionManager selectionManager) {
        selectionManager.setShowToolbar$foundation(true);
        selectionManager.setDraggingHandle(null);
        selectionManager.m2140setCurrentDragPosition_kEHs6E(null);
        selectionManager.previousSelectionLayout = null;
        if (selectionManager.isLongPressOrClickSelection && selectionManager.isNonEmptySelection$foundation()) {
            selectionManager.suggestSelectionForLongPressOrDoubleClick();
        }
        selectionManager.isLongPressOrClickSelection = false;
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 _init_$lambda$5(SelectionManager selectionManager, long j) {
        if (selectionManager.selectionRegistrar.getSubselections().containsKey(j)) {
            selectionManager.onRelease();
            selectionManager.setSelection(null);
        }
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 _init_$lambda$6(SelectionManager selectionManager, long j) {
        Selection.AnchorInfo end;
        Selection.AnchorInfo start;
        Selection selection = selectionManager.getSelection();
        if (selection != null && (start = selection.getStart()) != null && j == start.getSelectableId()) {
            selectionManager.m2142setStartHandlePosition_kEHs6E(null);
        }
        Selection selection2 = selectionManager.getSelection();
        if (selection2 != null && (end = selection2.getEnd()) != null && j == end.getSelectableId()) {
            selectionManager.m2141setEndHandlePosition_kEHs6E(null);
        }
        if (selectionManager.selectionRegistrar.getSubselections().containsKey(j)) {
            selectionManager.updateSelectionToolbar();
        }
        PinnableContainer.PinnedHandle pinnedHandleRemove = selectionManager.pinnedHandleBySelectableId.remove(j);
        if (pinnedHandleRemove != null) {
            pinnedHandleRemove.release();
        }
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 _set_onSelectionChange_$lambda$0(SelectionManager selectionManager, ax0 ax0Var, Selection selection) {
        selectionManager.setSelection(selection);
        ax0Var.invoke(selection);
        return s73.a;
    }

    private final Modifier addContextMenuComponents(Modifier modifier) {
        return ComposeFoundationFlags.isNewContextMenuEnabled ? SelectionManager_androidKt.addSelectionContainerTextContextMenuComponents(modifier, this) : modifier;
    }

    private final void bringDraggedPositionIntoView() {
        LayoutCoordinates layoutCoordinates;
        BringIntoViewRequester bringIntoViewRequester;
        Offset offsetM2144getCurrentDragPosition_m7T9E;
        SelectionLayout selectionLayout = this.previousSelectionLayout;
        if (selectionLayout == null) {
            return;
        }
        SelectableInfo currentInfo = selectionLayout.getCurrentInfo();
        Selectable selectable = this.selectionRegistrar.getSelectableMap$foundation().get(currentInfo.getSelectableId());
        if (selectable == null || (layoutCoordinates = selectable.getLayoutCoordinates()) == null || (bringIntoViewRequester = selectable.getBringIntoViewRequester()) == null || (offsetM2144getCurrentDragPosition_m7T9E = m2144getCurrentDragPosition_m7T9E()) == null) {
            return;
        }
        long jMo6713localPositionOfR5De75A = layoutCoordinates.mo6713localPositionOfR5De75A(requireContainerCoordinates$foundation(), offsetM2144getCurrentDragPosition_m7T9E.m5100unboximpl());
        lc2 lc2Var = new lc2();
        lc2Var.a = RectKt.m5130Recttz77jQw(jMo6713localPositionOfR5De75A, Size.Companion.m5168getZeroNHjbRc());
        if (isInTouchMode()) {
            lc2Var.a = SelectionManagerKt.union((Rect) lc2Var.a, currentInfo.getTextLayoutResult().getCursorRect(selectionLayout.isStartHandle() ? currentInfo.getRawStartHandleOffset() : currentInfo.getRawEndHandleOffset()));
        }
        lc2Var.a = SelectionManagerKt.m2158extendedToIncludeUv8p0NA((Rect) lc2Var.a, SelectionManagerKt.m2160nearestPointToUv8p0NA(layoutCoordinates, jMo6713localPositionOfR5De75A));
        u60 u60Var = this.coroutineScope;
        if (u60Var != null) {
            ck3.D(u60Var, null, c70.q, new AnonymousClass1(bringIntoViewRequester, lc2Var, null), 1);
        }
    }

    /* JADX INFO: renamed from: convertToContainerCoordinates-R5De75A, reason: not valid java name */
    private final long m2138convertToContainerCoordinatesR5De75A(LayoutCoordinates layoutCoordinates, long j) {
        LayoutCoordinates layoutCoordinates2 = this.containerLayoutCoordinates;
        return (layoutCoordinates2 == null || !layoutCoordinates2.isAttached()) ? Offset.Companion.m5105getUnspecifiedF1C5BW0() : requireContainerCoordinates$foundation().mo6713localPositionOfR5De75A(layoutCoordinates, j);
    }

    private final Selection.AnchorInfo findAnchorForGlobalOffset(List<? extends Selectable> list, int i) {
        ResolvedTextDirection textDirectionForOffset;
        int size = list.size();
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            Selectable selectable = list.get(i3);
            int length = selectable.getText().length();
            if (i >= i2 && i <= i2 + length) {
                int i4 = i - i2;
                TextLayoutResult textLayoutResult = selectable.textLayoutResult();
                if (textLayoutResult == null || (textDirectionForOffset = SelectionHelpersKt.getTextDirectionForOffset(textLayoutResult, i4)) == null) {
                    return null;
                }
                return new Selection.AnchorInfo(textDirectionForOffset, i4, selectable.getSelectableId());
            }
            i2 += length;
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Rect getContentRect() {
        LayoutCoordinates layoutCoordinates;
        getPositionChangeState();
        if (getSelection() == null || (layoutCoordinates = this.containerLayoutCoordinates) == null || !layoutCoordinates.isAttached()) {
            return null;
        }
        List<Selectable> listSort = this.selectionRegistrar.sort(requireContainerCoordinates$foundation());
        ArrayList arrayList = new ArrayList(listSort.size());
        int size = listSort.size();
        for (int i = 0; i < size; i++) {
            Selectable selectable = listSort.get(i);
            Selection selection = this.selectionRegistrar.getSubselections().get(selectable.getSelectableId());
            t12 t12Var = selection != null ? new t12(selectable, selection) : null;
            if (t12Var != null) {
                arrayList.add(t12Var);
            }
        }
        List listFirstAndLast = SelectionManagerKt.firstAndLast(arrayList);
        if (listFirstAndLast.isEmpty()) {
            return null;
        }
        Rect selectedRegionRect = SelectionManagerKt.getSelectedRegionRect(listFirstAndLast, layoutCoordinates);
        if (cc1.f(selectedRegionRect, SelectionManagerKt.invertedInfiniteRect)) {
            return null;
        }
        Rect rectIntersect = SelectionManagerKt.visibleBounds(layoutCoordinates).intersect(selectedRegionRect);
        if (rectIntersect.getRight() - rectIntersect.getLeft() < 0.0f || rectIntersect.getBottom() - rectIntersect.getTop() < 0.0f) {
            return null;
        }
        Rect rectM5127translatek4lQ0M = rectIntersect.m5127translatek4lQ0M(LayoutCoordinatesKt.positionInRoot(layoutCoordinates));
        return Rect.copy$default(rectM5127translatek4lQ0M, 0.0f, 0.0f, 0.0f, (SelectionHandlesKt.getHandleHeight() * 4.0f) + rectM5127translatek4lQ0M.getBottom(), 7, null);
    }

    private final Rect getDerivedContentRect() {
        return (Rect) this.derivedContentRect$delegate.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final MouseSelectionObserver getMouseSelectionObserver() {
        return (MouseSelectionObserver) this.mouseSelectionObserver$delegate.getValue();
    }

    private final s73 getPositionChangeState() {
        this.positionChangeState$delegate.getValue();
        return s73.a;
    }

    /* JADX INFO: renamed from: getSelectionLayout-Wko1d7g, reason: not valid java name */
    private final SelectionLayout m2139getSelectionLayoutWko1d7g(long j, long j2, boolean z) {
        LayoutCoordinates layoutCoordinatesRequireContainerCoordinates$foundation = requireContainerCoordinates$foundation();
        List<Selectable> listSort = this.selectionRegistrar.sort(layoutCoordinatesRequireContainerCoordinates$foundation);
        final MutableLongIntMap mutableLongIntMapMutableLongIntMapOf = LongIntMapKt.mutableLongIntMapOf();
        List<Selectable> list = listSort;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            mutableLongIntMapMutableLongIntMapOf.set(listSort.get(i).getSelectableId(), i);
        }
        Comparator comparator = new Comparator() { // from class: androidx.compose.foundation.text.selection.SelectionManager$getSelectionLayout-Wko1d7g$$inlined$compareBy$1
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.util.Comparator
            public final int compare(T t, T t2) {
                return bc1.l(Integer.valueOf(mutableLongIntMapMutableLongIntMapOf.get(((Number) t).longValue())), Integer.valueOf(mutableLongIntMapMutableLongIntMapOf.get(((Number) t2).longValue())));
            }
        };
        long j3 = j2 & 9223372034707292159L;
        SelectionLayoutBuilder selectionLayoutBuilder = new SelectionLayoutBuilder(j, j2, layoutCoordinatesRequireContainerCoordinates$foundation, z, j3 == androidx.compose.ui.geometry.InlineClassHelperKt.UnspecifiedPackedFloats ? null : getSelection(), j3 != androidx.compose.ui.geometry.InlineClassHelperKt.UnspecifiedPackedFloats ? this.previousSelectionLayout : null, comparator, ComposeFoundationFlags.isMouseSelectionBetweenTextEnabled && !isInTouchMode(), null);
        int size2 = list.size();
        for (int i2 = 0; i2 < size2; i2++) {
            listSort.get(i2).appendSelectableInfoToBuilder(selectionLayoutBuilder);
        }
        return selectionLayoutBuilder.build();
    }

    private final boolean getShouldShowMagnifier() {
        return isDraggingInProgress() && isInTouchMode() && !isTriviallyCollapsedSelection$foundation();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean isDraggingInProgress() {
        return getDraggingHandle() != null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final MouseSelectionObserver mouseSelectionObserver_delegate$lambda$0(SelectionManager selectionManager) {
        return SelectionModifierNodeKt.DefaultMouseSelectionObserver(selectionManager.selectionRegistrar, null, new qm2(selectionManager, 4));
    }

    private final Modifier onClearSelectionRequested(Modifier modifier, final zw0 zw0Var) {
        return SuspendingPointerInputFilterKt.pointerInput(modifier, s73.a, new PointerInputEventHandler() { // from class: androidx.compose.foundation.text.selection.SelectionManager.onClearSelectionRequested.1

            /* JADX INFO: renamed from: androidx.compose.foundation.text.selection.SelectionManager$onClearSelectionRequested$1$1, reason: invalid class name and collision with other inner class name */
            /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
            @ld0(c = "androidx.compose.foundation.text.selection.SelectionManager$onClearSelectionRequested$1$1", f = "SelectionManager.kt", l = {1367, 1373}, m = "invokeSuspend", v = 1)
            public static final class C00381 extends qf2 implements ex0 {
                final /* synthetic */ zw0 $block;
                private /* synthetic */ Object L$0;
                int label;
                final /* synthetic */ SelectionManager this$0;

                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                public C00381(SelectionManager selectionManager, zw0 zw0Var, w20 w20Var) {
                    super(2, w20Var);
                    this.this$0 = selectionManager;
                    this.$block = zw0Var;
                }

                @Override // defpackage.tm
                public final w20 create(Object obj, w20 w20Var) {
                    C00381 c00381 = new C00381(this.this$0, this.$block, w20Var);
                    c00381.L$0 = obj;
                    return c00381;
                }

                @Override // defpackage.ex0
                public final Object invoke(AwaitPointerEventScope awaitPointerEventScope, w20 w20Var) {
                    return ((C00381) create(awaitPointerEventScope, w20Var)).invokeSuspend(s73.a);
                }

                /* JADX WARN: Code restructure failed: missing block: B:15:0x0046, code lost:
                
                    if (r12 == r4) goto L16;
                 */
                @Override // defpackage.tm
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct code enable 'Show inconsistent code' option in preferences
                */
                public final java.lang.Object invokeSuspend(java.lang.Object r12) {
                    /*
                        r11 = this;
                        int r0 = r11.label
                        r1 = 0
                        r2 = 2
                        r3 = 1
                        a70 r4 = defpackage.a70.a
                        if (r0 == 0) goto L21
                        if (r0 == r3) goto L18
                        if (r0 != r2) goto L12
                        defpackage.ck3.K(r12)
                        r8 = r11
                        goto L49
                    L12:
                        java.lang.String r11 = "call to 'resume' before 'invoke' with coroutine"
                        defpackage.qj3.d(r11)
                        return r1
                    L18:
                        java.lang.Object r0 = r11.L$0
                        androidx.compose.ui.input.pointer.AwaitPointerEventScope r0 = (androidx.compose.ui.input.pointer.AwaitPointerEventScope) r0
                        defpackage.ck3.K(r12)
                        r8 = r11
                        goto L3a
                    L21:
                        defpackage.ck3.K(r12)
                        java.lang.Object r12 = r11.L$0
                        r5 = r12
                        androidx.compose.ui.input.pointer.AwaitPointerEventScope r5 = (androidx.compose.ui.input.pointer.AwaitPointerEventScope) r5
                        r11.L$0 = r5
                        r11.label = r3
                        r6 = 0
                        r7 = 0
                        r9 = 2
                        r10 = 0
                        r8 = r11
                        java.lang.Object r12 = androidx.compose.foundation.gestures.TapGestureDetectorKt.awaitPrimaryFirstDown$default(r5, r6, r7, r8, r9, r10)
                        if (r12 != r4) goto L39
                        goto L48
                    L39:
                        r0 = r5
                    L3a:
                        androidx.compose.ui.input.pointer.PointerInputChange r12 = (androidx.compose.ui.input.pointer.PointerInputChange) r12
                        androidx.compose.ui.input.pointer.PointerEventPass r11 = androidx.compose.ui.input.pointer.PointerEventPass.Initial
                        r8.L$0 = r1
                        r8.label = r2
                        java.lang.Object r12 = androidx.compose.foundation.gestures.DragGestureDetectorKt.awaitAllPointersUpWithSlopDetection(r0, r12, r11, r8)
                        if (r12 != r4) goto L49
                    L48:
                        return r4
                    L49:
                        java.lang.Boolean r12 = (java.lang.Boolean) r12
                        boolean r11 = r12.booleanValue()
                        if (r11 != 0) goto L5e
                        androidx.compose.foundation.text.selection.SelectionManager r11 = r8.this$0
                        boolean r11 = androidx.compose.foundation.text.selection.SelectionManager.access$isDraggingInProgress(r11)
                        if (r11 != 0) goto L5e
                        zw0 r11 = r8.$block
                        r11.invoke()
                    L5e:
                        s73 r11 = defpackage.s73.a
                        return r11
                    */
                    throw new UnsupportedOperationException("Method not decompiled: androidx.compose.foundation.text.selection.SelectionManager.C02401.C00381.invokeSuspend(java.lang.Object):java.lang.Object");
                }
            }

            @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
            public final Object invoke(PointerInputScope pointerInputScope, w20 w20Var) {
                Object objAwaitEachGesture = ForEachGestureKt.awaitEachGesture(pointerInputScope, new C00381(SelectionManager.this, zw0Var, null), w20Var);
                return objAwaitEachGesture == a70.a ? objAwaitEachGesture : s73.a;
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 onSelectionChange$lambda$0(SelectionManager selectionManager, Selection selection) {
        selectionManager.setSelection(selection);
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: setCurrentDragPosition-_kEHs6E, reason: not valid java name */
    public final void m2140setCurrentDragPosition_kEHs6E(Offset offset) {
        this.currentDragPosition$delegate.setValue(offset);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void setDraggingHandle(Handle handle) {
        this.draggingHandle$delegate.setValue(handle);
    }

    /* JADX INFO: renamed from: setEndHandlePosition-_kEHs6E, reason: not valid java name */
    private final void m2141setEndHandlePosition_kEHs6E(Offset offset) {
        this.endHandlePosition$delegate.setValue(offset);
    }

    private final void setPositionChangeState(s73 s73Var) {
        this.positionChangeState$delegate.setValue(s73Var);
    }

    /* JADX INFO: renamed from: setStartHandlePosition-_kEHs6E, reason: not valid java name */
    private final void m2142setStartHandlePosition_kEHs6E(Offset offset) {
        this.startHandlePosition$delegate.setValue(offset);
    }

    /* JADX INFO: renamed from: startSelection-9KIMszo, reason: not valid java name */
    private final void m2143startSelection9KIMszo(long j, boolean z, SelectionAdjustment selectionAdjustment) {
        this.previousSelectionLayout = null;
        m2149updateSelectionjyLRC_s$foundation(j, Offset.Companion.m5105getUnspecifiedF1C5BW0(), z, selectionAdjustment);
    }

    private final void suggestSelectionForLongPressOrDoubleClick() {
        int iNextIndex;
        u60 u60Var;
        lc2 lc2Var = new lc2();
        lc2 lc2Var2 = new lc2();
        kc2 kc2Var = new kc2();
        List<Selectable> listSort = this.selectionRegistrar.sort(requireContainerCoordinates$foundation());
        ListIterator<Selectable> listIterator = listSort.listIterator(listSort.size());
        while (true) {
            if (!listIterator.hasPrevious()) {
                iNextIndex = -1;
                break;
            }
            Selection selection = this.selectionRegistrar.getSubselections().get(listIterator.previous().getSelectableId());
            if (selection != null && selection.getStart().getOffset() != selection.getEnd().getOffset()) {
                iNextIndex = listIterator.nextIndex();
                break;
            }
        }
        if (iNextIndex != -1) {
            int size = listSort.size();
            int i = 0;
            while (i < size) {
                Selectable selectable = listSort.get(i);
                Selection selection2 = this.selectionRegistrar.getSubselections().get(selectable.getSelectableId());
                if (selection2 != null) {
                    AnnotatedString text = selectable.getText();
                    long jTextRange = TextRangeKt.TextRange(selection2.getStart().getOffset(), selection2.getEnd().getOffset());
                    boolean z = i >= iNextIndex;
                    long selectableId = selectable.getSelectableId();
                    if (!z) {
                        break;
                    }
                    lc2Var.a = text;
                    lc2Var2.a = TextRange.m7474boximpl(jTextRange);
                    kc2Var.a = selectableId;
                    break;
                }
                i++;
            }
        }
        Object obj = lc2Var.a;
        if (obj == null || lc2Var2.a == null || kc2Var.a == 0 || ((CharSequence) obj).length() <= 0 || (u60Var = this.coroutineScope) == null) {
            return;
        }
        ck3.D(u60Var, null, null, new AnonymousClass2(lc2Var, lc2Var2, kc2Var, null), 3);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void toolbarCopy() {
        copy$foundation();
        onRelease();
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0047 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:18:0x0049 A[LOOP:0: B:8:0x0012->B:18:0x0049, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:22:0x004c A[EDGE_INSN: B:22:0x004c->B:19:0x004c BREAK  A[LOOP:0: B:8:0x0012->B:18:0x0049], SYNTHETIC] */
    private final void unpinAllSelectables() {
        if (ComposeFoundationFlags.isSelectionAutoScrollEnabled) {
            MutableLongObjectMap<PinnableContainer.PinnedHandle> mutableLongObjectMap = this.pinnedHandleBySelectableId;
            Object[] objArr = mutableLongObjectMap.values;
            long[] jArr = mutableLongObjectMap.metadata;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i = 0;
                while (true) {
                    long j = jArr[i];
                    if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                        if (i != length) {
                            break;
                            break;
                        }
                        i++;
                    } else {
                        int i2 = 8 - ((~(i - length)) >>> 31);
                        for (int i3 = 0; i3 < i2; i3++) {
                            if ((255 & j) < 128) {
                                ((PinnableContainer.PinnedHandle) objArr[(i << 3) + i3]).release();
                            }
                            j >>= 8;
                        }
                        if (i2 != 8) {
                            break;
                        } else if (i != length) {
                            break;
                        } else {
                            i++;
                        }
                    }
                }
            }
            this.pinnedHandleBySelectableId.clear();
        }
    }

    /* JADX WARN: Code duplicated, block: B:36:0x007b  */
    private final void updateHandleOffsets() {
        Offset offsetM5079boximpl;
        Selection.AnchorInfo end;
        Selection.AnchorInfo start;
        Selection selection = getSelection();
        LayoutCoordinates layoutCoordinates = this.containerLayoutCoordinates;
        Offset offset = null;
        Selectable anchorSelectable$foundation = (selection == null || (start = selection.getStart()) == null) ? null : getAnchorSelectable$foundation(start);
        Selectable anchorSelectable$foundation2 = (selection == null || (end = selection.getEnd()) == null) ? null : getAnchorSelectable$foundation(end);
        LayoutCoordinates layoutCoordinates2 = anchorSelectable$foundation != null ? anchorSelectable$foundation.getLayoutCoordinates() : null;
        LayoutCoordinates layoutCoordinates3 = anchorSelectable$foundation2 != null ? anchorSelectable$foundation2.getLayoutCoordinates() : null;
        if (selection == null || layoutCoordinates == null || !layoutCoordinates.isAttached() || (layoutCoordinates2 == null && layoutCoordinates3 == null)) {
            m2142setStartHandlePosition_kEHs6E(null);
            m2141setEndHandlePosition_kEHs6E(null);
            return;
        }
        Rect rectVisibleBounds = SelectionManagerKt.visibleBounds(layoutCoordinates);
        if (layoutCoordinates2 != null) {
            long jMo2107getHandlePositiondBAh8RU = anchorSelectable$foundation.mo2107getHandlePositiondBAh8RU(selection, true);
            if ((jMo2107getHandlePositiondBAh8RU & 9223372034707292159L) == androidx.compose.ui.geometry.InlineClassHelperKt.UnspecifiedPackedFloats) {
                offsetM5079boximpl = null;
            } else {
                offsetM5079boximpl = Offset.m5079boximpl(layoutCoordinates.mo6713localPositionOfR5De75A(layoutCoordinates2, jMo2107getHandlePositiondBAh8RU));
                long jM5100unboximpl = offsetM5079boximpl.m5100unboximpl();
                if (getDraggingHandle() != Handle.SelectionStart && !SelectionManagerKt.m2157containsInclusiveUv8p0NA(rectVisibleBounds, jM5100unboximpl)) {
                    offsetM5079boximpl = null;
                }
            }
        } else {
            offsetM5079boximpl = null;
        }
        m2142setStartHandlePosition_kEHs6E(offsetM5079boximpl);
        if (layoutCoordinates3 != null) {
            long jMo2107getHandlePositiondBAh8RU2 = anchorSelectable$foundation2.mo2107getHandlePositiondBAh8RU(selection, false);
            if ((9223372034707292159L & jMo2107getHandlePositiondBAh8RU2) != androidx.compose.ui.geometry.InlineClassHelperKt.UnspecifiedPackedFloats) {
                Offset offsetM5079boximpl2 = Offset.m5079boximpl(layoutCoordinates.mo6713localPositionOfR5De75A(layoutCoordinates3, jMo2107getHandlePositiondBAh8RU2));
                long jM5100unboximpl2 = offsetM5079boximpl2.m5100unboximpl();
                if (getDraggingHandle() == Handle.SelectionEnd || SelectionManagerKt.m2157containsInclusiveUv8p0NA(rectVisibleBounds, jM5100unboximpl2)) {
                    offset = offsetM5079boximpl2;
                }
            }
        }
        m2141setEndHandlePosition_kEHs6E(offset);
    }

    private final void updatePinnedSelectables() {
        long j;
        char c;
        long j2;
        long j3;
        Selectable selectable;
        PinnableContainer pinnableContainer;
        long j4;
        char c2;
        long j5;
        if (!ComposeFoundationFlags.isSelectionAutoScrollEnabled) {
            return;
        }
        MutableLongObjectMap<PinnableContainer.PinnedHandle> mutableLongObjectMap = this.pinnedHandleBySelectableId;
        long[] jArr = mutableLongObjectMap.metadata;
        int length = jArr.length - 2;
        long j6 = 255;
        char c3 = 7;
        long j7 = -9187201950435737472L;
        if (length >= 0) {
            int i = 0;
            while (true) {
                long j8 = jArr[i];
                j3 = 128;
                if ((((~j8) << c3) & j8 & j7) != j7) {
                    int i2 = 8 - ((~(i - length)) >>> 31);
                    int i3 = 0;
                    while (i3 < i2) {
                        if ((j8 & j6) < 128) {
                            j4 = j6;
                            int i4 = (i << 3) + i3;
                            c2 = c3;
                            j5 = j7;
                            long j9 = mutableLongObjectMap.keys[i4];
                            PinnableContainer.PinnedHandle pinnedHandle = (PinnableContainer.PinnedHandle) mutableLongObjectMap.values[i4];
                            boolean zContainsKey = this.selectionRegistrar.getSubselections().containsKey(j9);
                            if (!zContainsKey) {
                                pinnedHandle.release();
                            }
                            if (!zContainsKey) {
                                mutableLongObjectMap.removeValueAt(i4);
                            }
                        } else {
                            j4 = j6;
                            c2 = c3;
                            j5 = j7;
                        }
                        j8 >>= 8;
                        i3++;
                        c3 = c2;
                        j6 = j4;
                        j7 = j5;
                    }
                    j = j6;
                    c = c3;
                    j2 = j7;
                    if (i2 != 8) {
                        break;
                    }
                } else {
                    j = j6;
                    c = c3;
                    j2 = j7;
                }
                if (i == length) {
                    break;
                }
                i++;
                c3 = c;
                j6 = j;
                j7 = j2;
            }
        } else {
            j = 255;
            c = 7;
            j2 = -9187201950435737472L;
            j3 = 128;
        }
        LongObjectMap<Selection> subselections = this.selectionRegistrar.getSubselections();
        long[] jArr2 = subselections.keys;
        Object[] objArr = subselections.values;
        long[] jArr3 = subselections.metadata;
        int length2 = jArr3.length - 2;
        if (length2 < 0) {
            return;
        }
        int i5 = 0;
        while (true) {
            long j10 = jArr3[i5];
            if ((((~j10) << c) & j10 & j2) != j2) {
                int i6 = 8 - ((~(i5 - length2)) >>> 31);
                for (int i7 = 0; i7 < i6; i7++) {
                    if ((j10 & j) < j3) {
                        int i8 = (i5 << 3) + i7;
                        long j11 = jArr2[i8];
                        Selection selection = (Selection) objArr[i8];
                        if (selection.getStart().getOffset() != selection.getEnd().getOffset() && (selectable = this.selectionRegistrar.getSelectableMap$foundation().get(j11)) != null && (pinnableContainer = selectable.getPinnableContainer()) != null && !this.pinnedHandleBySelectableId.containsKey(j11)) {
                            this.pinnedHandleBySelectableId.set(j11, pinnableContainer.pin());
                        }
                    }
                    j10 >>= 8;
                }
                if (i6 != 8) {
                    return;
                }
            }
            if (i5 == length2) {
                return;
            } else {
                i5++;
            }
        }
    }

    private final void updateSelectionTextToolbar() {
        TextToolbar textToolbar = this.textToolbar;
        if (textToolbar == null) {
            return;
        }
        if (!this.showToolbar || !isInTouchMode()) {
            if (textToolbar.getStatus() == TextToolbarStatus.Shown) {
                textToolbar.hide();
            }
        } else {
            Rect contentRect = getContentRect();
            if (contentRect == null) {
                return;
            }
            aj2.y(textToolbar, contentRect, canCopy$foundation() ? new C02411(this) : null, null, null, isEntireContainerSelected$foundation() ? null : new C02422(this), null, 12, null);
        }
    }

    private final void updateSelectionToolbar() {
        if (getHasFocus()) {
            if (!ComposeFoundationFlags.isNewContextMenuEnabled) {
                updateSelectionTextToolbar();
                return;
            }
            if (!this.showToolbar || !isInTouchMode()) {
                this.toolbarRequester.hide();
            } else {
                if (getDerivedContentRect() == null) {
                    return;
                }
                this.toolbarRequester.show();
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Selection updateSubSelections$lambda$1(Selectable selectable, boolean z) {
        Selection selectAllSelection = selectable.getSelectAllSelection();
        if (selectAllSelection != null) {
            return z ? new Selection(selectAllSelection.getEnd(), selectAllSelection.getStart(), true) : selectAllSelection;
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Selection updateSubSelections$lambda$2(Selection selection, Selectable selectable, boolean z, int i, boolean z2) {
        Selection selectAllSelection = selectable.getSelectAllSelection();
        if (selectAllSelection == null) {
            return null;
        }
        if (z) {
            return z2 ? new Selection(selection.getStart(), selectAllSelection.getStart(), true) : new Selection(selection.getStart(), selectAllSelection.getEnd(), false);
        }
        return z2 ? new Selection(selectAllSelection.getEnd(), selection.getEnd(), true) : new Selection(selectAllSelection.getStart(), selection.getEnd(), false);
    }

    public final boolean canCopy$foundation() {
        return this.onCopyHandler != null && isNonEmptySelection$foundation();
    }

    public final void copy$foundation() {
        ax0 ax0Var;
        AnnotatedString selectedText$foundation = getSelectedText$foundation();
        if (selectedText$foundation != null) {
            if (selectedText$foundation.length() <= 0) {
                selectedText$foundation = null;
            }
            if (selectedText$foundation == null || (ax0Var = this.onCopyHandler) == null) {
                return;
            }
            ax0Var.invoke(selectedText$foundation);
        }
    }

    /* JADX WARN: Code duplicated, block: B:87:0x01c3  */
    /* JADX WARN: Code duplicated, block: B:88:0x01c5  */
    public final void extendSelectionByWord$foundation() {
        Selectable selectable;
        TextLayoutResult textLayoutResult;
        int iM7481getEndimpl;
        int iM7481getEndimpl2;
        int iMax;
        int i;
        boolean z;
        Selectable selectable2;
        TextLayoutResult textLayoutResult2;
        List<Selectable> listSort = this.selectionRegistrar.sort(requireContainerCoordinates$foundation());
        if (listSort.isEmpty()) {
            return;
        }
        Selection selection = getSelection();
        if (selection == null) {
            int size = listSort.size();
            int i2 = 0;
            while (true) {
                if (i2 >= size) {
                    selectable2 = null;
                    break;
                }
                selectable2 = listSort.get(i2);
                if (selectable2.getText().length() > 0) {
                    break;
                } else {
                    i2++;
                }
            }
            Selectable selectable3 = selectable2;
            if (selectable3 == null || (textLayoutResult2 = selectable3.textLayoutResult()) == null) {
                return;
            }
            long jM7458getWordBoundaryjx7JFs = textLayoutResult2.m7458getWordBoundaryjx7JFs(0);
            Selection selection2 = new Selection(new Selection.AnchorInfo(SelectionHelpersKt.getTextDirectionForOffset(textLayoutResult2, 0), 0, selectable3.getSelectableId()), new Selection.AnchorInfo(SelectionHelpersKt.getTextDirectionForOffset(textLayoutResult2, Math.max(0, TextRange.m7481getEndimpl(jM7458getWordBoundaryjx7JFs) - 1)), TextRange.m7481getEndimpl(jM7458getWordBoundaryjx7JFs), selectable3.getSelectableId()), false);
            MutableLongObjectMap mutableLongObjectMapMutableLongObjectMapOf = LongObjectMapKt.mutableLongObjectMapOf();
            mutableLongObjectMapMutableLongObjectMapOf.set(selectable3.getSelectableId(), selection2);
            this.selectionRegistrar.setSubselections(mutableLongObjectMapMutableLongObjectMapOf);
            this.onSelectionChange.invoke(selection2);
            this.previousSelectionLayout = null;
            FocusRequester.m4999requestFocus3ESFkO8$default(this.focusRequester, 0, 1, null);
            setShowToolbar$foundation(true);
            return;
        }
        long selectableId = selection.getEnd().getSelectableId();
        Iterator<Selectable> it = listSort.iterator();
        int i3 = 0;
        while (true) {
            if (!it.hasNext()) {
                i3 = -1;
                break;
            } else if (it.next().getSelectableId() == selectableId) {
                break;
            } else {
                i3++;
            }
        }
        if (i3 == -1 || (textLayoutResult = (selectable = listSort.get(i3)).textLayoutResult()) == null) {
            return;
        }
        int length = selectable.getText().length();
        int offset = selection.getEnd().getOffset();
        if (selection.getHandlesCrossed()) {
            while (offset <= 0) {
                if (i3 <= 0) {
                    return;
                }
                i3--;
                Selectable selectable4 = listSort.get(i3);
                long selectableId2 = selectable4.getSelectableId();
                textLayoutResult = selectable4.textLayoutResult();
                if (textLayoutResult == null) {
                    return;
                }
                offset = selectable4.getText().length();
                selectableId = selectableId2;
                length = offset;
            }
            iM7481getEndimpl2 = offset - 1;
            long jM7458getWordBoundaryjx7JFs2 = textLayoutResult.m7458getWordBoundaryjx7JFs(Math.max(0, iM7481getEndimpl2));
            if (TextRange.m7486getStartimpl(jM7458getWordBoundaryjx7JFs2) < offset) {
                iM7481getEndimpl = TextRange.m7486getStartimpl(jM7458getWordBoundaryjx7JFs2);
            } else {
                iM7481getEndimpl = TextRange.m7486getStartimpl(textLayoutResult.m7458getWordBoundaryjx7JFs(iM7481getEndimpl2 < 0 ? 0 : iM7481getEndimpl2));
                if (iM7481getEndimpl >= offset) {
                    if (iM7481getEndimpl2 < 0) {
                        iM7481getEndimpl2 = 0;
                    }
                    iM7481getEndimpl = iM7481getEndimpl2;
                }
            }
        } else {
            while (offset >= length) {
                if (i3 >= listSort.size() - 1) {
                    return;
                }
                i3++;
                Selectable selectable5 = listSort.get(i3);
                long selectableId3 = selectable5.getSelectableId();
                textLayoutResult = selectable5.textLayoutResult();
                if (textLayoutResult == null) {
                    return;
                }
                length = selectable5.getText().length();
                selectableId = selectableId3;
                offset = 0;
            }
            long jM7458getWordBoundaryjx7JFs3 = textLayoutResult.m7458getWordBoundaryjx7JFs(offset);
            if (TextRange.m7481getEndimpl(jM7458getWordBoundaryjx7JFs3) > offset) {
                iM7481getEndimpl = TextRange.m7481getEndimpl(jM7458getWordBoundaryjx7JFs3);
            } else {
                iM7481getEndimpl = offset + 1;
                int iMax2 = Math.max(0, length - 1);
                if (iM7481getEndimpl <= iMax2) {
                    iMax2 = iM7481getEndimpl;
                }
                iM7481getEndimpl2 = TextRange.m7481getEndimpl(textLayoutResult.m7458getWordBoundaryjx7JFs(iMax2));
                if (iM7481getEndimpl2 > offset) {
                    iM7481getEndimpl = iM7481getEndimpl2;
                } else if (iM7481getEndimpl > length) {
                    iM7481getEndimpl = length;
                }
            }
        }
        if (selection.getHandlesCrossed()) {
            iMax = Math.max(0, length - 1);
            if (iM7481getEndimpl <= iMax) {
                iMax = iM7481getEndimpl;
            }
        } else {
            iMax = Math.max(0, iM7481getEndimpl - 1);
        }
        Selection.AnchorInfo anchorInfo = new Selection.AnchorInfo(SelectionHelpersKt.getTextDirectionForOffset(textLayoutResult, iMax), iM7481getEndimpl, selectableId);
        if (selection.getStart().getSelectableId() != selectableId) {
            Iterator<Selectable> it2 = listSort.iterator();
            int i4 = 0;
            while (true) {
                if (!it2.hasNext()) {
                    i = -1;
                    break;
                } else {
                    if (it2.next().getSelectableId() == selection.getStart().getSelectableId()) {
                        i = i4;
                        break;
                    }
                    i4++;
                }
            }
            if (i > i3) {
                z = true;
            } else {
                z = false;
            }
        } else if (selection.getStart().getOffset() > iM7481getEndimpl) {
            z = true;
        } else {
            z = false;
        }
        Selection selection3 = new Selection(selection.getStart(), anchorInfo, z);
        updateSubSelections$foundation(selection3);
        this.onSelectionChange.invoke(selection3);
        this.previousSelectionLayout = null;
        FocusRequester.m4999requestFocus3ESFkO8$default(this.focusRequester, 0, 1, null);
        setShowToolbar$foundation(true);
    }

    public final void forEachSelectableWithSelection$foundation(gx0 gx0Var) {
        int iNextIndex;
        List<Selectable> listSort = this.selectionRegistrar.sort(requireContainerCoordinates$foundation());
        ListIterator<Selectable> listIterator = listSort.listIterator(listSort.size());
        while (true) {
            if (!listIterator.hasPrevious()) {
                iNextIndex = -1;
                break;
            }
            Selection selection = this.selectionRegistrar.getSubselections().get(listIterator.previous().getSelectableId());
            if (selection != null && selection.getStart().getOffset() != selection.getEnd().getOffset()) {
                iNextIndex = listIterator.nextIndex();
                break;
            }
        }
        if (iNextIndex == -1) {
            return;
        }
        int size = listSort.size();
        int i = 0;
        while (i < size) {
            Selectable selectable = listSort.get(i);
            Selection selection2 = this.selectionRegistrar.getSubselections().get(selectable.getSelectableId());
            if (selection2 != null) {
                if (!((Boolean) gx0Var.invoke(Long.valueOf(selectable.getSelectableId()), selectable.getText(), TextRange.m7474boximpl(TextRangeKt.TextRange(selection2.getStart().getOffset(), selection2.getEnd().getOffset())), Boolean.valueOf(i >= iNextIndex))).booleanValue()) {
                    return;
                }
            }
            i++;
        }
    }

    public final Selectable getAnchorSelectable$foundation(Selection.AnchorInfo anchorInfo) {
        return this.selectionRegistrar.getSelectableMap$foundation().get(anchorInfo.getSelectableId());
    }

    public final LayoutCoordinates getContainerLayoutCoordinates() {
        return this.containerLayoutCoordinates;
    }

    public final Modifier getContextMenuAreaModifier() {
        return TextContextMenuToolbarHandlerModifierKt.textContextMenuToolbarHandler$default(TextContextMenuGesturesModifierKt.showTextContextMenuOnSecondaryClick(Modifier.Companion, new SelectionManager$contextMenuAreaModifier$1(this, null)), this.toolbarRequester, new SelectionManager$contextMenuAreaModifier$2(this, null), null, new om2(this, 6), 4, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final t12 getContextTextAndSelection$foundation() {
        int iNextIndex;
        int iM7484getMinimpl;
        int length;
        xd0 xd0Var;
        xd0 xd0Var2 = null;
        if (getSelection() == null || this.selectionRegistrar.getSelectables$foundation().isEmpty()) {
            return null;
        }
        AnnotatedString.Builder builder = new AnnotatedString.Builder(0, 1, xd0Var2);
        List<Selectable> listSort = this.selectionRegistrar.sort(requireContainerCoordinates$foundation());
        ListIterator<Selectable> listIterator = listSort.listIterator(listSort.size());
        while (true) {
            if (!listIterator.hasPrevious()) {
                iNextIndex = -1;
                break;
            }
            Selection selection = this.selectionRegistrar.getSubselections().get(listIterator.previous().getSelectableId());
            if (selection != null && selection.getStart().getOffset() != selection.getEnd().getOffset()) {
                iNextIndex = listIterator.nextIndex();
                break;
            }
        }
        if (iNextIndex != -1) {
            int size = listSort.size();
            int i = 0;
            iM7484getMinimpl = -1;
            length = -1;
            while (i < size) {
                Selectable selectable = listSort.get(i);
                Selection selection2 = this.selectionRegistrar.getSubselections().get(selectable.getSelectableId());
                if (selection2 != null) {
                    AnnotatedString text = selectable.getText();
                    long jTextRange = TextRangeKt.TextRange(selection2.getStart().getOffset(), selection2.getEnd().getOffset());
                    boolean z = i >= iNextIndex;
                    selectable.getSelectableId();
                    if (iM7484getMinimpl == -1) {
                        iM7484getMinimpl = TextRange.m7484getMinimpl(jTextRange);
                        builder.append(text, 0, TextRange.m7484getMinimpl(jTextRange));
                    }
                    xd0Var = xd0Var2;
                    builder.append(text, TextRange.m7484getMinimpl(jTextRange), TextRange.m7483getMaximpl(jTextRange));
                    if (z) {
                        length = builder.getLength();
                        builder.append(text, TextRange.m7483getMaximpl(jTextRange), text.length());
                    } else {
                        builder.append('\n');
                    }
                } else {
                    xd0Var = xd0Var2;
                }
                i++;
                xd0Var2 = xd0Var;
            }
        } else {
            iM7484getMinimpl = -1;
            length = -1;
        }
        t12 t12Var = xd0Var2;
        return (iM7484getMinimpl == -1 || length == -1) ? t12Var : new t12(builder.toAnnotatedString(), TextRange.m7474boximpl(TextRangeKt.TextRange(iM7484getMinimpl, length)));
    }

    public final u60 getCoroutineScope$foundation() {
        return this.coroutineScope;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: getCurrentDragPosition-_m7T9-E, reason: not valid java name */
    public final Offset m2144getCurrentDragPosition_m7T9E() {
        return (Offset) this.currentDragPosition$delegate.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Handle getDraggingHandle() {
        return (Handle) this.draggingHandle$delegate.getValue();
    }

    public final float getEndHandleLineHeight() {
        Selectable anchorSelectable$foundation;
        Selection selection = getSelection();
        if (selection == null || (anchorSelectable$foundation = getAnchorSelectable$foundation(selection.getEnd())) == null) {
            return 0.0f;
        }
        return anchorSelectable$foundation.getLineHeight(selection.getEnd().getOffset());
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: getEndHandlePosition-_m7T9-E, reason: not valid java name */
    public final Offset m2145getEndHandlePosition_m7T9E() {
        return (Offset) this.endHandlePosition$delegate.getValue();
    }

    public final FocusRequester getFocusRequester() {
        return this.focusRequester;
    }

    public final HapticFeedback getHapticFeedBack() {
        return this.hapticFeedBack;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean getHasFocus() {
        return ((Boolean) this.hasFocus$delegate.getValue()).booleanValue();
    }

    public final Modifier getModifier() {
        Modifier modifierPointerInput;
        Modifier modifierSelectionMagnifier = Modifier.Companion;
        Modifier modifierOnKeyEvent = KeyInputModifierKt.onKeyEvent(SelectionGesturesKt.updateSelectionTouchMode(FocusModifierKt.focusTarget(FocusChangedModifierKt.onFocusChanged(FocusRequesterModifierKt.focusRequester(OnGloballyPositionedModifierKt.onGloballyPositioned(onClearSelectionRequested(modifierSelectionMagnifier, new qm2(this, 2)), new om2(this, 3)), this.focusRequester), new om2(this, 4))), new om2(this, 5)), new ax0() { // from class: androidx.compose.foundation.text.selection.SelectionManager$modifier$5
            @Override // defpackage.ax0
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                return m2151invokeZmokQxo(((KeyEvent) obj).m6430unboximpl());
            }

            /* JADX INFO: renamed from: invoke-ZmokQxo, reason: not valid java name */
            public final Boolean m2151invokeZmokQxo(android.view.KeyEvent keyEvent) {
                boolean z;
                if (this.this$0.getShouldIgnoreCopyKeyEvent$foundation() || !SelectionManager_androidKt.m2161isCopyKeyEventZmokQxo(keyEvent)) {
                    z = false;
                } else {
                    this.this$0.copy$foundation();
                    z = true;
                }
                return Boolean.valueOf(z);
            }
        });
        if (ComposeFoundationFlags.isMouseSelectionBetweenTextEnabled) {
            modifierPointerInput = SuspendingPointerInputFilterKt.pointerInput(modifierSelectionMagnifier, s73.a, new PointerInputEventHandler() { // from class: androidx.compose.foundation.text.selection.SelectionManager$modifier$6
                @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
                public final Object invoke(PointerInputScope pointerInputScope, w20 w20Var) {
                    Object objAwaitSelectionGestures = SelectionGesturesKt.awaitSelectionGestures(pointerInputScope, this.this$0.getMouseSelectionObserver(), null, w20Var);
                    return objAwaitSelectionGestures == a70.a ? objAwaitSelectionGestures : s73.a;
                }
            });
        } else {
            modifierPointerInput = modifierSelectionMagnifier;
        }
        Modifier modifierThen = modifierOnKeyEvent.then(modifierPointerInput);
        if (getShouldShowMagnifier()) {
            modifierSelectionMagnifier = SelectionManager_androidKt.selectionMagnifier(modifierSelectionMagnifier, this);
        }
        return addContextMenuComponents(modifierThen.then(modifierSelectionMagnifier));
    }

    public final ax0 getOnCopyHandler() {
        return this.onCopyHandler;
    }

    public final ax0 getOnSelectionChange() {
        return this.onSelectionChange;
    }

    public final PlatformSelectionBehaviors getPlatformSelectionBehaviors$foundation() {
        return this.platformSelectionBehaviors;
    }

    public final SelectionLayout getPreviousSelectionLayout$foundation() {
        return this.previousSelectionLayout;
    }

    public final List<AnnotatedString> getSelectableTexts$foundation() {
        LayoutCoordinates layoutCoordinates;
        boolean zIsEmpty = this.selectionRegistrar.getSelectables$foundation().isEmpty();
        pl0 pl0Var = pl0.a;
        if (zIsEmpty || (layoutCoordinates = this.containerLayoutCoordinates) == null || !layoutCoordinates.isAttached()) {
            return pl0Var;
        }
        List<Selectable> listSort = this.selectionRegistrar.sort(layoutCoordinates);
        ArrayList arrayList = new ArrayList(listSort.size());
        int size = listSort.size();
        for (int i = 0; i < size; i++) {
            arrayList.add(listSort.get(i).getText());
        }
        return arrayList;
    }

    public final AnnotatedString getSelectedText$foundation() {
        int iNextIndex;
        xd0 xd0Var = null;
        if (getSelection() == null || this.selectionRegistrar.getSubselections().isEmpty()) {
            return null;
        }
        AnnotatedString.Builder builder = new AnnotatedString.Builder(0, 1, xd0Var);
        List<Selectable> listSort = this.selectionRegistrar.sort(requireContainerCoordinates$foundation());
        ListIterator<Selectable> listIterator = listSort.listIterator(listSort.size());
        while (true) {
            if (!listIterator.hasPrevious()) {
                iNextIndex = -1;
                break;
            }
            Selection selection = this.selectionRegistrar.getSubselections().get(listIterator.previous().getSelectableId());
            if (selection != null && selection.getStart().getOffset() != selection.getEnd().getOffset()) {
                iNextIndex = listIterator.nextIndex();
                break;
            }
        }
        if (iNextIndex != -1) {
            int size = listSort.size();
            int i = 0;
            while (i < size) {
                Selectable selectable = listSort.get(i);
                Selection selection2 = this.selectionRegistrar.getSubselections().get(selectable.getSelectableId());
                if (selection2 != null) {
                    AnnotatedString text = selectable.getText();
                    long jTextRange = TextRangeKt.TextRange(selection2.getStart().getOffset(), selection2.getEnd().getOffset());
                    boolean z = i >= iNextIndex;
                    selectable.getSelectableId();
                    builder.append(text, TextRange.m7484getMinimpl(jTextRange), TextRange.m7483getMaximpl(jTextRange));
                    if (!z) {
                        builder.append('\n');
                    }
                }
                i++;
            }
        }
        return builder.toAnnotatedString();
    }

    public final List<AnnotatedString> getSelectedTexts$foundation() {
        int iNextIndex;
        if (getSelection() == null || this.selectionRegistrar.getSubselections().isEmpty()) {
            return pl0.a;
        }
        ArrayList arrayList = new ArrayList();
        List<Selectable> listSort = this.selectionRegistrar.sort(requireContainerCoordinates$foundation());
        ListIterator<Selectable> listIterator = listSort.listIterator(listSort.size());
        while (true) {
            if (!listIterator.hasPrevious()) {
                iNextIndex = -1;
                break;
            }
            Selection selection = this.selectionRegistrar.getSubselections().get(listIterator.previous().getSelectableId());
            if (selection != null && selection.getStart().getOffset() != selection.getEnd().getOffset()) {
                iNextIndex = listIterator.nextIndex();
                break;
            }
        }
        if (iNextIndex != -1) {
            int size = listSort.size();
            for (int i = 0; i < size; i++) {
                Selectable selectable = listSort.get(i);
                Selection selection2 = this.selectionRegistrar.getSubselections().get(selectable.getSelectableId());
                if (selection2 != null) {
                    AnnotatedString text = selectable.getText();
                    long jTextRange = TextRangeKt.TextRange(selection2.getStart().getOffset(), selection2.getEnd().getOffset());
                    selectable.getSelectableId();
                    arrayList.add(text.subSequence(TextRange.m7484getMinimpl(jTextRange), TextRange.m7483getMaximpl(jTextRange)));
                }
            }
        }
        return arrayList;
    }

    public final Selection getSelection() {
        return this._selection.getValue();
    }

    public final boolean getShouldIgnoreCopyKeyEvent$foundation() {
        return this.shouldIgnoreCopyKeyEvent;
    }

    public final boolean getShowToolbar$foundation() {
        return this.showToolbar;
    }

    public final float getStartHandleLineHeight() {
        Selectable anchorSelectable$foundation;
        Selection selection = getSelection();
        if (selection == null || (anchorSelectable$foundation = getAnchorSelectable$foundation(selection.getStart())) == null) {
            return 0.0f;
        }
        return anchorSelectable$foundation.getLineHeight(selection.getStart().getOffset());
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: getStartHandlePosition-_m7T9-E, reason: not valid java name */
    public final Offset m2146getStartHandlePosition_m7T9E() {
        return (Offset) this.startHandlePosition$delegate.getValue();
    }

    public final TextToolbar getTextToolbar() {
        return this.textToolbar;
    }

    public final ToolbarRequester getToolbarRequester$foundation() {
        return this.toolbarRequester;
    }

    public final TextDragObserver handleDragObserver(final boolean z) {
        return new TextDragObserver() { // from class: androidx.compose.foundation.text.selection.SelectionManager.handleDragObserver.1
            private long dragBeginPosition;
            private long dragTotalDistance;

            {
                Offset.Companion companion = Offset.Companion;
                this.dragBeginPosition = companion.m5105getUnspecifiedF1C5BW0();
                this.dragTotalDistance = companion.m5106getZeroF1C5BW0();
            }

            private final void done() {
                this.setShowToolbar$foundation(true);
                this.setDraggingHandle(null);
                this.m2140setCurrentDragPosition_kEHs6E(null);
            }

            public final long getDragBeginPosition() {
                return this.dragBeginPosition;
            }

            public final long getDragTotalDistance() {
                return this.dragTotalDistance;
            }

            @Override // androidx.compose.foundation.text.TextDragObserver
            public void onCancel() {
                done();
            }

            @Override // androidx.compose.foundation.text.TextDragObserver
            /* JADX INFO: renamed from: onDown-k-4lQ0M */
            public void mo1651onDownk4lQ0M(long j) {
                LayoutCoordinates layoutCoordinates;
                boolean z2 = z;
                SelectionManager selectionManager = this;
                Offset offsetM2146getStartHandlePosition_m7T9E = z2 ? selectionManager.m2146getStartHandlePosition_m7T9E() : selectionManager.m2145getEndHandlePosition_m7T9E();
                if (offsetM2146getStartHandlePosition_m7T9E != null) {
                    offsetM2146getStartHandlePosition_m7T9E.m5100unboximpl();
                    Selection selection = this.getSelection();
                    if (selection == null) {
                        return;
                    }
                    Selectable anchorSelectable$foundation = this.getAnchorSelectable$foundation(z ? selection.getStart() : selection.getEnd());
                    if (anchorSelectable$foundation == null || (layoutCoordinates = anchorSelectable$foundation.getLayoutCoordinates()) == null) {
                        return;
                    }
                    long jMo2107getHandlePositiondBAh8RU = anchorSelectable$foundation.mo2107getHandlePositiondBAh8RU(selection, z);
                    if ((9223372034707292159L & jMo2107getHandlePositiondBAh8RU) == androidx.compose.ui.geometry.InlineClassHelperKt.UnspecifiedPackedFloats) {
                        return;
                    }
                    long jM2132getAdjustedCoordinatesk4lQ0M = SelectionHandlesKt.m2132getAdjustedCoordinatesk4lQ0M(jMo2107getHandlePositiondBAh8RU);
                    SelectionManager selectionManager2 = this;
                    selectionManager2.m2140setCurrentDragPosition_kEHs6E(Offset.m5079boximpl(selectionManager2.requireContainerCoordinates$foundation().mo6713localPositionOfR5De75A(layoutCoordinates, jM2132getAdjustedCoordinatesk4lQ0M)));
                    this.setDraggingHandle(z ? Handle.SelectionStart : Handle.SelectionEnd);
                    this.setShowToolbar$foundation(false);
                }
            }

            @Override // androidx.compose.foundation.text.TextDragObserver
            /* JADX INFO: renamed from: onDrag-k-4lQ0M */
            public void mo1652onDragk4lQ0M(long j) {
                if (this.getDraggingHandle() == null) {
                    return;
                }
                long jM5095plusMKHz9U = Offset.m5095plusMKHz9U(this.dragTotalDistance, j);
                this.dragTotalDistance = jM5095plusMKHz9U;
                long jM5095plusMKHz9U2 = Offset.m5095plusMKHz9U(this.dragBeginPosition, jM5095plusMKHz9U);
                if (this.m2149updateSelectionjyLRC_s$foundation(jM5095plusMKHz9U2, this.dragBeginPosition, z, SelectionAdjustment.Companion.getCharacterWithWordAccelerate())) {
                    this.dragBeginPosition = jM5095plusMKHz9U2;
                    this.dragTotalDistance = Offset.Companion.m5106getZeroF1C5BW0();
                }
            }

            @Override // androidx.compose.foundation.text.TextDragObserver
            /* JADX INFO: renamed from: onStart-3MmeM6k */
            public void mo1653onStart3MmeM6k(long j, SelectionAdjustment selectionAdjustment) {
                if (this.getDraggingHandle() == null) {
                    return;
                }
                Selection selection = this.getSelection();
                selection.getClass();
                Selectable selectable = this.selectionRegistrar.getSelectableMap$foundation().get((z ? selection.getStart() : selection.getEnd()).getSelectableId());
                if (selectable == null) {
                    InlineClassHelperKt.throwIllegalStateExceptionForNullCheck("SelectionRegistrar should contain the current selection's selectableIds");
                    w10.k();
                    return;
                }
                Selectable selectable2 = selectable;
                LayoutCoordinates layoutCoordinates = selectable2.getLayoutCoordinates();
                if (layoutCoordinates == null) {
                    InlineClassHelperKt.throwIllegalStateExceptionForNullCheck("Current selectable should have layout coordinates.");
                    w10.k();
                    return;
                }
                long jMo2107getHandlePositiondBAh8RU = selectable2.mo2107getHandlePositiondBAh8RU(selection, z);
                if ((9223372034707292159L & jMo2107getHandlePositiondBAh8RU) == androidx.compose.ui.geometry.InlineClassHelperKt.UnspecifiedPackedFloats) {
                    return;
                }
                this.dragBeginPosition = this.requireContainerCoordinates$foundation().mo6713localPositionOfR5De75A(layoutCoordinates, SelectionHandlesKt.m2132getAdjustedCoordinatesk4lQ0M(jMo2107getHandlePositiondBAh8RU));
                this.dragTotalDistance = Offset.Companion.m5106getZeroF1C5BW0();
            }

            @Override // androidx.compose.foundation.text.TextDragObserver
            public void onStop() {
                done();
            }

            @Override // androidx.compose.foundation.text.TextDragObserver
            public void onUp() {
                done();
            }

            public final void setDragBeginPosition(long j) {
                this.dragBeginPosition = j;
            }

            public final void setDragTotalDistance(long j) {
                this.dragTotalDistance = j;
            }
        };
    }

    public final boolean isEntireContainerSelected$foundation() {
        Selection selection;
        List<Selectable> listSort = this.selectionRegistrar.sort(requireContainerCoordinates$foundation());
        if (listSort.isEmpty()) {
            return true;
        }
        int size = listSort.size();
        for (int i = 0; i < size; i++) {
            Selectable selectable = listSort.get(i);
            AnnotatedString text = selectable.getText();
            if (text.length() != 0 && ((selection = this.selectionRegistrar.getSubselections().get(selectable.getSelectableId())) == null || Math.abs(selection.getStart().getOffset() - selection.getEnd().getOffset()) != text.length())) {
                return false;
            }
        }
        return true;
    }

    public final boolean isInTouchMode() {
        return this._isInTouchMode.getValue().booleanValue();
    }

    public final boolean isNonEmptySelection$foundation() {
        Selection selection = getSelection();
        if (selection == null || cc1.f(selection.getStart(), selection.getEnd())) {
            return false;
        }
        if (selection.getStart().getSelectableId() == selection.getEnd().getSelectableId()) {
            return true;
        }
        List<Selectable> listSort = this.selectionRegistrar.sort(requireContainerCoordinates$foundation());
        int size = listSort.size();
        for (int i = 0; i < size; i++) {
            Selection selection2 = this.selectionRegistrar.getSubselections().get(listSort.get(i).getSelectableId());
            if (selection2 != null && selection2.getStart().getOffset() != selection2.getEnd().getOffset()) {
                return true;
            }
        }
        return false;
    }

    public final boolean isTriviallyCollapsedSelection$foundation() {
        Selection selection = getSelection();
        if (selection == null) {
            return true;
        }
        return cc1.f(selection.getStart(), selection.getEnd());
    }

    @Override // androidx.compose.runtime.RememberObserver
    public void onAbandoned() {
        unpinAllSelectables();
    }

    @Override // androidx.compose.runtime.RememberObserver
    public void onForgotten() {
        unpinAllSelectables();
    }

    public final void onRelease() {
        HapticFeedback hapticFeedback;
        this.selectionRegistrar.setSubselections(LongObjectMapKt.emptyLongObjectMap());
        setShowToolbar$foundation(false);
        this.previousSelectionLayout = null;
        if (getSelection() != null) {
            this.onSelectionChange.invoke(null);
            if (!isInTouchMode() || (hapticFeedback = this.hapticFeedBack) == null) {
                return;
            }
            hapticFeedback.mo6040performHapticFeedbackCdsT49E(HapticFeedbackType.Companion.m6057getTextHandleMove5zf0vsI());
        }
    }

    public final LayoutCoordinates requireContainerCoordinates$foundation() {
        LayoutCoordinates layoutCoordinates = this.containerLayoutCoordinates;
        if (layoutCoordinates == null) {
            throw kt0.n("null coordinates");
        }
        if (!layoutCoordinates.isAttached()) {
            InlineClassHelperKt.throwIllegalArgumentException("unattached coordinates");
        }
        return layoutCoordinates;
    }

    public final void selectAll$foundation() {
        List<Selectable> listSort = this.selectionRegistrar.sort(requireContainerCoordinates$foundation());
        if (listSort.isEmpty()) {
            return;
        }
        MutableLongObjectMap mutableLongObjectMapMutableLongObjectMapOf = LongObjectMapKt.mutableLongObjectMapOf();
        int size = listSort.size();
        Selection selection = null;
        Selection selection2 = null;
        for (int i = 0; i < size; i++) {
            Selectable selectable = listSort.get(i);
            Selection selectAllSelection = selectable.getSelectAllSelection();
            if (selectAllSelection != null) {
                if (selection == null) {
                    selection = selectAllSelection;
                }
                mutableLongObjectMapMutableLongObjectMapOf.put(selectable.getSelectableId(), selectAllSelection);
                selection2 = selectAllSelection;
            }
        }
        if (mutableLongObjectMapMutableLongObjectMapOf.isEmpty()) {
            return;
        }
        if (selection != selection2) {
            selection.getClass();
            Selection.AnchorInfo start = selection.getStart();
            selection2.getClass();
            selection = new Selection(start, selection2.getEnd(), false);
        }
        this.selectionRegistrar.setSubselections(mutableLongObjectMapMutableLongObjectMapOf);
        this.onSelectionChange.invoke(selection);
        this.previousSelectionLayout = null;
        FocusRequester.m4999requestFocus3ESFkO8$default(this.focusRequester, 0, 1, null);
        setShowToolbar$foundation(true);
    }

    public final t12 selectAllInSelectable$foundation(long j, Selection selection) {
        HapticFeedback hapticFeedback;
        MutableLongObjectMap mutableLongObjectMapMutableLongObjectMapOf = LongObjectMapKt.mutableLongObjectMapOf();
        List<Selectable> listSort = this.selectionRegistrar.sort(requireContainerCoordinates$foundation());
        int size = listSort.size();
        Selection selectionMerge = null;
        for (int i = 0; i < size; i++) {
            Selectable selectable = listSort.get(i);
            Selection selectAllSelection = selectable.getSelectableId() == j ? selectable.getSelectAllSelection() : null;
            if (selectAllSelection != null) {
                mutableLongObjectMapMutableLongObjectMapOf.set(selectable.getSelectableId(), selectAllSelection);
            }
            selectionMerge = SelectionManagerKt.merge(selectionMerge, selectAllSelection);
        }
        if (isInTouchMode() && !cc1.f(selectionMerge, selection) && (hapticFeedback = this.hapticFeedBack) != null) {
            hapticFeedback.mo6040performHapticFeedbackCdsT49E(HapticFeedbackType.Companion.m6057getTextHandleMove5zf0vsI());
        }
        return new t12(selectionMerge, mutableLongObjectMapMutableLongObjectMapOf);
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0035  */
    /* JADX INFO: renamed from: selectWordAtPositionIfNotAlreadySelected-k-4lQ0M, reason: not valid java name */
    public final void m2147selectWordAtPositionIfNotAlreadySelectedk4lQ0M(long j) {
        LayoutCoordinates layoutCoordinates;
        boolean zM1680isPositionInsideSelectionuaM50fQ;
        LayoutCoordinates layoutCoordinates2 = this.containerLayoutCoordinates;
        if (layoutCoordinates2 != null && layoutCoordinates2.isAttached()) {
            List<Selectable> selectables$foundation = this.selectionRegistrar.getSelectables$foundation();
            int size = selectables$foundation.size();
            for (int i = 0; i < size; i++) {
                Selectable selectable = selectables$foundation.get(i);
                Selection selection = this.selectionRegistrar.getSubselections().get(selectable.getSelectableId());
                if (selection == null || (layoutCoordinates = selectable.getLayoutCoordinates()) == null) {
                    zM1680isPositionInsideSelectionuaM50fQ = false;
                } else {
                    long jMo6713localPositionOfR5De75A = layoutCoordinates.mo6713localPositionOfR5De75A(layoutCoordinates2, j);
                    TextLayoutResult textLayoutResult = selectable.textLayoutResult();
                    if (textLayoutResult == null) {
                        zM1680isPositionInsideSelectionuaM50fQ = false;
                    } else {
                        zM1680isPositionInsideSelectionuaM50fQ = TextLayoutHelperKt.m1680isPositionInsideSelectionuaM50fQ(textLayoutResult, jMo6713localPositionOfR5De75A, TextRange.m7474boximpl(selection.m2127toTextRanged9O1mEE()));
                    }
                }
                if (zM1680isPositionInsideSelectionuaM50fQ) {
                    return;
                }
            }
            m2143startSelection9KIMszo(j, true, SelectionAdjustment.Companion.getWord());
        }
    }

    public final void setContainerLayoutCoordinates(LayoutCoordinates layoutCoordinates) {
        Selection selection;
        this.containerLayoutCoordinates = layoutCoordinates;
        if (layoutCoordinates != null && layoutCoordinates.isAttached() && (selection = getSelection()) != null && this.selectionRegistrar.getSubselections().isEmpty()) {
            updateSubSelections$foundation(selection);
            FocusRequester.m4999requestFocus3ESFkO8$default(this.focusRequester, 0, 1, null);
        }
        if (!getHasFocus() || getSelection() == null) {
            return;
        }
        Offset offsetM5079boximpl = layoutCoordinates != null ? Offset.m5079boximpl(LayoutCoordinatesKt.positionInWindow(layoutCoordinates)) : null;
        if (cc1.f(this.previousPosition, offsetM5079boximpl)) {
            return;
        }
        this.previousPosition = offsetM5079boximpl;
        updateHandleOffsets();
        updateSelectionToolbar();
    }

    public final void setCoroutineScope$foundation(u60 u60Var) {
        this.coroutineScope = u60Var;
    }

    public final void setFocusRequester(FocusRequester focusRequester) {
        this.focusRequester = focusRequester;
    }

    public final void setHapticFeedBack(HapticFeedback hapticFeedback) {
        this.hapticFeedBack = hapticFeedback;
    }

    public final void setHasFocus(boolean z) {
        this.hasFocus$delegate.setValue(Boolean.valueOf(z));
    }

    public final void setInTouchMode(boolean z) {
        if (this._isInTouchMode.getValue().booleanValue() != z) {
            this._isInTouchMode.setValue(Boolean.valueOf(z));
            updateSelectionToolbar();
        }
    }

    public final void setOnCopyHandler(ax0 ax0Var) {
        this.onCopyHandler = ax0Var;
    }

    public final void setOnSelectionChange(ax0 ax0Var) {
        this.onSelectionChange = new hl0(27, this, ax0Var);
    }

    public final void setPlatformSelectionBehaviors$foundation(PlatformSelectionBehaviors platformSelectionBehaviors) {
        this.platformSelectionBehaviors = platformSelectionBehaviors;
    }

    public final void setPreviousSelectionLayout$foundation(SelectionLayout selectionLayout) {
        this.previousSelectionLayout = selectionLayout;
    }

    public final void setSelection(Selection selection) {
        if (cc1.f(this._selection.getValue(), selection)) {
            return;
        }
        this._selection.setValue(selection);
        if (selection != null) {
            updateHandleOffsets();
        }
        updatePinnedSelectables();
    }

    public final void setSelection$foundation(Selection selection) {
        updateSubSelections$foundation(selection);
        this.onSelectionChange.invoke(selection);
        this.previousSelectionLayout = null;
        FocusRequester.m4999requestFocus3ESFkO8$default(this.focusRequester, 0, 1, null);
        setShowToolbar$foundation(true);
    }

    /* JADX INFO: renamed from: setSelection-5zc-tL8$foundation, reason: not valid java name */
    public final void m2148setSelection5zctL8$foundation(long j) {
        Selection.AnchorInfo anchorInfoFindAnchorForGlobalOffset;
        Selection.AnchorInfo anchorInfoFindAnchorForGlobalOffset2;
        LayoutCoordinates layoutCoordinates = this.containerLayoutCoordinates;
        if (layoutCoordinates != null && layoutCoordinates.isAttached()) {
            List<Selectable> listSort = this.selectionRegistrar.sort(layoutCoordinates);
            if (listSort.isEmpty() || (anchorInfoFindAnchorForGlobalOffset = findAnchorForGlobalOffset(listSort, TextRange.m7486getStartimpl(j))) == null || (anchorInfoFindAnchorForGlobalOffset2 = findAnchorForGlobalOffset(listSort, TextRange.m7481getEndimpl(j))) == null) {
                return;
            }
            Selection selection = new Selection(anchorInfoFindAnchorForGlobalOffset, anchorInfoFindAnchorForGlobalOffset2, TextRange.m7486getStartimpl(j) > TextRange.m7481getEndimpl(j));
            updateSubSelections$foundation(selection);
            this.onSelectionChange.invoke(selection);
            this.previousSelectionLayout = null;
            FocusRequester.m4999requestFocus3ESFkO8$default(this.focusRequester, 0, 1, null);
            setShowToolbar$foundation(true);
        }
    }

    public final void setShouldIgnoreCopyKeyEvent$foundation(boolean z) {
        this.shouldIgnoreCopyKeyEvent = z;
    }

    public final void setShowToolbar$foundation(boolean z) {
        this.showToolbar = z;
        updateSelectionToolbar();
    }

    public final void setTextToolbar(TextToolbar textToolbar) {
        this.textToolbar = textToolbar;
    }

    public final void setToolbarRequester$foundation(ToolbarRequester toolbarRequester) {
        this.toolbarRequester = toolbarRequester;
    }

    public final boolean shouldPerformHaptics$foundation() {
        if (isInTouchMode()) {
            List<Selectable> selectables$foundation = this.selectionRegistrar.getSelectables$foundation();
            int size = selectables$foundation.size();
            for (int i = 0; i < size; i++) {
                if (selectables$foundation.get(i).getText().length() > 0) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: updateSelection-jyLRC_s$foundation, reason: not valid java name */
    public final boolean m2149updateSelectionjyLRC_s$foundation(long j, long j2, boolean z, SelectionAdjustment selectionAdjustment) {
        HapticFeedback hapticFeedback;
        setDraggingHandle(z ? Handle.SelectionStart : Handle.SelectionEnd);
        m2140setCurrentDragPosition_kEHs6E(Offset.m5079boximpl(j));
        SelectionLayout selectionLayoutM2139getSelectionLayoutWko1d7g = m2139getSelectionLayoutWko1d7g(j, j2, z);
        if (selectionLayoutM2139getSelectionLayoutWko1d7g == null) {
            return false;
        }
        boolean zShouldRecomputeSelection = selectionLayoutM2139getSelectionLayoutWko1d7g.shouldRecomputeSelection(this.previousSelectionLayout);
        if (zShouldRecomputeSelection) {
            Selection selectionAdjust = selectionAdjustment.adjust(selectionLayoutM2139getSelectionLayoutWko1d7g);
            if (!cc1.f(selectionAdjust, getSelection())) {
                if (shouldPerformHaptics$foundation() && (hapticFeedback = this.hapticFeedBack) != null) {
                    hapticFeedback.mo6040performHapticFeedbackCdsT49E(HapticFeedbackType.Companion.m6057getTextHandleMove5zf0vsI());
                }
                this.selectionRegistrar.setSubselections(selectionLayoutM2139getSelectionLayoutWko1d7g.createSubSelections(selectionAdjust));
                this.onSelectionChange.invoke(selectionAdjust);
                this.isLongPressOrClickSelection = false;
            }
            this.previousSelectionLayout = selectionLayoutM2139getSelectionLayoutWko1d7g;
        }
        if (ComposeFoundationFlags.isSelectionAutoScrollEnabled) {
            bringDraggedPositionIntoView();
        }
        return zShouldRecomputeSelection;
    }

    public final void updateSubSelections$foundation(Selection selection) {
        List<Selectable> listSort = this.selectionRegistrar.sort(requireContainerCoordinates$foundation());
        if (listSort.isEmpty()) {
            return;
        }
        this.selectionRegistrar.setSubselections(SelectionLayoutKt.createSubSelections(selection, listSort, new ej2(6), new dj2(3), new k6(selection, 2)));
    }

    /* JADX INFO: renamed from: androidx.compose.foundation.text.selection.SelectionManager$updateSelectionTextToolbar$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final /* synthetic */ class C02411 extends px0 implements zw0 {
        public C02411(Object obj) {
            super(0, obj, SelectionManager.class, "toolbarCopy", "toolbarCopy()V", 0);
        }

        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
        public final void m2152invoke() {
            ((SelectionManager) this.receiver).toolbarCopy();
        }

        @Override // defpackage.zw0
        public /* bridge */ /* synthetic */ Object invoke() {
            m2152invoke();
            return s73.a;
        }
    }

    /* JADX INFO: renamed from: androidx.compose.foundation.text.selection.SelectionManager$updateSelectionTextToolbar$2, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final /* synthetic */ class C02422 extends px0 implements zw0 {
        public C02422(Object obj) {
            super(0, obj, SelectionManager.class, "selectAll", "selectAll$foundation()V", 0);
        }

        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
        public final void m2153invoke() {
            ((SelectionManager) this.receiver).selectAll$foundation();
        }

        @Override // defpackage.zw0
        public /* bridge */ /* synthetic */ Object invoke() {
            m2153invoke();
            return s73.a;
        }
    }

    public static /* synthetic */ void getPreviousSelectionLayout$foundation$annotations() {
    }

    public static /* synthetic */ void getToolbarRequester$foundation$annotations() {
    }

    @Override // androidx.compose.runtime.RememberObserver
    public void onRemembered() {
    }
}
