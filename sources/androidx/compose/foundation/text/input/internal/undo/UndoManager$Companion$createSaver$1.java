package androidx.compose.foundation.text.input.internal.undo;

import androidx.compose.runtime.saveable.Saver;
import androidx.compose.runtime.saveable.SaverScope;
import androidx.compose.runtime.snapshots.SnapshotStateList;
import defpackage.sx;
import defpackage.wj1;
import java.util.List;

/* JADX INFO: Add missing generic type declarations: [T] */
/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class UndoManager$Companion$createSaver$1<T> implements Saver<UndoManager<T>, Object> {
    final /* synthetic */ Saver<T, Object> $itemSaver;

    public UndoManager$Companion$createSaver$1(Saver<T, Object> saver) {
        this.$itemSaver = saver;
    }

    @Override // androidx.compose.runtime.saveable.Saver
    public UndoManager<T> restore(Object obj) {
        obj.getClass();
        List list = (List) obj;
        Object obj2 = list.get(0);
        obj2.getClass();
        int iIntValue = ((Integer) obj2).intValue();
        Object obj3 = list.get(1);
        obj3.getClass();
        int iIntValue2 = ((Integer) obj3).intValue();
        Object obj4 = list.get(2);
        obj4.getClass();
        int iIntValue3 = ((Integer) obj4).intValue();
        Saver<T, Object> saver = this.$itemSaver;
        wj1 wj1VarR = sx.r();
        int i = 3;
        while (i < iIntValue2 + 3) {
            T tRestore = saver.restore(list.get(i));
            tRestore.getClass();
            wj1VarR.add(tRestore);
            i++;
        }
        wj1 wj1VarH = sx.h(wj1VarR);
        Saver<T, Object> saver2 = this.$itemSaver;
        wj1 wj1VarR2 = sx.r();
        while (i < iIntValue2 + iIntValue3 + 3) {
            T tRestore2 = saver2.restore(list.get(i));
            tRestore2.getClass();
            wj1VarR2.add(tRestore2);
            i++;
        }
        return new UndoManager<>(wj1VarH, sx.h(wj1VarR2), iIntValue);
    }

    @Override // androidx.compose.runtime.saveable.Saver
    public Object save(SaverScope saverScope, UndoManager<T> undoManager) {
        Saver<T, Object> saver = this.$itemSaver;
        wj1 wj1VarR = sx.r();
        wj1VarR.add(Integer.valueOf(((UndoManager) undoManager).capacity));
        wj1VarR.add(Integer.valueOf(((UndoManager) undoManager).undoStack.size()));
        wj1VarR.add(Integer.valueOf(((UndoManager) undoManager).redoStack.size()));
        SnapshotStateList snapshotStateList = ((UndoManager) undoManager).undoStack;
        int size = snapshotStateList.size();
        for (int i = 0; i < size; i++) {
            wj1VarR.add(saver.save(saverScope, snapshotStateList.get(i)));
        }
        SnapshotStateList snapshotStateList2 = ((UndoManager) undoManager).redoStack;
        int size2 = snapshotStateList2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            wj1VarR.add(saver.save(saverScope, snapshotStateList2.get(i2)));
        }
        return sx.h(wj1VarR);
    }
}
