package androidx.compose.runtime.composer.linkbuffer;

import defpackage.cc1;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class AnchorHandle {
    public static final int $stable = 8;
    private final LinkAnchor contextAnchor;
    private final LinkAnchor groupAnchor;

    public AnchorHandle(LinkAnchor linkAnchor, LinkAnchor linkAnchor2) {
        this.groupAnchor = linkAnchor;
        this.contextAnchor = linkAnchor2;
    }

    private final boolean ownedBy(SlotTableAddressSpace slotTableAddressSpace, LinkAnchor linkAnchor) {
        if (cc1.f(linkAnchor, LinkAnchorKt.getNullAnchor()) || cc1.f(linkAnchor, LinkAnchorKt.getLazyAnchor())) {
            return true;
        }
        return slotTableAddressSpace.ownsAnchor(linkAnchor);
    }

    public final boolean ownedBy$runtime(SlotTableAddressSpace slotTableAddressSpace) {
        return ownedBy(slotTableAddressSpace, this.groupAnchor) && ownedBy(slotTableAddressSpace, this.contextAnchor);
    }

    public final long toHandle() {
        return (((long) this.contextAnchor.getAddress()) << 32) | (((long) this.groupAnchor.getAddress()) & 4294967295L);
    }

    public String toString() {
        return super.toString() + ": " + this.groupAnchor.getAddress() + ":" + this.contextAnchor.getAddress();
    }
}
