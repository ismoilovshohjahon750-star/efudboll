package androidx.room;

import androidx.lifecycle.LiveData;
import defpackage.ax0;
import java.util.Collections;
import java.util.IdentityHashMap;
import java.util.Set;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class InvalidationLiveDataContainer {
    private final RoomDatabase database;
    private final Set<LiveData<?>> liveDataSet;

    public InvalidationLiveDataContainer(RoomDatabase roomDatabase) {
        roomDatabase.getClass();
        this.database = roomDatabase;
        Set<LiveData<?>> setNewSetFromMap = Collections.newSetFromMap(new IdentityHashMap());
        setNewSetFromMap.getClass();
        this.liveDataSet = setNewSetFromMap;
    }

    public final <T> LiveData<T> create(String[] strArr, boolean z, Callable<T> callable) {
        strArr.getClass();
        callable.getClass();
        return new RoomCallableTrackingLiveData(this.database, this, z, strArr, callable);
    }

    public final Set<LiveData<?>> getLiveDataSet$room_runtime_release() {
        return this.liveDataSet;
    }

    public final void onActive(LiveData<?> liveData) {
        liveData.getClass();
        this.liveDataSet.add(liveData);
    }

    public final void onInactive(LiveData<?> liveData) {
        liveData.getClass();
        this.liveDataSet.remove(liveData);
    }

    public final <T> LiveData<T> create(String[] strArr, boolean z, ax0 ax0Var) {
        strArr.getClass();
        ax0Var.getClass();
        return new RoomLambdaTrackingLiveData(this.database, this, z, strArr, ax0Var);
    }
}
