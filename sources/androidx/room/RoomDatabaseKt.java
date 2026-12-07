package androidx.room;

import defpackage.ax0;
import defpackage.ex0;
import defpackage.pf0;
import defpackage.st0;
import defpackage.w20;
import java.util.Set;

/* JADX INFO: loaded from: classes4.dex */
public final class RoomDatabaseKt {
    @pf0
    public static final st0 invalidationTrackerFlow(RoomDatabase roomDatabase, String[] strArr, boolean z) {
        return RoomDatabaseKt__RoomDatabase_androidKt.invalidationTrackerFlow(roomDatabase, strArr, z);
    }

    public static final <R> Object useReaderConnection(RoomDatabase roomDatabase, ex0 ex0Var, w20 w20Var) {
        return RoomDatabaseKt__RoomDatabaseKt.useReaderConnection(roomDatabase, ex0Var, w20Var);
    }

    public static final <R> Object useWriterConnection(RoomDatabase roomDatabase, ex0 ex0Var, w20 w20Var) {
        return RoomDatabaseKt__RoomDatabaseKt.useWriterConnection(roomDatabase, ex0Var, w20Var);
    }

    public static final void validateAutoMigrations(RoomDatabase roomDatabase, DatabaseConfiguration databaseConfiguration) {
        RoomDatabaseKt__RoomDatabaseKt.validateAutoMigrations(roomDatabase, databaseConfiguration);
    }

    public static final void validateMigrationsNotRequired(Set<Integer> set, Set<Integer> set2) {
        RoomDatabaseKt__RoomDatabaseKt.validateMigrationsNotRequired(set, set2);
    }

    public static final void validateTypeConverters(RoomDatabase roomDatabase, DatabaseConfiguration databaseConfiguration) {
        RoomDatabaseKt__RoomDatabaseKt.validateTypeConverters(roomDatabase, databaseConfiguration);
    }

    public static final <R> Object withTransaction(RoomDatabase roomDatabase, ax0 ax0Var, w20 w20Var) {
        return RoomDatabaseKt__RoomDatabase_androidKt.withTransaction(roomDatabase, ax0Var, w20Var);
    }

    public static final <R> Object withTransactionContext(RoomDatabase roomDatabase, ax0 ax0Var, w20 w20Var) {
        return RoomDatabaseKt__RoomDatabase_androidKt.withTransactionContext(roomDatabase, ax0Var, w20Var);
    }
}
