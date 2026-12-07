package defpackage;

import android.content.ContentValues;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import android.text.TextUtils;
import androidx.collection.ArrayMap;
import androidx.credentials.CredentialOption;
import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class lc4 extends dj4 implements e34 {
    public final ArrayMap A;
    public final ArrayMap B;
    public final ArrayMap q;
    public final ArrayMap r;
    public final ArrayMap s;
    public final ArrayMap t;
    public final ArrayMap u;
    public final ArrayMap v;
    public final ArrayMap w;
    public final xb4 x;
    public final cd3 y;
    public final ArrayMap z;

    public lc4(pj4 pj4Var) {
        super(pj4Var);
        this.q = new ArrayMap();
        this.r = new ArrayMap();
        this.s = new ArrayMap();
        this.t = new ArrayMap();
        this.u = new ArrayMap();
        this.v = new ArrayMap();
        this.z = new ArrayMap();
        this.A = new ArrayMap();
        this.B = new ArrayMap();
        this.w = new ArrayMap();
        this.x = new xb4(this);
        this.y = new cd3(this, 8);
    }

    public static final ArrayMap C(aa4 aa4Var) {
        ArrayMap arrayMap = new ArrayMap();
        for (na4 na4Var : aa4Var.v()) {
            arrayMap.put(na4Var.r(), na4Var.s());
        }
        return arrayMap;
    }

    public static final ie4 D(int i) {
        int i2 = i - 1;
        if (i2 == 1) {
            return ie4.AD_STORAGE;
        }
        if (i2 == 2) {
            return ie4.ANALYTICS_STORAGE;
        }
        if (i2 == 3) {
            return ie4.AD_USER_DATA;
        }
        if (i2 != 4) {
            return null;
        }
        return ie4.AD_PERSONALIZATION;
    }

    public final void A(String str, aa4 aa4Var) {
        bd4 bd4Var = (bd4) this.a;
        int iA = aa4Var.A();
        xb4 xb4Var = this.x;
        if (iA == 0) {
            xb4Var.remove(str);
            return;
        }
        oa4 oa4Var = bd4Var.s;
        bd4.m(oa4Var);
        oa4Var.A.b(Integer.valueOf(aa4Var.A()), "EES programs found");
        int i = 0;
        yd4 yd4Var = (yd4) aa4Var.z().get(0);
        try {
            f54 f54Var = new f54();
            do2 do2Var = f54Var.a;
            ((HashMap) ((s13) do2Var.r).b).put("internal.remoteConfig", new dc4(this, str, 2));
            ((HashMap) ((s13) do2Var.r).b).put("internal.appMetadata", new dc4(this, str, i));
            ((HashMap) ((s13) do2Var.r).b).put("internal.logger", new gc4(this));
            f54Var.b(yd4Var);
            xb4Var.put(str, f54Var);
            bd4.m(oa4Var);
            la4 la4Var = oa4Var.A;
            la4Var.c(str, "EES program loaded for appId, activities", Integer.valueOf(yd4Var.s().s()));
            for (td4 td4Var : yd4Var.s().r()) {
                bd4.m(oa4Var);
                la4Var.b(td4Var.r(), "EES program activity");
            }
        } catch (f74 unused) {
            oa4 oa4Var2 = bd4Var.s;
            bd4.m(oa4Var2);
            oa4Var2.s.b(str, "Failed to load EES program. appId");
        }
    }

    public final aa4 B(String str, byte[] bArr) {
        bd4 bd4Var = (bd4) this.a;
        if (bArr == null) {
            return aa4.J();
        }
        try {
            aa4 aa4Var = (aa4) ((x94) sj4.d0(aa4.I(), bArr)).e();
            oa4 oa4Var = bd4Var.s;
            bd4.m(oa4Var);
            oa4Var.A.c(aa4Var.r() ? Long.valueOf(aa4Var.s()) : null, "Parsed config. version, gmp_app_id", aa4Var.t() ? aa4Var.u() : null);
            return aa4Var;
        } catch (RuntimeException e) {
            oa4 oa4Var2 = bd4Var.s;
            bd4.m(oa4Var2);
            oa4Var2.v.c(oa4.w(str), "Unable to merge remote config. appId", e);
            return aa4.J();
        } catch (nz3 e2) {
            oa4 oa4Var3 = bd4Var.s;
            bd4.m(oa4Var3);
            oa4Var3.v.c(oa4.w(str), "Unable to merge remote config. appId", e2);
            return aa4.J();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final aa4 E(String str) {
        t();
        r();
        wb1.q(str);
        y(str);
        return (aa4) this.v.get(str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String F(String str) {
        r();
        y(str);
        return (String) this.z.get(str);
    }

    public final void G(String str, String str2, String str3, byte[] bArr) throws Throwable {
        SQLiteDatabase sQLiteDatabase;
        x94 x94Var;
        byte[] bArrA;
        int i;
        int i2;
        boolean z;
        t();
        r();
        wb1.q(str);
        x94 x94Var2 = (x94) B(str, bArr).i();
        z(str, x94Var2);
        A(str, (aa4) x94Var2.e());
        aa4 aa4Var = (aa4) x94Var2.e();
        ArrayMap arrayMap = this.v;
        arrayMap.put(str, aa4Var);
        this.z.put(str, ((aa4) x94Var2.b).C());
        this.A.put(str, str2);
        this.B.put(str, str3);
        this.q.put(str, C((aa4) x94Var2.e()));
        pj4 pj4Var = this.b;
        v34 v34Var = pj4Var.p;
        pj4.U(v34Var);
        ArrayList arrayList = new ArrayList(DesugarCollections.unmodifiableList(((aa4) x94Var2.b).y()));
        bd4 bd4Var = (bd4) v34Var.a;
        int i3 = 0;
        while (i3 < arrayList.size()) {
            i84 i84Var = (i84) ((j84) arrayList.get(i3)).i();
            ArrayMap arrayMap2 = arrayMap;
            if (((j84) i84Var.b).x() != 0) {
                int i4 = 0;
                while (i4 < ((j84) i84Var.b).x()) {
                    k84 k84Var = (k84) ((j84) i84Var.b).y(i4).i();
                    k84 k84Var2 = (k84) k84Var.clone();
                    pj4 pj4Var2 = pj4Var;
                    x94 x94Var3 = x94Var2;
                    String strG = q63.G(((l84) k84Var.b).t(), fv2.f, fv2.k);
                    if (strG != null) {
                        k84Var2.c();
                        ((l84) k84Var2.b).E(strG);
                        z = true;
                    } else {
                        z = false;
                    }
                    int i5 = 0;
                    while (i5 < ((l84) k84Var.b).v()) {
                        o84 o84VarW = ((l84) k84Var.b).w(i5);
                        boolean z2 = z;
                        k84 k84Var3 = k84Var;
                        String strG2 = q63.G(o84VarW.y(), um4.d, um4.e);
                        if (strG2 != null) {
                            n84 n84Var = (n84) o84VarW.i();
                            n84Var.c();
                            ((o84) n84Var.b).A(strG2);
                            o84 o84Var = (o84) n84Var.e();
                            k84Var2.c();
                            ((l84) k84Var2.b).F(i5, o84Var);
                            z = true;
                        } else {
                            z = z2;
                        }
                        i5++;
                        k84Var = k84Var3;
                    }
                    if (z) {
                        i84Var.c();
                        ((j84) i84Var.b).A(i4, (l84) k84Var2.e());
                        arrayList.set(i3, (j84) i84Var.e());
                    }
                    i4++;
                    pj4Var = pj4Var2;
                    x94Var2 = x94Var3;
                }
            }
            x94 x94Var4 = x94Var2;
            pj4 pj4Var3 = pj4Var;
            if (((j84) i84Var.b).u() != 0) {
                for (int i6 = 0; i6 < ((j84) i84Var.b).u(); i6++) {
                    s84 s84VarV = ((j84) i84Var.b).v(i6);
                    String strG3 = q63.G(s84VarV.t(), jr.e, jr.f);
                    if (strG3 != null) {
                        r84 r84Var = (r84) s84VarV.i();
                        r84Var.c();
                        ((s84) r84Var.b).A(strG3);
                        i84Var.c();
                        ((j84) i84Var.b).z(i6, (s84) r84Var.e());
                        arrayList.set(i3, (j84) i84Var.e());
                    }
                }
            }
            i3++;
            arrayMap = arrayMap2;
            pj4Var = pj4Var3;
            x94Var2 = x94Var4;
        }
        x94 x94Var5 = x94Var2;
        ArrayMap arrayMap3 = arrayMap;
        pj4 pj4Var4 = pj4Var;
        v34Var.t();
        v34Var.r();
        wb1.q(str);
        SQLiteDatabase sQLiteDatabaseJ0 = v34Var.j0();
        sQLiteDatabaseJ0.beginTransaction();
        try {
            v34Var.t();
            v34Var.r();
            wb1.q(str);
            SQLiteDatabase sQLiteDatabaseJ1 = v34Var.j0();
            sQLiteDatabaseJ1.delete("property_filters", "app_id=?", new String[]{str});
            sQLiteDatabaseJ1.delete("event_filters", "app_id=?", new String[]{str});
            int size = arrayList.size();
            int i7 = 0;
            while (i7 < size) {
                int i8 = i7 + 1;
                j84 j84Var = (j84) arrayList.get(i7);
                v34Var.t();
                v34Var.r();
                wb1.q(str);
                wb1.t(j84Var);
                if (j84Var.r()) {
                    int iS = j84Var.s();
                    Iterator it = j84Var.w().iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            Iterator it2 = j84Var.t().iterator();
                            while (true) {
                                if (!it2.hasNext()) {
                                    Iterator it3 = j84Var.w().iterator();
                                    while (true) {
                                        boolean zHasNext = it3.hasNext();
                                        Iterator it4 = it3;
                                        String str4 = "filter_id";
                                        sQLiteDatabase = sQLiteDatabaseJ0;
                                        i = size;
                                        String str5 = "app_id";
                                        if (!zHasNext) {
                                            i2 = i8;
                                            Iterator it5 = j84Var.t().iterator();
                                            while (it5.hasNext()) {
                                                s84 s84Var = (s84) it5.next();
                                                v34Var.t();
                                                v34Var.r();
                                                wb1.q(str);
                                                wb1.t(s84Var);
                                                if (s84Var.t().isEmpty()) {
                                                    oa4 oa4Var = bd4Var.s;
                                                    bd4.m(oa4Var);
                                                    oa4Var.v.d("Property filter had no property name. Audience definition ignored. appId, audienceId, filterId", oa4.w(str), Integer.valueOf(iS), String.valueOf(s84Var.r() ? Integer.valueOf(s84Var.s()) : null));
                                                } else {
                                                    byte[] bArrA2 = s84Var.a();
                                                    Iterator it6 = it5;
                                                    ContentValues contentValues = new ContentValues();
                                                    contentValues.put(str5, str);
                                                    String str6 = str5;
                                                    contentValues.put("audience_id", Integer.valueOf(iS));
                                                    contentValues.put(str4, s84Var.r() ? Integer.valueOf(s84Var.s()) : null);
                                                    String str7 = str4;
                                                    contentValues.put("property_name", s84Var.t());
                                                    contentValues.put("session_scoped", s84Var.x() ? Boolean.valueOf(s84Var.y()) : null);
                                                    contentValues.put("data", bArrA2);
                                                    try {
                                                        if (v34Var.j0().insertWithOnConflict("property_filters", null, contentValues, 5) == -1) {
                                                            oa4 oa4Var2 = bd4Var.s;
                                                            bd4.m(oa4Var2);
                                                            oa4Var2.s.b(oa4.w(str), "Failed to insert property filter (got -1). appId");
                                                        } else {
                                                            it5 = it6;
                                                            str5 = str6;
                                                            str4 = str7;
                                                        }
                                                    } catch (SQLiteException e) {
                                                        oa4 oa4Var3 = bd4Var.s;
                                                        bd4.m(oa4Var3);
                                                        oa4Var3.s.c(oa4.w(str), "Error storing property filter. appId", e);
                                                    }
                                                }
                                            }
                                            break;
                                        }
                                        try {
                                            l84 l84Var = (l84) it4.next();
                                            v34Var.t();
                                            v34Var.r();
                                            wb1.q(str);
                                            wb1.t(l84Var);
                                            if (l84Var.t().isEmpty()) {
                                                oa4 oa4Var4 = bd4Var.s;
                                                bd4.m(oa4Var4);
                                                oa4Var4.v.d("Event filter had no event name. Audience definition ignored. appId, audienceId, filterId", oa4.w(str), Integer.valueOf(iS), String.valueOf(l84Var.r() ? Integer.valueOf(l84Var.s()) : null));
                                                i2 = i8;
                                            } else {
                                                j84 j84Var2 = j84Var;
                                                byte[] bArrA3 = l84Var.a();
                                                i2 = i8;
                                                ContentValues contentValues2 = new ContentValues();
                                                contentValues2.put("app_id", str);
                                                contentValues2.put("audience_id", Integer.valueOf(iS));
                                                contentValues2.put("filter_id", l84Var.r() ? Integer.valueOf(l84Var.s()) : null);
                                                contentValues2.put("event_name", l84Var.t());
                                                contentValues2.put("session_scoped", l84Var.B() ? Boolean.valueOf(l84Var.C()) : null);
                                                contentValues2.put("data", bArrA3);
                                                try {
                                                    if (v34Var.j0().insertWithOnConflict("event_filters", null, contentValues2, 5) == -1) {
                                                        oa4 oa4Var5 = bd4Var.s;
                                                        bd4.m(oa4Var5);
                                                        oa4Var5.s.b(oa4.w(str), "Failed to insert event filter (got -1). appId");
                                                    }
                                                    it3 = it4;
                                                    sQLiteDatabaseJ0 = sQLiteDatabase;
                                                    size = i;
                                                    j84Var = j84Var2;
                                                    i8 = i2;
                                                } catch (SQLiteException e2) {
                                                    oa4 oa4Var6 = bd4Var.s;
                                                    bd4.m(oa4Var6);
                                                    oa4Var6.s.c(oa4.w(str), "Error storing event filter. appId", e2);
                                                }
                                            }
                                        } catch (Throwable th) {
                                            th = th;
                                            sQLiteDatabase.endTransaction();
                                            throw th;
                                        }
                                        v34Var.t();
                                        v34Var.r();
                                        wb1.q(str);
                                        SQLiteDatabase sQLiteDatabaseJ2 = v34Var.j0();
                                        sQLiteDatabaseJ2.delete("property_filters", "app_id=? and audience_id=?", new String[]{str, String.valueOf(iS)});
                                        sQLiteDatabaseJ2.delete("event_filters", "app_id=? and audience_id=?", new String[]{str, String.valueOf(iS)});
                                        break;
                                    }
                                    sQLiteDatabaseJ0 = sQLiteDatabase;
                                    size = i;
                                    i7 = i2;
                                    break;
                                }
                                if (!((s84) it2.next()).r()) {
                                    oa4 oa4Var7 = bd4Var.s;
                                    bd4.m(oa4Var7);
                                    oa4Var7.v.c(oa4.w(str), "Property filter with no ID. Audience definition ignored. appId, audienceId", Integer.valueOf(iS));
                                }
                            }
                        } else if (!((l84) it.next()).r()) {
                            oa4 oa4Var8 = bd4Var.s;
                            bd4.m(oa4Var8);
                            oa4Var8.v.c(oa4.w(str), "Event filter with no ID. Audience definition ignored. appId, audienceId", Integer.valueOf(iS));
                        }
                    }
                } else {
                    oa4 oa4Var9 = bd4Var.s;
                    bd4.m(oa4Var9);
                    oa4Var9.v.b(oa4.w(str), "Audience with no ID. appId");
                }
                i7 = i8;
            }
            sQLiteDatabase = sQLiteDatabaseJ0;
            ArrayList arrayList2 = new ArrayList();
            int size2 = arrayList.size();
            int i9 = 0;
            while (i9 < size2) {
                Object obj = arrayList.get(i9);
                i9++;
                j84 j84Var3 = (j84) obj;
                arrayList2.add(j84Var3.r() ? Integer.valueOf(j84Var3.s()) : null);
            }
            wb1.q(str);
            v34Var.t();
            v34Var.r();
            SQLiteDatabase sQLiteDatabaseJ3 = v34Var.j0();
            try {
                long jO = v34Var.O("select count(1) from audience_filter_values where app_id=?", new String[]{str});
                int iMax = Math.max(0, Math.min(CredentialOption.PRIORITY_DEFAULT, bd4Var.q.B(str, b94.V)));
                if (jO > iMax) {
                    ArrayList arrayList3 = new ArrayList();
                    int i10 = 0;
                    while (true) {
                        if (i10 >= arrayList2.size()) {
                            String strJoin = TextUtils.join(",", arrayList3);
                            StringBuilder sb = new StringBuilder(String.valueOf(strJoin).length() + 2);
                            sb.append("(");
                            sb.append(strJoin);
                            sb.append(")");
                            String string = sb.toString();
                            StringBuilder sb2 = new StringBuilder(string.length() + 140);
                            sb2.append("audience_id in (select audience_id from audience_filter_values where app_id=? and audience_id not in ");
                            sb2.append(string);
                            sb2.append(" order by rowid desc limit -1 offset ?)");
                            sQLiteDatabaseJ3.delete("audience_filter_values", sb2.toString(), new String[]{str, Integer.toString(iMax)});
                            break;
                        }
                        Integer num = (Integer) arrayList2.get(i10);
                        if (num == null) {
                            break;
                        }
                        arrayList3.add(Integer.toString(num.intValue()));
                        i10++;
                    }
                }
            } catch (SQLiteException e3) {
                oa4 oa4Var10 = bd4Var.s;
                bd4.m(oa4Var10);
                oa4Var10.s.c(oa4.w(str), "Database error querying filters. appId", e3);
            }
            sQLiteDatabase.setTransactionSuccessful();
            sQLiteDatabase.endTransaction();
            try {
                x94Var5.c();
                x94Var = x94Var5;
                try {
                    ((aa4) x94Var.b).L();
                    bArrA = ((aa4) x94Var.e()).a();
                } catch (RuntimeException e4) {
                    e = e4;
                    oa4 oa4Var11 = ((bd4) this.a).s;
                    bd4.m(oa4Var11);
                    oa4Var11.v.c(oa4.w(str), "Unable to serialize reduced-size config. Storing full config instead. appId", e);
                    bArrA = bArr;
                }
            } catch (RuntimeException e5) {
                e = e5;
                x94Var = x94Var5;
            }
            v34 v34Var2 = pj4Var4.p;
            pj4.U(v34Var2);
            bd4 bd4Var2 = (bd4) v34Var2.a;
            wb1.q(str);
            v34Var2.r();
            v34Var2.t();
            ContentValues contentValues3 = new ContentValues();
            contentValues3.put("remote_config", bArrA);
            contentValues3.put("config_last_modified_time", str2);
            contentValues3.put("e_tag", str3);
            try {
                if (v34Var2.j0().update("apps", contentValues3, "app_id = ?", new String[]{str}) == 0) {
                    oa4 oa4Var12 = bd4Var2.s;
                    bd4.m(oa4Var12);
                    oa4Var12.s.b(oa4.w(str), "Failed to update remote config (got 0). appId");
                }
            } catch (SQLiteException e6) {
                oa4 oa4Var13 = bd4Var2.s;
                bd4.m(oa4Var13);
                oa4Var13.s.c(oa4.w(str), "Error storing remote config. appId", e6);
            }
            x94Var.c();
            ((aa4) x94Var.b).M();
            arrayMap3.put(str, (aa4) x94Var.e());
        } catch (Throwable th2) {
            th = th2;
            sQLiteDatabase = sQLiteDatabaseJ0;
        }
    }

    public final boolean H(String str, String str2) {
        Boolean bool;
        r();
        y(str);
        if ("1".equals(i(str, "measurement.upload.blacklist_internal")) && xj4.X(str2)) {
            return true;
        }
        if ("1".equals(i(str, "measurement.upload.blacklist_public")) && xj4.t0(str2)) {
            return true;
        }
        Map map = (Map) this.s.get(str);
        if (map == null || (bool = (Boolean) map.get(str2)) == null) {
            return false;
        }
        return bool.booleanValue();
    }

    public final boolean I(String str, String str2) {
        Boolean bool;
        r();
        y(str);
        if ("ecommerce_purchase".equals(str2) || "purchase".equals(str2) || "refund".equals(str2)) {
            return true;
        }
        Map map = (Map) this.t.get(str);
        if (map == null || (bool = (Boolean) map.get(str2)) == null) {
            return false;
        }
        return bool.booleanValue();
    }

    public final List J(String str) {
        r();
        y(str);
        return (List) this.u.get(str);
    }

    public final int K(String str, String str2) {
        Integer num;
        r();
        y(str);
        Map map = (Map) this.w.get(str);
        if (map == null || (num = (Integer) map.get(str2)) == null) {
            return 1;
        }
        return num.intValue();
    }

    public final boolean L(String str) {
        r();
        y(str);
        ArrayMap arrayMap = this.r;
        if (arrayMap.get(str) != 0) {
            return ((Set) arrayMap.get(str)).contains("os_version") || ((Set) arrayMap.get(str)).contains("device_info");
        }
        return false;
    }

    public final boolean M(String str) {
        r();
        y(str);
        ArrayMap arrayMap = this.r;
        return arrayMap.get(str) != 0 && ((Set) arrayMap.get(str)).contains("app_instance_id");
    }

    public final boolean N(String str, ie4 ie4Var) {
        r();
        y(str);
        q94 q94VarO = O(str);
        if (q94VarO == null) {
            return false;
        }
        for (w84 w84Var : q94VarO.r()) {
            if (ie4Var == D(w84Var.r())) {
                return w84Var.s() == 2;
            }
        }
        return false;
    }

    public final q94 O(String str) {
        r();
        y(str);
        aa4 aa4VarE = E(str);
        if (aa4VarE == null || !aa4VarE.D()) {
            return null;
        }
        return aa4VarE.E();
    }

    @Override // defpackage.e34
    public final String i(String str, String str2) {
        r();
        y(str);
        Map map = (Map) this.q.get(str);
        if (map != null) {
            return (String) map.get(str2);
        }
        return null;
    }

    public final fe4 w(String str, ie4 ie4Var) {
        r();
        y(str);
        q94 q94VarO = O(str);
        if (q94VarO != null) {
            for (w84 w84Var : q94VarO.w()) {
                if (D(w84Var.r()) == ie4Var) {
                    int iS = w84Var.s() - 1;
                    if (iS == 1) {
                        return fe4.GRANTED;
                    }
                    if (iS != 2) {
                        break;
                    }
                    return fe4.DENIED;
                }
            }
        }
        return fe4.UNINITIALIZED;
    }

    public final boolean x(String str) {
        r();
        y(str);
        q94 q94VarO = O(str);
        if (q94VarO == null) {
            return false;
        }
        for (w84 w84Var : q94VarO.r()) {
            if (w84Var.r() == 3 && w84Var.t() == 3) {
                return true;
            }
        }
        return false;
    }

    public final void y(String str) {
        t();
        r();
        wb1.q(str);
        ArrayMap arrayMap = this.v;
        if (arrayMap.get(str) == 0) {
            v34 v34Var = this.b.p;
            pj4.U(v34Var);
            cm3 cm3VarA0 = v34Var.A0(str);
            ArrayMap arrayMap2 = this.B;
            ArrayMap arrayMap3 = this.A;
            ArrayMap arrayMap4 = this.z;
            ArrayMap arrayMap5 = this.q;
            if (cm3VarA0 != null) {
                x94 x94Var = (x94) B(str, (byte[]) cm3VarA0.b).i();
                z(str, x94Var);
                arrayMap5.put(str, C((aa4) x94Var.e()));
                arrayMap.put(str, (aa4) x94Var.e());
                A(str, (aa4) x94Var.e());
                arrayMap4.put(str, ((aa4) x94Var.b).C());
                arrayMap3.put(str, (String) cm3VarA0.p);
                arrayMap2.put(str, (String) cm3VarA0.q);
                return;
            }
            arrayMap5.put(str, null);
            this.s.put(str, null);
            this.r.put(str, null);
            this.t.put(str, null);
            this.u.put(str, null);
            arrayMap.put(str, null);
            arrayMap4.put(str, null);
            arrayMap3.put(str, null);
            arrayMap2.put(str, null);
            this.w.put(str, null);
        }
    }

    public final void z(String str, x94 x94Var) {
        ArrayList arrayList;
        HashSet hashSet = new HashSet();
        ArrayList arrayList2 = new ArrayList();
        ArrayMap arrayMap = new ArrayMap();
        ArrayMap arrayMap2 = new ArrayMap();
        ArrayMap arrayMap3 = new ArrayMap();
        Iterator it = DesugarCollections.unmodifiableList(((aa4) x94Var.b).B()).iterator();
        while (it.hasNext()) {
            hashSet.add(((s94) it.next()).r());
        }
        bd4 bd4Var = (bd4) this.a;
        h34 h34Var = bd4Var.q;
        oa4 oa4Var = bd4Var.s;
        z84 z84Var = b94.W0;
        int i = 0;
        if (h34Var.D(null, z84Var)) {
            arrayList2.addAll(DesugarCollections.unmodifiableList(((aa4) x94Var.b).H()));
        }
        while (i < ((aa4) x94Var.b).w()) {
            v94 v94Var = (v94) ((aa4) x94Var.b).x(i).i();
            if (v94Var.h().isEmpty()) {
                bd4.m(oa4Var);
                oa4Var.v.a("EventConfig contained null event name");
                arrayList = arrayList2;
            } else {
                String strH = v94Var.h();
                arrayList = arrayList2;
                String strG = q63.G(v94Var.h(), fv2.f, fv2.k);
                if (!TextUtils.isEmpty(strG)) {
                    v94Var.c();
                    ((w94) v94Var.b).y(strG);
                    x94Var.c();
                    ((aa4) x94Var.b).K(i, (w94) v94Var.e());
                }
                if (((w94) v94Var.b).s() && ((w94) v94Var.b).t()) {
                    arrayMap.put(strH, Boolean.TRUE);
                }
                if (((w94) v94Var.b).u() && ((w94) v94Var.b).v()) {
                    arrayMap2.put(v94Var.h(), Boolean.TRUE);
                }
                if (((w94) v94Var.b).w()) {
                    if (((w94) v94Var.b).x() < 2 || ((w94) v94Var.b).x() > 65535) {
                        bd4.m(oa4Var);
                        oa4Var.v.c(v94Var.h(), "Invalid sampling rate. Event name, sample rate", Integer.valueOf(((w94) v94Var.b).x()));
                    } else {
                        arrayMap3.put(v94Var.h(), Integer.valueOf(((w94) v94Var.b).x()));
                    }
                }
            }
            i++;
            arrayList2 = arrayList;
        }
        ArrayList arrayList3 = arrayList2;
        this.r.put(str, hashSet);
        if (bd4Var.q.D(null, z84Var)) {
            this.u.put(str, arrayList3);
        }
        this.s.put(str, arrayMap);
        this.t.put(str, arrayMap2);
        this.w.put(str, arrayMap3);
    }

    @Override // defpackage.dj4
    public final void v() {
    }
}
