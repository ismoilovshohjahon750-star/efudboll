package androidx.compose.foundation.layout;

import androidx.compose.ui.Alignment;
import androidx.compose.ui.node.ModifierNodeElement;
import androidx.compose.ui.platform.InspectorInfo;
import defpackage.cc1;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
final class GridItemElement extends ModifierNodeElement<GridItemNode> {
    private final Alignment alignment;
    private final Object areaId;
    private final int column;
    private final int columnSpan;
    private final int row;
    private final int rowSpan;

    public GridItemElement(Object obj, int i, int i2, int i3, int i4, Alignment alignment) {
        this.areaId = obj;
        this.row = i;
        this.column = i2;
        this.rowSpan = i3;
        this.columnSpan = i4;
        this.alignment = alignment;
    }

    @Override // androidx.compose.ui.node.ModifierNodeElement
    public GridItemNode create() {
        return new GridItemNode(this.areaId, this.row, this.column, this.rowSpan, this.columnSpan, this.alignment);
    }

    @Override // androidx.compose.ui.node.ModifierNodeElement
    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GridItemElement)) {
            return false;
        }
        GridItemElement gridItemElement = (GridItemElement) obj;
        return this.row == gridItemElement.row && this.column == gridItemElement.column && this.rowSpan == gridItemElement.rowSpan && this.columnSpan == gridItemElement.columnSpan && cc1.f(this.areaId, gridItemElement.areaId) && cc1.f(this.alignment, gridItemElement.alignment);
    }

    public final Alignment getAlignment() {
        return this.alignment;
    }

    public final Object getAreaId() {
        return this.areaId;
    }

    public final int getColumn() {
        return this.column;
    }

    public final int getColumnSpan() {
        return this.columnSpan;
    }

    public final int getRow() {
        return this.row;
    }

    public final int getRowSpan() {
        return this.rowSpan;
    }

    @Override // androidx.compose.ui.node.ModifierNodeElement
    public int hashCode() {
        int i = ((((((this.row * 31) + this.column) * 31) + this.rowSpan) * 31) + this.columnSpan) * 31;
        Object obj = this.areaId;
        return this.alignment.hashCode() + ((i + (obj != null ? obj.hashCode() : 0)) * 31);
    }

    @Override // androidx.compose.ui.node.ModifierNodeElement
    public void inspectableProperties(InspectorInfo inspectorInfo) {
        inspectorInfo.setName("gridItem");
        if (this.areaId != null) {
            inspectorInfo.getProperties().set("area", this.areaId);
        } else {
            inspectorInfo.getProperties().set("row", Integer.valueOf(this.row));
            inspectorInfo.getProperties().set("column", Integer.valueOf(this.column));
            inspectorInfo.getProperties().set("rowSpan", Integer.valueOf(this.rowSpan));
            inspectorInfo.getProperties().set("columnSpan", Integer.valueOf(this.columnSpan));
        }
        inspectorInfo.getProperties().set("alignment", this.alignment);
    }

    @Override // androidx.compose.ui.node.ModifierNodeElement
    public void update(GridItemNode gridItemNode) {
        gridItemNode.setAreaId(this.areaId);
        gridItemNode.setRow(this.row);
        gridItemNode.setColumn(this.column);
        gridItemNode.setRowSpan(this.rowSpan);
        gridItemNode.setColumnSpan(this.columnSpan);
        gridItemNode.setAlignment(this.alignment);
    }

    public GridItemElement(int i, int i2, int i3, int i4, Alignment alignment) {
        this(null, i, i2, i3, i4, alignment);
    }
}
