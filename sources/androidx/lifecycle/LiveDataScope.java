package androidx.lifecycle;

import defpackage.w20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public interface LiveDataScope<T> {
    Object emit(T t, w20 w20Var);

    Object emitSource(LiveData<T> liveData, w20 w20Var);

    T getLatestValue();
}
