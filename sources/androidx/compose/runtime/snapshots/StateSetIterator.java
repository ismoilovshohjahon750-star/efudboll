package androidx.compose.runtime.snapshots;

import defpackage.gc2;
import defpackage.j5;
import defpackage.of1;
import defpackage.zw0;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class StateSetIterator<T> implements Iterator<T>, of1 {
    public static final int $stable = 8;
    private T current;
    private final Iterator<T> iterator;
    private int modification;
    private T next;
    private final SnapshotStateSet<T> set;

    /* JADX WARN: Multi-variable type inference failed */
    public StateSetIterator(SnapshotStateSet<T> snapshotStateSet, Iterator<? extends T> it) {
        this.set = snapshotStateSet;
        this.iterator = it;
        this.modification = SnapshotStateSetKt.getModification(snapshotStateSet);
        advance();
    }

    private final void advance() {
        this.current = this.next;
        this.next = this.iterator.hasNext() ? this.iterator.next() : null;
    }

    private final <T> T modify(zw0 zw0Var) {
        validateModification();
        T t = (T) zw0Var.invoke();
        this.modification = SnapshotStateSetKt.getModification(this.set);
        return t;
    }

    private final void validateModification() {
        if (SnapshotStateSetKt.getModification(this.set) == this.modification) {
            return;
        }
        j5.g();
    }

    public final T getCurrent() {
        return this.current;
    }

    public final Iterator<T> getIterator() {
        return this.iterator;
    }

    public final int getModification() {
        return this.modification;
    }

    public final T getNext() {
        return this.next;
    }

    public final SnapshotStateSet<T> getSet() {
        return this.set;
    }

    @Override // java.util.Iterator
    public boolean hasNext() {
        return this.next != null;
    }

    @Override // java.util.Iterator
    public T next() {
        validateModification();
        advance();
        T t = this.current;
        if (t != null) {
            return t;
        }
        gc2.u();
        return null;
    }

    @Override // java.util.Iterator
    public void remove() {
        validateModification();
        T t = this.current;
        if (t == null) {
            gc2.u();
            return;
        }
        this.set.remove(t);
        this.current = null;
        this.modification = SnapshotStateSetKt.getModification(this.set);
    }

    public final void setCurrent(T t) {
        this.current = t;
    }

    public final void setModification(int i) {
        this.modification = i;
    }

    public final void setNext(T t) {
        this.next = t;
    }
}
