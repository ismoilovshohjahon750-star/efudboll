package androidx.room;

import android.content.Context;
import defpackage.cc1;
import defpackage.ev2;
import defpackage.jp;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class Room {
    public static final Room INSTANCE = new Room();
    public static final String LOG_TAG = "ROOM";
    public static final String MASTER_TABLE_NAME = "room_master_table";

    private Room() {
    }

    public static final <T extends RoomDatabase> RoomDatabase.Builder<T> databaseBuilder(Context context, Class<T> cls, String str) {
        context.getClass();
        cls.getClass();
        if (str == null || ev2.z0(str)) {
            jp.g("Cannot build a database with null or empty name. If you are trying to create an in memory database, use Room.inMemoryDatabaseBuilder");
            return null;
        }
        if (!cc1.f(str, ":memory:")) {
            return new RoomDatabase.Builder<>(context, cls, str);
        }
        jp.g("Cannot build a database with the special name ':memory:'. If you are trying to create an in memory database, use Room.inMemoryDatabaseBuilder");
        return null;
    }

    public static RoomDatabase.Builder databaseBuilder$default(Room room, Context context, String str, zw0 zw0Var, int i, Object obj) {
        if ((i & 4) != 0) {
            cc1.O();
            throw null;
        }
        context.getClass();
        str.getClass();
        zw0Var.getClass();
        if (ev2.z0(str)) {
            throw new IllegalArgumentException("Cannot build a database with empty name. If you are trying to create an in memory database, use Room.inMemoryDatabaseBuilder().");
        }
        if (str.equals(":memory:")) {
            throw new IllegalArgumentException("Cannot build a database with the special name ':memory:'. If you are trying to create an in memory database, use Room.inMemoryDatabaseBuilder().");
        }
        cc1.O();
        throw null;
    }

    public static final <T extends RoomDatabase> RoomDatabase.Builder<T> inMemoryDatabaseBuilder(Context context, Class<T> cls) {
        context.getClass();
        cls.getClass();
        return new RoomDatabase.Builder<>(context, cls, null);
    }

    public static RoomDatabase.Builder inMemoryDatabaseBuilder$default(Room room, Context context, zw0 zw0Var, int i, Object obj) {
        if ((i & 2) != 0) {
            cc1.O();
            throw null;
        }
        context.getClass();
        zw0Var.getClass();
        cc1.O();
        throw null;
    }

    /* JADX INFO: renamed from: androidx.room.Room$databaseBuilder$3, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class AnonymousClass3 implements zw0 {
        public static final AnonymousClass3 INSTANCE = null;

        static {
            cc1.O();
            throw null;
        }

        @Override // defpackage.zw0
        public final RoomDatabase invoke() {
            cc1.O();
            throw null;
        }
    }

    /* JADX INFO: renamed from: androidx.room.Room$inMemoryDatabaseBuilder$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class AnonymousClass1 implements zw0 {
        public static final AnonymousClass1 INSTANCE = null;

        static {
            cc1.O();
            throw null;
        }

        @Override // defpackage.zw0
        public final RoomDatabase invoke() {
            cc1.O();
            throw null;
        }
    }

    public final <T extends RoomDatabase> RoomDatabase.Builder<T> inMemoryDatabaseBuilder(Context context, zw0 zw0Var) {
        context.getClass();
        zw0Var.getClass();
        cc1.O();
        throw null;
    }

    public final <T extends RoomDatabase> RoomDatabase.Builder<T> databaseBuilder(Context context, String str, zw0 zw0Var) {
        context.getClass();
        str.getClass();
        zw0Var.getClass();
        if (!ev2.z0(str)) {
            if (str.equals(":memory:")) {
                throw new IllegalArgumentException("Cannot build a database with the special name ':memory:'. If you are trying to create an in memory database, use Room.inMemoryDatabaseBuilder().");
            }
            cc1.O();
            throw null;
        }
        throw new IllegalArgumentException("Cannot build a database with empty name. If you are trying to create an in memory database, use Room.inMemoryDatabaseBuilder().");
    }
}
