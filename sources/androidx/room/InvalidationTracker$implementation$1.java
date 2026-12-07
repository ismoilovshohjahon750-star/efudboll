package androidx.room;

import defpackage.ax0;
import defpackage.px0;
import defpackage.s73;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public /* synthetic */ class InvalidationTracker$implementation$1 extends px0 implements ax0 {
    public InvalidationTracker$implementation$1(Object obj) {
        super(1, obj, InvalidationTracker.class, "notifyInvalidatedObservers", "notifyInvalidatedObservers(Ljava/util/Set;)V", 0);
    }

    public final void invoke(Set<Integer> set) {
        set.getClass();
        ((InvalidationTracker) this.receiver).notifyInvalidatedObservers(set);
    }

    @Override // defpackage.ax0
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((Set<Integer>) obj);
        return s73.a;
    }
}
