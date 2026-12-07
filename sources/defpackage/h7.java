package defpackage;

import android.content.Context;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.util.Collection;
import java.util.HashMap;
import java.util.Map;
import java.util.Set;
import java.util.SortedSet;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class h7 {
    public boolean a;
    public Object b;
    public Object c;
    public Object d;
    public Object e;

    /* JADX WARN: Code duplicated, block: B:116:0x028e  */
    /* JADX WARN: Code duplicated, block: B:117:0x0291  */
    /* JADX WARN: Code duplicated, block: B:120:0x0297  */
    /* JADX WARN: Code duplicated, block: B:122:0x02b0  */
    /* JADX WARN: Code duplicated, block: B:124:0x02b5  */
    /* JADX WARN: Code duplicated, block: B:125:0x02c8  */
    /* JADX WARN: Code duplicated, block: B:127:0x02cc  */
    /* JADX WARN: Code duplicated, block: B:128:0x02e2  */
    /* JADX WARN: Code duplicated, block: B:130:0x02e6  */
    /* JADX WARN: Code duplicated, block: B:131:0x02fc  */
    /* JADX WARN: Code duplicated, block: B:133:0x0300  */
    /* JADX WARN: Code duplicated, block: B:166:0x031a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:46:0x010c  */
    /* JADX WARN: Multi-variable type inference failed */
    public h7(nh4 nh4Var, q92 q92Var) throws Throwable {
        id2 id2VarA;
        Throwable th;
        char c;
        long j;
        long j2;
        String str;
        int i = 1;
        this.a = true;
        fh4 fh4Var = nh4Var.a;
        ch4 ch4Var = nh4Var.b;
        if (fh4Var.a.isEmpty()) {
            ch4.y().equals(ch4Var);
        }
        this.b = ch4Var.r();
        this.c = ch4Var.s();
        ch4Var.getClass();
        ch4Var.getClass();
        Throwable th2 = null;
        Map mapW = ch4Var.v() == 0 ? null : ch4Var.w();
        if (mapW != null) {
            Set setKeySet = mapW.keySet();
            if (!(setKeySet instanceof h71) || (setKeySet instanceof SortedSet) || ((h71) setKeySet).j()) {
                Object[] array = setKeySet.toArray();
                h71.n(array.length, array);
            }
        } else {
            int i2 = h71.p;
            Object[] objArr = jd2.v;
        }
        int iV = ch4Var.v();
        fh4 fh4Var2 = nh4Var.a;
        char c2 = 3;
        if (iV > 0) {
            Collection<wg4> collectionValues = ch4Var.w().values();
            if (collectionValues == null) {
                id2VarA = id2.t;
            } else {
                e71 e71Var = new e71(4);
                for (wg4 wg4Var : collectionValues) {
                    int iF = wg4Var.F();
                    int i3 = iF - 1;
                    if (iF == 0) {
                        throw null;
                    }
                    if (i3 == 0) {
                        e71Var.c(wg4Var.r(), Long.valueOf(wg4Var.s()));
                    } else if (i3 == 1) {
                        e71Var.c(wg4Var.r(), Boolean.valueOf(wg4Var.t()));
                    } else if (i3 == 2) {
                        e71Var.c(wg4Var.r(), Double.valueOf(wg4Var.u()));
                    } else if (i3 == 3) {
                        e71Var.c(wg4Var.r(), wg4Var.v());
                    } else {
                        if (i3 != 4) {
                            qj3.d("Could not serialize Flag for override: ".concat(String.valueOf(wg4Var.r())));
                            throw null;
                        }
                        e71Var.c(wg4Var.r(), wg4Var.w().o());
                    }
                }
                id2VarA = e71Var.a(false);
            }
            if (!id2VarA.isEmpty()) {
                HashMap map = new HashMap(id2VarA);
                i71 i71Var = fh4Var2.a;
                w61 w61Var = new w61(4);
                v73 it = i71Var.iterator();
                while (true) {
                    x61 x61Var = (x61) it;
                    if (!x61Var.hasNext()) {
                        for (String str2 : map.keySet()) {
                            Object obj = map.get(str2);
                            int length = str2.length();
                            if (length <= 19) {
                                if (length == 0) {
                                    th = th2;
                                    c = c2;
                                } else {
                                    th = th2;
                                    c = c2;
                                    long jCharAt = str2.charAt(0) - '0';
                                    if (jCharAt >= 1) {
                                        if (jCharAt <= 9) {
                                            int i4 = i;
                                            while (true) {
                                                if (i4 >= length) {
                                                    j = 0;
                                                    if (jCharAt >= 0 && jCharAt <= 2305843009213693951L) {
                                                        j2 = jCharAt;
                                                        break;
                                                    }
                                                    break;
                                                }
                                                int iCharAt = str2.charAt(i4) - '0';
                                                j = 0;
                                                if (!((iCharAt < 0) | (iCharAt > 9))) {
                                                    jCharAt = (jCharAt * 10) + ((long) iCharAt);
                                                    i4++;
                                                }
                                            }
                                        }
                                        if (j2 == j) {
                                            str = str2;
                                        } else {
                                            str = th;
                                        }
                                        if (obj instanceof String) {
                                            w61Var.a(new eh4(j2, str, 4, 0L, obj));
                                        } else if (obj instanceof byte[]) {
                                            w61Var.a(new eh4(j2, str, 5, 0L, obj));
                                        } else if (obj instanceof Boolean) {
                                            w61Var.a(new eh4(j2, str, ((Boolean) obj).booleanValue() ? 1 : 0, 0L, null));
                                        } else if (obj instanceof Long) {
                                            w61Var.a(new eh4(j2, str, 2, ((Long) obj).longValue(), null));
                                        } else {
                                            if (obj instanceof Double) {
                                                String strValueOf = String.valueOf(obj);
                                                qj3.d(ru.A(new StringBuilder(str2.length() + 28 + strValueOf.length()), "Cannot serialize override ", str2, ": ", strValueOf));
                                                throw th;
                                            }
                                            w61Var.a(new eh4(j2, str, 3, Double.doubleToRawLongBits(((Double) obj).doubleValue()), null));
                                        }
                                        c2 = c;
                                        th2 = th;
                                        i = 1;
                                    }
                                    j2 = j;
                                    if (j2 == j) {
                                        str = str2;
                                    } else {
                                        str = th;
                                    }
                                    if (obj instanceof String) {
                                        w61Var.a(new eh4(j2, str, 4, 0L, obj));
                                    } else if (obj instanceof byte[]) {
                                        w61Var.a(new eh4(j2, str, 5, 0L, obj));
                                    } else if (obj instanceof Boolean) {
                                        w61Var.a(new eh4(j2, str, ((Boolean) obj).booleanValue() ? 1 : 0, 0L, null));
                                    } else if (obj instanceof Long) {
                                        w61Var.a(new eh4(j2, str, 2, ((Long) obj).longValue(), null));
                                    } else {
                                        if (obj instanceof Double) {
                                            String strValueOf2 = String.valueOf(obj);
                                            qj3.d(ru.A(new StringBuilder(str2.length() + 28 + strValueOf2.length()), "Cannot serialize override ", str2, ": ", strValueOf2));
                                            throw th;
                                        }
                                        w61Var.a(new eh4(j2, str, 3, Double.doubleToRawLongBits(((Double) obj).doubleValue()), null));
                                    }
                                    c2 = c;
                                    th2 = th;
                                    i = 1;
                                }
                                j = 0;
                                j2 = 0;
                                if (j2 == j) {
                                    str = str2;
                                } else {
                                    str = th;
                                }
                                if (obj instanceof String) {
                                    w61Var.a(new eh4(j2, str, 4, 0L, obj));
                                } else if (obj instanceof byte[]) {
                                    w61Var.a(new eh4(j2, str, 5, 0L, obj));
                                } else if (obj instanceof Boolean) {
                                    w61Var.a(new eh4(j2, str, ((Boolean) obj).booleanValue() ? 1 : 0, 0L, null));
                                } else if (obj instanceof Long) {
                                    w61Var.a(new eh4(j2, str, 2, ((Long) obj).longValue(), null));
                                } else {
                                    if (obj instanceof Double) {
                                        String strValueOf3 = String.valueOf(obj);
                                        qj3.d(ru.A(new StringBuilder(str2.length() + 28 + strValueOf3.length()), "Cannot serialize override ", str2, ": ", strValueOf3));
                                        throw th;
                                    }
                                    w61Var.a(new eh4(j2, str, 3, Double.doubleToRawLongBits(((Double) obj).doubleValue()), null));
                                }
                                c2 = c;
                                th2 = th;
                                i = 1;
                            } else {
                                th = th2;
                                c = c2;
                            }
                            j = 0;
                            j2 = j;
                            if (j2 == j) {
                                str = str2;
                            } else {
                                str = th;
                            }
                            if (obj instanceof String) {
                                w61Var.a(new eh4(j2, str, 4, 0L, obj));
                            } else if (obj instanceof byte[]) {
                                w61Var.a(new eh4(j2, str, 5, 0L, obj));
                            } else if (obj instanceof Boolean) {
                                w61Var.a(new eh4(j2, str, ((Boolean) obj).booleanValue() ? 1 : 0, 0L, null));
                            } else if (obj instanceof Long) {
                                w61Var.a(new eh4(j2, str, 2, ((Long) obj).longValue(), null));
                            } else {
                                if (obj instanceof Double) {
                                    String strValueOf4 = String.valueOf(obj);
                                    qj3.d(ru.A(new StringBuilder(str2.length() + 28 + strValueOf4.length()), "Cannot serialize override ", str2, ": ", strValueOf4));
                                    throw th;
                                }
                                w61Var.a(new eh4(j2, str, 3, Double.doubleToRawLongBits(((Double) obj).doubleValue()), null));
                            }
                            c2 = c;
                            th2 = th;
                            i = 1;
                        }
                        fh4Var2 = new fh4(w61Var.c());
                        break;
                    }
                    eh4 eh4Var = (eh4) x61Var.next();
                    Object obj2 = eh4Var.b;
                    long j3 = eh4Var.a;
                    Object objRemove = map.remove(obj2 == null ? Long.toString(j3) : obj2);
                    if (objRemove == null) {
                        w61Var.a(eh4Var);
                    } else if (objRemove instanceof String) {
                        w61Var.a(new eh4(eh4Var.a, eh4Var.b, 4, 0L, objRemove));
                    } else if (objRemove instanceof byte[]) {
                        w61Var.a(new eh4(eh4Var.a, eh4Var.b, 5, 0L, objRemove));
                    } else if (objRemove instanceof Boolean) {
                        w61Var.a(new eh4(eh4Var.a, eh4Var.b, ((Boolean) objRemove).booleanValue() ? 1 : 0, 0L, null));
                    } else if (objRemove instanceof Long) {
                        w61Var.a(new eh4(eh4Var.a, eh4Var.b, 2, ((Long) objRemove).longValue(), null));
                    } else {
                        if (!(objRemove instanceof Double)) {
                            String string = eh4Var.b;
                            string = string == null ? Long.toString(j3) : string;
                            String string2 = objRemove.toString();
                            throw new IllegalStateException(ru.A(new StringBuilder(String.valueOf(string).length() + 46 + string2.length()), "Cannot serialize override for existing flag ", string, ": ", string2));
                        }
                        w61Var.a(new eh4(eh4Var.a, eh4Var.b, 3, Double.doubleToRawLongBits(((Double) objRemove).doubleValue()), null));
                    }
                }
            }
        }
        int size = ((kd2) fh4Var2.a).t.size() + 3;
        sy.h(size, "expectedSize");
        e71 e71Var2 = new e71(size);
        v73 it2 = fh4Var2.a.iterator();
        while (true) {
            x61 x61Var2 = (x61) it2;
            if (!x61Var2.hasNext()) {
                e71Var2.c("__phenotype_server_token", ch4Var.t());
                e71Var2.c("__phenotype_snapshot_token", ch4Var.r());
                e71Var2.c("__phenotype_configuration_version", Long.valueOf(ch4Var.u()));
                this.d = e71Var2.a(false);
                this.e = q92Var;
                return;
            }
            eh4 eh4Var2 = (eh4) x61Var2.next();
            String string3 = eh4Var2.b;
            if (string3 == null) {
                string3 = Long.toString(eh4Var2.a);
            }
            e71Var2.c(string3, eh4Var2.a());
        }
    }

    public JSONObject a() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("themeUuid", (String) this.b);
        jSONObject.put("language", (String) this.c);
        jSONObject.put("copApplicable", (Boolean) this.d);
        jSONObject.put("advancedApplicable", (Boolean) this.e);
        jSONObject.put("gbcApplicable", this.a);
        return jSONObject;
    }

    public void b() {
        synchronized (((vs) this.e)) {
            if (this.a) {
                return;
            }
            this.a = true;
            fk3.a((nr2) this.c);
            try {
                ((el) this.b).a();
            } catch (IOException unused) {
            }
        }
    }

    public synchronized void c() {
        try {
            if (this.a) {
                return;
            }
            this.a = true;
            Context context = (Context) this.e;
            if (context != null) {
                ((f7) this.c).b(context);
                context.unregisterComponentCallbacks((g7) this.d);
            }
            ((WeakReference) this.b).clear();
        } catch (Throwable th) {
            throw th;
        }
    }

    public h7(String str, String str2, Boolean bool, Boolean bool2, boolean z) {
        this.b = str;
        this.c = str2;
        this.d = bool;
        this.e = bool2;
        this.a = z;
    }

    public h7(Context context, String str, yi3 yi3Var, boolean z) {
        context.getClass();
        str.getClass();
        yi3Var.getClass();
        this.e = context;
        this.b = str;
        this.c = yi3Var;
        this.a = z;
        this.d = new bj3();
        ge0 ge0Var = gh0.a;
        ck3.D(jr.a(ee0.a), null, null, new j9(this, (w20) null, 11), 3);
    }

    public h7(pk4 pk4Var, q92 q92Var) {
        this.a = false;
        pk4.y().equals(pk4Var);
        this.b = pk4Var.r();
        this.c = pk4Var.s();
        int i = h71.p;
        Object[] objArr = jd2.v;
        int iW = pk4Var.w() + 3;
        sy.h(iW, "expectedSize");
        e71 e71Var = new e71(iW);
        for (rk4 rk4Var : pk4Var.v()) {
            int iE = rk4Var.E();
            int i2 = iE - 1;
            if (iE == 0) {
                throw null;
            }
            if (i2 == 0) {
                e71Var.c(rk4Var.r(), Long.valueOf(rk4Var.s()));
            } else if (i2 == 1) {
                e71Var.c(rk4Var.r(), Boolean.valueOf(rk4Var.t()));
            } else if (i2 == 2) {
                e71Var.c(rk4Var.r(), Double.valueOf(rk4Var.u()));
            } else if (i2 == 3) {
                e71Var.c(rk4Var.r(), rk4Var.v());
            } else if (i2 == 4) {
                e71Var.c(rk4Var.r(), rk4Var.w().o());
            }
        }
        e71Var.c("__phenotype_server_token", pk4Var.t());
        e71Var.c("__phenotype_snapshot_token", pk4Var.r());
        e71Var.c("__phenotype_configuration_version", Long.valueOf(pk4Var.u()));
        this.d = e71Var.a(false);
        this.e = q92Var;
    }
}
