package defpackage;

import androidx.room.DatabaseConfiguration;
import androidx.room.RoomDatabase;
import androidx.sqlite.db.SupportSQLiteDatabase;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class oh2 implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ RoomDatabase b;

    public /* synthetic */ oh2(RoomDatabase roomDatabase, int i) {
        this.a = i;
        this.b = roomDatabase;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        int i = this.a;
        RoomDatabase roomDatabase = this.b;
        switch (i) {
            case 0:
                return RoomDatabase.endTransaction$lambda$9(roomDatabase, (SupportSQLiteDatabase) obj);
            case 1:
                return RoomDatabase.createConnectionManager$lambda$1(roomDatabase, (DatabaseConfiguration) obj);
            default:
                return RoomDatabase.beginTransaction$lambda$8(roomDatabase, (SupportSQLiteDatabase) obj);
        }
    }
}
