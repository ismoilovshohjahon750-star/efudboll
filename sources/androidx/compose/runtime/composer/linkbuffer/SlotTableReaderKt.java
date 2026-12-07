package androidx.compose.runtime.composer.linkbuffer;

import androidx.compose.runtime.Composer;
import androidx.compose.runtime.tooling.ComposeStackTraceFrame;
import defpackage.kt0;
import defpackage.pl0;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class SlotTableReaderKt {
    public static final List<ComposeStackTraceFrame> buildTrace(SlotTableReader slotTableReader) {
        return (slotTableReader.isClosed() || slotTableReader.isEmpty()) ? pl0.a : SlotTableAddresSpaceKt.buildTrace(slotTableReader.getTable().getAddressSpace(), slotTableReader.getParentGroup(), Integer.valueOf(slotTableReader.getSlotIndex()), new ReaderTraceBuilder(slotTableReader));
    }

    public static final List<ComposeStackTraceFrame> traceForGroup(SlotTableReader slotTableReader, int i, Object obj) {
        ReaderTraceBuilder readerTraceBuilder = new ReaderTraceBuilder(slotTableReader);
        SlotTableAddressSpace addressSpace = slotTableReader.getTable().getAddressSpace();
        int[] groups = addressSpace.getGroups();
        int i2 = i;
        while (i2 > 0) {
            readerTraceBuilder.processEdge(slotTableReader.groupKey(i2), slotTableReader.hasObjectKey(i2) ? slotTableReader.groupObjectKey(i2) : Composer.Companion.getEmpty(), addressSpace.sourceInformationOf(i2), obj);
            obj = addressSpace.anchorOfAddress(i2);
            i2 = groups[i2 + 2];
        }
        if (!(i2 != 0)) {
            kt0.w(i, "Traversing parent of group not in the slot table: ");
        }
        return readerTraceBuilder.trace();
    }
}
