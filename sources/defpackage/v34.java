package defpackage;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import android.os.Bundle;
import android.os.Parcelable;
import android.os.SystemClock;
import android.text.TextUtils;
import androidx.autofill.HintConstants;
import androidx.collection.SieveCacheKt;
import androidx.exifinterface.media.ExifInterface;
import j$.util.DesugarCollections;
import j$.util.Objects;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class v34 extends dj4 {
    public final u34 q;
    public final ri4 r;
    public static final String[] s = {"last_bundled_timestamp", "ALTER TABLE events ADD COLUMN last_bundled_timestamp INTEGER;", "last_bundled_day", "ALTER TABLE events ADD COLUMN last_bundled_day INTEGER;", "last_sampled_complex_event_id", "ALTER TABLE events ADD COLUMN last_sampled_complex_event_id INTEGER;", "last_sampling_rate", "ALTER TABLE events ADD COLUMN last_sampling_rate INTEGER;", "last_exempt_from_sampling", "ALTER TABLE events ADD COLUMN last_exempt_from_sampling INTEGER;", "current_session_count", "ALTER TABLE events ADD COLUMN current_session_count INTEGER;"};
    public static final String[] t = {"associated_row_id", "ALTER TABLE upload_queue ADD COLUMN associated_row_id INTEGER;", "last_upload_timestamp", "ALTER TABLE upload_queue ADD COLUMN last_upload_timestamp INTEGER;"};
    public static final String[] u = {"origin", "ALTER TABLE user_attributes ADD COLUMN origin TEXT;"};
    public static final String[] v = {"app_version", "ALTER TABLE apps ADD COLUMN app_version TEXT;", "app_store", "ALTER TABLE apps ADD COLUMN app_store TEXT;", "gmp_version", "ALTER TABLE apps ADD COLUMN gmp_version INTEGER;", "dev_cert_hash", "ALTER TABLE apps ADD COLUMN dev_cert_hash INTEGER;", "measurement_enabled", "ALTER TABLE apps ADD COLUMN measurement_enabled INTEGER;", "last_bundle_start_timestamp", "ALTER TABLE apps ADD COLUMN last_bundle_start_timestamp INTEGER;", "day", "ALTER TABLE apps ADD COLUMN day INTEGER;", "daily_public_events_count", "ALTER TABLE apps ADD COLUMN daily_public_events_count INTEGER;", "daily_events_count", "ALTER TABLE apps ADD COLUMN daily_events_count INTEGER;", "daily_conversions_count", "ALTER TABLE apps ADD COLUMN daily_conversions_count INTEGER;", "remote_config", "ALTER TABLE apps ADD COLUMN remote_config BLOB;", "config_fetched_time", "ALTER TABLE apps ADD COLUMN config_fetched_time INTEGER;", "failed_config_fetch_time", "ALTER TABLE apps ADD COLUMN failed_config_fetch_time INTEGER;", "app_version_int", "ALTER TABLE apps ADD COLUMN app_version_int INTEGER;", "firebase_instance_id", "ALTER TABLE apps ADD COLUMN firebase_instance_id TEXT;", "daily_error_events_count", "ALTER TABLE apps ADD COLUMN daily_error_events_count INTEGER;", "daily_realtime_events_count", "ALTER TABLE apps ADD COLUMN daily_realtime_events_count INTEGER;", "health_monitor_sample", "ALTER TABLE apps ADD COLUMN health_monitor_sample TEXT;", "android_id", "ALTER TABLE apps ADD COLUMN android_id INTEGER;", "adid_reporting_enabled", "ALTER TABLE apps ADD COLUMN adid_reporting_enabled INTEGER;", "ssaid_reporting_enabled", "ALTER TABLE apps ADD COLUMN ssaid_reporting_enabled INTEGER;", "admob_app_id", "ALTER TABLE apps ADD COLUMN admob_app_id TEXT;", "linked_admob_app_id", "ALTER TABLE apps ADD COLUMN linked_admob_app_id TEXT;", "dynamite_version", "ALTER TABLE apps ADD COLUMN dynamite_version INTEGER;", "safelisted_events", "ALTER TABLE apps ADD COLUMN safelisted_events TEXT;", "ga_app_id", "ALTER TABLE apps ADD COLUMN ga_app_id TEXT;", "config_last_modified_time", "ALTER TABLE apps ADD COLUMN config_last_modified_time TEXT;", "e_tag", "ALTER TABLE apps ADD COLUMN e_tag TEXT;", "session_stitching_token", "ALTER TABLE apps ADD COLUMN session_stitching_token TEXT;", "sgtm_upload_enabled", "ALTER TABLE apps ADD COLUMN sgtm_upload_enabled INTEGER;", "target_os_version", "ALTER TABLE apps ADD COLUMN target_os_version INTEGER;", "session_stitching_token_hash", "ALTER TABLE apps ADD COLUMN session_stitching_token_hash INTEGER;", "ad_services_version", "ALTER TABLE apps ADD COLUMN ad_services_version INTEGER;", "unmatched_first_open_without_ad_id", "ALTER TABLE apps ADD COLUMN unmatched_first_open_without_ad_id INTEGER;", "npa_metadata_value", "ALTER TABLE apps ADD COLUMN npa_metadata_value INTEGER;", "attribution_eligibility_status", "ALTER TABLE apps ADD COLUMN attribution_eligibility_status INTEGER;", "sgtm_preview_key", "ALTER TABLE apps ADD COLUMN sgtm_preview_key TEXT;", "dma_consent_state", "ALTER TABLE apps ADD COLUMN dma_consent_state INTEGER;", "daily_realtime_dcu_count", "ALTER TABLE apps ADD COLUMN daily_realtime_dcu_count INTEGER;", "bundle_delivery_index", "ALTER TABLE apps ADD COLUMN bundle_delivery_index INTEGER;", "serialized_npa_metadata", "ALTER TABLE apps ADD COLUMN serialized_npa_metadata TEXT;", "unmatched_pfo", "ALTER TABLE apps ADD COLUMN unmatched_pfo INTEGER;", "unmatched_uwa", "ALTER TABLE apps ADD COLUMN unmatched_uwa INTEGER;", "ad_campaign_info", "ALTER TABLE apps ADD COLUMN ad_campaign_info BLOB;", "daily_registered_triggers_count", "ALTER TABLE apps ADD COLUMN daily_registered_triggers_count INTEGER;", "client_upload_eligibility", "ALTER TABLE apps ADD COLUMN client_upload_eligibility INTEGER;", "gmp_version_for_remote_config", "ALTER TABLE apps ADD COLUMN gmp_version_for_remote_config INTEGER;", "last_diagnostics_signal_upload_timestamp", "ALTER TABLE apps ADD COLUMN last_diagnostics_signal_upload_timestamp INTEGER;"};
    public static final String[] w = {"realtime", "ALTER TABLE raw_events ADD COLUMN realtime INTEGER;", "elapsed_time", "ALTER TABLE raw_events ADD COLUMN elapsed_time INTEGER;"};
    public static final String[] x = {"has_realtime", "ALTER TABLE queue ADD COLUMN has_realtime INTEGER;", "retry_count", "ALTER TABLE queue ADD COLUMN retry_count INTEGER;"};
    public static final String[] y = {"session_scoped", "ALTER TABLE event_filters ADD COLUMN session_scoped BOOLEAN;"};
    public static final String[] z = {"session_scoped", "ALTER TABLE property_filters ADD COLUMN session_scoped BOOLEAN;"};
    public static final String[] A = {"previous_install_count", "ALTER TABLE app2 ADD COLUMN previous_install_count INTEGER;"};
    public static final String[] B = {"consent_source", "ALTER TABLE consent_settings ADD COLUMN consent_source INTEGER;", "dma_consent_settings", "ALTER TABLE consent_settings ADD COLUMN dma_consent_settings TEXT;", "storage_consent_at_bundling", "ALTER TABLE consent_settings ADD COLUMN storage_consent_at_bundling TEXT;"};
    public static final String[] C = {"idempotent", "CREATE INDEX IF NOT EXISTS trigger_uris_index ON trigger_uris (app_id);"};

    public v34(pj4 pj4Var) {
        super(pj4Var);
        this.r = new ri4(((bd4) this.a).x);
        h34 h34Var = ((bd4) this.a).q;
        this.q = new u34(this, ((bd4) this.a).a);
    }

    public static final String X(List list) {
        return list.isEmpty() ? "" : rg3.q(" AND (upload_type IN (", TextUtils.join(", ", list), "))");
    }

    public static final void f0(ContentValues contentValues, Object obj) {
        wb1.q("value");
        if (obj instanceof String) {
            contentValues.put("value", (String) obj);
            return;
        }
        if (obj instanceof Long) {
            contentValues.put("value", (Long) obj);
        } else if (obj instanceof Double) {
            contentValues.put("value", (Double) obj);
        } else {
            jp.g("Invalid value type");
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x003d  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0 */
    /* JADX WARN: Type inference failed for: r1v1, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r1v2 */
    public final String A() {
        SQLiteException e;
        Cursor cursorRawQuery;
        SQLiteDatabase sQLiteDatabaseJ0 = j0();
        ?? r1 = 0;
        try {
            try {
                cursorRawQuery = sQLiteDatabaseJ0.rawQuery("select app_id from queue order by has_realtime desc, rowid asc limit 1;", null);
                try {
                    if (cursorRawQuery.moveToFirst()) {
                        String string = cursorRawQuery.getString(0);
                        cursorRawQuery.close();
                        return string;
                    }
                } catch (SQLiteException e2) {
                    e = e2;
                    oa4 oa4Var = ((bd4) this.a).s;
                    bd4.m(oa4Var);
                    oa4Var.s.b(e, "Database error getting next bundle app id");
                }
            } catch (Throwable th) {
                th = th;
                r1 = sQLiteDatabaseJ0;
                if (r1 != 0) {
                    r1.close();
                }
                throw th;
            }
        } catch (SQLiteException e3) {
            e = e3;
            cursorRawQuery = null;
        } catch (Throwable th2) {
            th = th2;
            if (r1 != 0) {
                r1.close();
            }
            throw th;
        }
        if (cursorRawQuery != null) {
            cursorRawQuery.close();
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x008c  */
    /* JADX WARN: Code duplicated, block: B:35:? A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r2v2 */
    public final cm3 A0(String str) throws Throwable {
        Throwable th;
        Cursor cursorQuery;
        bd4 bd4Var = (bd4) this.a;
        wb1.q(str);
        r();
        t();
        ?? r2 = 0;
        try {
            try {
                cursorQuery = j0().query("apps", new String[]{"remote_config", "config_last_modified_time", "e_tag"}, "app_id=?", new String[]{str}, null, null, null);
                try {
                    if (cursorQuery.moveToFirst()) {
                        byte[] blob = cursorQuery.getBlob(0);
                        String string = cursorQuery.getString(1);
                        String string2 = cursorQuery.getString(2);
                        if (cursorQuery.moveToNext()) {
                            oa4 oa4Var = bd4Var.s;
                            bd4.m(oa4Var);
                            oa4Var.s.b(oa4.w(str), "Got multiple records for app config, expected one. appId");
                        }
                        if (blob != null) {
                            cm3 cm3Var = new cm3(4, string, blob, string2);
                            cursorQuery.close();
                            return cm3Var;
                        }
                    }
                } catch (SQLiteException e) {
                    e = e;
                    oa4 oa4Var2 = bd4Var.s;
                    bd4.m(oa4Var2);
                    oa4Var2.s.c(oa4.w(str), "Error querying remote config. appId", e);
                }
            } catch (Throwable th2) {
                th = th2;
                r2 = this;
                if (r2 != 0) {
                    throw th;
                }
                r2.close();
                throw th;
            }
        } catch (SQLiteException e2) {
            e = e2;
            cursorQuery = null;
        } catch (Throwable th3) {
            th = th3;
            if (r2 != 0) {
                throw th;
            }
            r2.close();
            throw th;
        }
        if (cursorQuery != null) {
            cursorQuery.close();
        }
        return null;
    }

    public final void B(long j) {
        r();
        t();
        try {
            if (j0().delete("queue", "rowid=?", new String[]{String.valueOf(j)}) == 1) {
            } else {
                throw new SQLiteException("Deleted fewer rows from queue than expected");
            }
        } catch (SQLiteException e) {
            oa4 oa4Var = ((bd4) this.a).s;
            bd4.m(oa4Var);
            oa4Var.s.b(e, "Failed to delete a bundle in a queue table");
            throw e;
        }
    }

    public final void B0(ed4 ed4Var, boolean z2) {
        r();
        t();
        wb1.q(ed4Var.r());
        if (!ed4Var.e2()) {
            gc2.u();
            return;
        }
        C();
        bd4 bd4Var = (bd4) this.a;
        y01 y01Var = bd4Var.x;
        oa4 oa4Var = bd4Var.s;
        y01Var.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        long jF2 = ed4Var.f2();
        z84 z84Var = b94.S;
        if (jF2 < jCurrentTimeMillis - ((Long) z84Var.a(null)).longValue() || ed4Var.f2() > ((Long) z84Var.a(null)).longValue() + jCurrentTimeMillis) {
            bd4.m(oa4Var);
            oa4Var.v.d("Storing bundle outside of the max uploading time span. appId, now, timestamp", oa4.w(ed4Var.r()), Long.valueOf(jCurrentTimeMillis), Long.valueOf(ed4Var.f2()));
        }
        byte[] bArrA = ed4Var.a();
        try {
            sj4 sj4Var = this.b.t;
            pj4.U(sj4Var);
            byte[] bArrC0 = sj4Var.c0(bArrA);
            bd4.m(oa4Var);
            oa4Var.A.b(Integer.valueOf(bArrC0.length), "Saving bundle, size");
            ContentValues contentValues = new ContentValues();
            contentValues.put("app_id", ed4Var.r());
            contentValues.put("bundle_end_timestamp", Long.valueOf(ed4Var.f2()));
            contentValues.put("data", bArrC0);
            contentValues.put("has_realtime", Integer.valueOf(z2 ? 1 : 0));
            if (ed4Var.r0()) {
                contentValues.put("retry_count", Integer.valueOf(ed4Var.s0()));
            }
            try {
                if (j0().insert("queue", null, contentValues) == -1) {
                    bd4.m(oa4Var);
                    oa4Var.s.b(oa4.w(ed4Var.r()), "Failed to insert bundle (got -1). appId");
                }
            } catch (SQLiteException e) {
                bd4.m(oa4Var);
                oa4Var.s.c(oa4.w(ed4Var.r()), "Error storing bundle. appId", e);
            }
        } catch (IOException e2) {
            bd4.m(oa4Var);
            oa4Var.s.c(oa4.w(ed4Var.r()), "Data loss. Failed to serialize bundle. appId", e2);
        }
    }

    public final void C() {
        r();
        t();
        if (d0()) {
            pj4 pj4Var = this.b;
            long jA = pj4Var.v.r.a();
            bd4 bd4Var = (bd4) this.a;
            bd4Var.x.getClass();
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            if (Math.abs(jElapsedRealtime - jA) > ((Long) b94.N.a(null)).longValue()) {
                pj4Var.v.r.b(jElapsedRealtime);
                r();
                t();
                if (d0()) {
                    SQLiteDatabase sQLiteDatabaseJ0 = j0();
                    bd4Var.x.getClass();
                    int iDelete = sQLiteDatabaseJ0.delete("queue", "abs(bundle_end_timestamp - ?) > cast(? as integer)", new String[]{String.valueOf(System.currentTimeMillis()), String.valueOf(((Long) b94.S.a(null)).longValue())});
                    if (iDelete > 0) {
                        oa4 oa4Var = bd4Var.s;
                        bd4.m(oa4Var);
                        oa4Var.A.b(Integer.valueOf(iDelete), "Deleted stale rows. rowsDeleted");
                    }
                }
            }
        }
    }

    public final void D(ArrayList arrayList) {
        bd4 bd4Var = (bd4) this.a;
        r();
        t();
        wb1.t(arrayList);
        if (arrayList.size() == 0) {
            jp.g("Given Integer is zero");
            return;
        }
        if (d0()) {
            String strJoin = TextUtils.join(",", arrayList);
            String strT = gq3.t(new StringBuilder(String.valueOf(strJoin).length() + 2), "(", strJoin, ")");
            if (O(gq3.t(new StringBuilder(strT.length() + 80), "SELECT COUNT(1) FROM queue WHERE rowid IN ", strT, " AND retry_count =  2147483647 LIMIT 1"), null) > 0) {
                oa4 oa4Var = bd4Var.s;
                bd4.m(oa4Var);
                oa4Var.v.a("The number of upload retries exceeds the limit. Will remain unchanged.");
            }
            try {
                SQLiteDatabase sQLiteDatabaseJ0 = j0();
                StringBuilder sb = new StringBuilder(strT.length() + 127);
                sb.append("UPDATE queue SET retry_count = IFNULL(retry_count, 0) + 1 WHERE rowid IN ");
                sb.append(strT);
                sb.append(" AND (retry_count IS NULL OR retry_count < 2147483647)");
                sQLiteDatabaseJ0.execSQL(sb.toString());
            } catch (SQLiteException e) {
                oa4 oa4Var2 = bd4Var.s;
                bd4.m(oa4Var2);
                oa4Var2.s.b(e, "Error incrementing retry count. error");
            }
        }
    }

    public final void E(Long l) {
        bd4 bd4Var = (bd4) this.a;
        r();
        t();
        if (d0()) {
            StringBuilder sb = new StringBuilder(l.toString().length() + 86);
            sb.append("SELECT COUNT(1) FROM upload_queue WHERE rowid = ");
            sb.append(l);
            sb.append(" AND retry_count =  2147483647 LIMIT 1");
            if (O(sb.toString(), null) > 0) {
                oa4 oa4Var = bd4Var.s;
                bd4.m(oa4Var);
                oa4Var.v.a("The number of upload retries exceeds the limit. Will remain unchanged.");
            }
            try {
                SQLiteDatabase sQLiteDatabaseJ0 = j0();
                bd4Var.x.getClass();
                long jCurrentTimeMillis = System.currentTimeMillis();
                StringBuilder sb2 = new StringBuilder(String.valueOf(jCurrentTimeMillis).length() + 60);
                sb2.append(" SET retry_count = retry_count + 1, last_upload_timestamp = ");
                sb2.append(jCurrentTimeMillis);
                String string = sb2.toString();
                StringBuilder sb3 = new StringBuilder(string.length() + 34 + l.toString().length() + 29);
                sb3.append("UPDATE upload_queue");
                sb3.append(string);
                sb3.append(" WHERE rowid = ");
                sb3.append(l);
                sb3.append(" AND retry_count < 2147483647");
                sQLiteDatabaseJ0.execSQL(sb3.toString());
            } catch (SQLiteException e) {
                oa4 oa4Var2 = bd4Var.s;
                bd4.m(oa4Var2);
                oa4Var2.s.b(e, "Error incrementing retry count. error");
            }
        }
    }

    public final Object F(Cursor cursor, int i) {
        bd4 bd4Var = (bd4) this.a;
        int type = cursor.getType(i);
        if (type == 0) {
            oa4 oa4Var = bd4Var.s;
            bd4.m(oa4Var);
            oa4Var.s.a("Loaded invalid null value from database");
            return null;
        }
        if (type == 1) {
            return Long.valueOf(cursor.getLong(i));
        }
        if (type == 2) {
            return Double.valueOf(cursor.getDouble(i));
        }
        if (type == 3) {
            return cursor.getString(i);
        }
        if (type != 4) {
            oa4 oa4Var2 = bd4Var.s;
            bd4.m(oa4Var2);
            oa4Var2.s.b(Integer.valueOf(type), "Loaded invalid unknown value type, ignoring it");
            return null;
        }
        oa4 oa4Var3 = bd4Var.s;
        bd4.m(oa4Var3);
        oa4Var3.s.a("Loaded invalid blob type value, ignoring it");
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0093 A[Catch: all -> 0x006d, SQLiteException -> 0x00a4, TryCatch #0 {SQLiteException -> 0x00a4, blocks: (B:15:0x0072, B:17:0x0093, B:20:0x00a6), top: B:30:0x0072 }] */
    /* JADX WARN: Code duplicated, block: B:20:0x00a6 A[Catch: all -> 0x006d, SQLiteException -> 0x00a4, TRY_LEAVE, TryCatch #0 {SQLiteException -> 0x00a4, blocks: (B:15:0x0072, B:17:0x0093, B:20:0x00a6), top: B:30:0x0072 }] */
    public final long G(String str) {
        long j;
        ContentValues contentValues;
        bd4 bd4Var = (bd4) this.a;
        wb1.q(str);
        wb1.q("first_open_count");
        r();
        t();
        SQLiteDatabase sQLiteDatabaseJ0 = j0();
        sQLiteDatabaseJ0.beginTransaction();
        long j2 = 0;
        try {
            try {
                StringBuilder sb = new StringBuilder(48);
                sb.append("select first_open_count from app2 where app_id=?");
                j = -1;
                long jP = P(sb.toString(), new String[]{str}, -1L);
                if (jP == -1) {
                    ContentValues contentValues2 = new ContentValues();
                    contentValues2.put("app_id", str);
                    contentValues2.put("first_open_count", (Integer) 0);
                    contentValues2.put("previous_install_count", (Integer) 0);
                    if (sQLiteDatabaseJ0.insertWithOnConflict("app2", null, contentValues2, 5) == -1) {
                        oa4 oa4Var = bd4Var.s;
                        bd4.m(oa4Var);
                        oa4Var.s.c(oa4.w(str), "Failed to insert column (got -1). appId", "first_open_count");
                    } else {
                        jP = 0;
                        try {
                            contentValues = new ContentValues();
                            contentValues.put("app_id", str);
                            contentValues.put("first_open_count", Long.valueOf(1 + jP));
                            if (sQLiteDatabaseJ0.update("app2", contentValues, "app_id = ?", new String[]{str}) == 0) {
                                oa4 oa4Var2 = bd4Var.s;
                                bd4.m(oa4Var2);
                                oa4Var2.s.c(oa4.w(str), "Failed to update column (got 0). appId", "first_open_count");
                            } else {
                                sQLiteDatabaseJ0.setTransactionSuccessful();
                                j = jP;
                            }
                        } catch (SQLiteException e) {
                            e = e;
                            j2 = jP;
                            oa4 oa4Var3 = bd4Var.s;
                            bd4.m(oa4Var3);
                            oa4Var3.s.d("Error inserting column. appId", oa4.w(str), "first_open_count", e);
                            j = j2;
                        }
                    }
                } else {
                    contentValues = new ContentValues();
                    contentValues.put("app_id", str);
                    contentValues.put("first_open_count", Long.valueOf(1 + jP));
                    if (sQLiteDatabaseJ0.update("app2", contentValues, "app_id = ?", new String[]{str}) == 0) {
                        oa4 oa4Var4 = bd4Var.s;
                        bd4.m(oa4Var4);
                        oa4Var4.s.c(oa4.w(str), "Failed to update column (got 0). appId", "first_open_count");
                    } else {
                        sQLiteDatabaseJ0.setTransactionSuccessful();
                        j = jP;
                    }
                }
            } catch (SQLiteException e2) {
                e = e2;
            }
            return j;
        } finally {
            sQLiteDatabaseJ0.endTransaction();
        }
    }

    public final boolean H(String str, String str2) {
        return O("select count(1) from raw_events where app_id = ? and name = ?", new String[]{str, str2}) > 0;
    }

    public final void I(List list) {
        wb1.t(list);
        r();
        t();
        StringBuilder sb = new StringBuilder("rowid in (");
        for (int i = 0; i < list.size(); i++) {
            if (i != 0) {
                sb.append(",");
            }
            sb.append(((Long) list.get(i)).longValue());
        }
        sb.append(")");
        int iDelete = j0().delete("raw_events", sb.toString(), null);
        if (iDelete != list.size()) {
            oa4 oa4Var = ((bd4) this.a).s;
            bd4.m(oa4Var);
            oa4Var.s.c(Integer.valueOf(iDelete), "Deleted fewer rows from raw events table than expected", Integer.valueOf(list.size()));
        }
    }

    public final long J(String str) {
        wb1.q(str);
        return P("select count(1) from events where app_id=? and name not like '!_%' escape '!'", new String[]{str}, 0L);
    }

    public final void K(String str, Long l, long j, jc4 jc4Var) {
        r();
        t();
        wb1.t(jc4Var);
        wb1.q(str);
        bd4 bd4Var = (bd4) this.a;
        byte[] bArrA = jc4Var.a();
        oa4 oa4Var = bd4Var.s;
        oa4 oa4Var2 = bd4Var.s;
        bd4.m(oa4Var);
        oa4Var.A.c(bd4Var.w.a(str), "Saving complex main event, appId, data size", Integer.valueOf(bArrA.length));
        ContentValues contentValues = new ContentValues();
        contentValues.put("app_id", str);
        contentValues.put("event_id", l);
        contentValues.put("children_to_process", Long.valueOf(j));
        contentValues.put("main_event", bArrA);
        try {
            if (j0().insertWithOnConflict("main_event_params", null, contentValues, 5) == -1) {
                bd4.m(oa4Var2);
                oa4Var2.s.b(oa4.w(str), "Failed to insert complex main event (got -1). appId");
            }
        } catch (SQLiteException e) {
            bd4.m(oa4Var2);
            oa4Var2.s.c(oa4.w(str), "Error storing complex main event. appId", e);
        }
    }

    /* JADX WARN: Code duplicated, block: B:121:0x0118 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:122:0x0118 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:124:0x0034 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:126:? A[LOOP:2: B:51:0x00fe->B:126:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:50:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:53:0x0104  */
    public final void L(String str, Long l, String str2, Bundle bundle) {
        oa4 oa4Var;
        Bundle bundle2;
        long j;
        String str3;
        ContentValues contentValues;
        oa4 oa4Var2;
        ed4 ed4Var;
        Iterator it;
        v34 v34Var = this;
        String str4 = str;
        Object obj = v34Var.a;
        bd4 bd4Var = (bd4) obj;
        wb1.t(bundle);
        v34Var.r();
        v34Var.t();
        mb2 mb2Var = l != null ? new mb2(v34Var, str4, l.longValue()) : new mb2(v34Var, str4);
        List<s34> listB = mb2Var.b();
        while (!listB.isEmpty()) {
            for (s34 s34Var : listB) {
                try {
                    if (!TextUtils.isEmpty(str2)) {
                        Cursor cursor = null;
                        ed4 ed4Var2 = null;
                        Cursor cursor2 = null;
                        try {
                            try {
                                Cursor cursorQuery = v34Var.j0().query("raw_events_metadata", new String[]{"metadata"}, "app_id = ? and metadata_fingerprint = ?", new String[]{str4, Long.toString(s34Var.b)}, null, null, "rowid", ExifInterface.GPS_MEASUREMENT_2D);
                                try {
                                    try {
                                        if (cursorQuery.moveToFirst()) {
                                            try {
                                                ed4Var = (ed4) ((ad4) sj4.d0(ed4.W(), cursorQuery.getBlob(0))).e();
                                                try {
                                                    if (cursorQuery.moveToNext()) {
                                                        oa4 oa4Var3 = bd4Var.s;
                                                        bd4.m(oa4Var3);
                                                        oa4Var3.v.b(oa4.w(str4), "Get multiple raw event metadata records, expected one. appId");
                                                    }
                                                    cursorQuery.close();
                                                    cursorQuery.close();
                                                } catch (SQLiteException e) {
                                                    e = e;
                                                    cursor = cursorQuery;
                                                    oa4 oa4Var4 = bd4Var.s;
                                                    bd4.m(oa4Var4);
                                                    oa4Var4.s.c(oa4.w(str4), "Data loss. Error selecting raw event. appId", e);
                                                    if (cursor != null) {
                                                        cursor.close();
                                                    }
                                                }
                                                ed4Var2 = ed4Var;
                                            } catch (IOException e2) {
                                                oa4 oa4Var5 = bd4Var.s;
                                                bd4.m(oa4Var5);
                                                oa4Var5.s.c(oa4.w(str4), "Data loss. Failed to merge raw event metadata. appId", e2);
                                                cursorQuery.close();
                                            }
                                            if (ed4Var2 != null) {
                                                it = ed4Var2.X1().iterator();
                                                while (true) {
                                                    if (it.hasNext()) {
                                                        if (((pd4) it.next()).t().equals(str2)) {
                                                        }
                                                    }
                                                }
                                            }
                                        } else {
                                            oa4 oa4Var6 = bd4Var.s;
                                            bd4.m(oa4Var6);
                                            oa4Var6.s.b(oa4.w(str4), "Raw event metadata record is missing. appId");
                                        }
                                        cursorQuery.close();
                                    } catch (SQLiteException e3) {
                                        e = e3;
                                        ed4Var = null;
                                    }
                                } catch (Throwable th) {
                                    th = th;
                                    cursor2 = cursorQuery;
                                    if (cursor2 != null) {
                                        cursor2.close();
                                    }
                                    throw th;
                                }
                            } catch (Throwable th2) {
                                th = th2;
                            }
                        } catch (SQLiteException e4) {
                            e = e4;
                            ed4Var = null;
                        }
                        if (ed4Var2 != null) {
                            it = ed4Var2.X1().iterator();
                            while (true) {
                                if (it.hasNext()) {
                                    if (((pd4) it.next()).t().equals(str2)) {
                                    }
                                }
                            }
                        }
                    }
                    long jUpdate = j0().update("raw_events", contentValues, "rowid = ?", new String[]{String.valueOf(j)});
                    if (jUpdate != 1) {
                        bd4.m(oa4Var);
                        oa4Var2 = oa4Var;
                        try {
                            oa4Var2.s.c(oa4.w(str3), "Failed to update raw event. appId, updatedRows", Long.valueOf(jUpdate));
                        } catch (SQLiteException e5) {
                            e = e5;
                            bd4.m(oa4Var2);
                            oa4Var2.s.c(oa4.w(str3), "Error updating raw event. appId", e);
                        }
                    }
                } catch (SQLiteException e6) {
                    e = e6;
                    oa4Var2 = oa4Var;
                }
                sj4 sj4Var = v34Var.b.t;
                pj4.U(sj4Var);
                jc4 jc4Var = s34Var.d;
                Bundle bundle3 = new Bundle();
                for (pc4 pc4Var : jc4Var.t()) {
                    if (pc4Var.z()) {
                        bundle3.putDouble(pc4Var.s(), pc4Var.A());
                    } else if (pc4Var.x()) {
                        bundle3.putFloat(pc4Var.s(), pc4Var.y());
                    } else if (pc4Var.v()) {
                        bundle3.putLong(pc4Var.s(), pc4Var.w());
                    } else if (pc4Var.t()) {
                        bundle3.putString(pc4Var.s(), pc4Var.u());
                    } else if (pc4Var.B().isEmpty()) {
                        oa4 oa4Var7 = ((bd4) sj4Var.a).s;
                        bd4.m(oa4Var7);
                        oa4Var7.s.b(pc4Var, "Unexpected parameter type for parameter");
                    } else {
                        bundle3.putParcelableArray(pc4Var.s(), sj4.f0(pc4Var.B()));
                    }
                }
                String string = bundle3.getString("_o");
                bundle3.remove("_o");
                String strW = jc4Var.w();
                if (string == null) {
                    string = "";
                }
                xj4 xj4Var = bd4Var.v;
                oa4Var = bd4Var.s;
                bd4.k(xj4Var);
                if (strW.equals("_cmp")) {
                    bundle2 = new Bundle(bundle);
                    for (String str5 : bundle.keySet()) {
                        if (str5.startsWith("gad_")) {
                            bundle2.remove(str5);
                        }
                    }
                } else {
                    bundle2 = bundle;
                }
                xj4Var.F(bundle3, bundle2);
                j44 j44Var = new j44((bd4) obj, string, str4, jc4Var.w(), jc4Var.y(), jc4Var.G(), jc4Var.A(), bundle3);
                j = s34Var.a;
                long j2 = s34Var.b;
                boolean z2 = s34Var.c;
                r();
                t();
                str3 = j44Var.a;
                wb1.q(str3);
                pj4.U(sj4Var);
                byte[] bArrA = sj4Var.S(j44Var).a();
                contentValues = new ContentValues();
                contentValues.put("app_id", str3);
                contentValues.put(HintConstants.AUTOFILL_HINT_NAME, j44Var.b);
                contentValues.put("timestamp", Long.valueOf(j44Var.d));
                contentValues.put("metadata_fingerprint", Long.valueOf(j2));
                contentValues.put("data", bArrA);
                contentValues.put("realtime", Integer.valueOf(z2 ? 1 : 0));
                contentValues.put("elapsed_time", Long.valueOf(j44Var.e));
                v34Var = this;
                str4 = str;
            }
            listB = mb2Var.b();
            v34Var = this;
            str4 = str;
        }
    }

    /* JADX WARN: Code duplicated, block: B:24:0x005e  */
    /* JADX WARN: Code duplicated, block: B:26:0x0061 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:28:0x0064  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r3v0, types: [dj4, ow3, v34] */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v5 */
    /* JADX WARN: Type inference failed for: r3v7, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r3v9, types: [android.database.Cursor] */
    public final je4 M(String str) {
        Throwable th;
        SQLiteException e;
        bd4 bd4Var = (bd4) this.a;
        wb1.t(str);
        r();
        t();
        ?? r2 = 0;
        je4VarC = null;
        je4VarC = null;
        je4 je4VarC = null;
        try {
            try {
                this = j0().rawQuery("select consent_state, consent_source from consent_settings where app_id=? limit 1;", new String[]{str});
                try {
                    if (this.moveToFirst()) {
                        je4VarC = je4.c(this.getInt(1), this.getString(0));
                    } else {
                        oa4 oa4Var = bd4Var.s;
                        bd4.m(oa4Var);
                        oa4Var.A.a("No data found");
                    }
                } catch (SQLiteException e2) {
                    e = e2;
                    oa4 oa4Var2 = bd4Var.s;
                    bd4.m(oa4Var2);
                    oa4Var2.s.b(e, "Error querying database.");
                    if (this != 0) {
                    }
                    if (je4VarC == null) {
                        return je4.c;
                    }
                    return je4VarC;
                }
            } catch (Throwable th2) {
                th = th2;
                r2 = this;
                if (r2 != 0) {
                    r2.close();
                }
                throw th;
            }
        } catch (SQLiteException e3) {
            e = e3;
            this = 0;
        } catch (Throwable th3) {
            th = th3;
            if (r2 != 0) {
                r2.close();
            }
            throw th;
        }
        this.close();
        if (je4VarC == null) {
            return je4.c;
        }
        return je4VarC;
    }

    public final void N(String str, si4 si4Var) {
        r();
        t();
        wb1.q(str);
        bd4 bd4Var = (bd4) this.a;
        y01 y01Var = bd4Var.x;
        oa4 oa4Var = bd4Var.s;
        y01Var.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        z84 z84Var = b94.v0;
        long jLongValue = jCurrentTimeMillis - ((Long) z84Var.a(null)).longValue();
        long j = si4Var.b;
        if (j < jLongValue || j > ((Long) z84Var.a(null)).longValue() + jCurrentTimeMillis) {
            bd4.m(oa4Var);
            oa4Var.v.d("Storing trigger URI outside of the max retention time span. appId, now, timestamp", oa4.w(str), Long.valueOf(jCurrentTimeMillis), Long.valueOf(j));
        }
        bd4.m(oa4Var);
        oa4Var.A.a("Saving trigger URI");
        ContentValues contentValues = new ContentValues();
        contentValues.put("app_id", str);
        contentValues.put("trigger_uri", si4Var.a);
        contentValues.put("source", Integer.valueOf(si4Var.p));
        contentValues.put("timestamp_millis", Long.valueOf(j));
        try {
            if (j0().insert("trigger_uris", null, contentValues) == -1) {
                bd4.m(oa4Var);
                oa4Var.s.b(oa4.w(str), "Failed to insert trigger URI (got -1). appId");
            }
        } catch (SQLiteException e) {
            bd4.m(oa4Var);
            oa4Var.s.c(oa4.w(str), "Error storing trigger URI. appId", e);
        }
    }

    public final long O(String str, String[] strArr) {
        Cursor cursor = null;
        try {
            try {
                Cursor cursorRawQuery = j0().rawQuery(str, strArr);
                if (!cursorRawQuery.moveToFirst()) {
                    throw new SQLiteException("Database returned empty set");
                }
                long j = cursorRawQuery.getLong(0);
                cursorRawQuery.close();
                return j;
            } catch (SQLiteException e) {
                oa4 oa4Var = ((bd4) this.a).s;
                bd4.m(oa4Var);
                oa4Var.s.c(str, "Database error", e);
                throw e;
            }
        } catch (Throwable th) {
            if (0 != 0) {
                cursor.close();
            }
            throw th;
        }
    }

    public final long P(String str, String[] strArr, long j) {
        Cursor cursorRawQuery = null;
        try {
            try {
                cursorRawQuery = j0().rawQuery(str, strArr);
                if (cursorRawQuery.moveToFirst()) {
                    j = cursorRawQuery.getLong(0);
                }
                cursorRawQuery.close();
                return j;
            } catch (SQLiteException e) {
                oa4 oa4Var = ((bd4) this.a).s;
                bd4.m(oa4Var);
                oa4Var.s.c(str, "Database error", e);
                throw e;
            }
        } catch (Throwable th) {
            if (cursorRawQuery != null) {
                cursorRawQuery.close();
            }
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0034  */
    public final String Q(String str, String[] strArr) {
        Cursor cursorRawQuery = null;
        try {
            try {
                cursorRawQuery = j0().rawQuery(str, strArr);
                if (!cursorRawQuery.moveToFirst()) {
                    cursorRawQuery.close();
                    return "";
                }
                String string = cursorRawQuery.getString(0);
                cursorRawQuery.close();
                return string;
            } catch (SQLiteException e) {
                oa4 oa4Var = ((bd4) this.a).s;
                bd4.m(oa4Var);
                oa4Var.s.c(str, "Database error", e);
                throw e;
            }
        } catch (Throwable th) {
            if (cursorRawQuery != null) {
                cursorRawQuery.close();
            }
            throw th;
        }
        if (cursorRawQuery != null) {
            cursorRawQuery.close();
        }
        throw th;
    }

    public final void R(ContentValues contentValues) {
        bd4 bd4Var = (bd4) this.a;
        try {
            SQLiteDatabase sQLiteDatabaseJ0 = j0();
            String asString = contentValues.getAsString("app_id");
            if (asString == null) {
                oa4 oa4Var = bd4Var.s;
                bd4.m(oa4Var);
                oa4Var.u.b(oa4.w("app_id"), "Value of the primary key is not set.");
                return;
            }
            StringBuilder sb = new StringBuilder(10);
            sb.append("app_id = ?");
            if (sQLiteDatabaseJ0.update("consent_settings", contentValues, sb.toString(), new String[]{asString}) == 0 && sQLiteDatabaseJ0.insertWithOnConflict("consent_settings", null, contentValues, 5) == -1) {
                oa4 oa4Var2 = bd4Var.s;
                bd4.m(oa4Var2);
                oa4Var2.s.c(oa4.w("consent_settings"), "Failed to insert/update table (got -1). key", oa4.w("app_id"));
            }
        } catch (SQLiteException e) {
            oa4 oa4Var3 = bd4Var.s;
            bd4.m(oa4Var3);
            oa4Var3.s.d("Error storing into table. key", oa4.w("consent_settings"), oa4.w("app_id"), e);
        }
    }

    /* JADX WARN: Code duplicated, block: B:54:0x0129  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v4, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r3v5 */
    public final l44 S(String str, String str2, String str3) {
        Cursor cursorQuery;
        Boolean boolValueOf;
        bd4 bd4Var = (bd4) this.a;
        wb1.q(str2);
        wb1.q(str3);
        r();
        t();
        ArrayList arrayList = new ArrayList(Arrays.asList("lifetime_count", "current_bundle_count", "last_fire_timestamp", "last_bundled_timestamp", "last_bundled_day", "last_sampled_complex_event_id", "last_sampling_rate", "last_exempt_from_sampling", "current_session_count"));
        ?? r3 = 0;
        try {
            try {
                cursorQuery = j0().query(str, (String[]) arrayList.toArray(new String[0]), "app_id=? and name=?", new String[]{str2, str3}, null, null, null);
                try {
                    if (cursorQuery.moveToFirst()) {
                        long j = cursorQuery.getLong(0);
                        long j2 = cursorQuery.getLong(1);
                        long j3 = cursorQuery.getLong(2);
                        long j4 = 0;
                        long j5 = cursorQuery.isNull(3) ? 0L : cursorQuery.getLong(3);
                        Long lValueOf = cursorQuery.isNull(4) ? null : Long.valueOf(cursorQuery.getLong(4));
                        Long lValueOf2 = cursorQuery.isNull(5) ? null : Long.valueOf(cursorQuery.getLong(5));
                        Long lValueOf3 = cursorQuery.isNull(6) ? null : Long.valueOf(cursorQuery.getLong(6));
                        if (cursorQuery.isNull(7)) {
                            boolValueOf = null;
                        } else {
                            boolValueOf = Boolean.valueOf(cursorQuery.getLong(7) == 1);
                        }
                        if (!cursorQuery.isNull(8)) {
                            j4 = cursorQuery.getLong(8);
                        }
                        l44 l44Var = new l44(str2, str3, j, j2, j4, j3, j5, lValueOf, lValueOf2, lValueOf3, boolValueOf);
                        if (cursorQuery.moveToNext()) {
                            oa4 oa4Var = bd4Var.s;
                            bd4.m(oa4Var);
                            oa4Var.s.b(oa4.w(str2), "Got multiple records for event aggregates, expected one. appId");
                        }
                        cursorQuery.close();
                        return l44Var;
                    }
                } catch (SQLiteException e) {
                    e = e;
                    oa4 oa4Var2 = bd4Var.s;
                    bd4.m(oa4Var2);
                    oa4Var2.s.d("Error querying events. appId", oa4.w(str2), bd4Var.w.a(str3), e);
                }
            } catch (Throwable th) {
                th = th;
                r3 = arrayList;
                if (r3 != 0) {
                    r3.close();
                }
                throw th;
            }
        } catch (SQLiteException e2) {
            e = e2;
            cursorQuery = null;
        } catch (Throwable th2) {
            th = th2;
            if (r3 != 0) {
                r3.close();
            }
            throw th;
        }
        if (cursorQuery != null) {
            cursorQuery.close();
        }
        return null;
    }

    public final void T(String str, l44 l44Var) {
        bd4 bd4Var = (bd4) this.a;
        wb1.t(l44Var);
        r();
        t();
        ContentValues contentValues = new ContentValues();
        String str2 = l44Var.a;
        contentValues.put("app_id", str2);
        contentValues.put(HintConstants.AUTOFILL_HINT_NAME, l44Var.b);
        contentValues.put("lifetime_count", Long.valueOf(l44Var.c));
        contentValues.put("current_bundle_count", Long.valueOf(l44Var.d));
        contentValues.put("last_fire_timestamp", Long.valueOf(l44Var.f));
        contentValues.put("last_bundled_timestamp", Long.valueOf(l44Var.g));
        contentValues.put("last_bundled_day", l44Var.h);
        contentValues.put("last_sampled_complex_event_id", l44Var.i);
        contentValues.put("last_sampling_rate", l44Var.j);
        contentValues.put("current_session_count", Long.valueOf(l44Var.e));
        Boolean bool = l44Var.k;
        contentValues.put("last_exempt_from_sampling", (bool == null || !bool.booleanValue()) ? null : 1L);
        try {
            if (j0().insertWithOnConflict(str, null, contentValues, 5) == -1) {
                oa4 oa4Var = bd4Var.s;
                bd4.m(oa4Var);
                oa4Var.s.b(oa4.w(str2), "Failed to insert/update event aggregates (got -1). appId");
            }
        } catch (SQLiteException e) {
            oa4 oa4Var2 = bd4Var.s;
            bd4.m(oa4Var2);
            oa4Var2.s.c(oa4.w(str2), "Error storing event aggregates. appId", e);
        }
    }

    public final void U(String str, String str2) {
        wb1.q(str2);
        r();
        t();
        try {
            j0().delete(str, "app_id=?", new String[]{str2});
        } catch (SQLiteException e) {
            oa4 oa4Var = ((bd4) this.a).s;
            bd4.m(oa4Var);
            oa4Var.s.c(oa4.w(str2), "Error deleting snapshot. appId", e);
        }
    }

    public final rj4 V(String str, long j, byte[] bArr, String str2, String str3, int i, int i2, long j2, long j3, long j4) {
        cg4 cg4Var;
        bd4 bd4Var = (bd4) this.a;
        if (TextUtils.isEmpty(str2)) {
            oa4 oa4Var = bd4Var.s;
            bd4.m(oa4Var);
            oa4Var.z.a("Upload uri is null or empty. Destination is unknown. Dropping batch. ");
            return null;
        }
        try {
            wc4 wc4Var = (wc4) sj4.d0(zc4.y(), bArr);
            cg4[] cg4VarArrValues = cg4.values();
            int length = cg4VarArrValues.length;
            int i3 = 0;
            while (true) {
                if (i3 >= length) {
                    cg4Var = cg4.UNKNOWN;
                    break;
                }
                cg4Var = cg4VarArrValues[i3];
                if (cg4Var.a == i) {
                    break;
                }
                i3++;
            }
            if (cg4Var != cg4.GOOGLE_SIGNAL && cg4Var != cg4.GOOGLE_SIGNAL_PENDING && i2 > 0) {
                ArrayList arrayList = new ArrayList();
                Iterator it = DesugarCollections.unmodifiableList(((zc4) wc4Var.b).r()).iterator();
                while (it.hasNext()) {
                    ad4 ad4Var = (ad4) ((ed4) it.next()).i();
                    ad4Var.c();
                    ((ed4) ad4Var.b).V0(i2);
                    arrayList.add((ed4) ad4Var.e());
                }
                wc4Var.c();
                ((zc4) wc4Var.b).D();
                wc4Var.c();
                ((zc4) wc4Var.b).C(arrayList);
            }
            HashMap map = new HashMap();
            if (str3 != null) {
                for (String str4 : str3.split("\r\n")) {
                    if (str4.isEmpty()) {
                        break;
                    }
                    String[] strArrSplit = str4.split("=", 2);
                    if (strArrSplit.length != 2) {
                        oa4 oa4Var2 = bd4Var.s;
                        bd4.m(oa4Var2);
                        oa4Var2.s.b(str4, "Invalid upload header: ");
                        break;
                    }
                    map.put(strArrSplit[0], strArrSplit[1]);
                }
            }
            return new rj4(j, (zc4) wc4Var.e(), str2, map, cg4Var, j2, j3, j4, i2);
        } catch (IOException e) {
            oa4 oa4Var3 = bd4Var.s;
            bd4.m(oa4Var3);
            oa4Var3.s.c(str, "Failed to queued MeasurementBatch from upload_queue. appId", e);
            return null;
        }
    }

    public final String W() {
        ((bd4) this.a).x.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        Locale locale = Locale.US;
        Long l = (Long) b94.T.a(null);
        l.getClass();
        String str = "(upload_type = 1 AND ABS(creation_timestamp - " + jCurrentTimeMillis + ") > " + l + ")";
        long jLongValue = ((Long) b94.S.a(null)).longValue();
        StringBuilder sb = new StringBuilder("(upload_type != 1 AND ABS(creation_timestamp - ");
        sb.append(jCurrentTimeMillis);
        sb.append(") > ");
        String strD = um1.D(jLongValue, ")", sb);
        StringBuilder sb2 = new StringBuilder(str.length() + 5 + strD.length() + 1);
        ru.L(sb2, "(", str, " OR ", strD);
        sb2.append(")");
        return sb2.toString();
    }

    public final void Y(String str, je4 je4Var) {
        wb1.t(str);
        wb1.t(je4Var);
        r();
        t();
        ContentValues contentValues = new ContentValues();
        contentValues.put("app_id", str);
        contentValues.put("consent_state", je4Var.g());
        contentValues.put("consent_source", Integer.valueOf(je4Var.b));
        R(contentValues);
    }

    public final List Z(String str) {
        List list;
        String string;
        bd4 bd4Var = (bd4) this.a;
        r();
        t();
        ArrayList arrayList = new ArrayList();
        try {
            SQLiteDatabase sQLiteDatabaseJ0 = j0();
            sQLiteDatabaseJ0.beginTransaction();
            Cursor cursorQuery = null;
            try {
                try {
                    cursorQuery = sQLiteDatabaseJ0.query("diagnostic_signals", new String[]{"signal_name", "metadata", "count"}, "app_id=?", new String[]{str}, null, null, "rowid", null);
                    if (cursorQuery.moveToFirst()) {
                        boolean zIsEmpty = str.isEmpty();
                        do {
                            String string2 = cursorQuery.getString(0);
                            if (cursorQuery.isNull(1)) {
                                string = "";
                            } else {
                                string = cursorQuery.getString(1);
                                wb1.t(string);
                            }
                            if (string2 == null) {
                                oa4 oa4Var = bd4Var.s;
                                bd4.m(oa4Var);
                                oa4Var.s.b(oa4.w(str), "Read null value from diagnostic signals table, ignoring it. appId");
                            } else {
                                long j = cursorQuery.getLong(2);
                                g84 g84VarR = h84.r();
                                g84VarR.c();
                                ((h84) g84VarR.b).s(string2);
                                g84VarR.c();
                                ((h84) g84VarR.b).v(j);
                                g84VarR.c();
                                ((h84) g84VarR.b).u(string);
                                if (zIsEmpty) {
                                    g84VarR.c();
                                    ((h84) g84VarR.b).t();
                                }
                                arrayList.add((h84) g84VarR.e());
                            }
                        } while (cursorQuery.moveToNext());
                        sQLiteDatabaseJ0.delete("diagnostic_signals", "app_id=?", new String[]{str});
                        sQLiteDatabaseJ0.setTransactionSuccessful();
                        list = arrayList;
                    } else {
                        sQLiteDatabaseJ0.setTransactionSuccessful();
                    }
                } catch (SQLiteException e) {
                    oa4 oa4Var2 = bd4Var.s;
                    bd4.m(oa4Var2);
                    oa4Var2.s.c(oa4.w(str), "Error querying or deleting diagnostic signals. appId", e);
                    list = Collections.EMPTY_LIST;
                }
                if (cursorQuery != null) {
                    list = arrayList;
                    cursorQuery.close();
                }
                list = arrayList;
                sQLiteDatabaseJ0.endTransaction();
                return list;
            } catch (Throwable th) {
                if (0 != 0) {
                    cursorQuery.close();
                }
                sQLiteDatabaseJ0.endTransaction();
                throw th;
            }
        } catch (SQLiteException e2) {
            oa4 oa4Var3 = bd4Var.s;
            bd4.m(oa4Var3);
            oa4Var3.s.c(oa4.w(str), "Error opening database for diagnostic signals. appId", e2);
            return Collections.EMPTY_LIST;
        }
    }

    public final void a0(String str, je4 je4Var) {
        wb1.t(str);
        r();
        t();
        Y(str, M(str));
        ContentValues contentValues = new ContentValues();
        contentValues.put("app_id", str);
        contentValues.put("storage_consent_at_bundling", je4Var.g());
        R(contentValues);
    }

    public final je4 b0(String str) {
        wb1.t(str);
        r();
        t();
        return je4.c(100, Q("select storage_consent_at_bundling from consent_settings where app_id=? limit 1;", new String[]{str}));
    }

    public final l44 c0(String str, jc4 jc4Var, String str2) {
        l44 l44VarS = S("events", str, jc4Var.w());
        if (l44VarS != null) {
            long j = l44VarS.e + 1;
            long j2 = l44VarS.d + 1;
            return new l44(l44VarS.a, l44VarS.b, l44VarS.c + 1, j2, j, l44VarS.f, l44VarS.g, l44VarS.h, l44VarS.i, l44VarS.j, l44VarS.k);
        }
        bd4 bd4Var = (bd4) this.a;
        oa4 oa4Var = bd4Var.s;
        bd4.m(oa4Var);
        oa4Var.v.c(oa4.w(str), "Event aggregate wasn't created during raw event logging. appId, event", bd4Var.w.a(str2));
        return new l44(str, jc4Var.w(), 1L, 1L, 1L, jc4Var.y(), 0L, null, null, null, null);
    }

    public final boolean d0() {
        return ((bd4) this.a).a.getDatabasePath("google_app_measurement.db").exists();
    }

    /* JADX WARN: Code duplicated, block: B:42:0x00ef A[Catch: all -> 0x0079, SQLiteException -> 0x007c, TryCatch #4 {all -> 0x0079, blocks: (B:3:0x0017, B:8:0x002b, B:14:0x0049, B:15:0x0065, B:18:0x006d, B:19:0x0071, B:40:0x00c9, B:42:0x00ef, B:43:0x0101, B:44:0x0105, B:45:0x0115, B:47:0x011b, B:48:0x012b, B:60:0x0159, B:63:0x0161, B:64:0x016c, B:66:0x018c, B:67:0x019a, B:68:0x01a4, B:73:0x01e2, B:72:0x01d2, B:76:0x01e9, B:53:0x0146, B:78:0x01fb, B:82:0x020e, B:11:0x003d, B:29:0x0088, B:31:0x008e, B:35:0x009d, B:38:0x00c1, B:32:0x0093), top: B:89:0x0017 }] */
    /* JADX WARN: Code duplicated, block: B:43:0x0101 A[Catch: all -> 0x0079, SQLiteException -> 0x007c, TRY_LEAVE, TryCatch #4 {all -> 0x0079, blocks: (B:3:0x0017, B:8:0x002b, B:14:0x0049, B:15:0x0065, B:18:0x006d, B:19:0x0071, B:40:0x00c9, B:42:0x00ef, B:43:0x0101, B:44:0x0105, B:45:0x0115, B:47:0x011b, B:48:0x012b, B:60:0x0159, B:63:0x0161, B:64:0x016c, B:66:0x018c, B:67:0x019a, B:68:0x01a4, B:73:0x01e2, B:72:0x01d2, B:76:0x01e9, B:53:0x0146, B:78:0x01fb, B:82:0x020e, B:11:0x003d, B:29:0x0088, B:31:0x008e, B:35:0x009d, B:38:0x00c1, B:32:0x0093), top: B:89:0x0017 }] */
    /* JADX WARN: Code duplicated, block: B:47:0x011b A[Catch: all -> 0x0079, SQLiteException -> 0x007c, TryCatch #4 {all -> 0x0079, blocks: (B:3:0x0017, B:8:0x002b, B:14:0x0049, B:15:0x0065, B:18:0x006d, B:19:0x0071, B:40:0x00c9, B:42:0x00ef, B:43:0x0101, B:44:0x0105, B:45:0x0115, B:47:0x011b, B:48:0x012b, B:60:0x0159, B:63:0x0161, B:64:0x016c, B:66:0x018c, B:67:0x019a, B:68:0x01a4, B:73:0x01e2, B:72:0x01d2, B:76:0x01e9, B:53:0x0146, B:78:0x01fb, B:82:0x020e, B:11:0x003d, B:29:0x0088, B:31:0x008e, B:35:0x009d, B:38:0x00c1, B:32:0x0093), top: B:89:0x0017 }] */
    /* JADX WARN: Code duplicated, block: B:50:0x0140  */
    /* JADX WARN: Code duplicated, block: B:52:0x0144  */
    /* JADX WARN: Code duplicated, block: B:53:0x0146 A[Catch: all -> 0x0079, SQLiteException -> 0x007c, TryCatch #4 {all -> 0x0079, blocks: (B:3:0x0017, B:8:0x002b, B:14:0x0049, B:15:0x0065, B:18:0x006d, B:19:0x0071, B:40:0x00c9, B:42:0x00ef, B:43:0x0101, B:44:0x0105, B:45:0x0115, B:47:0x011b, B:48:0x012b, B:60:0x0159, B:63:0x0161, B:64:0x016c, B:66:0x018c, B:67:0x019a, B:68:0x01a4, B:73:0x01e2, B:72:0x01d2, B:76:0x01e9, B:53:0x0146, B:78:0x01fb, B:82:0x020e, B:11:0x003d, B:29:0x0088, B:31:0x008e, B:35:0x009d, B:38:0x00c1, B:32:0x0093), top: B:89:0x0017 }] */
    /* JADX WARN: Code duplicated, block: B:55:0x014f  */
    /* JADX WARN: Code duplicated, block: B:61:0x015e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:62:0x0160  */
    /* JADX WARN: Code duplicated, block: B:66:0x018c A[Catch: all -> 0x0079, SQLiteException -> 0x007c, LOOP:0: B:66:0x018c->B:101:?, LOOP_START, TRY_LEAVE, TryCatch #4 {all -> 0x0079, blocks: (B:3:0x0017, B:8:0x002b, B:14:0x0049, B:15:0x0065, B:18:0x006d, B:19:0x0071, B:40:0x00c9, B:42:0x00ef, B:43:0x0101, B:44:0x0105, B:45:0x0115, B:47:0x011b, B:48:0x012b, B:60:0x0159, B:63:0x0161, B:64:0x016c, B:66:0x018c, B:67:0x019a, B:68:0x01a4, B:73:0x01e2, B:72:0x01d2, B:76:0x01e9, B:53:0x0146, B:78:0x01fb, B:82:0x020e, B:11:0x003d, B:29:0x0088, B:31:0x008e, B:35:0x009d, B:38:0x00c1, B:32:0x0093), top: B:89:0x0017 }] */
    /* JADX WARN: Code duplicated, block: B:73:0x01e2 A[Catch: all -> 0x0079, SQLiteException -> 0x007c, TryCatch #4 {all -> 0x0079, blocks: (B:3:0x0017, B:8:0x002b, B:14:0x0049, B:15:0x0065, B:18:0x006d, B:19:0x0071, B:40:0x00c9, B:42:0x00ef, B:43:0x0101, B:44:0x0105, B:45:0x0115, B:47:0x011b, B:48:0x012b, B:60:0x0159, B:63:0x0161, B:64:0x016c, B:66:0x018c, B:67:0x019a, B:68:0x01a4, B:73:0x01e2, B:72:0x01d2, B:76:0x01e9, B:53:0x0146, B:78:0x01fb, B:82:0x020e, B:11:0x003d, B:29:0x0088, B:31:0x008e, B:35:0x009d, B:38:0x00c1, B:32:0x0093), top: B:89:0x0017 }] */
    /* JADX WARN: Code duplicated, block: B:76:0x01e9 A[Catch: all -> 0x0079, SQLiteException -> 0x007c, TryCatch #4 {all -> 0x0079, blocks: (B:3:0x0017, B:8:0x002b, B:14:0x0049, B:15:0x0065, B:18:0x006d, B:19:0x0071, B:40:0x00c9, B:42:0x00ef, B:43:0x0101, B:44:0x0105, B:45:0x0115, B:47:0x011b, B:48:0x012b, B:60:0x0159, B:63:0x0161, B:64:0x016c, B:66:0x018c, B:67:0x019a, B:68:0x01a4, B:73:0x01e2, B:72:0x01d2, B:76:0x01e9, B:53:0x0146, B:78:0x01fb, B:82:0x020e, B:11:0x003d, B:29:0x0088, B:31:0x008e, B:35:0x009d, B:38:0x00c1, B:32:0x0093), top: B:89:0x0017 }] */
    /* JADX WARN: Code duplicated, block: B:99:0x01d0 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v14, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r3v15 */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v7, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r9v0 */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v2, types: [boolean] */
    /* JADX WARN: Type inference failed for: r9v24 */
    /* JADX WARN: Type inference failed for: r9v25 */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v5 */
    public final void e0(String str, long j, long j2, wo0 wo0Var) {
        ?? IsEmpty;
        ?? string;
        String str2;
        String[] strArr;
        String string2;
        ?? r3;
        long jP;
        long j3;
        String[] strArr2;
        String str3;
        long j4;
        hc4 hc4Var;
        bd4 bd4Var = (bd4) this.a;
        r();
        t();
        Cursor cursorRawQuery = null;
        try {
            try {
                SQLiteDatabase sQLiteDatabaseJ0 = j0();
                IsEmpty = TextUtils.isEmpty(str);
                String str4 = "";
                if (IsEmpty != 0) {
                    String[] strArr3 = j2 != -1 ? new String[]{String.valueOf(j2), String.valueOf(j)} : new String[]{String.valueOf(j)};
                    str4 = j2 != -1 ? "rowid <= ? and " : "";
                    StringBuilder sb = new StringBuilder(str4.length() + 148);
                    sb.append("select app_id, metadata_fingerprint from raw_events where ");
                    sb.append(str4);
                    sb.append("app_id in (select app_id from apps where config_fetched_time >= ?) order by rowid limit 1;");
                    cursorRawQuery = sQLiteDatabaseJ0.rawQuery(sb.toString(), strArr3);
                    try {
                        if (cursorRawQuery.moveToFirst()) {
                            string = cursorRawQuery.getString(0);
                            try {
                                string2 = cursorRawQuery.getString(1);
                                cursorRawQuery.close();
                                r3 = string;
                                cursorRawQuery = sQLiteDatabaseJ0.query("raw_events_metadata", new String[]{"metadata"}, "app_id = ? and metadata_fingerprint = ?", new String[]{r3, string2}, null, null, "rowid", ExifInterface.GPS_MEASUREMENT_2D);
                                if (cursorRawQuery.moveToFirst()) {
                                    try {
                                        ed4 ed4Var = (ed4) ((ad4) sj4.d0(ed4.W(), cursorRawQuery.getBlob(0))).e();
                                        if (cursorRawQuery.moveToNext()) {
                                            oa4 oa4Var = bd4Var.s;
                                            bd4.m(oa4Var);
                                            oa4Var.v.b(oa4.w(r3), "Get multiple raw event metadata records, expected one. appId");
                                        }
                                        cursorRawQuery.close();
                                        wo0Var.b = ed4Var;
                                        jP = P("select (rowid - 1) as max_rowid from raw_events where app_id = ? and metadata_fingerprint != ? order by rowid limit 1;", new String[]{r3, string2}, -1L);
                                        if (j2 == -1) {
                                            if (jP != -1) {
                                                j3 = -1;
                                            } else {
                                                str3 = "app_id = ? and metadata_fingerprint = ?";
                                                strArr2 = new String[]{r3, string2};
                                            }
                                            cursorRawQuery = sQLiteDatabaseJ0.query("raw_events", new String[]{"rowid", HintConstants.AUTOFILL_HINT_NAME, "timestamp", "data", "elapsed_time"}, str3, strArr2, null, null, "rowid", null);
                                            if (cursorRawQuery.moveToFirst()) {
                                                do {
                                                    j4 = cursorRawQuery.getLong(0);
                                                    byte[] blob = cursorRawQuery.getBlob(3);
                                                    long j5 = cursorRawQuery.getLong(4);
                                                    try {
                                                        hc4Var = (hc4) sj4.d0(jc4.H(), blob);
                                                        hc4Var.o(cursorRawQuery.getString(1));
                                                        long j6 = cursorRawQuery.getLong(2);
                                                        hc4Var.c();
                                                        ((jc4) hc4Var.b).O(j6);
                                                        hc4Var.c();
                                                        ((jc4) hc4Var.b).r(j5);
                                                        if (!wo0Var.p(j4, (jc4) hc4Var.e())) {
                                                            break;
                                                        }
                                                    } catch (IOException e) {
                                                        oa4 oa4Var2 = bd4Var.s;
                                                        bd4.m(oa4Var2);
                                                        oa4Var2.s.c(oa4.w(r3), "Data loss. Failed to merge raw event. appId", e);
                                                    }
                                                } while (cursorRawQuery.moveToNext());
                                            } else {
                                                oa4 oa4Var3 = bd4Var.s;
                                                bd4.m(oa4Var3);
                                                oa4Var3.v.b(oa4.w(r3), "Raw event data disappeared while in transaction. appId");
                                            }
                                        } else {
                                            j3 = j2;
                                        }
                                        if (j3 == -1 && jP != -1) {
                                            jP = Math.min(j3, jP);
                                        } else if (j3 != -1) {
                                            jP = j3;
                                        }
                                        str3 = "app_id = ? and metadata_fingerprint = ? and rowid <= ?";
                                        strArr2 = new String[]{r3, string2, String.valueOf(jP)};
                                        cursorRawQuery = sQLiteDatabaseJ0.query("raw_events", new String[]{"rowid", HintConstants.AUTOFILL_HINT_NAME, "timestamp", "data", "elapsed_time"}, str3, strArr2, null, null, "rowid", null);
                                        if (cursorRawQuery.moveToFirst()) {
                                            do {
                                                j4 = cursorRawQuery.getLong(0);
                                                byte[] blob2 = cursorRawQuery.getBlob(3);
                                                long j7 = cursorRawQuery.getLong(4);
                                                hc4Var = (hc4) sj4.d0(jc4.H(), blob2);
                                                hc4Var.o(cursorRawQuery.getString(1));
                                                long j8 = cursorRawQuery.getLong(2);
                                                hc4Var.c();
                                                ((jc4) hc4Var.b).O(j8);
                                                hc4Var.c();
                                                ((jc4) hc4Var.b).r(j7);
                                                if (!wo0Var.p(j4, (jc4) hc4Var.e())) {
                                                    break;
                                                    break;
                                                }
                                            } while (cursorRawQuery.moveToNext());
                                        } else {
                                            oa4 oa4Var4 = bd4Var.s;
                                            bd4.m(oa4Var4);
                                            oa4Var4.v.b(oa4.w(r3), "Raw event data disappeared while in transaction. appId");
                                        }
                                    } catch (IOException e2) {
                                        oa4 oa4Var5 = bd4Var.s;
                                        bd4.m(oa4Var5);
                                        oa4Var5.s.c(oa4.w(r3), "Data loss. Failed to merge raw event metadata. appId", e2);
                                    }
                                } else {
                                    oa4 oa4Var6 = bd4Var.s;
                                    bd4.m(oa4Var6);
                                    oa4Var6.s.b(oa4.w(r3), "Raw event metadata record is missing. appId");
                                }
                            } catch (SQLiteException e3) {
                                e = e3;
                                oa4 oa4Var7 = bd4Var.s;
                                bd4.m(oa4Var7);
                                oa4Var7.s.c(oa4.w(string), "Data loss. Error selecting raw event. appId", e);
                            }
                        }
                    } catch (SQLiteException e4) {
                        e = e4;
                        string = str;
                    }
                } else {
                    try {
                        if (j2 != -1) {
                            String str5 = str;
                            strArr = new String[]{str5, String.valueOf(j2)};
                            IsEmpty = str5;
                        } else {
                            str2 = str;
                            strArr = new String[]{str2};
                        }
                        if (j2 != -1) {
                            IsEmpty = str2;
                            str4 = " and rowid <= ?";
                        }
                        IsEmpty = str2;
                        StringBuilder sb2 = new StringBuilder(str4.length() + 84);
                        sb2.append("select metadata_fingerprint from raw_events where app_id = ?");
                        sb2.append(str4);
                        sb2.append(" order by rowid limit 1;");
                        cursorRawQuery = sQLiteDatabaseJ0.rawQuery(sb2.toString(), strArr);
                        if (cursorRawQuery.moveToFirst()) {
                            string2 = cursorRawQuery.getString(0);
                            cursorRawQuery.close();
                            r3 = IsEmpty;
                            cursorRawQuery = sQLiteDatabaseJ0.query("raw_events_metadata", new String[]{"metadata"}, "app_id = ? and metadata_fingerprint = ?", new String[]{r3, string2}, null, null, "rowid", ExifInterface.GPS_MEASUREMENT_2D);
                            if (cursorRawQuery.moveToFirst()) {
                                oa4 oa4Var8 = bd4Var.s;
                                bd4.m(oa4Var8);
                                oa4Var8.s.b(oa4.w(r3), "Raw event metadata record is missing. appId");
                            } else {
                                ed4 ed4Var2 = (ed4) ((ad4) sj4.d0(ed4.W(), cursorRawQuery.getBlob(0))).e();
                                if (cursorRawQuery.moveToNext()) {
                                    oa4 oa4Var9 = bd4Var.s;
                                    bd4.m(oa4Var9);
                                    oa4Var9.v.b(oa4.w(r3), "Get multiple raw event metadata records, expected one. appId");
                                }
                                cursorRawQuery.close();
                                wo0Var.b = ed4Var2;
                                jP = P("select (rowid - 1) as max_rowid from raw_events where app_id = ? and metadata_fingerprint != ? order by rowid limit 1;", new String[]{r3, string2}, -1L);
                                if (j2 == -1) {
                                    if (jP != -1) {
                                        j3 = -1;
                                    } else {
                                        str3 = "app_id = ? and metadata_fingerprint = ?";
                                        strArr2 = new String[]{r3, string2};
                                    }
                                    cursorRawQuery = sQLiteDatabaseJ0.query("raw_events", new String[]{"rowid", HintConstants.AUTOFILL_HINT_NAME, "timestamp", "data", "elapsed_time"}, str3, strArr2, null, null, "rowid", null);
                                    if (cursorRawQuery.moveToFirst()) {
                                        do {
                                            j4 = cursorRawQuery.getLong(0);
                                            byte[] blob3 = cursorRawQuery.getBlob(3);
                                            long j9 = cursorRawQuery.getLong(4);
                                            hc4Var = (hc4) sj4.d0(jc4.H(), blob3);
                                            hc4Var.o(cursorRawQuery.getString(1));
                                            long j10 = cursorRawQuery.getLong(2);
                                            hc4Var.c();
                                            ((jc4) hc4Var.b).O(j10);
                                            hc4Var.c();
                                            ((jc4) hc4Var.b).r(j9);
                                            if (!wo0Var.p(j4, (jc4) hc4Var.e())) {
                                                break;
                                                break;
                                            }
                                        } while (cursorRawQuery.moveToNext());
                                    } else {
                                        oa4 oa4Var10 = bd4Var.s;
                                        bd4.m(oa4Var10);
                                        oa4Var10.v.b(oa4.w(r3), "Raw event data disappeared while in transaction. appId");
                                    }
                                } else {
                                    j3 = j2;
                                }
                                if (j3 == -1) {
                                    if (j3 != -1) {
                                        jP = j3;
                                    }
                                } else if (j3 != -1) {
                                    jP = j3;
                                }
                                str3 = "app_id = ? and metadata_fingerprint = ? and rowid <= ?";
                                strArr2 = new String[]{r3, string2, String.valueOf(jP)};
                                cursorRawQuery = sQLiteDatabaseJ0.query("raw_events", new String[]{"rowid", HintConstants.AUTOFILL_HINT_NAME, "timestamp", "data", "elapsed_time"}, str3, strArr2, null, null, "rowid", null);
                                if (cursorRawQuery.moveToFirst()) {
                                    do {
                                        j4 = cursorRawQuery.getLong(0);
                                        byte[] blob4 = cursorRawQuery.getBlob(3);
                                        long j11 = cursorRawQuery.getLong(4);
                                        hc4Var = (hc4) sj4.d0(jc4.H(), blob4);
                                        hc4Var.o(cursorRawQuery.getString(1));
                                        long j12 = cursorRawQuery.getLong(2);
                                        hc4Var.c();
                                        ((jc4) hc4Var.b).O(j12);
                                        hc4Var.c();
                                        ((jc4) hc4Var.b).r(j11);
                                        if (!wo0Var.p(j4, (jc4) hc4Var.e())) {
                                            break;
                                            break;
                                        }
                                    } while (cursorRawQuery.moveToNext());
                                } else {
                                    oa4 oa4Var11 = bd4Var.s;
                                    bd4.m(oa4Var11);
                                    oa4Var11.v.b(oa4.w(r3), "Raw event data disappeared while in transaction. appId");
                                }
                            }
                        }
                    } catch (SQLiteException e5) {
                        e = e5;
                        string = IsEmpty;
                        oa4 oa4Var12 = bd4Var.s;
                        bd4.m(oa4Var12);
                        oa4Var12.s.c(oa4.w(string), "Data loss. Error selecting raw event. appId", e);
                    }
                }
            } catch (SQLiteException e6) {
                e = e6;
                IsEmpty = str;
            }
        } finally {
            if (0 != 0) {
                cursorRawQuery.close();
            }
        }
    }

    public final void g0() {
        t();
        j0().beginTransaction();
    }

    public final void h0() {
        t();
        j0().setTransactionSuccessful();
    }

    public final void i0() {
        t();
        j0().endTransaction();
    }

    public final SQLiteDatabase j0() {
        r();
        try {
            return this.q.getWritableDatabase();
        } catch (SQLiteException e) {
            oa4 oa4Var = ((bd4) this.a).s;
            bd4.m(oa4Var);
            oa4Var.v.b(e, "Error opening database");
            throw e;
        }
    }

    public final void k0(String str) {
        l44 l44VarS;
        U("events_snapshot", str);
        Cursor cursorQuery = null;
        try {
            try {
                cursorQuery = j0().query("events", (String[]) Collections.singletonList(HintConstants.AUTOFILL_HINT_NAME).toArray(new String[0]), "app_id=?", new String[]{str}, null, null, null);
                if (cursorQuery.moveToFirst()) {
                    do {
                        String string = cursorQuery.getString(0);
                        if (string != null && (l44VarS = S("events", str, string)) != null) {
                            T("events_snapshot", l44VarS);
                        }
                    } while (cursorQuery.moveToNext());
                }
            } catch (SQLiteException e) {
                oa4 oa4Var = ((bd4) this.a).s;
                bd4.m(oa4Var);
                oa4Var.s.c(oa4.w(str), "Error creating snapshot. appId", e);
            }
        } finally {
            if (cursorQuery != null) {
                cursorQuery.close();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:50:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:55:0x00d7 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:56:0x00d9 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:7:0x0054  */
    /* JADX WARN: Code duplicated, block: B:9:0x005b  */
    public final void l0(String str) throws Throwable {
        boolean z2;
        l44 l44VarS;
        ArrayList arrayList = new ArrayList(Arrays.asList(HintConstants.AUTOFILL_HINT_NAME, "lifetime_count"));
        l44 l44VarS2 = S("events", str, "_f");
        l44 l44VarS3 = S("events", str, "_v");
        U("events", str);
        Cursor cursorQuery = null;
        boolean z3 = false;
        try {
            cursorQuery = j0().query("events_snapshot", (String[]) arrayList.toArray(new String[0]), "app_id=?", new String[]{str}, null, null, null);
            if (cursorQuery.moveToFirst()) {
                boolean z4 = false;
                z2 = false;
                do {
                    try {
                        String string = cursorQuery.getString(0);
                        if (cursorQuery.getLong(1) >= 1) {
                            if ("_f".equals(string)) {
                                z4 = true;
                            } else if ("_v".equals(string)) {
                                z2 = true;
                            }
                        }
                        if (string != null && (l44VarS = S("events_snapshot", str, string)) != null) {
                            T("events", l44VarS);
                        }
                    } catch (SQLiteException e) {
                        e = e;
                        z3 = z4;
                        try {
                            oa4 oa4Var = ((bd4) this.a).s;
                            bd4.m(oa4Var);
                            oa4Var.s.c(oa4.w(str), "Error querying snapshot. appId", e);
                            z4 = z3;
                        } catch (Throwable th) {
                            th = th;
                            if (cursorQuery != null) {
                                cursorQuery.close();
                            }
                            if (z3 && l44VarS2 != null) {
                                T("events", l44VarS2);
                            } else if (!z2 && l44VarS3 != null) {
                                T("events", l44VarS3);
                            }
                            U("events_snapshot", str);
                            throw th;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        z3 = z4;
                        if (cursorQuery != null) {
                            cursorQuery.close();
                        }
                        if (z3) {
                            if (!z2) {
                                T("events", l44VarS3);
                            }
                        } else if (!z2) {
                            T("events", l44VarS3);
                        }
                        U("events_snapshot", str);
                        throw th;
                    }
                } while (cursorQuery.moveToNext());
                if (cursorQuery != null) {
                    cursorQuery.close();
                }
                if (!z4 && l44VarS2 != null) {
                    T("events", l44VarS2);
                } else if (!z2 && l44VarS3 != null) {
                    T("events", l44VarS3);
                }
            } else {
                cursorQuery.close();
                if (l44VarS2 != null) {
                    T("events", l44VarS2);
                } else if (l44VarS3 != null) {
                    T("events", l44VarS3);
                }
            }
        } catch (SQLiteException e2) {
            e = e2;
            z2 = false;
        } catch (Throwable th3) {
            th = th3;
            z2 = false;
        }
        U("events_snapshot", str);
    }

    public final void m0(String str, String str2) {
        wb1.q(str);
        wb1.q(str2);
        r();
        t();
        try {
            j0().delete("user_attributes", "app_id=? and name=?", new String[]{str, str2});
        } catch (SQLiteException e) {
            bd4 bd4Var = (bd4) this.a;
            oa4 oa4Var = bd4Var.s;
            bd4.m(oa4Var);
            oa4Var.s.d("Error deleting user property. appId", oa4.w(str), bd4Var.w.c(str2), e);
        }
    }

    public final boolean n0(vj4 vj4Var) {
        bd4 bd4Var = (bd4) this.a;
        String str = vj4Var.b;
        r();
        t();
        String str2 = vj4Var.a;
        String str3 = vj4Var.c;
        if (o0(str2, str3) == null) {
            if (xj4.t0(str3)) {
                if (O("select count(1) from user_attributes where app_id=? and name not like '!_%' escape '!'", new String[]{str2}) >= Math.max(Math.min(bd4Var.q.B(str2, b94.W), 100), 25)) {
                    return false;
                }
            } else if (!"_npa".equals(str3)) {
                long jO = O("select count(1) from user_attributes where app_id=? and origin=? AND name like '!_%' escape '!'", new String[]{str2, str});
                h34 h34Var = bd4Var.q;
                if (jO >= 25) {
                    return false;
                }
            }
        }
        ContentValues contentValues = new ContentValues();
        contentValues.put("app_id", str2);
        contentValues.put("origin", str);
        contentValues.put(HintConstants.AUTOFILL_HINT_NAME, str3);
        contentValues.put("set_timestamp", Long.valueOf(vj4Var.d));
        f0(contentValues, vj4Var.e);
        try {
            if (j0().insertWithOnConflict("user_attributes", null, contentValues, 5) != -1) {
                return true;
            }
            oa4 oa4Var = bd4Var.s;
            bd4.m(oa4Var);
            oa4Var.s.b(oa4.w(str2), "Failed to insert/update user property (got -1). appId");
            return true;
        } catch (SQLiteException e) {
            oa4 oa4Var2 = bd4Var.s;
            bd4.m(oa4Var2);
            oa4Var2.s.c(oa4.w(str2), "Error storing user property. appId", e);
            return true;
        }
    }

    /* JADX WARN: Code duplicated, block: B:34:0x009d  */
    /* JADX WARN: Code duplicated, block: B:43:? A[SYNTHETIC] */
    public final vj4 o0(String str, String str2) {
        Throwable th;
        String str3;
        String str4;
        SQLiteException sQLiteException;
        Cursor cursorQuery;
        bd4 bd4Var = (bd4) this.a;
        wb1.q(str);
        wb1.q(str2);
        r();
        t();
        Cursor cursor = null;
        try {
            cursorQuery = j0().query("user_attributes", new String[]{"set_timestamp", "value", "origin"}, "app_id=? and name=?", new String[]{str, str2}, null, null, null);
            try {
                try {
                    if (cursorQuery.moveToFirst()) {
                        long j = cursorQuery.getLong(0);
                        Object objF = F(cursorQuery, 1);
                        if (objF != null) {
                            str3 = str;
                            str4 = str2;
                            try {
                                vj4 vj4Var = new vj4(str3, cursorQuery.getString(2), str4, j, objF);
                                if (cursorQuery.moveToNext()) {
                                    oa4 oa4Var = bd4Var.s;
                                    bd4.m(oa4Var);
                                    oa4Var.s.b(oa4.w(str3), "Got multiple records for user property, expected one. appId");
                                }
                                cursorQuery.close();
                                return vj4Var;
                            } catch (SQLiteException e) {
                                e = e;
                            }
                        }
                        sQLiteException = e;
                        oa4 oa4Var2 = bd4Var.s;
                        bd4.m(oa4Var2);
                        oa4Var2.s.d("Error querying user property. appId", oa4.w(str3), bd4Var.w.c(str4), sQLiteException);
                    }
                } catch (Throwable th2) {
                    th = th2;
                    cursor = cursorQuery;
                    if (cursor != null) {
                        throw th;
                    }
                    cursor.close();
                    throw th;
                }
            } catch (SQLiteException e2) {
                e = e2;
                str3 = str;
                str4 = str2;
            }
        } catch (SQLiteException e3) {
            str3 = str;
            str4 = str2;
            sQLiteException = e3;
            cursorQuery = null;
        } catch (Throwable th3) {
            th = th3;
            if (cursor != null) {
                throw th;
            }
            cursor.close();
            throw th;
        }
        if (cursorQuery != null) {
            cursorQuery.close();
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v4, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v6, types: [java.util.List] */
    public final List p0(String str) {
        String str2;
        SQLiteException sQLiteException;
        bd4 bd4Var = (bd4) this.a;
        wb1.q(str);
        r();
        t();
        ?? arrayList = new ArrayList();
        Cursor cursorQuery = null;
        try {
            try {
                h34 h34Var = bd4Var.q;
                cursorQuery = j0().query("user_attributes", new String[]{HintConstants.AUTOFILL_HINT_NAME, "origin", "set_timestamp", "value"}, "app_id=?", new String[]{str}, null, null, "rowid", "1000");
                if (cursorQuery.moveToFirst()) {
                    while (true) {
                        String string = cursorQuery.getString(0);
                        String string2 = cursorQuery.getString(1);
                        if (string2 == null) {
                            string2 = "";
                        }
                        String str3 = string2;
                        long j = cursorQuery.getLong(2);
                        Object objF = F(cursorQuery, 3);
                        if (objF == null) {
                            try {
                                oa4 oa4Var = bd4Var.s;
                                bd4.m(oa4Var);
                                oa4Var.s.b(oa4.w(str), "Read invalid user property value, ignoring it. appId");
                                str2 = str;
                            } catch (SQLiteException e) {
                                sQLiteException = e;
                                str2 = str;
                                oa4 oa4Var2 = bd4Var.s;
                                bd4.m(oa4Var2);
                                oa4Var2.s.c(oa4.w(str2), "Error querying user properties. appId", sQLiteException);
                                arrayList = Collections.EMPTY_LIST;
                            }
                        } else {
                            str2 = str;
                            arrayList.add(new vj4(str2, str3, string, j, objF));
                        }
                        try {
                            if (!cursorQuery.moveToNext()) {
                                break;
                            }
                            str = str2;
                        } catch (SQLiteException e2) {
                            e = e2;
                            sQLiteException = e;
                            oa4 oa4Var3 = bd4Var.s;
                            bd4.m(oa4Var3);
                            oa4Var3.s.c(oa4.w(str2), "Error querying user properties. appId", sQLiteException);
                            arrayList = Collections.EMPTY_LIST;
                        }
                    }
                }
            } catch (SQLiteException e3) {
                e = e3;
                str2 = str;
            }
            return arrayList;
        } finally {
            if (cursorQuery != null) {
                cursorQuery.close();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:49:0x012d  */
    /* JADX WARN: Code duplicated, block: B:53:0x0134  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.util.List] */
    public final List q0(String str, String str2, String str3) throws Throwable {
        Cursor cursor;
        String str4;
        Cursor cursorQuery;
        String str5;
        bd4 bd4Var = (bd4) this.a;
        wb1.q(str);
        r();
        t();
        ?? arrayList = new ArrayList();
        try {
            ArrayList arrayList2 = new ArrayList(3);
            String str6 = str;
            arrayList2.add(str6);
            StringBuilder sb = new StringBuilder("app_id=?");
            if (!TextUtils.isEmpty(str2)) {
                arrayList2.add(str2);
                sb.append(" and origin=?");
            }
            if (!TextUtils.isEmpty(str3)) {
                StringBuilder sb2 = new StringBuilder(String.valueOf(str3).length() + 1);
                sb2.append(str3);
                sb2.append("*");
                arrayList2.add(sb2.toString());
                sb.append(" and name glob ?");
            }
            String[] strArr = (String[]) arrayList2.toArray(new String[arrayList2.size()]);
            SQLiteDatabase sQLiteDatabaseJ0 = j0();
            String[] strArr2 = {HintConstants.AUTOFILL_HINT_NAME, "set_timestamp", "value", "origin"};
            String string = sb.toString();
            h34 h34Var = bd4Var.q;
            oa4 oa4Var = bd4Var.s;
            cursorQuery = sQLiteDatabaseJ0.query("user_attributes", strArr2, string, strArr, null, null, "rowid", "1001");
            try {
                try {
                    if (cursorQuery.moveToFirst()) {
                        str4 = str2;
                        while (true) {
                            try {
                                if (arrayList.size() >= 1000) {
                                    bd4.m(oa4Var);
                                    oa4Var.s.b(1000, "Read more than the max allowed user properties, ignoring excess");
                                    break;
                                }
                                String string2 = cursorQuery.getString(0);
                                long j = cursorQuery.getLong(1);
                                Object objF = F(cursorQuery, 2);
                                String string3 = cursorQuery.getString(3);
                                if (objF == null) {
                                    try {
                                        bd4.m(oa4Var);
                                        oa4Var.s.d("(2)Read invalid user property value, ignoring it", oa4.w(str6), string3, str3);
                                        str5 = string3;
                                    } catch (SQLiteException e) {
                                        e = e;
                                        str5 = string3;
                                        cursor = cursorQuery;
                                        str4 = str5;
                                        try {
                                            oa4 oa4Var2 = bd4Var.s;
                                            bd4.m(oa4Var2);
                                            oa4Var2.s.d("(2)Error querying user properties", oa4.w(str), str4, e);
                                            arrayList = Collections.EMPTY_LIST;
                                            cursorQuery = cursor;
                                            if (cursorQuery != null) {
                                                cursorQuery.close();
                                            }
                                            return arrayList;
                                        } catch (Throwable th) {
                                            th = th;
                                            if (cursor != null) {
                                                cursor.close();
                                            }
                                            throw th;
                                        }
                                    }
                                } else {
                                    str5 = string3;
                                    arrayList.add(new vj4(str, str5, string2, j, objF));
                                }
                                try {
                                    if (!cursorQuery.moveToNext()) {
                                        break;
                                    }
                                    str6 = str;
                                    str4 = str5;
                                } catch (SQLiteException e2) {
                                    e = e2;
                                    cursor = cursorQuery;
                                    str4 = str5;
                                    oa4 oa4Var3 = bd4Var.s;
                                    bd4.m(oa4Var3);
                                    oa4Var3.s.d("(2)Error querying user properties", oa4.w(str), str4, e);
                                    arrayList = Collections.EMPTY_LIST;
                                    cursorQuery = cursor;
                                }
                            } catch (SQLiteException e3) {
                                e = e3;
                                cursor = cursorQuery;
                                oa4 oa4Var4 = bd4Var.s;
                                bd4.m(oa4Var4);
                                oa4Var4.s.d("(2)Error querying user properties", oa4.w(str), str4, e);
                                arrayList = Collections.EMPTY_LIST;
                                cursorQuery = cursor;
                                if (cursorQuery != null) {
                                    cursorQuery.close();
                                }
                                return arrayList;
                            }
                        }
                    }
                } catch (Throwable th2) {
                    th = th2;
                    cursor = cursorQuery;
                    if (cursor != null) {
                        cursor.close();
                    }
                    throw th;
                }
            } catch (SQLiteException e4) {
                e = e4;
                str4 = str2;
            }
        } catch (SQLiteException e5) {
            e = e5;
            str4 = str2;
            cursor = null;
        } catch (Throwable th3) {
            th = th3;
            cursor = null;
        }
        if (cursorQuery != null) {
            cursorQuery.close();
        }
        return arrayList;
    }

    public final boolean r0(k14 k14Var) {
        bd4 bd4Var = (bd4) this.a;
        r();
        t();
        String str = k14Var.a;
        wb1.t(str);
        if (o0(str, k14Var.p.b) == null) {
            long jO = O("SELECT COUNT(1) FROM conditional_properties WHERE app_id=?", new String[]{str});
            h34 h34Var = bd4Var.q;
            if (jO >= 1000) {
                return false;
            }
        }
        ContentValues contentValues = new ContentValues();
        contentValues.put("app_id", str);
        contentValues.put("origin", k14Var.b);
        contentValues.put(HintConstants.AUTOFILL_HINT_NAME, k14Var.p.b);
        Object objC = k14Var.p.c();
        wb1.t(objC);
        f0(contentValues, objC);
        contentValues.put("active", Boolean.valueOf(k14Var.r));
        contentValues.put("trigger_event_name", k14Var.s);
        contentValues.put("trigger_timeout", Long.valueOf(k14Var.u));
        p44 p44Var = k14Var.t;
        xj4 xj4Var = bd4Var.v;
        oa4 oa4Var = bd4Var.s;
        bd4.k(xj4Var);
        contentValues.put("timed_out_event", xj4.c0(p44Var));
        contentValues.put("creation_timestamp", Long.valueOf(k14Var.q));
        bd4.k(xj4Var);
        contentValues.put("triggered_event", xj4.c0(k14Var.v));
        contentValues.put("triggered_timestamp", Long.valueOf(k14Var.p.p));
        contentValues.put("time_to_live", Long.valueOf(k14Var.w));
        contentValues.put("expired_event", xj4.c0(k14Var.x));
        try {
            if (j0().insertWithOnConflict("conditional_properties", null, contentValues, 5) != -1) {
                return true;
            }
            bd4.m(oa4Var);
            oa4Var.s.b(oa4.w(str), "Failed to insert/update conditional user property (got -1)");
            return true;
        } catch (SQLiteException e) {
            bd4.m(oa4Var);
            oa4Var.s.c(oa4.w(str), "Error storing conditional user property", e);
            return true;
        }
    }

    /* JADX WARN: Code duplicated, block: B:36:0x0110  */
    /* JADX WARN: Code duplicated, block: B:39:0x0116  */
    /* JADX WARN: Not initialized variable reg: 8, insn: 0x00f0: MOVE (r7 I:??[OBJECT, ARRAY]) = (r8 I:??[OBJECT, ARRAY]) (LINE:241), block:B:29:0x00f0 */
    public final k14 s0(String str, String str2) throws Throwable {
        String str3;
        Cursor cursorQuery;
        Cursor cursor;
        bd4 bd4Var = (bd4) this.a;
        wb1.q(str);
        wb1.q(str2);
        r();
        t();
        Cursor cursor2 = null;
        try {
            try {
                cursorQuery = j0().query("conditional_properties", new String[]{"origin", "value", "active", "trigger_event_name", "trigger_timeout", "timed_out_event", "creation_timestamp", "triggered_event", "triggered_timestamp", "time_to_live", "expired_event"}, "app_id=? and name=?", new String[]{str, str2}, null, null, null);
                try {
                    if (!cursorQuery.moveToFirst()) {
                        if (cursorQuery != null) {
                            cursorQuery.close();
                        }
                        return null;
                    }
                    String string = cursorQuery.getString(0);
                    if (string == null) {
                        string = "";
                    }
                    String str4 = string;
                    Object objF = F(cursorQuery, 1);
                    boolean z2 = cursorQuery.getInt(2) != 0;
                    String string2 = cursorQuery.getString(3);
                    long j = cursorQuery.getLong(4);
                    sj4 sj4Var = this.b.t;
                    pj4.U(sj4Var);
                    byte[] blob = cursorQuery.getBlob(5);
                    Parcelable.Creator<p44> creator = p44.CREATOR;
                    p44 p44Var = (p44) sj4Var.V(blob, creator);
                    long j2 = cursorQuery.getLong(6);
                    pj4.U(sj4Var);
                    p44 p44Var2 = (p44) sj4Var.V(cursorQuery.getBlob(7), creator);
                    long j3 = cursorQuery.getLong(8);
                    long j4 = cursorQuery.getLong(9);
                    pj4.U(sj4Var);
                    str3 = str2;
                    try {
                        k14 k14Var = new k14(str, str4, new tj4(j3, objF, str3, str4), j2, z2, string2, p44Var, j, p44Var2, j4, (p44) sj4Var.V(cursorQuery.getBlob(10), creator));
                        if (cursorQuery.moveToNext()) {
                            oa4 oa4Var = bd4Var.s;
                            bd4.m(oa4Var);
                            oa4Var.s.c(oa4.w(str), "Got multiple records for conditional property, expected one", bd4Var.w.c(str3));
                        }
                        cursorQuery.close();
                        return k14Var;
                    } catch (SQLiteException e) {
                        e = e;
                    }
                } catch (SQLiteException e2) {
                    e = e2;
                    str3 = str2;
                }
            } catch (Throwable th) {
                th = th;
                cursor2 = cursor;
                if (cursor2 != null) {
                    cursor2.close();
                }
                throw th;
            }
        } catch (SQLiteException e3) {
            e = e3;
            str3 = str2;
            cursorQuery = null;
        } catch (Throwable th2) {
            th = th2;
            if (cursor2 != null) {
                cursor2.close();
            }
            throw th;
        }
        oa4 oa4Var2 = bd4Var.s;
        bd4.m(oa4Var2);
        oa4Var2.s.d("Error querying conditional property", oa4.w(str), bd4Var.w.c(str3), e);
        if (cursorQuery != null) {
            cursorQuery.close();
        }
        return null;
    }

    public final void t0(String str, String str2) {
        wb1.q(str);
        wb1.q(str2);
        r();
        t();
        try {
            j0().delete("conditional_properties", "app_id=? and name=?", new String[]{str, str2});
        } catch (SQLiteException e) {
            bd4 bd4Var = (bd4) this.a;
            oa4 oa4Var = bd4Var.s;
            bd4.m(oa4Var);
            oa4Var.s.d("Error deleting conditional property", oa4.w(str), bd4Var.w.c(str2), e);
        }
    }

    public final List u0(String str, String str2, String str3) {
        wb1.q(str);
        r();
        t();
        ArrayList arrayList = new ArrayList(3);
        arrayList.add(str);
        StringBuilder sb = new StringBuilder("app_id=?");
        if (!TextUtils.isEmpty(str2)) {
            arrayList.add(str2);
            sb.append(" and origin=?");
        }
        if (!TextUtils.isEmpty(str3)) {
            arrayList.add(String.valueOf(str3).concat("*"));
            sb.append(" and name glob ?");
        }
        return v0(sb.toString(), (String[]) arrayList.toArray(new String[arrayList.size()]));
    }

    @Override // defpackage.dj4
    public final void v() {
        bd4 bd4Var = (bd4) this.a;
        if (bd4Var.q.D(null, b94.f1)) {
            vc4 vc4Var = bd4Var.t;
            bd4.m(vc4Var);
            vc4Var.B(new g9(this, 13));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.util.List] */
    public final List v0(String str, String[] strArr) {
        bd4 bd4Var = (bd4) this.a;
        r();
        t();
        ?? arrayList = new ArrayList();
        Cursor cursorQuery = null;
        try {
            try {
                SQLiteDatabase sQLiteDatabaseJ0 = j0();
                String[] strArr2 = {"app_id", "origin", HintConstants.AUTOFILL_HINT_NAME, "value", "active", "trigger_event_name", "trigger_timeout", "timed_out_event", "creation_timestamp", "triggered_event", "triggered_timestamp", "time_to_live", "expired_event"};
                h34 h34Var = bd4Var.q;
                cursorQuery = sQLiteDatabaseJ0.query("conditional_properties", strArr2, str, strArr, null, null, "rowid", "1001");
                if (cursorQuery.moveToFirst()) {
                    do {
                        if (arrayList.size() >= 1000) {
                            oa4 oa4Var = bd4Var.s;
                            bd4.m(oa4Var);
                            oa4Var.s.b(1000, "Read more than the max allowed conditional properties, ignoring extra");
                            break;
                        }
                        String string = cursorQuery.getString(0);
                        String string2 = cursorQuery.getString(1);
                        String string3 = cursorQuery.getString(2);
                        Object objF = F(cursorQuery, 3);
                        boolean z2 = cursorQuery.getInt(4) != 0;
                        String string4 = cursorQuery.getString(5);
                        long j = cursorQuery.getLong(6);
                        sj4 sj4Var = this.b.t;
                        pj4.U(sj4Var);
                        byte[] blob = cursorQuery.getBlob(7);
                        Parcelable.Creator<p44> creator = p44.CREATOR;
                        p44 p44Var = (p44) sj4Var.V(blob, creator);
                        long j2 = cursorQuery.getLong(8);
                        pj4.U(sj4Var);
                        p44 p44Var2 = (p44) sj4Var.V(cursorQuery.getBlob(9), creator);
                        long j3 = cursorQuery.getLong(10);
                        long j4 = cursorQuery.getLong(11);
                        pj4.U(sj4Var);
                        arrayList.add(new k14(string, string2, new tj4(j3, objF, string3, string2), j2, z2, string4, p44Var, j, p44Var2, j4, (p44) sj4Var.V(cursorQuery.getBlob(12), creator)));
                    } while (cursorQuery.moveToNext());
                }
            } catch (SQLiteException e) {
                oa4 oa4Var2 = bd4Var.s;
                bd4.m(oa4Var2);
                oa4Var2.s.b(e, "Error querying conditional user property value");
                arrayList = Collections.EMPTY_LIST;
            }
            return arrayList;
        } finally {
            if (cursorQuery != null) {
                cursorQuery.close();
            }
        }
    }

    public final long w(String str, zc4 zc4Var, String str2, Map map, cg4 cg4Var, Long l) {
        int iDelete;
        bd4 bd4Var = (bd4) this.a;
        r();
        t();
        wb1.t(zc4Var);
        wb1.q(str);
        r();
        t();
        if (d0()) {
            pj4 pj4Var = this.b;
            long jA = pj4Var.v.s.a();
            y01 y01Var = bd4Var.x;
            oa4 oa4Var = bd4Var.s;
            y01Var.getClass();
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            if (Math.abs(jElapsedRealtime - jA) > ((Long) b94.N.a(null)).longValue()) {
                pj4Var.v.s.b(jElapsedRealtime);
                r();
                t();
                if (d0() && (iDelete = j0().delete("upload_queue", W(), new String[0])) > 0) {
                    bd4.m(oa4Var);
                    oa4Var.A.b(Integer.valueOf(iDelete), "Deleted stale MeasurementBatch rows from upload_queue. rowsDeleted");
                }
                wb1.q(str);
                r();
                t();
                try {
                    int iB = bd4Var.q.B(str, b94.A);
                    if (iB > 0) {
                        j0().delete("upload_queue", "rowid in (SELECT rowid FROM upload_queue WHERE app_id=? ORDER BY rowid DESC LIMIT -1 OFFSET ?)", new String[]{str, String.valueOf(iB)});
                    }
                } catch (SQLiteException e) {
                    bd4.m(oa4Var);
                    oa4Var.s.c(oa4.w(str), "Error deleting over the limit queued batches. appId", e);
                }
            }
        }
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : map.entrySet()) {
            String str3 = (String) entry.getKey();
            String str4 = (String) entry.getValue();
            StringBuilder sb = new StringBuilder(String.valueOf(str3).length() + 1 + String.valueOf(str4).length());
            sb.append(str3);
            sb.append("=");
            sb.append(str4);
            arrayList.add(sb.toString());
        }
        byte[] bArrA = zc4Var.a();
        ContentValues contentValues = new ContentValues();
        contentValues.put("app_id", str);
        contentValues.put("measurement_batch", bArrA);
        contentValues.put("upload_uri", str2);
        contentValues.put("upload_headers", TextUtils.join("\r\n", arrayList));
        contentValues.put("upload_type", Integer.valueOf(cg4Var.a));
        y01 y01Var2 = bd4Var.x;
        oa4 oa4Var2 = bd4Var.s;
        y01Var2.getClass();
        contentValues.put("creation_timestamp", Long.valueOf(System.currentTimeMillis()));
        contentValues.put("retry_count", (Integer) 0);
        if (l != null) {
            contentValues.put("associated_row_id", l);
        }
        try {
            long jInsert = j0().insert("upload_queue", null, contentValues);
            if (jInsert != -1) {
                return jInsert;
            }
            bd4.m(oa4Var2);
            oa4Var2.s.b(str, "Failed to insert MeasurementBatch (got -1) to upload_queue. appId");
            return -1L;
        } catch (SQLiteException e2) {
            bd4.m(oa4Var2);
            oa4Var2.s.c(str, "Error storing MeasurementBatch to upload_queue. appId", e2);
            return -1L;
        }
    }

    /* JADX WARN: Code duplicated, block: B:131:0x0407  */
    public final bb4 w0(String str) {
        Cursor cursorQuery;
        Boolean boolValueOf;
        String string;
        bd4 bd4Var = (bd4) this.a;
        wb1.q(str);
        r();
        t();
        Cursor cursor = null;
        try {
            cursorQuery = j0().query("apps", new String[]{"app_instance_id", "gmp_app_id", "resettable_device_id_hash", "last_bundle_index", "last_bundle_start_timestamp", "last_bundle_end_timestamp", "app_version", "app_store", "gmp_version", "dev_cert_hash", "measurement_enabled", "day", "daily_public_events_count", "daily_events_count", "daily_conversions_count", "config_fetched_time", "failed_config_fetch_time", "app_version_int", "firebase_instance_id", "daily_error_events_count", "daily_realtime_events_count", "health_monitor_sample", "android_id", "adid_reporting_enabled", "admob_app_id", "dynamite_version", "safelisted_events", "ga_app_id", "session_stitching_token", "sgtm_upload_enabled", "target_os_version", "session_stitching_token_hash", "ad_services_version", "unmatched_first_open_without_ad_id", "npa_metadata_value", "attribution_eligibility_status", "sgtm_preview_key", "dma_consent_state", "daily_realtime_dcu_count", "bundle_delivery_index", "serialized_npa_metadata", "unmatched_pfo", "unmatched_uwa", "ad_campaign_info", "client_upload_eligibility", "last_diagnostics_signal_upload_timestamp"}, "app_id=?", new String[]{str}, null, null, null);
            try {
                try {
                    if (cursorQuery.moveToFirst()) {
                        pj4 pj4Var = this.b;
                        bb4 bb4Var = new bb4(pj4Var.y, str);
                        bd4 bd4Var2 = bb4Var.a;
                        je4 je4VarF = pj4Var.f(str);
                        ie4 ie4Var = ie4.ANALYTICS_STORAGE;
                        if (je4VarF.i(ie4Var)) {
                            bb4Var.G(cursorQuery.getString(0));
                        }
                        boolean z2 = true;
                        bb4Var.I(cursorQuery.getString(1));
                        if (pj4Var.f(str).i(ie4.AD_STORAGE)) {
                            bb4Var.J(cursorQuery.getString(2));
                        }
                        bb4Var.e(cursorQuery.getLong(3));
                        bb4Var.M(cursorQuery.getLong(4));
                        bb4Var.N(cursorQuery.getLong(5));
                        bb4Var.P(cursorQuery.getString(6));
                        bb4Var.S(cursorQuery.getString(7));
                        bb4Var.T(cursorQuery.getLong(8));
                        bb4Var.a(cursorQuery.getLong(9));
                        bb4Var.d(cursorQuery.isNull(10) || cursorQuery.getInt(10) != 0);
                        bb4Var.i(cursorQuery.getLong(11));
                        bb4Var.j(cursorQuery.getLong(12));
                        bb4Var.k(cursorQuery.getLong(13));
                        bb4Var.l(cursorQuery.getLong(14));
                        bb4Var.f(cursorQuery.getLong(15));
                        bb4Var.g(cursorQuery.getLong(16));
                        bb4Var.R(cursorQuery.isNull(17) ? SieveCacheKt.NodeMetaAndPreviousMask : cursorQuery.getInt(17));
                        bb4Var.L(cursorQuery.getString(18));
                        bb4Var.n(cursorQuery.getLong(19));
                        bb4Var.m(cursorQuery.getLong(20));
                        bb4Var.w(cursorQuery.getString(21));
                        boolean z3 = cursorQuery.isNull(23) || cursorQuery.getInt(23) != 0;
                        vc4 vc4Var = bd4Var2.t;
                        bd4.m(vc4Var);
                        vc4Var.r();
                        bb4Var.R |= bb4Var.p != z3;
                        bb4Var.p = z3;
                        bb4Var.c(cursorQuery.isNull(25) ? 0L : cursorQuery.getLong(25));
                        if (!cursorQuery.isNull(26)) {
                            bb4Var.y(Arrays.asList(cursorQuery.getString(26).split(",", -1)));
                        }
                        if (pj4Var.f(str).i(ie4Var)) {
                            String string2 = cursorQuery.getString(28);
                            vc4 vc4Var2 = bd4Var2.t;
                            bd4.m(vc4Var2);
                            vc4Var2.r();
                            bb4Var.R |= !Objects.equals(bb4Var.t, string2);
                            bb4Var.t = string2;
                        }
                        boolean z4 = (cursorQuery.isNull(29) || cursorQuery.getInt(29) == 0) ? false : true;
                        vc4 vc4Var3 = bd4Var2.t;
                        bd4.m(vc4Var3);
                        vc4Var3.r();
                        bb4Var.R |= bb4Var.u != z4;
                        bb4Var.u = z4;
                        bb4Var.r(cursorQuery.getLong(39));
                        String string3 = cursorQuery.getString(36);
                        vc4 vc4Var4 = bd4Var2.t;
                        bd4.m(vc4Var4);
                        vc4Var4.r();
                        bb4Var.R |= bb4Var.C != string3;
                        bb4Var.C = string3;
                        bb4Var.A(cursorQuery.getLong(30));
                        bb4Var.B(cursorQuery.getLong(31));
                        j24.a();
                        if (bd4Var.q.D(str, b94.P0)) {
                            int i = cursorQuery.getInt(32);
                            vc4 vc4Var5 = bd4Var2.t;
                            bd4.m(vc4Var5);
                            vc4Var5.r();
                            bb4Var.R |= bb4Var.x != i;
                            bb4Var.x = i;
                            bb4Var.C(cursorQuery.getLong(35));
                        }
                        boolean z5 = (cursorQuery.isNull(33) || cursorQuery.getInt(33) == 0) ? false : true;
                        vc4 vc4Var6 = bd4Var2.t;
                        bd4.m(vc4Var6);
                        vc4Var6.r();
                        bb4Var.R |= bb4Var.y != z5;
                        bb4Var.y = z5;
                        if (cursorQuery.isNull(34)) {
                            boolValueOf = null;
                        } else {
                            boolValueOf = Boolean.valueOf(cursorQuery.getInt(34) != 0);
                        }
                        vc4 vc4Var7 = bd4Var2.t;
                        bd4.m(vc4Var7);
                        vc4Var7.r();
                        bb4Var.R |= !Objects.equals(bb4Var.q, boolValueOf);
                        bb4Var.q = boolValueOf;
                        bb4Var.p(cursorQuery.getInt(37));
                        bb4Var.q(cursorQuery.getInt(38));
                        if (cursorQuery.isNull(40)) {
                            string = "";
                        } else {
                            string = cursorQuery.getString(40);
                            wb1.t(string);
                        }
                        vc4 vc4Var8 = bd4Var2.t;
                        bd4.m(vc4Var8);
                        vc4Var8.r();
                        bb4Var.R |= bb4Var.G != string;
                        bb4Var.G = string;
                        if (!cursorQuery.isNull(41)) {
                            Long lValueOf = Long.valueOf(cursorQuery.getLong(41));
                            vc4 vc4Var9 = bd4Var2.t;
                            bd4.m(vc4Var9);
                            vc4Var9.r();
                            bb4Var.R |= !Objects.equals(bb4Var.z, lValueOf);
                            bb4Var.z = lValueOf;
                        }
                        if (!cursorQuery.isNull(42)) {
                            Long lValueOf2 = Long.valueOf(cursorQuery.getLong(42));
                            vc4 vc4Var10 = bd4Var2.t;
                            bd4.m(vc4Var10);
                            vc4Var10.r();
                            bb4Var.R |= !Objects.equals(bb4Var.A, lValueOf2);
                            bb4Var.A = lValueOf2;
                        }
                        byte[] blob = cursorQuery.getBlob(43);
                        vc4 vc4Var11 = bd4Var2.t;
                        bd4.m(vc4Var11);
                        vc4Var11.r();
                        bb4Var.R |= bb4Var.H != blob;
                        bb4Var.H = blob;
                        if (!cursorQuery.isNull(44)) {
                            int i2 = cursorQuery.getInt(44);
                            vc4 vc4Var12 = bd4Var2.t;
                            bd4.m(vc4Var12);
                            vc4Var12.r();
                            boolean z6 = bb4Var.R;
                            if (bb4Var.I == i2) {
                                z2 = false;
                            }
                            bb4Var.R = z2 | z6;
                            bb4Var.I = i2;
                        }
                        if (bd4Var.q.D(str, b94.k1) && !cursorQuery.isNull(45)) {
                            bb4Var.u(cursorQuery.getLong(45));
                        }
                        vc4 vc4Var13 = bd4Var2.t;
                        bd4.m(vc4Var13);
                        vc4Var13.r();
                        bb4Var.R = false;
                        if (cursorQuery.moveToNext()) {
                            oa4 oa4Var = bd4Var.s;
                            bd4.m(oa4Var);
                            oa4Var.s.b(oa4.w(str), "Got multiple records for app, expected one. appId");
                        }
                        cursorQuery.close();
                        return bb4Var;
                    }
                } catch (SQLiteException e) {
                    e = e;
                    oa4 oa4Var2 = bd4Var.s;
                    bd4.m(oa4Var2);
                    oa4Var2.s.c(oa4.w(str), "Error querying app. appId", e);
                }
            } catch (Throwable th) {
                th = th;
                cursor = cursorQuery;
                if (cursor != null) {
                    cursor.close();
                }
                throw th;
            }
        } catch (SQLiteException e2) {
            e = e2;
            cursorQuery = null;
        } catch (Throwable th2) {
            th = th2;
            if (cursor != null) {
                cursor.close();
            }
            throw th;
        }
        if (cursorQuery != null) {
            cursorQuery.close();
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v4, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.util.ArrayList] */
    public final List x(String str, zi4 zi4Var, int i) {
        ?? arrayList;
        wb1.q(str);
        r();
        t();
        Cursor cursorQuery = null;
        try {
            SQLiteDatabase sQLiteDatabaseJ0 = j0();
            String[] strArr = {"rowId", "app_id", "measurement_batch", "upload_uri", "upload_headers", "upload_type", "retry_count", "creation_timestamp", "associated_row_id", "last_upload_timestamp"};
            String strX = X(zi4Var.a);
            String strW = W();
            StringBuilder sb = new StringBuilder(strX.length() + 17 + strW.length());
            sb.append("app_id=?");
            sb.append(strX);
            sb.append(" AND NOT ");
            sb.append(strW);
            cursorQuery = sQLiteDatabaseJ0.query("upload_queue", strArr, sb.toString(), new String[]{str}, null, null, "creation_timestamp ASC", i > 0 ? String.valueOf(i) : null);
            arrayList = new ArrayList();
            while (cursorQuery.moveToNext()) {
                rj4 rj4VarV = V(str, cursorQuery.getLong(0), cursorQuery.getBlob(2), cursorQuery.getString(3), cursorQuery.getString(4), cursorQuery.getInt(5), cursorQuery.getInt(6), cursorQuery.getLong(7), cursorQuery.getLong(8), cursorQuery.getLong(9));
                if (rj4VarV != null) {
                    arrayList.add(rj4VarV);
                }
            }
        } catch (SQLiteException e) {
            oa4 oa4Var = ((bd4) this.a).s;
            bd4.m(oa4Var);
            oa4Var.s.c(str, "Error to querying MeasurementBatch from upload_queue. appId", e);
            arrayList = Collections.EMPTY_LIST;
        } finally {
            if (cursorQuery != null) {
                cursorQuery.close();
            }
        }
        return arrayList;
    }

    public final void x0(bb4 bb4Var, boolean z2) {
        bd4 bd4Var = (bd4) this.a;
        bd4 bd4Var2 = bb4Var.a;
        r();
        t();
        String strE = bb4Var.E();
        wb1.t(strE);
        ContentValues contentValues = new ContentValues();
        contentValues.put("app_id", strE);
        ie4 ie4Var = ie4.ANALYTICS_STORAGE;
        pj4 pj4Var = this.b;
        if (z2) {
            contentValues.put("app_instance_id", (String) null);
        } else if (pj4Var.f(strE).i(ie4Var)) {
            contentValues.put("app_instance_id", bb4Var.F());
        }
        contentValues.put("gmp_app_id", bb4Var.H());
        if (pj4Var.f(strE).i(ie4.AD_STORAGE)) {
            vc4 vc4Var = bd4Var2.t;
            bd4.m(vc4Var);
            vc4Var.r();
            contentValues.put("resettable_device_id_hash", bb4Var.e);
        }
        vc4 vc4Var2 = bd4Var2.t;
        bd4.m(vc4Var2);
        vc4Var2.r();
        contentValues.put("last_bundle_index", Long.valueOf(bb4Var.g));
        vc4 vc4Var3 = bd4Var2.t;
        bd4.m(vc4Var3);
        vc4Var3.r();
        contentValues.put("last_bundle_start_timestamp", Long.valueOf(bb4Var.h));
        vc4 vc4Var4 = bd4Var2.t;
        bd4.m(vc4Var4);
        vc4Var4.r();
        contentValues.put("last_bundle_end_timestamp", Long.valueOf(bb4Var.i));
        contentValues.put("app_version", bb4Var.O());
        vc4 vc4Var5 = bd4Var2.t;
        bd4.m(vc4Var5);
        vc4Var5.r();
        contentValues.put("app_store", bb4Var.l);
        vc4 vc4Var6 = bd4Var2.t;
        bd4.m(vc4Var6);
        vc4Var6.r();
        contentValues.put("gmp_version", Long.valueOf(bb4Var.m));
        vc4 vc4Var7 = bd4Var2.t;
        bd4.m(vc4Var7);
        vc4Var7.r();
        contentValues.put("dev_cert_hash", Long.valueOf(bb4Var.n));
        vc4 vc4Var8 = bd4Var2.t;
        bd4.m(vc4Var8);
        vc4Var8.r();
        contentValues.put("measurement_enabled", Boolean.valueOf(bb4Var.o));
        vc4 vc4Var9 = bd4Var2.t;
        vc4 vc4Var10 = bd4Var2.t;
        bd4.m(vc4Var9);
        vc4Var9.r();
        contentValues.put("day", Long.valueOf(bb4Var.K));
        bd4.m(vc4Var10);
        vc4Var10.r();
        contentValues.put("daily_public_events_count", Long.valueOf(bb4Var.L));
        bd4.m(vc4Var10);
        vc4Var10.r();
        contentValues.put("daily_events_count", Long.valueOf(bb4Var.M));
        bd4.m(vc4Var10);
        vc4Var10.r();
        contentValues.put("daily_conversions_count", Long.valueOf(bb4Var.N));
        vc4 vc4Var11 = bd4Var2.t;
        bd4.m(vc4Var11);
        vc4Var11.r();
        contentValues.put("config_fetched_time", Long.valueOf(bb4Var.S));
        vc4 vc4Var12 = bd4Var2.t;
        bd4.m(vc4Var12);
        vc4Var12.r();
        contentValues.put("failed_config_fetch_time", Long.valueOf(bb4Var.T));
        contentValues.put("app_version_int", Long.valueOf(bb4Var.Q()));
        contentValues.put("firebase_instance_id", bb4Var.K());
        bd4.m(vc4Var10);
        vc4Var10.r();
        contentValues.put("daily_error_events_count", Long.valueOf(bb4Var.O));
        bd4.m(vc4Var10);
        vc4Var10.r();
        contentValues.put("daily_realtime_events_count", Long.valueOf(bb4Var.P));
        bd4.m(vc4Var10);
        vc4Var10.r();
        contentValues.put("health_monitor_sample", bb4Var.Q);
        contentValues.put("android_id", (Long) 0L);
        vc4 vc4Var13 = bd4Var2.t;
        bd4.m(vc4Var13);
        vc4Var13.r();
        contentValues.put("adid_reporting_enabled", Boolean.valueOf(bb4Var.p));
        contentValues.put("dynamite_version", Long.valueOf(bb4Var.b()));
        if (pj4Var.f(strE).i(ie4Var)) {
            vc4 vc4Var14 = bd4Var2.t;
            bd4.m(vc4Var14);
            vc4Var14.r();
            contentValues.put("session_stitching_token", bb4Var.t);
        }
        contentValues.put("sgtm_upload_enabled", Boolean.valueOf(bb4Var.z()));
        vc4 vc4Var15 = bd4Var2.t;
        bd4.m(vc4Var15);
        vc4Var15.r();
        contentValues.put("target_os_version", Long.valueOf(bb4Var.v));
        vc4 vc4Var16 = bd4Var2.t;
        bd4.m(vc4Var16);
        vc4Var16.r();
        contentValues.put("session_stitching_token_hash", Long.valueOf(bb4Var.w));
        j24.a();
        h34 h34Var = bd4Var.q;
        oa4 oa4Var = bd4Var.s;
        if (h34Var.D(strE, b94.P0)) {
            vc4 vc4Var17 = bd4Var2.t;
            bd4.m(vc4Var17);
            vc4Var17.r();
            contentValues.put("ad_services_version", Integer.valueOf(bb4Var.x));
            vc4 vc4Var18 = bd4Var2.t;
            bd4.m(vc4Var18);
            vc4Var18.r();
            contentValues.put("attribution_eligibility_status", Long.valueOf(bb4Var.B));
        }
        vc4 vc4Var19 = bd4Var2.t;
        bd4.m(vc4Var19);
        vc4Var19.r();
        contentValues.put("unmatched_first_open_without_ad_id", Boolean.valueOf(bb4Var.y));
        contentValues.put("npa_metadata_value", bb4Var.x());
        vc4 vc4Var20 = bd4Var2.t;
        bd4.m(vc4Var20);
        vc4Var20.r();
        contentValues.put("bundle_delivery_index", Long.valueOf(bb4Var.F));
        contentValues.put("sgtm_preview_key", bb4Var.D());
        bd4.m(vc4Var10);
        vc4Var10.r();
        contentValues.put("dma_consent_state", Integer.valueOf(bb4Var.D));
        bd4.m(vc4Var10);
        vc4Var10.r();
        contentValues.put("daily_realtime_dcu_count", Integer.valueOf(bb4Var.E));
        contentValues.put("serialized_npa_metadata", bb4Var.s());
        contentValues.put("client_upload_eligibility", Integer.valueOf(bb4Var.t()));
        vc4 vc4Var21 = bd4Var2.t;
        bd4.m(vc4Var21);
        vc4Var21.r();
        ArrayList arrayList = bb4Var.s;
        if (arrayList != null) {
            if (arrayList.isEmpty()) {
                bd4.m(oa4Var);
                oa4Var.v.b(strE, "Safelisted events should not be an empty list. appId");
            } else {
                contentValues.put("safelisted_events", TextUtils.join(",", arrayList));
            }
        }
        if (h34Var.D(null, b94.L0) && !contentValues.containsKey("safelisted_events")) {
            contentValues.put("safelisted_events", (String) null);
        }
        vc4 vc4Var22 = bd4Var2.t;
        bd4.m(vc4Var22);
        vc4Var22.r();
        contentValues.put("unmatched_pfo", bb4Var.z);
        vc4 vc4Var23 = bd4Var2.t;
        bd4.m(vc4Var23);
        vc4Var23.r();
        contentValues.put("unmatched_uwa", bb4Var.A);
        vc4 vc4Var24 = bd4Var2.t;
        bd4.m(vc4Var24);
        vc4Var24.r();
        contentValues.put("ad_campaign_info", bb4Var.H);
        if (h34Var.D(strE, b94.k1)) {
            vc4 vc4Var25 = bd4Var2.t;
            bd4.m(vc4Var25);
            vc4Var25.r();
            contentValues.put("last_diagnostics_signal_upload_timestamp", Long.valueOf(bb4Var.J));
        }
        try {
            SQLiteDatabase sQLiteDatabaseJ0 = j0();
            if (sQLiteDatabaseJ0.update("apps", contentValues, "app_id = ?", new String[]{strE}) == 0 && sQLiteDatabaseJ0.insertWithOnConflict("apps", null, contentValues, 5) == -1) {
                bd4.m(oa4Var);
                oa4Var.s.b(oa4.w(strE), "Failed to insert/update app (got -1). appId");
            }
        } catch (SQLiteException e) {
            bd4.m(oa4Var);
            oa4Var.s.c(oa4.w(strE), "Error storing app. appId", e);
        }
    }

    public final boolean y(String str) {
        cg4[] cg4VarArr = {cg4.GOOGLE_SIGNAL};
        ArrayList arrayList = new ArrayList(1);
        arrayList.add(Integer.valueOf(cg4VarArr[0].a));
        String strX = X(arrayList);
        String strW = W();
        return O(ru.A(new StringBuilder((strX.length() + 61) + strW.length()), "SELECT COUNT(1) > 0 FROM upload_queue WHERE app_id=?", strX, " AND NOT ", strW), new String[]{str}) != 0;
    }

    public final p34 y0(long j, String str, boolean z2, boolean z3, boolean z4, boolean z5) {
        return z0(j, str, 1L, false, false, z2, false, z3, z4, z5);
    }

    public final void z(Long l) {
        bd4 bd4Var = (bd4) this.a;
        r();
        t();
        try {
            if (j0().delete("upload_queue", "rowid=?", new String[]{l.toString()}) != 1) {
                oa4 oa4Var = bd4Var.s;
                bd4.m(oa4Var);
                oa4Var.v.a("Deleted fewer rows from upload_queue than expected");
            }
        } catch (SQLiteException e) {
            oa4 oa4Var2 = bd4Var.s;
            bd4.m(oa4Var2);
            oa4Var2.s.b(e, "Failed to delete a MeasurementBatch in a upload_queue table");
            throw e;
        }
    }

    public final p34 z0(long j, String str, long j2, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8) {
        bd4 bd4Var = (bd4) this.a;
        wb1.q(str);
        r();
        t();
        String[] strArr = {str};
        p34 p34Var = new p34();
        Cursor cursorQuery = null;
        try {
            try {
                SQLiteDatabase sQLiteDatabaseJ0 = j0();
                cursorQuery = sQLiteDatabaseJ0.query("apps", new String[]{"day", "daily_events_count", "daily_public_events_count", "daily_conversions_count", "daily_error_events_count", "daily_realtime_events_count", "daily_realtime_dcu_count", "daily_registered_triggers_count"}, "app_id=?", new String[]{str}, null, null, null);
                if (cursorQuery.moveToFirst()) {
                    if (cursorQuery.getLong(0) == j) {
                        p34Var.b = cursorQuery.getLong(1);
                        p34Var.a = cursorQuery.getLong(2);
                        p34Var.c = cursorQuery.getLong(3);
                        p34Var.d = cursorQuery.getLong(4);
                        p34Var.e = cursorQuery.getLong(5);
                        p34Var.f = cursorQuery.getLong(6);
                        p34Var.g = cursorQuery.getLong(7);
                    }
                    if (z2) {
                        p34Var.b += j2;
                    }
                    if (z3) {
                        p34Var.a += j2;
                    }
                    if (z4) {
                        p34Var.c += j2;
                    }
                    if (z5) {
                        p34Var.d += j2;
                    }
                    if (z6) {
                        p34Var.e += j2;
                    }
                    if (z7) {
                        p34Var.f += j2;
                    }
                    if (z8) {
                        p34Var.g += j2;
                    }
                    ContentValues contentValues = new ContentValues();
                    contentValues.put("day", Long.valueOf(j));
                    contentValues.put("daily_public_events_count", Long.valueOf(p34Var.a));
                    contentValues.put("daily_events_count", Long.valueOf(p34Var.b));
                    contentValues.put("daily_conversions_count", Long.valueOf(p34Var.c));
                    contentValues.put("daily_error_events_count", Long.valueOf(p34Var.d));
                    contentValues.put("daily_realtime_events_count", Long.valueOf(p34Var.e));
                    contentValues.put("daily_realtime_dcu_count", Long.valueOf(p34Var.f));
                    contentValues.put("daily_registered_triggers_count", Long.valueOf(p34Var.g));
                    sQLiteDatabaseJ0.update("apps", contentValues, "app_id=?", strArr);
                } else {
                    oa4 oa4Var = bd4Var.s;
                    bd4.m(oa4Var);
                    oa4Var.v.b(oa4.w(str), "Not updating daily counts, app is not known. appId");
                }
            } catch (SQLiteException e) {
                oa4 oa4Var2 = bd4Var.s;
                bd4.m(oa4Var2);
                oa4Var2.s.c(oa4.w(str), "Error updating daily counts. appId", e);
            }
            return p34Var;
        } finally {
            if (0 != 0) {
                cursorQuery.close();
            }
        }
    }
}
