package androidx.compose.foundation.text.selection;

import androidx.collection.LongIntMap;
import androidx.collection.LongObjectMap;
import androidx.collection.MutableLongObjectMap;
import androidx.compose.foundation.internal.InlineClassHelperKt;
import defpackage.aj2;
import defpackage.ax0;
import defpackage.gx0;
import defpackage.qj3;
import defpackage.um1;
import java.util.List;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
final class MultiSelectionLayout implements SelectionLayout {
    private LongObjectMap<SelectableInfo> _infoBySelectableId;
    private final int endSlot;
    private final List<SelectableInfo> infoList;
    private final boolean isStartHandle;
    private final Selection previousSelection;
    private final LongIntMap selectableIdToInfoListIndex;
    private final int startSlot;

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[CrossStatus.values().length];
            try {
                iArr[CrossStatus.COLLAPSED.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[CrossStatus.NOT_CROSSED.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[CrossStatus.CROSSED.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public MultiSelectionLayout(LongIntMap longIntMap, List<SelectableInfo> list, int i, int i2, boolean z, Selection selection) {
        this.selectableIdToInfoListIndex = longIntMap;
        this.infoList = list;
        this.startSlot = i;
        this.endSlot = i2;
        this.isStartHandle = z;
        this.previousSelection = selection;
        if (list.size() > 1) {
            return;
        }
        InlineClassHelperKt.throwIllegalStateException("MultiSelectionLayout requires an infoList size greater than 1, was " + list.size() + ".");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Selection createSubSelections$lambda$1(Selection selection, SelectableInfo selectableInfo, boolean z) {
        return selection.getHandlesCrossed() ? selectableInfo.makeSingleLayoutSelection(selectableInfo.getTextLength(), 0) : selectableInfo.makeSingleLayoutSelection(0, selectableInfo.getTextLength());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Selection createSubSelections$lambda$2(Selection selection, SelectableInfo selectableInfo, boolean z, int i, boolean z2) {
        boolean handlesCrossed = selection.getHandlesCrossed();
        if (z) {
            return handlesCrossed ? selectableInfo.makeSingleLayoutSelection(i, 0) : selectableInfo.makeSingleLayoutSelection(i, selectableInfo.getTextLength());
        }
        return handlesCrossed ? selectableInfo.makeSingleLayoutSelection(selectableInfo.getTextLength(), i) : selectableInfo.makeSingleLayoutSelection(0, i);
    }

    private final LongObjectMap<SelectableInfo> getInfoBySelectableId() {
        LongObjectMap<SelectableInfo> longObjectMap = this._infoBySelectableId;
        LongObjectMap<SelectableInfo> longObjectMap2 = longObjectMap;
        if (longObjectMap == null) {
            MutableLongObjectMap mutableLongObjectMap = new MutableLongObjectMap(0, 1, null);
            List<SelectableInfo> list = this.infoList;
            int size = list.size();
            for (int i = 0; i < size; i++) {
                SelectableInfo selectableInfo = list.get(i);
                mutableLongObjectMap.put(selectableInfo.getSelectableId(), selectableInfo);
            }
            this._infoBySelectableId = mutableLongObjectMap;
            longObjectMap2 = mutableLongObjectMap;
        }
        return longObjectMap2;
    }

    private final int getInfoListIndexBySelectableId(long j) {
        try {
            return this.selectableIdToInfoListIndex.get(j);
        } catch (NoSuchElementException e) {
            throw new IllegalStateException(um1.B(j, "Invalid selectableId: "), e);
        }
    }

    private final boolean shouldAnyInfoRecomputeSelection(MultiSelectionLayout multiSelectionLayout) {
        if (getSize() != multiSelectionLayout.getSize()) {
            return true;
        }
        int size = this.infoList.size();
        for (int i = 0; i < size; i++) {
            if (this.infoList.get(i).shouldRecomputeSelection(multiSelectionLayout.infoList.get(i))) {
                return true;
            }
        }
        return false;
    }

    private final int slotToIndex(int i, boolean z) {
        return (i - (!z ? 1 : 0)) / 2;
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0017  */
    private final int startOrEndSlotToIndex(int i, boolean z) {
        int i2 = WhenMappings.$EnumSwitchMapping$0[getCrossStatus().ordinal()];
        if (i2 == 1) {
            z = true;
        } else if (i2 != 2) {
            if (i2 != 3) {
                qj3.a();
                return 0;
            }
            if (z) {
                z = false;
            } else {
                z = true;
            }
        }
        return slotToIndex(i, z);
    }

    @Override // androidx.compose.foundation.text.selection.SelectionLayout
    public LongObjectMap<Selection> createSubSelections(final Selection selection) {
        return SelectionLayoutKt.createSubSelections(selection, this.infoList, new a(), new b(selection, 0), new gx0() { // from class: androidx.compose.foundation.text.selection.c
            @Override // defpackage.gx0
            public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
                boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                int iIntValue = ((Integer) obj3).intValue();
                boolean zBooleanValue2 = ((Boolean) obj4).booleanValue();
                return MultiSelectionLayout.createSubSelections$lambda$2(selection, (SelectableInfo) obj, zBooleanValue, iIntValue, zBooleanValue2);
            }
        });
    }

    @Override // androidx.compose.foundation.text.selection.SelectionLayout
    public void forEachMiddleInfo(ax0 ax0Var) {
        int infoListIndexBySelectableId = getInfoListIndexBySelectableId(getFirstInfo().getSelectableId());
        int infoListIndexBySelectableId2 = getInfoListIndexBySelectableId(getLastInfo().getSelectableId());
        int i = infoListIndexBySelectableId + 1;
        if (i >= infoListIndexBySelectableId2) {
            return;
        }
        while (i < infoListIndexBySelectableId2) {
            ax0Var.invoke(this.infoList.get(i));
            i++;
        }
    }

    @Override // androidx.compose.foundation.text.selection.SelectionLayout
    public CrossStatus getCrossStatus() {
        if (getStartSlot() < getEndSlot()) {
            return CrossStatus.NOT_CROSSED;
        }
        return getStartSlot() > getEndSlot() ? CrossStatus.CROSSED : this.infoList.get(getStartSlot() / 2).getRawCrossStatus();
    }

    @Override // androidx.compose.foundation.text.selection.SelectionLayout
    public SelectableInfo getCurrentInfo() {
        return isStartHandle() ? getStartInfo() : getEndInfo();
    }

    @Override // androidx.compose.foundation.text.selection.SelectionLayout
    public SelectableInfo getEndInfo() {
        return this.infoList.get(startOrEndSlotToIndex(getEndSlot(), false));
    }

    @Override // androidx.compose.foundation.text.selection.SelectionLayout
    public int getEndSlot() {
        return this.endSlot;
    }

    @Override // androidx.compose.foundation.text.selection.SelectionLayout
    public SelectableInfo getFirstInfo() {
        return getCrossStatus() == CrossStatus.CROSSED ? getEndInfo() : getStartInfo();
    }

    public final List<SelectableInfo> getInfoList() {
        return this.infoList;
    }

    @Override // androidx.compose.foundation.text.selection.SelectionLayout
    public SelectableInfo getLastInfo() {
        return getCrossStatus() == CrossStatus.CROSSED ? getStartInfo() : getEndInfo();
    }

    @Override // androidx.compose.foundation.text.selection.SelectionLayout
    public Selection getPreviousSelection() {
        return this.previousSelection;
    }

    public final LongIntMap getSelectableIdToInfoListIndex() {
        return this.selectableIdToInfoListIndex;
    }

    @Override // androidx.compose.foundation.text.selection.SelectionLayout
    public int getSize() {
        return this.infoList.size();
    }

    @Override // androidx.compose.foundation.text.selection.SelectionLayout
    public SelectableInfo getStartInfo() {
        return this.infoList.get(startOrEndSlotToIndex(getStartSlot(), true));
    }

    @Override // androidx.compose.foundation.text.selection.SelectionLayout
    public int getStartSlot() {
        return this.startSlot;
    }

    @Override // androidx.compose.foundation.text.selection.SelectionLayout
    public SelectableInfo infoForSelectable(long j) {
        return getInfoBySelectableId().get(j);
    }

    @Override // androidx.compose.foundation.text.selection.SelectionLayout
    public boolean isStartHandle() {
        return this.isStartHandle;
    }

    @Override // androidx.compose.foundation.text.selection.SelectionLayout
    public boolean shouldRecomputeSelection(SelectionLayout selectionLayout) {
        if (getPreviousSelection() == null || selectionLayout == null || !(selectionLayout instanceof MultiSelectionLayout)) {
            return true;
        }
        MultiSelectionLayout multiSelectionLayout = (MultiSelectionLayout) selectionLayout;
        return (isStartHandle() == multiSelectionLayout.isStartHandle() && getStartSlot() == multiSelectionLayout.getStartSlot() && getEndSlot() == multiSelectionLayout.getEndSlot() && !shouldAnyInfoRecomputeSelection(multiSelectionLayout)) ? false : true;
    }

    public String toString() {
        boolean zIsStartHandle = isStartHandle();
        boolean z = true;
        float startSlot = (getStartSlot() + 1) / 2.0f;
        float endSlot = (getEndSlot() + 1) / 2.0f;
        CrossStatus crossStatus = getCrossStatus();
        StringBuilder sb = new StringBuilder("[\n\t");
        List<SelectableInfo> list = this.infoList;
        int size = list.size();
        int i = 0;
        while (i < size) {
            SelectableInfo selectableInfo = list.get(i);
            if (z) {
                z = false;
            } else {
                sb.append(",\n\t");
            }
            i++;
            sb.append(i + " -> " + selectableInfo);
        }
        sb.append("\n]");
        String string = sb.toString();
        StringBuilder sb2 = new StringBuilder("MultiSelectionLayout(isStartHandle=");
        sb2.append(zIsStartHandle);
        sb2.append(", startPosition=");
        sb2.append(startSlot);
        sb2.append(", endPosition=");
        sb2.append(endSlot);
        sb2.append(", crossed=");
        sb2.append(crossStatus);
        sb2.append(", infos=");
        return aj2.r(sb2, string, ")");
    }
}
