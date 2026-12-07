package androidx.compose.runtime;

import defpackage.ax0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public interface MutableState<T> extends State<T> {
    T component1();

    ax0 component2();

    @Override // androidx.compose.runtime.State
    T getValue();

    void setValue(T t);
}
