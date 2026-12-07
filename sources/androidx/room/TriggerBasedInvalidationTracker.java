package androidx.room;

import androidx.room.concurrent.CloseBarrier;
import androidx.sqlite.SQLite;
import androidx.sqlite.SQLiteConnection;
import androidx.sqlite.SQLiteStatement;
import defpackage.a70;
import defpackage.ax0;
import defpackage.c60;
import defpackage.ck3;
import defpackage.ep2;
import defpackage.fo1;
import defpackage.jp;
import defpackage.ld0;
import defpackage.lv2;
import defpackage.nd0;
import defpackage.qj3;
import defpackage.s73;
import defpackage.sl0;
import defpackage.st0;
import defpackage.sx;
import defpackage.t12;
import defpackage.u23;
import defpackage.w03;
import defpackage.w20;
import defpackage.xd0;
import defpackage.xt0;
import defpackage.y20;
import defpackage.zw0;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class TriggerBasedInvalidationTracker {
    private static final String CREATE_TRACKING_TABLE_SQL = "CREATE TEMP TABLE IF NOT EXISTS room_table_modification_log (table_id INTEGER PRIMARY KEY, invalidated INTEGER NOT NULL DEFAULT 0)";
    private static final String DROP_TRACKING_TABLE_SQL = "DROP TABLE IF EXISTS room_table_modification_log";
    private static final String INVALIDATED_COLUMN_NAME = "invalidated";
    private static final String RESET_UPDATED_TABLES_SQL = "UPDATE room_table_modification_log SET invalidated = 0 WHERE invalidated = 1";
    private static final String SELECT_UPDATED_TABLES_SQL = "SELECT * FROM room_table_modification_log WHERE invalidated = 1";
    private static final String TABLE_ID_COLUMN_NAME = "table_id";
    private static final String UPDATE_TABLE_NAME = "room_table_modification_log";
    private final RoomDatabase database;
    private final ObservedTableStates observedTableStates;
    private final ObservedTableVersions observedTableVersions;
    private zw0 onAllowRefresh;
    private final ax0 onInvalidatedTablesIds;
    private final AtomicBoolean pendingRefresh;
    private final Map<String, String> shadowTablesMap;
    private final Map<String, Integer> tableIdLookup;
    private final String[] tablesNames;
    private final boolean useTempTable;
    private final Map<String, Set<String>> viewTables;
    public static final Companion Companion = new Companion(null);
    private static final String[] TRIGGERS = {"INSERT", "UPDATE", "DELETE"};

    /* JADX INFO: renamed from: androidx.room.TriggerBasedInvalidationTracker$checkInvalidatedTables$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.room.TriggerBasedInvalidationTracker", f = "InvalidationTracker.kt", l = {440, 448}, m = "checkInvalidatedTables")
    public static final class AnonymousClass1 extends y20 {
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public AnonymousClass1(w20 w20Var) {
            super(w20Var);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return TriggerBasedInvalidationTracker.this.checkInvalidatedTables(null, this);
        }
    }

    /* JADX INFO: renamed from: androidx.room.TriggerBasedInvalidationTracker$notifyInvalidation$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.room.TriggerBasedInvalidationTracker", f = "InvalidationTracker.kt", l = {412}, m = "notifyInvalidation")
    public static final class C03411 extends y20 {
        Object L$0;
        Object L$1;
        int label;
        /* synthetic */ Object result;

        public C03411(w20 w20Var) {
            super(w20Var);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return TriggerBasedInvalidationTracker.this.notifyInvalidation(this);
        }
    }

    /* JADX INFO: renamed from: androidx.room.TriggerBasedInvalidationTracker$startTrackingTable$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.room.TriggerBasedInvalidationTracker", f = "InvalidationTracker.kt", l = {323, 328}, m = "startTrackingTable")
    public static final class C03421 extends y20 {
        int I$0;
        int I$1;
        int I$2;
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        int label;
        /* synthetic */ Object result;

        public C03421(w20 w20Var) {
            super(w20Var);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return TriggerBasedInvalidationTracker.this.startTrackingTable(null, 0, this);
        }
    }

    /* JADX INFO: renamed from: androidx.room.TriggerBasedInvalidationTracker$stopTrackingTable$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.room.TriggerBasedInvalidationTracker", f = "InvalidationTracker.kt", l = {342}, m = "stopTrackingTable")
    public static final class C03431 extends y20 {
        int I$0;
        int I$1;
        Object L$0;
        Object L$1;
        Object L$2;
        int label;
        /* synthetic */ Object result;

        public C03431(w20 w20Var) {
            super(w20Var);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return TriggerBasedInvalidationTracker.this.stopTrackingTable(null, 0, this);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public TriggerBasedInvalidationTracker(RoomDatabase roomDatabase, Map<String, String> map, Map<String, ? extends Set<String>> map2, String[] strArr, boolean z, ax0 ax0Var) {
        String lowerCase;
        roomDatabase.getClass();
        map.getClass();
        map2.getClass();
        strArr.getClass();
        ax0Var.getClass();
        this.database = roomDatabase;
        this.shadowTablesMap = map;
        this.viewTables = map2;
        this.useTempTable = z;
        this.onInvalidatedTablesIds = ax0Var;
        this.pendingRefresh = new AtomicBoolean(false);
        this.onAllowRefresh = new w03(5);
        this.tableIdLookup = new LinkedHashMap();
        int length = strArr.length;
        String[] strArr2 = new String[length];
        for (int i = 0; i < length; i++) {
            String str = strArr[i];
            Locale locale = Locale.ROOT;
            String lowerCase2 = str.toLowerCase(locale);
            lowerCase2.getClass();
            this.tableIdLookup.put(lowerCase2, Integer.valueOf(i));
            String str2 = this.shadowTablesMap.get(strArr[i]);
            if (str2 != null) {
                lowerCase = str2.toLowerCase(locale);
                lowerCase.getClass();
            } else {
                lowerCase = null;
            }
            if (lowerCase != null) {
                lowerCase2 = lowerCase;
            }
            strArr2[i] = lowerCase2;
        }
        this.tablesNames = strArr2;
        for (Map.Entry<String, String> entry : this.shadowTablesMap.entrySet()) {
            String value = entry.getValue();
            Locale locale2 = Locale.ROOT;
            String lowerCase3 = value.toLowerCase(locale2);
            lowerCase3.getClass();
            if (this.tableIdLookup.containsKey(lowerCase3)) {
                String lowerCase4 = entry.getKey().toLowerCase(locale2);
                lowerCase4.getClass();
                Map<String, Integer> map3 = this.tableIdLookup;
                map3.put(lowerCase4, (Integer) fo1.U(lowerCase3, map3));
            }
        }
        this.observedTableStates = new ObservedTableStates(this.tablesNames.length);
        this.observedTableVersions = new ObservedTableVersions(this.tablesNames.length);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object checkInvalidatedTables(PooledConnection pooledConnection, w20 w20Var) {
        AnonymousClass1 anonymousClass1;
        if (w20Var instanceof AnonymousClass1) {
            anonymousClass1 = (AnonymousClass1) w20Var;
            int i = anonymousClass1.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                anonymousClass1.label = i - Integer.MIN_VALUE;
            } else {
                anonymousClass1 = new AnonymousClass1(w20Var);
            }
        } else {
            anonymousClass1 = new AnonymousClass1(w20Var);
        }
        Object objUsePrepared = anonymousClass1.result;
        int i2 = anonymousClass1.label;
        int i3 = 2;
        a70 a70Var = a70.a;
        if (i2 == 0) {
            ck3.K(objUsePrepared);
            u23 u23Var = new u23(i3);
            anonymousClass1.L$0 = pooledConnection;
            anonymousClass1.label = 1;
            objUsePrepared = pooledConnection.usePrepared(SELECT_UPDATED_TABLES_SQL, u23Var, anonymousClass1);
            if (objUsePrepared != a70Var) {
            }
            return a70Var;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            Set set = (Set) anonymousClass1.L$0;
            ck3.K(objUsePrepared);
            return set;
        }
        pooledConnection = (PooledConnection) anonymousClass1.L$0;
        ck3.K(objUsePrepared);
        Set set2 = (Set) objUsePrepared;
        if (!set2.isEmpty()) {
            anonymousClass1.L$0 = set2;
            anonymousClass1.label = 2;
            if (TransactorKt.execSQL(pooledConnection, RESET_UPDATED_TABLES_SQL, anonymousClass1) == a70Var) {
                return a70Var;
            }
        }
        return set2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Set checkInvalidatedTables$lambda$14(SQLiteStatement sQLiteStatement) {
        sQLiteStatement.getClass();
        ep2 ep2Var = new ep2();
        while (sQLiteStatement.step()) {
            ep2Var.add(Integer.valueOf((int) sQLiteStatement.getLong(0)));
        }
        return nd0.h(ep2Var);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object notifyInvalidation(w20 w20Var) throws Throwable {
        C03411 c03411;
        CloseBarrier closeBarrier$room_runtime_release;
        Object objUseConnection$room_runtime_release;
        Throwable th;
        CloseBarrier closeBarrier;
        if (w20Var instanceof C03411) {
            c03411 = (C03411) w20Var;
            int i = c03411.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c03411.label = i - Integer.MIN_VALUE;
            } else {
                c03411 = new C03411(w20Var);
            }
        } else {
            c03411 = new C03411(w20Var);
        }
        Object obj = c03411.result;
        int i2 = c03411.label;
        if (i2 == 0) {
            ck3.K(obj);
            closeBarrier$room_runtime_release = this.database.getCloseBarrier$room_runtime_release();
            boolean zBlock$room_runtime_release = closeBarrier$room_runtime_release.block$room_runtime_release();
            sl0 sl0Var = sl0.a;
            if (!zBlock$room_runtime_release) {
                return sl0Var;
            }
            try {
                if (!this.pendingRefresh.compareAndSet(true, false)) {
                    closeBarrier$room_runtime_release.unblock$room_runtime_release();
                    return sl0Var;
                }
                if (!((Boolean) this.onAllowRefresh.invoke()).booleanValue()) {
                    closeBarrier$room_runtime_release.unblock$room_runtime_release();
                    return sl0Var;
                }
                RoomDatabase roomDatabase = this.database;
                TriggerBasedInvalidationTracker$notifyInvalidation$2$invalidatedTableIds$1 triggerBasedInvalidationTracker$notifyInvalidation$2$invalidatedTableIds$1 = new TriggerBasedInvalidationTracker$notifyInvalidation$2$invalidatedTableIds$1(this, null);
                c03411.L$0 = this;
                c03411.L$1 = closeBarrier$room_runtime_release;
                c03411.label = 1;
                objUseConnection$room_runtime_release = roomDatabase.useConnection$room_runtime_release(false, triggerBasedInvalidationTracker$notifyInvalidation$2$invalidatedTableIds$1, c03411);
                a70 a70Var = a70.a;
                if (objUseConnection$room_runtime_release == a70Var) {
                    return a70Var;
                }
            } catch (Throwable th2) {
                CloseBarrier closeBarrier2 = closeBarrier$room_runtime_release;
                th = th2;
                closeBarrier = closeBarrier2;
                closeBarrier.unblock$room_runtime_release();
                throw th;
            }
        } else {
            if (i2 != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            closeBarrier = (CloseBarrier) c03411.L$1;
            TriggerBasedInvalidationTracker triggerBasedInvalidationTracker = (TriggerBasedInvalidationTracker) c03411.L$0;
            try {
                ck3.K(obj);
                closeBarrier$room_runtime_release = closeBarrier;
                this = triggerBasedInvalidationTracker;
                objUseConnection$room_runtime_release = obj;
            } catch (Throwable th3) {
                th = th3;
                closeBarrier.unblock$room_runtime_release();
                throw th;
            }
        }
        Set<Integer> set = (Set) objUseConnection$room_runtime_release;
        if (!set.isEmpty()) {
            this.observedTableVersions.increment(set);
            this.onInvalidatedTablesIds.invoke(set);
        }
        closeBarrier$room_runtime_release.unblock$room_runtime_release();
        return set;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean onAllowRefresh$lambda$0() {
        return true;
    }

    public static /* synthetic */ Object refreshInvalidation$room_runtime_release$default(TriggerBasedInvalidationTracker triggerBasedInvalidationTracker, String[] strArr, zw0 zw0Var, zw0 zw0Var2, w20 w20Var, int i, Object obj) {
        if ((i & 2) != 0) {
            zw0Var = new w03(1);
        }
        if ((i & 4) != 0) {
            zw0Var2 = new w03(2);
        }
        return triggerBasedInvalidationTracker.refreshInvalidation$room_runtime_release(strArr, zw0Var, zw0Var2, w20Var);
    }

    public static /* synthetic */ void refreshInvalidationAsync$room_runtime_release$default(TriggerBasedInvalidationTracker triggerBasedInvalidationTracker, zw0 zw0Var, zw0 zw0Var2, int i, Object obj) {
        if ((i & 1) != 0) {
            zw0Var = new w03(3);
        }
        if ((i & 2) != 0) {
            zw0Var2 = new w03(4);
        }
        triggerBasedInvalidationTracker.refreshInvalidationAsync$room_runtime_release(zw0Var, zw0Var2);
    }

    private final String[] resolveViews(String[] strArr) {
        ep2 ep2Var = new ep2();
        for (String str : strArr) {
            Map<String, Set<String>> map = this.viewTables;
            String lowerCase = str.toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            Set<String> set = map.get(lowerCase);
            if (set != null) {
                ep2Var.addAll(set);
            } else {
                ep2Var.add(str);
            }
        }
        return (String[]) nd0.h(ep2Var).toArray(new String[0]);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:21:0x009a  */
    /* JADX WARN: Code duplicated, block: B:23:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:24:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:29:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0087, code lost:
    
        if (androidx.room.TransactorKt.execSQL(r1, r3, r4) == r8) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x00d8, code lost:
    
        if (androidx.room.TransactorKt.execSQL(r10, r3, r4) == r8) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x00da, code lost:
    
        return r8;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:26:0x00d8 -> B:28:0x00db). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object startTrackingTable(androidx.room.PooledConnection r18, int r19, defpackage.w20 r20) {
        /*
            Method dump skipped, instruction units count: 227
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.room.TriggerBasedInvalidationTracker.startTrackingTable(androidx.room.PooledConnection, int, w20):java.lang.Object");
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:16:0x0051  */
    /* JADX WARN: Code duplicated, block: B:18:0x0075 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x0073 -> B:19:0x0076). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object stopTrackingTable(androidx.room.PooledConnection r8, int r9, defpackage.w20 r10) {
        /*
            r7 = this;
            boolean r0 = r10 instanceof androidx.room.TriggerBasedInvalidationTracker.C03431
            if (r0 == 0) goto L13
            r0 = r10
            androidx.room.TriggerBasedInvalidationTracker$stopTrackingTable$1 r0 = (androidx.room.TriggerBasedInvalidationTracker.C03431) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            androidx.room.TriggerBasedInvalidationTracker$stopTrackingTable$1 r0 = new androidx.room.TriggerBasedInvalidationTracker$stopTrackingTable$1
            r0.<init>(r10)
        L18:
            java.lang.Object r10 = r0.result
            int r1 = r0.label
            r2 = 1
            if (r1 == 0) goto L3e
            if (r1 != r2) goto L37
            int r7 = r0.I$1
            int r8 = r0.I$0
            java.lang.Object r9 = r0.L$2
            java.lang.String[] r9 = (java.lang.String[]) r9
            java.lang.Object r1 = r0.L$1
            java.lang.String r1 = (java.lang.String) r1
            java.lang.Object r3 = r0.L$0
            androidx.room.PooledConnection r3 = (androidx.room.PooledConnection) r3
            defpackage.ck3.K(r10)
            r10 = r9
            r9 = r3
            goto L76
        L37:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.qj3.d(r7)
            r7 = 0
            return r7
        L3e:
            defpackage.ck3.K(r10)
            java.lang.String[] r7 = r7.tablesNames
            r7 = r7[r9]
            java.lang.String[] r9 = androidx.room.TriggerBasedInvalidationTracker.TRIGGERS
            int r10 = r9.length
            r1 = 0
            r6 = r1
            r1 = r7
            r7 = r10
            r10 = r9
            r9 = r8
            r8 = r6
        L4f:
            if (r8 >= r7) goto L78
            r3 = r10[r8]
            androidx.room.TriggerBasedInvalidationTracker$Companion r4 = androidx.room.TriggerBasedInvalidationTracker.Companion
            java.lang.String r3 = androidx.room.TriggerBasedInvalidationTracker.Companion.access$getTriggerName(r4, r1, r3)
            java.lang.String r4 = "DROP TRIGGER IF EXISTS `"
            r5 = 96
            java.lang.String r3 = defpackage.aj2.m(r5, r4, r3)
            r0.L$0 = r9
            r0.L$1 = r1
            r0.L$2 = r10
            r0.I$0 = r8
            r0.I$1 = r7
            r0.label = r2
            java.lang.Object r3 = androidx.room.TransactorKt.execSQL(r9, r3, r0)
            a70 r4 = defpackage.a70.a
            if (r3 != r4) goto L76
            return r4
        L76:
            int r8 = r8 + r2
            goto L4f
        L78:
            s73 r7 = defpackage.s73.a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.room.TriggerBasedInvalidationTracker.stopTrackingTable(androidx.room.PooledConnection, int, w20):java.lang.Object");
    }

    public final void configureConnection(SQLiteConnection sQLiteConnection) throws Exception {
        sQLiteConnection.getClass();
        SQLiteStatement sQLiteStatementPrepare = sQLiteConnection.prepare("PRAGMA query_only");
        try {
            sQLiteStatementPrepare.step();
            boolean z = sQLiteStatementPrepare.getBoolean(0);
            sx.n(sQLiteStatementPrepare, null);
            if (z) {
                return;
            }
            SQLite.execSQL(sQLiteConnection, "PRAGMA temp_store = MEMORY");
            SQLite.execSQL(sQLiteConnection, "PRAGMA recursive_triggers = 1");
            SQLite.execSQL(sQLiteConnection, DROP_TRACKING_TABLE_SQL);
            if (this.useTempTable) {
                SQLite.execSQL(sQLiteConnection, CREATE_TRACKING_TABLE_SQL);
            } else {
                SQLite.execSQL(sQLiteConnection, lv2.j0(CREATE_TRACKING_TABLE_SQL, "TEMP", "", false));
            }
            this.observedTableStates.forceNeedSync$room_runtime_release();
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                sx.n(sQLiteStatementPrepare, th);
                throw th2;
            }
        }
    }

    public final st0 createFlow$room_runtime_release(String[] strArr, int[] iArr, boolean z) {
        strArr.getClass();
        iArr.getClass();
        return new xt0(new TriggerBasedInvalidationTracker$createFlow$1(this, iArr, z, strArr, null), 3);
    }

    public final zw0 getOnAllowRefresh$room_runtime_release() {
        return this.onAllowRefresh;
    }

    public final boolean onObserverAdded$room_runtime_release(int[] iArr) {
        iArr.getClass();
        return this.observedTableStates.onObserverAdded$room_runtime_release(iArr);
    }

    public final boolean onObserverRemoved$room_runtime_release(int[] iArr) {
        iArr.getClass();
        return this.observedTableStates.onObserverRemoved$room_runtime_release(iArr);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object refreshInvalidation$room_runtime_release(String[] strArr, zw0 zw0Var, zw0 zw0Var2, w20 w20Var) {
        TriggerBasedInvalidationTracker$refreshInvalidation$1 triggerBasedInvalidationTracker$refreshInvalidation$1;
        int[] iArr;
        if (w20Var instanceof TriggerBasedInvalidationTracker$refreshInvalidation$1) {
            triggerBasedInvalidationTracker$refreshInvalidation$1 = (TriggerBasedInvalidationTracker$refreshInvalidation$1) w20Var;
            int i = triggerBasedInvalidationTracker$refreshInvalidation$1.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                triggerBasedInvalidationTracker$refreshInvalidation$1.label = i - Integer.MIN_VALUE;
            } else {
                triggerBasedInvalidationTracker$refreshInvalidation$1 = new TriggerBasedInvalidationTracker$refreshInvalidation$1(this, w20Var);
            }
        } else {
            triggerBasedInvalidationTracker$refreshInvalidation$1 = new TriggerBasedInvalidationTracker$refreshInvalidation$1(this, w20Var);
        }
        Object objNotifyInvalidation = triggerBasedInvalidationTracker$refreshInvalidation$1.result;
        int i2 = triggerBasedInvalidationTracker$refreshInvalidation$1.label;
        boolean z = true;
        try {
            if (i2 == 0) {
                ck3.K(objNotifyInvalidation);
                int[] iArr2 = (int[]) validateTableNames$room_runtime_release(strArr).b;
                zw0Var.invoke();
                triggerBasedInvalidationTracker$refreshInvalidation$1.L$0 = zw0Var2;
                triggerBasedInvalidationTracker$refreshInvalidation$1.L$1 = iArr2;
                triggerBasedInvalidationTracker$refreshInvalidation$1.label = 1;
                objNotifyInvalidation = notifyInvalidation(triggerBasedInvalidationTracker$refreshInvalidation$1);
                Object obj = a70.a;
                if (objNotifyInvalidation == obj) {
                    return obj;
                }
                iArr = iArr2;
            } else {
                if (i2 != 1) {
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                iArr = (int[]) triggerBasedInvalidationTracker$refreshInvalidation$1.L$1;
                zw0Var2 = (zw0) triggerBasedInvalidationTracker$refreshInvalidation$1.L$0;
                ck3.K(objNotifyInvalidation);
            }
            Set set = (Set) objNotifyInvalidation;
            if (!(iArr.length == 0)) {
                int length = iArr.length;
                int i3 = 0;
                while (true) {
                    if (i3 >= length) {
                        z = false;
                        break;
                    }
                    if (set.contains(new Integer(iArr[i3]))) {
                        break;
                    }
                    i3++;
                }
            } else if (set.isEmpty()) {
                z = false;
                break;
            }
            Boolean boolValueOf = Boolean.valueOf(z);
            zw0Var2.invoke();
            return boolValueOf;
        } catch (Throwable th) {
            zw0Var2.invoke();
            throw th;
        }
    }

    public final void refreshInvalidationAsync$room_runtime_release(zw0 zw0Var, zw0 zw0Var2) {
        zw0Var.getClass();
        zw0Var2.getClass();
        if (this.pendingRefresh.compareAndSet(false, true)) {
            zw0Var.invoke();
            ck3.D(this.database.getCoroutineScope(), new c60(c60.a), null, new TriggerBasedInvalidationTracker$refreshInvalidationAsync$3(this, zw0Var2, null), 2);
        }
    }

    public final void resetSync$room_runtime_release() {
        this.observedTableStates.resetTriggerState$room_runtime_release();
    }

    public final void setOnAllowRefresh$room_runtime_release(zw0 zw0Var) {
        zw0Var.getClass();
        this.onAllowRefresh = zw0Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object syncTriggers$room_runtime_release(w20 w20Var) throws Throwable {
        TriggerBasedInvalidationTracker$syncTriggers$1 triggerBasedInvalidationTracker$syncTriggers$1;
        Throwable th;
        CloseBarrier closeBarrier;
        if (w20Var instanceof TriggerBasedInvalidationTracker$syncTriggers$1) {
            triggerBasedInvalidationTracker$syncTriggers$1 = (TriggerBasedInvalidationTracker$syncTriggers$1) w20Var;
            int i = triggerBasedInvalidationTracker$syncTriggers$1.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                triggerBasedInvalidationTracker$syncTriggers$1.label = i - Integer.MIN_VALUE;
            } else {
                triggerBasedInvalidationTracker$syncTriggers$1 = new TriggerBasedInvalidationTracker$syncTriggers$1(this, w20Var);
            }
        } else {
            triggerBasedInvalidationTracker$syncTriggers$1 = new TriggerBasedInvalidationTracker$syncTriggers$1(this, w20Var);
        }
        Object obj = triggerBasedInvalidationTracker$syncTriggers$1.result;
        int i2 = triggerBasedInvalidationTracker$syncTriggers$1.label;
        if (i2 == 0) {
            ck3.K(obj);
            CloseBarrier closeBarrier$room_runtime_release = this.database.getCloseBarrier$room_runtime_release();
            if (closeBarrier$room_runtime_release.block$room_runtime_release()) {
                try {
                    RoomDatabase roomDatabase = this.database;
                    TriggerBasedInvalidationTracker$syncTriggers$2$1 triggerBasedInvalidationTracker$syncTriggers$2$1 = new TriggerBasedInvalidationTracker$syncTriggers$2$1(this, null);
                    triggerBasedInvalidationTracker$syncTriggers$1.L$0 = closeBarrier$room_runtime_release;
                    triggerBasedInvalidationTracker$syncTriggers$1.label = 1;
                    Object objUseConnection$room_runtime_release = roomDatabase.useConnection$room_runtime_release(false, triggerBasedInvalidationTracker$syncTriggers$2$1, triggerBasedInvalidationTracker$syncTriggers$1);
                    a70 a70Var = a70.a;
                    if (objUseConnection$room_runtime_release == a70Var) {
                        return a70Var;
                    }
                    closeBarrier = closeBarrier$room_runtime_release;
                    closeBarrier.unblock$room_runtime_release();
                } catch (Throwable th2) {
                    th = th2;
                    closeBarrier = closeBarrier$room_runtime_release;
                    closeBarrier.unblock$room_runtime_release();
                    throw th;
                }
            }
        } else {
            if (i2 != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            closeBarrier = (CloseBarrier) triggerBasedInvalidationTracker$syncTriggers$1.L$0;
            try {
                ck3.K(obj);
                closeBarrier.unblock$room_runtime_release();
            } catch (Throwable th3) {
                th = th3;
                closeBarrier.unblock$room_runtime_release();
                throw th;
            }
        }
        return s73.a;
    }

    public final t12 validateTableNames$room_runtime_release(String[] strArr) {
        strArr.getClass();
        String[] strArrResolveViews = resolveViews(strArr);
        int length = strArrResolveViews.length;
        int[] iArr = new int[length];
        for (int i = 0; i < length; i++) {
            String str = strArrResolveViews[i];
            Map<String, Integer> map = this.tableIdLookup;
            String lowerCase = str.toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            Integer num = map.get(lowerCase);
            if (num == null) {
                jp.g("There is no table with name ".concat(str));
                return null;
            }
            iArr[i] = num.intValue();
        }
        return new t12(strArrResolveViews, iArr);
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion {
        public /* synthetic */ Companion(xd0 xd0Var) {
            this();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final String getTriggerName(String str, String str2) {
            return "room_table_modification_trigger_" + str + '_' + str2;
        }

        private Companion() {
        }
    }
}
