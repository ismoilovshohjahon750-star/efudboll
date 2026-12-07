package androidx.compose.foundation.text.selection;

import androidx.collection.LongObjectMap;
import androidx.collection.LongObjectMapKt;
import androidx.collection.MutableLongObjectMap;
import androidx.compose.foundation.internal.InlineClassHelperKt;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.SnapshotStateKt__SnapshotStateKt;
import androidx.compose.runtime.saveable.Saver;
import androidx.compose.runtime.saveable.SaverKt;
import androidx.compose.runtime.saveable.SaverScope;
import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.layout.LayoutCoordinates;
import defpackage.ax0;
import defpackage.bc1;
import defpackage.dj2;
import defpackage.ej2;
import defpackage.ex0;
import defpackage.gx0;
import defpackage.ix0;
import defpackage.q;
import defpackage.tb;
import defpackage.wx;
import defpackage.xd0;
import defpackage.zw0;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class SelectionRegistrarImpl implements SelectionRegistrar {
    private final MutableLongObjectMap<Selectable> _selectableMap;
    private final List<Selectable> _selectables;
    private ax0 afterSelectableUnsubscribe;
    private AtomicLong incrementId;
    private ax0 onPositionChangeCallback;
    private ax0 onSelectableChangeCallback;
    private ix0 onSelectionUpdateCallback;
    private zw0 onSelectionUpdateEndCallback;
    private ex0 onSelectionUpdateSelectAll;
    private gx0 onSelectionUpdateStartCallback;
    private boolean sorted;
    private final MutableState subselections$delegate;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;
    private static final Saver<SelectionRegistrarImpl, Long> Saver = SaverKt.Saver(new dj2(4), new ej2(7));

    private SelectionRegistrarImpl(long j) {
        this._selectables = new ArrayList();
        this._selectableMap = LongObjectMapKt.mutableLongObjectMapOf();
        this.incrementId = new AtomicLong(j);
        this.subselections$delegate = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(LongObjectMapKt.emptyLongObjectMap(), null, 2, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Long Saver$lambda$0(SaverScope saverScope, SelectionRegistrarImpl selectionRegistrarImpl) {
        return Long.valueOf(selectionRegistrarImpl.incrementId.get());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final SelectionRegistrarImpl Saver$lambda$1(long j) {
        return new SelectionRegistrarImpl(j);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int sort$lambda$1(LayoutCoordinates layoutCoordinates, Selectable selectable, Selectable selectable2) {
        Offset.Companion companion;
        long jM5106getZeroF1C5BW0;
        long jM5106getZeroF1C5BW1;
        long jM5106getZeroF1C5BW2;
        long jM5106getZeroF1C5BW3;
        LayoutCoordinates layoutCoordinates2 = selectable.getLayoutCoordinates();
        LayoutCoordinates layoutCoordinates3 = selectable2.getLayoutCoordinates();
        if (layoutCoordinates2 != null) {
            companion = Offset.Companion;
            jM5106getZeroF1C5BW0 = layoutCoordinates.mo6713localPositionOfR5De75A(layoutCoordinates2, companion.m5106getZeroF1C5BW0());
            jM5106getZeroF1C5BW1 = Offset.m5082constructorimpl((((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jM5106getZeroF1C5BW0 & 4294967295L)) + ((int) (layoutCoordinates2.mo6712getSizeYbymL2g() & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jM5106getZeroF1C5BW0 >> 32)) + ((int) (layoutCoordinates2.mo6712getSizeYbymL2g() >> 32)))) << 32));
        } else {
            companion = Offset.Companion;
            jM5106getZeroF1C5BW0 = companion.m5106getZeroF1C5BW0();
            jM5106getZeroF1C5BW1 = companion.m5106getZeroF1C5BW0();
        }
        if (layoutCoordinates3 != null) {
            jM5106getZeroF1C5BW2 = layoutCoordinates.mo6713localPositionOfR5De75A(layoutCoordinates3, companion.m5106getZeroF1C5BW0());
            jM5106getZeroF1C5BW3 = Offset.m5082constructorimpl((((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jM5106getZeroF1C5BW2 >> 32)) + ((int) (layoutCoordinates3.mo6712getSizeYbymL2g() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jM5106getZeroF1C5BW2 & 4294967295L)) + ((int) (layoutCoordinates3.mo6712getSizeYbymL2g() & 4294967295L)))) & 4294967295L));
        } else {
            jM5106getZeroF1C5BW2 = companion.m5106getZeroF1C5BW0();
            jM5106getZeroF1C5BW3 = companion.m5106getZeroF1C5BW0();
        }
        long j = jM5106getZeroF1C5BW3;
        long j2 = jM5106getZeroF1C5BW2;
        return SelectionRegistrarImplKt.m2167inARowzwwh4xc(jM5106getZeroF1C5BW0, jM5106getZeroF1C5BW1, j2, j) ? bc1.l(Float.valueOf(Float.intBitsToFloat((int) (jM5106getZeroF1C5BW0 >> 32))), Float.valueOf(Float.intBitsToFloat((int) (j2 >> 32)))) : bc1.l(Float.valueOf(Float.intBitsToFloat((int) (jM5106getZeroF1C5BW0 & 4294967295L))), Float.valueOf(Float.intBitsToFloat((int) (j2 & 4294967295L))));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int sort$lambda$2(ex0 ex0Var, Object obj, Object obj2) {
        return ((Number) ex0Var.invoke(obj, obj2)).intValue();
    }

    public final ax0 getAfterSelectableUnsubscribe$foundation() {
        return this.afterSelectableUnsubscribe;
    }

    public final ax0 getOnPositionChangeCallback$foundation() {
        return this.onPositionChangeCallback;
    }

    public final ax0 getOnSelectableChangeCallback$foundation() {
        return this.onSelectableChangeCallback;
    }

    public final ix0 getOnSelectionUpdateCallback$foundation() {
        return this.onSelectionUpdateCallback;
    }

    public final zw0 getOnSelectionUpdateEndCallback$foundation() {
        return this.onSelectionUpdateEndCallback;
    }

    public final ex0 getOnSelectionUpdateSelectAll$foundation() {
        return this.onSelectionUpdateSelectAll;
    }

    public final gx0 getOnSelectionUpdateStartCallback$foundation() {
        return this.onSelectionUpdateStartCallback;
    }

    public final LongObjectMap<Selectable> getSelectableMap$foundation() {
        return this._selectableMap;
    }

    public final List<Selectable> getSelectables$foundation() {
        return this._selectables;
    }

    public final boolean getSorted$foundation() {
        return this.sorted;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // androidx.compose.foundation.text.selection.SelectionRegistrar
    public LongObjectMap<Selection> getSubselections() {
        return (LongObjectMap) this.subselections$delegate.getValue();
    }

    @Override // androidx.compose.foundation.text.selection.SelectionRegistrar
    public long nextSelectableId() {
        long andIncrement = this.incrementId.getAndIncrement();
        while (andIncrement == 0) {
            andIncrement = this.incrementId.getAndIncrement();
        }
        return andIncrement;
    }

    @Override // androidx.compose.foundation.text.selection.SelectionRegistrar
    public void notifyPositionChange(long j) {
        this.sorted = false;
        ax0 ax0Var = this.onPositionChangeCallback;
        if (ax0Var != null) {
            ax0Var.invoke(Long.valueOf(j));
        }
    }

    @Override // androidx.compose.foundation.text.selection.SelectionRegistrar
    public void notifySelectableChange(long j) {
        ax0 ax0Var = this.onSelectableChangeCallback;
        if (ax0Var != null) {
            ax0Var.invoke(Long.valueOf(j));
        }
    }

    @Override // androidx.compose.foundation.text.selection.SelectionRegistrar
    /* JADX INFO: renamed from: notifySelectionUpdate-njBpvok */
    public boolean mo2165notifySelectionUpdatenjBpvok(LayoutCoordinates layoutCoordinates, long j, long j2, boolean z, SelectionAdjustment selectionAdjustment, boolean z2) {
        ix0 ix0Var = this.onSelectionUpdateCallback;
        if (ix0Var != null) {
            return ((Boolean) ix0Var.invoke(Boolean.valueOf(z2), layoutCoordinates, Offset.m5079boximpl(j), Offset.m5079boximpl(j2), Boolean.valueOf(z), selectionAdjustment)).booleanValue();
        }
        return true;
    }

    @Override // androidx.compose.foundation.text.selection.SelectionRegistrar
    public void notifySelectionUpdateEnd() {
        zw0 zw0Var = this.onSelectionUpdateEndCallback;
        if (zw0Var != null) {
            zw0Var.invoke();
        }
    }

    @Override // androidx.compose.foundation.text.selection.SelectionRegistrar
    public void notifySelectionUpdateSelectAll(long j, boolean z) {
        ex0 ex0Var = this.onSelectionUpdateSelectAll;
        if (ex0Var != null) {
            ex0Var.invoke(Boolean.valueOf(z), Long.valueOf(j));
        }
    }

    @Override // androidx.compose.foundation.text.selection.SelectionRegistrar
    /* JADX INFO: renamed from: notifySelectionUpdateStart-ubNVwUQ */
    public void mo2166notifySelectionUpdateStartubNVwUQ(LayoutCoordinates layoutCoordinates, long j, SelectionAdjustment selectionAdjustment, boolean z) {
        gx0 gx0Var = this.onSelectionUpdateStartCallback;
        if (gx0Var != null) {
            gx0Var.invoke(Boolean.valueOf(z), layoutCoordinates, Offset.m5079boximpl(j), selectionAdjustment);
        }
    }

    public final void setAfterSelectableUnsubscribe$foundation(ax0 ax0Var) {
        this.afterSelectableUnsubscribe = ax0Var;
    }

    public final void setOnPositionChangeCallback$foundation(ax0 ax0Var) {
        this.onPositionChangeCallback = ax0Var;
    }

    public final void setOnSelectableChangeCallback$foundation(ax0 ax0Var) {
        this.onSelectableChangeCallback = ax0Var;
    }

    public final void setOnSelectionUpdateCallback$foundation(ix0 ix0Var) {
        this.onSelectionUpdateCallback = ix0Var;
    }

    public final void setOnSelectionUpdateEndCallback$foundation(zw0 zw0Var) {
        this.onSelectionUpdateEndCallback = zw0Var;
    }

    public final void setOnSelectionUpdateSelectAll$foundation(ex0 ex0Var) {
        this.onSelectionUpdateSelectAll = ex0Var;
    }

    public final void setOnSelectionUpdateStartCallback$foundation(gx0 gx0Var) {
        this.onSelectionUpdateStartCallback = gx0Var;
    }

    public final void setSorted$foundation(boolean z) {
        this.sorted = z;
    }

    public void setSubselections(LongObjectMap<Selection> longObjectMap) {
        this.subselections$delegate.setValue(longObjectMap);
    }

    public final List<Selectable> sort(LayoutCoordinates layoutCoordinates) {
        if (!this.sorted) {
            wx.Z(this._selectables, new tb(new q(layoutCoordinates, 21), 10));
            this.sorted = true;
        }
        return getSelectables$foundation();
    }

    @Override // androidx.compose.foundation.text.selection.SelectionRegistrar
    public Selectable subscribe(Selectable selectable) {
        long selectableId = selectable.getSelectableId();
        if (!(selectableId != 0)) {
            InlineClassHelperKt.throwIllegalArgumentException("The selectable contains an invalid id: " + selectableId);
        }
        if (this._selectableMap.containsKey(selectableId)) {
            InlineClassHelperKt.throwIllegalArgumentException("Another selectable with the id: " + selectableId + " has already subscribed.");
        }
        this._selectableMap.set(selectableId, selectable);
        this._selectables.add(selectable);
        this.sorted = false;
        return selectable;
    }

    @Override // androidx.compose.foundation.text.selection.SelectionRegistrar
    public void unsubscribe(Selectable selectable) {
        if (this._selectableMap.containsKey(selectable.getSelectableId())) {
            this._selectables.remove(selectable);
            this._selectableMap.remove(selectable.getSelectableId());
            ax0 ax0Var = this.afterSelectableUnsubscribe;
            if (ax0Var != null) {
                ax0Var.invoke(Long.valueOf(selectable.getSelectableId()));
            }
        }
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion {
        public /* synthetic */ Companion(xd0 xd0Var) {
            this();
        }

        public final Saver<SelectionRegistrarImpl, Long> getSaver() {
            return SelectionRegistrarImpl.Saver;
        }

        private Companion() {
        }
    }

    public SelectionRegistrarImpl() {
        this(1L);
    }
}
