package defpackage;

import android.database.Cursor;
import android.database.sqlite.SQLiteException;
import androidx.autofill.HintConstants;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class mb2 {
    public long a;
    public final Object b;
    public final Object c;

    public mb2(v34 v34Var, String str, long j) {
        this.c = v34Var;
        wb1.q(str);
        this.b = str;
        this.a = v34Var.P("select rowid from raw_events where app_id = ? and timestamp < ? order by rowid desc limit 1", new String[]{str, String.valueOf(j)}, -1L);
    }

    public void a(xp1 xp1Var, u51 u51Var, Map map, long j) {
        lb2 lb2Var = (lb2) this.c;
        long j2 = lb2Var.a;
        LinkedHashMap linkedHashMap = (LinkedHashMap) lb2Var.c;
        if (j > j2) {
            Object objRemove = linkedHashMap.remove(xp1Var);
            if (objRemove != null) {
                lb2Var.b = lb2Var.b() - lb2Var.c(xp1Var, objRemove);
                lb2Var.a(xp1Var, objRemove, null);
            }
            ((wp) this.b).j(xp1Var, u51Var, map, j);
            return;
        }
        kb2 kb2Var = new kb2(u51Var, map, j);
        Object objPut = linkedHashMap.put(xp1Var, kb2Var);
        lb2Var.b = lb2Var.c(xp1Var, kb2Var) + lb2Var.b();
        if (objPut != null) {
            lb2Var.b = lb2Var.b() - lb2Var.c(xp1Var, objPut);
            lb2Var.a(xp1Var, objPut, kb2Var);
        }
        lb2Var.d(lb2Var.a);
    }

    public List b() {
        List list;
        List list2;
        v34 v34Var = (v34) this.c;
        bd4 bd4Var = (bd4) v34Var.a;
        ArrayList arrayList = new ArrayList();
        String str = (String) this.b;
        Cursor cursorQuery = null;
        try {
            try {
                cursorQuery = v34Var.j0().query("raw_events", new String[]{"rowid", HintConstants.AUTOFILL_HINT_NAME, "timestamp", "metadata_fingerprint", "data", "realtime", "elapsed_time"}, "app_id = ? and rowid > ?", new String[]{str, String.valueOf(this.a)}, null, null, "rowid", "1000");
                if (cursorQuery.moveToFirst()) {
                    do {
                        long j = cursorQuery.getLong(0);
                        long j2 = cursorQuery.getLong(3);
                        boolean z = cursorQuery.getLong(5) == 1;
                        long j3 = cursorQuery.getLong(6);
                        byte[] blob = cursorQuery.getBlob(4);
                        if (j > this.a) {
                            this.a = j;
                        }
                        try {
                            hc4 hc4Var = (hc4) sj4.d0(jc4.H(), blob);
                            String string = cursorQuery.getString(1);
                            if (string == null) {
                                string = "";
                            }
                            hc4Var.o(string);
                            long j4 = cursorQuery.getLong(2);
                            hc4Var.c();
                            ((jc4) hc4Var.b).O(j4);
                            hc4Var.c();
                            ((jc4) hc4Var.b).r(j3);
                            arrayList.add(new s34(j, j2, z, (jc4) hc4Var.e()));
                        } catch (IOException e) {
                            oa4 oa4Var = bd4Var.s;
                            bd4.m(oa4Var);
                            oa4Var.s.c(oa4.w(str), "Data loss. Failed to merge raw event. appId", e);
                        }
                    } while (cursorQuery.moveToNext());
                    list = arrayList;
                } else {
                    list2 = Collections.EMPTY_LIST;
                }
            } finally {
                if (0 != 0) {
                    cursorQuery.close();
                }
            }
        } catch (SQLiteException e2) {
            oa4 oa4Var2 = bd4Var.s;
            bd4.m(oa4Var2);
            oa4Var2.s.c(oa4.w(str), "Data loss. Error querying raw events batch. appId", e2);
            list = arrayList;
        }
        list = list2;
        return list;
    }

    public mb2(v34 v34Var, String str) {
        this.c = v34Var;
        wb1.q(str);
        this.b = str;
        this.a = -1L;
    }

    public mb2(long j, wp wpVar) {
        this.a = j;
        this.b = wpVar;
        this.c = new lb2(this, j);
    }
}
