package androidx.compose.runtime.composer.gapbuffer;

import androidx.compose.runtime.Anchor;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class GapAnchor implements Anchor {
    public static final int $stable = 8;
    private int location;

    public GapAnchor(int i) {
        this.location = i;
    }

    public final int getLocation$runtime() {
        return this.location;
    }

    @Override // androidx.compose.runtime.Anchor
    public boolean getValid() {
        return this.location != Integer.MIN_VALUE;
    }

    public final void setLocation$runtime(int i) {
        this.location = i;
    }

    public final int toIndexFor(SlotTable slotTable) {
        return slotTable.anchorIndex(this);
    }

    public String toString() {
        return super.toString() + "{ location = " + this.location + " }";
    }

    public final int toIndexFor(SlotWriter slotWriter) {
        return slotWriter.anchorIndex(this);
    }
}
