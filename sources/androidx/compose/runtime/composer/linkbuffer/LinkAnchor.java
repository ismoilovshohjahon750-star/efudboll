package androidx.compose.runtime.composer.linkbuffer;

import androidx.compose.runtime.Anchor;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class LinkAnchor implements Anchor {
    public static final int $stable = 8;
    private int address;

    public LinkAnchor(int i) {
        this.address = i;
    }

    public final int getAddress() {
        return this.address;
    }

    @Override // androidx.compose.runtime.Anchor
    public boolean getValid() {
        return this.address != -1;
    }

    public final void setAddress(int i) {
        this.address = i;
    }

    public String toString() {
        return super.toString() + "{ address: " + this.address + " }";
    }
}
