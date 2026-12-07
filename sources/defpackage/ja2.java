package defpackage;

import androidx.room.RoomRawQuery;
import androidx.sqlite.SQLiteConnection;
import androidx.work.impl.model.RawWorkInfoDao_Impl;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class ja2 implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;
    public final /* synthetic */ RoomRawQuery p;
    public final /* synthetic */ RawWorkInfoDao_Impl q;

    public /* synthetic */ ja2(String str, RoomRawQuery roomRawQuery, RawWorkInfoDao_Impl rawWorkInfoDao_Impl, int i) {
        this.a = i;
        this.b = str;
        this.p = roomRawQuery;
        this.q = rawWorkInfoDao_Impl;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        int i = this.a;
        RawWorkInfoDao_Impl rawWorkInfoDao_Impl = this.q;
        RoomRawQuery roomRawQuery = this.p;
        String str = this.b;
        SQLiteConnection sQLiteConnection = (SQLiteConnection) obj;
        switch (i) {
            case 0:
                return RawWorkInfoDao_Impl.getWorkInfoPojos$lambda$0(str, roomRawQuery, rawWorkInfoDao_Impl, sQLiteConnection);
            case 1:
                return RawWorkInfoDao_Impl.getWorkInfoPojosFlow$lambda$2(str, roomRawQuery, rawWorkInfoDao_Impl, sQLiteConnection);
            default:
                return RawWorkInfoDao_Impl.getWorkInfoPojosLiveData$lambda$1(str, roomRawQuery, rawWorkInfoDao_Impl, sQLiteConnection);
        }
    }
}
