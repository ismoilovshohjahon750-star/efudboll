package androidx.room;

import androidx.room.util.DBUtil;
import defpackage.ax0;
import defpackage.w20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class RoomLambdaTrackingLiveData<T> extends RoomTrackingLiveData<T> {
    private final ax0 lambdaFunction;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RoomLambdaTrackingLiveData(RoomDatabase roomDatabase, InvalidationLiveDataContainer invalidationLiveDataContainer, boolean z, String[] strArr, ax0 ax0Var) {
        super(roomDatabase, invalidationLiveDataContainer, z, strArr, null);
        roomDatabase.getClass();
        invalidationLiveDataContainer.getClass();
        strArr.getClass();
        ax0Var.getClass();
        this.lambdaFunction = ax0Var;
    }

    @Override // androidx.room.RoomTrackingLiveData
    public Object compute(w20 w20Var) {
        return DBUtil.performSuspending(getDatabase(), true, getInTransaction(), this.lambdaFunction, w20Var);
    }
}
