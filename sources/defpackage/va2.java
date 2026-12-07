package defpackage;

import android.database.Cursor;
import android.database.sqlite.SQLiteException;
import android.text.TextUtils;
import android.util.Pair;
import java.io.IOException;
import java.io.Serializable;
import java.lang.ref.Reference;
import java.util.ArrayList;
import java.util.List;
import java.util.TimeZone;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class va2 {
    public long a;
    public Object b;
    public Object c;
    public final Object d;

    public va2(kx2 kx2Var) {
        TimeUnit.MINUTES.getClass();
        this.a = 300000000000L;
        this.b = kx2Var.d();
        this.c = new sg0(this, aj2.r(new StringBuilder(), hk3.b, " ConnectionPool connection closer"), 1);
        this.d = new ConcurrentLinkedQueue();
    }

    public int a(ua2 ua2Var, long j) {
        TimeZone timeZone = hk3.a;
        ArrayList arrayList = ua2Var.p;
        int i = 0;
        while (i < arrayList.size()) {
            Reference reference = (Reference) arrayList.get(i);
            if (reference.get() != null) {
                i++;
            } else {
                String str = "A connection to " + ua2Var.c.a.h + " was leaked. Did you forget to close a response body?";
                x32 x32Var = x32.a;
                x32.a.k(((ra2) reference).a, str);
                arrayList.remove(i);
                if (arrayList.isEmpty()) {
                    ua2Var.q = j - this.a;
                    return 0;
                }
            }
        }
        return arrayList.size();
    }

    /* JADX WARN: Code duplicated, block: B:47:0x00fe A[PHI: r7 r16 r17
      0x00fe: PHI (r7v1 android.database.Cursor) = (r7v2 android.database.Cursor), (r7v4 android.database.Cursor) binds: [B:61:0x0129, B:46:0x00f7] A[DONT_GENERATE, DONT_INLINE]
      0x00fe: PHI (r16v5 jc4) = (r16v7 jc4), (r16v11 jc4) binds: [B:61:0x0129, B:46:0x00f7] A[DONT_GENERATE, DONT_INLINE]
      0x00fe: PHI (r17v2 long) = (r17v4 long), (r17v7 long) binds: [B:61:0x0129, B:46:0x00f7] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Multi-variable type inference failed */
    public jc4 b(String str, jc4 jc4Var) throws Throwable {
        Cursor cursor;
        jc4 jc4Var2;
        long j;
        Cursor cursorRawQuery;
        Pair pair;
        Object obj;
        Pair pair2;
        String strW = jc4Var.w();
        List listT = jc4Var.t();
        qy3 qy3Var = (qy3) this.d;
        pj4 pj4Var = qy3Var.b;
        bd4 bd4Var = (bd4) qy3Var.a;
        pj4Var.k0();
        pc4 pc4VarC = sj4.C("_eid", jc4Var);
        Long l = (Long) (pc4VarC == null ? null : sj4.K(pc4VarC));
        if (l != null) {
            if (strW.equals("_ep")) {
                pj4Var.k0();
                pc4 pc4VarC2 = sj4.C("_en", jc4Var);
                String str2 = (String) (pc4VarC2 == null ? null : sj4.K(pc4VarC2));
                if (TextUtils.isEmpty(str2)) {
                    oa4 oa4Var = bd4Var.s;
                    bd4.m(oa4Var);
                    oa4Var.t.b(l, "Extra parameter without an event name. eventId");
                    return null;
                }
                if (((jc4) this.b) == null || ((Long) this.c) == null || l.longValue() != ((Long) this.c).longValue()) {
                    v34 v34Var = pj4Var.p;
                    pj4.U(v34Var);
                    bd4 bd4Var2 = (bd4) v34Var.a;
                    v34Var.r();
                    v34Var.t();
                    try {
                        cursorRawQuery = v34Var.j0().rawQuery("select main_event, children_to_process from main_event_params where app_id=? and event_id=?", new String[]{str, l.toString()});
                        try {
                            try {
                                if (cursorRawQuery.moveToFirst()) {
                                    jc4Var2 = null;
                                    try {
                                        try {
                                            Pair pairCreate = Pair.create((jc4) ((hc4) sj4.d0(jc4.H(), cursorRawQuery.getBlob(0))).e(), Long.valueOf(cursorRawQuery.getLong(1)));
                                            cursorRawQuery.close();
                                            pair2 = pairCreate;
                                        } catch (SQLiteException e) {
                                            e = e;
                                            j = 0;
                                            oa4 oa4Var2 = bd4Var2.s;
                                            bd4.m(oa4Var2);
                                            oa4Var2.s.b(e, "Error selecting main event");
                                            if (cursorRawQuery != null) {
                                                cursorRawQuery.close();
                                            }
                                            pair = jc4Var2;
                                        }
                                    } catch (IOException e2) {
                                        oa4 oa4Var3 = bd4Var2.s;
                                        bd4.m(oa4Var3);
                                        j = 0;
                                        try {
                                            oa4Var3.s.d("Failed to merge main event. appId, eventId", oa4.w(str), l, e2);
                                        } catch (SQLiteException e3) {
                                            e = e3;
                                            oa4 oa4Var4 = bd4Var2.s;
                                            bd4.m(oa4Var4);
                                            oa4Var4.s.b(e, "Error selecting main event");
                                            if (cursorRawQuery != null) {
                                                cursorRawQuery.close();
                                            }
                                            pair = jc4Var2;
                                            if (pair != 0) {
                                            }
                                            oa4 oa4Var5 = bd4Var.s;
                                            bd4.m(oa4Var5);
                                            oa4Var5.t.c(str2, "Extra parameter without existing main event. eventName, eventId", l);
                                            return jc4Var2;
                                        }
                                        cursorRawQuery.close();
                                        pair = jc4Var2;
                                    }
                                } else {
                                    oa4 oa4Var6 = bd4Var2.s;
                                    bd4.m(oa4Var6);
                                    oa4Var6.A.a("Main event not found");
                                    cursorRawQuery.close();
                                    pair2 = null;
                                    jc4Var2 = null;
                                }
                                j = 0;
                                pair = pair2;
                            } catch (SQLiteException e4) {
                                e = e4;
                                jc4Var2 = null;
                            }
                        } catch (Throwable th) {
                            th = th;
                            cursor = cursorRawQuery;
                            if (cursor != null) {
                                cursor.close();
                            }
                            throw th;
                        }
                    } catch (SQLiteException e5) {
                        e = e5;
                        jc4Var2 = null;
                        j = 0;
                        cursorRawQuery = null;
                    } catch (Throwable th2) {
                        th = th2;
                        cursor = null;
                    }
                    if (pair != 0 || (obj = pair.first) == null) {
                        oa4 oa4Var7 = bd4Var.s;
                        bd4.m(oa4Var7);
                        oa4Var7.t.c(str2, "Extra parameter without existing main event. eventName, eventId", l);
                        return jc4Var2;
                    }
                    this.b = (jc4) obj;
                    this.a = ((Long) pair.second).longValue();
                    pj4Var.k0();
                    this.c = (Long) sj4.E("_eid", (jc4) this.b);
                } else {
                    j = 0;
                }
                long j2 = this.a - 1;
                this.a = j2;
                if (j2 <= j) {
                    v34 v34Var2 = pj4Var.p;
                    pj4.U(v34Var2);
                    bd4 bd4Var3 = (bd4) v34Var2.a;
                    v34Var2.r();
                    oa4 oa4Var8 = bd4Var3.s;
                    bd4.m(oa4Var8);
                    oa4Var8.A.b(str, "Clearing complex main event info. appId");
                    try {
                        v34Var2.j0().execSQL("delete from main_event_params where app_id=?", new String[]{str});
                    } catch (SQLiteException e6) {
                        oa4 oa4Var9 = bd4Var3.s;
                        bd4.m(oa4Var9);
                        oa4Var9.s.b(e6, "Error clearing complex main event");
                    }
                } else {
                    v34 v34Var3 = pj4Var.p;
                    pj4.U(v34Var3);
                    v34Var3.K(str, l, this.a, (jc4) this.b);
                }
                ArrayList arrayList = new ArrayList();
                for (pc4 pc4Var : ((jc4) this.b).t()) {
                    pj4Var.k0();
                    if (sj4.C(pc4Var.s(), jc4Var) == null) {
                        arrayList.add(pc4Var);
                    }
                }
                if (arrayList.isEmpty()) {
                    oa4 oa4Var10 = bd4Var.s;
                    bd4.m(oa4Var10);
                    oa4Var10.t.b(str2, "No unique parameters in main event. eventName");
                } else {
                    arrayList.addAll(listT);
                    listT = arrayList;
                }
                strW = str2;
            } else {
                this.c = l;
                this.b = jc4Var;
                pj4Var.k0();
                pc4 pc4VarC3 = sj4.C("_epc", jc4Var);
                Serializable serializableK = pc4VarC3 != null ? sj4.K(pc4VarC3) : null;
                long jLongValue = ((Long) (serializableK != null ? serializableK : 0L)).longValue();
                this.a = jLongValue;
                if (jLongValue <= 0) {
                    oa4 oa4Var11 = bd4Var.s;
                    bd4.m(oa4Var11);
                    oa4Var11.t.b(strW, "Complex event with zero extra param count. eventName");
                } else {
                    v34 v34Var4 = pj4Var.p;
                    pj4.U(v34Var4);
                    v34Var4.K(str, l, this.a, jc4Var);
                }
            }
        }
        hc4 hc4Var = (hc4) jc4Var.i();
        hc4Var.o(strW);
        hc4Var.c();
        ((jc4) hc4Var.b).L();
        hc4Var.c();
        ((jc4) hc4Var.b).K(listT);
        return (jc4) hc4Var.e();
    }

    public /* synthetic */ va2(qy3 qy3Var) {
        this.d = qy3Var;
    }
}
