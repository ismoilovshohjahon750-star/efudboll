package androidx.compose.runtime;

import defpackage.ex0;
import defpackage.gq3;
import defpackage.rx;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractApplier<T> implements Applier<T> {
    public static final int $stable = 8;
    private T current;
    private final T root;
    private final ArrayList<T> stack = Stack.m4485constructorimpl$default(null, 1, null);

    public AbstractApplier(T t) {
        this.root = t;
        this.current = t;
    }

    @Override // androidx.compose.runtime.Applier
    public final void apply(ex0 ex0Var, Object obj) {
        ex0Var.invoke(getCurrent(), obj);
    }

    @Override // androidx.compose.runtime.Applier
    public final void clear() {
        Stack.m4483clearimpl(this.stack);
        setCurrent(this.root);
        onClear();
    }

    @Override // androidx.compose.runtime.Applier
    public void down(T t) {
        Stack.m4495pushimpl(this.stack, getCurrent());
        setCurrent(t);
    }

    @Override // androidx.compose.runtime.Applier
    public T getCurrent() {
        return this.current;
    }

    public final T getRoot() {
        return this.root;
    }

    public final void move(List<T> list, int i, int i2, int i3) {
        int i4 = i > i2 ? i2 : i2 - i3;
        if (i3 != 1) {
            List<T> listSubList = list.subList(i, i3 + i);
            ArrayList arrayListM0 = rx.M0(listSubList);
            listSubList.clear();
            list.addAll(i4, arrayListM0);
            return;
        }
        if (i == i2 + 1 || i == i2 - 1) {
            list.set(i, list.set(i2, list.get(i)));
        } else {
            list.add(i4, list.remove(i));
        }
    }

    public abstract void onClear();

    public final void remove(List<T> list, int i, int i2) {
        if (i2 == 1) {
            list.remove(i);
        } else {
            list.subList(i, i2 + i).clear();
        }
    }

    @Override // androidx.compose.runtime.Applier
    public /* synthetic */ void reuse() {
        gq3.b(this);
    }

    public void setCurrent(T t) {
        this.current = t;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // androidx.compose.runtime.Applier
    public void up() {
        setCurrent(Stack.m4494popimpl(this.stack));
    }

    @Override // androidx.compose.runtime.Applier
    public final void onBeginChanges() {
    }

    @Override // androidx.compose.runtime.Applier
    public void onEndChanges() {
    }
}
