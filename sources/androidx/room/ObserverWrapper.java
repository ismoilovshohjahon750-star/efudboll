package androidx.room;

import defpackage.ep2;
import defpackage.lv2;
import defpackage.nd0;
import defpackage.qj3;
import defpackage.sl0;
import java.util.Collection;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ObserverWrapper {
    private final InvalidationTracker.Observer observer;
    private final Set<String> singleTableSet;
    private final int[] tableIds;
    private final String[] tableNames;

    public ObserverWrapper(InvalidationTracker.Observer observer, int[] iArr, String[] strArr) {
        observer.getClass();
        iArr.getClass();
        strArr.getClass();
        this.observer = observer;
        this.tableIds = iArr;
        this.tableNames = strArr;
        if (iArr.length == strArr.length) {
            this.singleTableSet = !(strArr.length == 0) ? nd0.A(strArr[0]) : sl0.a;
        } else {
            qj3.d("Check failed.");
            throw null;
        }
    }

    public final InvalidationTracker.Observer getObserver$room_runtime_release() {
        return this.observer;
    }

    public final int[] getTableIds$room_runtime_release() {
        return this.tableIds;
    }

    public final void notifyByTableIds$room_runtime_release(Set<Integer> set) {
        set.getClass();
        int[] iArr = this.tableIds;
        int length = iArr.length;
        Set<String> setH = sl0.a;
        if (length != 0) {
            int i = 0;
            if (length != 1) {
                ep2 ep2Var = new ep2();
                int[] iArr2 = this.tableIds;
                int length2 = iArr2.length;
                int i2 = 0;
                while (i < length2) {
                    int i3 = i2 + 1;
                    if (set.contains(Integer.valueOf(iArr2[i]))) {
                        ep2Var.add(this.tableNames[i2]);
                    }
                    i++;
                    i2 = i3;
                }
                setH = nd0.h(ep2Var);
            } else if (set.contains(Integer.valueOf(iArr[0]))) {
                setH = this.singleTableSet;
            }
        }
        if (setH.isEmpty()) {
            return;
        }
        this.observer.onInvalidated(setH);
    }

    public final void notifyByTableNames$room_runtime_release(Set<String> set) {
        set.getClass();
        int length = this.tableNames.length;
        Set<String> setH = sl0.a;
        if (length != 0) {
            if (length == 1) {
                Set<String> set2 = set;
                if (!(set2 instanceof Collection) || !set2.isEmpty()) {
                    Iterator<T> it = set2.iterator();
                    while (it.hasNext()) {
                        if (lv2.f0((String) it.next(), this.tableNames[0], true)) {
                            setH = this.singleTableSet;
                            break;
                        }
                    }
                }
            } else {
                ep2 ep2Var = new ep2();
                for (String str : set) {
                    for (String str2 : this.tableNames) {
                        if (lv2.f0(str2, str, true)) {
                            ep2Var.add(str2);
                            break;
                        }
                    }
                }
                setH = nd0.h(ep2Var);
            }
        }
        if (setH.isEmpty()) {
            return;
        }
        this.observer.onInvalidated(setH);
    }
}
