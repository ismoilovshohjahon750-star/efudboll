package androidx.compose.material3;

import androidx.compose.ui.graphics.Color;
import defpackage.kt0;
import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class DragHandleColors {
    public static final int $stable = 0;
    private final long color;
    private final long draggedColor;
    private final long pressedColor;

    private DragHandleColors(long j, long j2, long j3) {
        this.color = j;
        this.pressedColor = j2;
        this.draggedColor = j3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof DragHandleColors)) {
            return false;
        }
        DragHandleColors dragHandleColors = (DragHandleColors) obj;
        return Color.m5333equalsimpl0(this.color, dragHandleColors.color) && Color.m5333equalsimpl0(this.pressedColor, dragHandleColors.pressedColor) && Color.m5333equalsimpl0(this.draggedColor, dragHandleColors.draggedColor);
    }

    /* JADX INFO: renamed from: getColor-0d7_KjU, reason: not valid java name */
    public final long m2559getColor0d7_KjU() {
        return this.color;
    }

    /* JADX INFO: renamed from: getDraggedColor-0d7_KjU, reason: not valid java name */
    public final long m2560getDraggedColor0d7_KjU() {
        return this.draggedColor;
    }

    /* JADX INFO: renamed from: getPressedColor-0d7_KjU, reason: not valid java name */
    public final long m2561getPressedColor0d7_KjU() {
        return this.pressedColor;
    }

    public int hashCode() {
        return Color.m5339hashCodeimpl(this.draggedColor) + kt0.j(Color.m5339hashCodeimpl(this.color) * 31, 31, this.pressedColor);
    }

    public /* synthetic */ DragHandleColors(long j, long j2, long j3, xd0 xd0Var) {
        this(j, j2, j3);
    }
}
