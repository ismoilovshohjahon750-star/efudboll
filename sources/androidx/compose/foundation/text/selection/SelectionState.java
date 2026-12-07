package androidx.compose.foundation.text.selection;

import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.SnapshotStateKt__SnapshotStateKt;
import androidx.compose.runtime.saveable.ListSaverKt;
import androidx.compose.runtime.saveable.Saver;
import androidx.compose.runtime.saveable.SaverScope;
import androidx.compose.ui.text.AnnotatedString;
import androidx.compose.ui.text.style.ResolvedTextDirection;
import defpackage.dj2;
import defpackage.ej2;
import defpackage.pl0;
import defpackage.qj3;
import defpackage.sx;
import defpackage.xd0;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class SelectionState {
    private SelectionManager manager;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;
    private static final Saver<SelectionState, Object> Saver = ListSaverKt.listSaver(new dj2(5), new ej2(8));
    private final MutableState selection$delegate = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(null, null, 2, null);
    private final MutableState _selectedTexts$delegate = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(pl0.a, null, 2, null);

    /* JADX INFO: Access modifiers changed from: private */
    public static final List Saver$lambda$0(SaverScope saverScope, SelectionState selectionState) {
        Selection.AnchorInfo end;
        ResolvedTextDirection direction;
        Selection.AnchorInfo end2;
        Selection.AnchorInfo end3;
        Selection.AnchorInfo start;
        ResolvedTextDirection direction2;
        Selection.AnchorInfo start2;
        Selection.AnchorInfo start3;
        List<AnnotatedString> selectedTexts = selectionState.getSelectedTexts();
        ArrayList arrayList = new ArrayList(selectedTexts.size());
        int size = selectedTexts.size();
        for (int i = 0; i < size; i++) {
            arrayList.add(AnnotatedString.Companion.getSaver().save(saverScope, selectedTexts.get(i)));
        }
        Selection selection$foundation = selectionState.getSelection$foundation();
        Integer numValueOf = (selection$foundation == null || (start3 = selection$foundation.getStart()) == null) ? null : Integer.valueOf(start3.getOffset());
        Selection selection$foundation2 = selectionState.getSelection$foundation();
        Long lValueOf = (selection$foundation2 == null || (start2 = selection$foundation2.getStart()) == null) ? null : Long.valueOf(start2.getSelectableId());
        Selection selection$foundation3 = selectionState.getSelection$foundation();
        String strName = (selection$foundation3 == null || (start = selection$foundation3.getStart()) == null || (direction2 = start.getDirection()) == null) ? null : direction2.name();
        Selection selection$foundation4 = selectionState.getSelection$foundation();
        Integer numValueOf2 = (selection$foundation4 == null || (end3 = selection$foundation4.getEnd()) == null) ? null : Integer.valueOf(end3.getOffset());
        Selection selection$foundation5 = selectionState.getSelection$foundation();
        Long lValueOf2 = (selection$foundation5 == null || (end2 = selection$foundation5.getEnd()) == null) ? null : Long.valueOf(end2.getSelectableId());
        Selection selection$foundation6 = selectionState.getSelection$foundation();
        String strName2 = (selection$foundation6 == null || (end = selection$foundation6.getEnd()) == null || (direction = end.getDirection()) == null) ? null : direction.name();
        Selection selection$foundation7 = selectionState.getSelection$foundation();
        return sx.C(arrayList, numValueOf, lValueOf, strName, numValueOf2, lValueOf2, strName2, selection$foundation7 != null ? Boolean.valueOf(selection$foundation7.getHandlesCrossed()) : null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final SelectionState Saver$lambda$1(List list) {
        SelectionState selectionState = new SelectionState();
        Object obj = list.get(0);
        obj.getClass();
        List list2 = (List) obj;
        Saver<AnnotatedString, ?> saver = AnnotatedString.Companion.getSaver();
        saver.getClass();
        ArrayList arrayList = new ArrayList(list2.size());
        int size = list2.size();
        for (int i = 0; i < size; i++) {
            AnnotatedString annotatedStringRestore = saver.restore(list2.get(i));
            if (annotatedStringRestore != null) {
                arrayList.add(annotatedStringRestore);
            }
        }
        selectionState.updateSelectedTexts$foundation(arrayList);
        Object obj2 = list.get(1);
        Integer num = obj2 instanceof Integer ? (Integer) obj2 : null;
        if (num != null) {
            Object obj3 = list.get(2);
            obj3.getClass();
            long jLongValue = ((Long) obj3).longValue();
            Object obj4 = list.get(3);
            obj4.getClass();
            Object obj5 = list.get(4);
            obj5.getClass();
            int iIntValue = ((Integer) obj5).intValue();
            Object obj6 = list.get(5);
            obj6.getClass();
            long jLongValue2 = ((Long) obj6).longValue();
            Object obj7 = list.get(6);
            obj7.getClass();
            Object obj8 = list.get(7);
            obj8.getClass();
            selectionState.setSelection$foundation(new Selection(new Selection.AnchorInfo(ResolvedTextDirection.valueOf((String) obj4), num.intValue(), jLongValue), new Selection.AnchorInfo(ResolvedTextDirection.valueOf((String) obj7), iIntValue, jLongValue2), ((Boolean) obj8).booleanValue()));
        }
        return selectionState;
    }

    private final List<AnnotatedString> get_selectedTexts() {
        return (List) this._selectedTexts$delegate.getValue();
    }

    private final void set_selectedTexts(List<AnnotatedString> list) {
        this._selectedTexts$delegate.setValue(list);
    }

    public final void clear() {
        SelectionManager selectionManager = this.manager;
        if (selectionManager != null) {
            selectionManager.onRelease();
        }
    }

    public final void extendSelectionByWord() {
        SelectionManager selectionManager = this.manager;
        if (selectionManager != null) {
            selectionManager.extendSelectionByWord$foundation();
        }
    }

    public final SelectionManager getManager$foundation() {
        return this.manager;
    }

    public final List<AnnotatedString> getSelectableTexts() {
        SelectionManager selectionManager = this.manager;
        List<AnnotatedString> selectableTexts$foundation = selectionManager != null ? selectionManager.getSelectableTexts$foundation() : null;
        return selectableTexts$foundation == null ? pl0.a : selectableTexts$foundation;
    }

    public final List<AnnotatedString> getSelectedTexts() {
        return get_selectedTexts();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Selection getSelection$foundation() {
        return (Selection) this.selection$delegate.getValue();
    }

    /* JADX INFO: renamed from: select-5zc-tL8, reason: not valid java name */
    public final void m2168select5zctL8(long j) {
        SelectionManager selectionManager = this.manager;
        if (selectionManager != null) {
            selectionManager.m2148setSelection5zctL8$foundation(j);
        }
    }

    public final void selectAll() {
        SelectionManager selectionManager = this.manager;
        if (selectionManager != null) {
            selectionManager.selectAll$foundation();
        }
    }

    public final void setManager$foundation(SelectionManager selectionManager) {
        SelectionManager selectionManager2;
        if (selectionManager == null || (selectionManager2 = this.manager) == null || selectionManager2 == selectionManager) {
            this.manager = selectionManager;
        } else {
            qj3.d("A SelectionState can only be bound to one SelectionContainer. Please use rememberSelectionState() to create a unique state for each container.");
        }
    }

    public final void setSelection$foundation(Selection selection) {
        this.selection$delegate.setValue(selection);
    }

    public final void updateSelectedTexts$foundation(List<AnnotatedString> list) {
        set_selectedTexts(list);
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion {
        public /* synthetic */ Companion(xd0 xd0Var) {
            this();
        }

        public final Saver<SelectionState, Object> getSaver() {
            return SelectionState.Saver;
        }

        private Companion() {
        }

        public static /* synthetic */ void getSaver$annotations() {
        }
    }
}
