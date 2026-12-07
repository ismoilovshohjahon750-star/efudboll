package defpackage;

import android.app.UiModeManager;
import android.content.Context;
import android.net.Uri;
import com.inmobi.cmp.ChoiceCmpCallback;
import com.inmobi.cmp.core.model.Vector;
import com.inmobi.cmp.model.ChoiceError;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class er3 {
    public final it3 a;
    public final wr3 b;
    public final am3 c;
    public final zq3 d;
    public final ChoiceCmpCallback e;
    public final fl3 f;
    public final String g;
    public final ArrayList h;

    public er3(it3 it3Var, wr3 wr3Var, am3 am3Var, zq3 zq3Var, ChoiceCmpCallback choiceCmpCallback, fl3 fl3Var, String str) {
        am3Var.getClass();
        zq3Var.getClass();
        fl3Var.getClass();
        str.getClass();
        this.a = it3Var;
        this.b = wr3Var;
        this.c = am3Var;
        this.d = zq3Var;
        this.e = choiceCmpCallback;
        this.f = fl3Var;
        this.g = str;
        this.h = new ArrayList();
    }

    /* JADX WARN: Code duplicated, block: B:36:0x0068  */
    /* JADX WARN: Code duplicated, block: B:49:0x0099  */
    public static h7 a(lp3 lp3Var) {
        int i;
        int i2;
        int i3;
        Boolean boolValueOf;
        int i4;
        Boolean boolValueOf2;
        int i5;
        ow2 ow2Var = ys3.v;
        fl3 fl3Var = (fl3) ow2Var.getValue();
        int iOrdinal = lp3Var.ordinal();
        if (iOrdinal == 0) {
            i = 89;
        } else if (iOrdinal == 1) {
            i = 81;
        } else if (iOrdinal != 2) {
            if (iOrdinal != 3) {
                qj3.a();
                return null;
            }
            i = 81;
        } else {
            i = 86;
        }
        String strJ = fl3Var.j(i);
        if (strJ.length() == 0) {
            return null;
        }
        fl3 fl3Var2 = (fl3) ow2Var.getValue();
        int iOrdinal2 = lp3Var.ordinal();
        if (iOrdinal2 == 0) {
            i2 = 90;
        } else if (iOrdinal2 == 1) {
            i2 = 82;
        } else if (iOrdinal2 != 2) {
            if (iOrdinal2 != 3) {
                qj3.a();
                return null;
            }
            i2 = 82;
        } else {
            i2 = 87;
        }
        String strJ2 = fl3Var2.j(i2);
        int iOrdinal3 = lp3Var.ordinal();
        if (iOrdinal3 == 0) {
            i3 = 0;
        } else {
            if (iOrdinal3 != 1) {
                if (iOrdinal3 == 2) {
                    i3 = 0;
                } else if (iOrdinal3 != 3) {
                    qj3.a();
                    return null;
                }
            }
            i3 = 83;
        }
        if (i3 == 0) {
            boolValueOf = null;
        } else {
            fl3 fl3Var3 = (fl3) ow2Var.getValue();
            fl3Var3.getClass();
            boolValueOf = Boolean.valueOf(fl3Var3.a.getBoolean(rg3.i(i3), false));
        }
        int iOrdinal4 = lp3Var.ordinal();
        if (iOrdinal4 == 0) {
            i4 = 0;
        } else {
            if (iOrdinal4 != 1) {
                if (iOrdinal4 == 2) {
                    i4 = 0;
                } else if (iOrdinal4 != 3) {
                    qj3.a();
                    return null;
                }
            }
            i4 = 84;
        }
        if (i4 == 0) {
            boolValueOf2 = null;
        } else {
            fl3 fl3Var4 = (fl3) ow2Var.getValue();
            fl3Var4.getClass();
            boolValueOf2 = Boolean.valueOf(fl3Var4.a.getBoolean(rg3.i(i4), false));
        }
        fl3 fl3Var5 = (fl3) ow2Var.getValue();
        int iOrdinal5 = lp3Var.ordinal();
        if (iOrdinal5 == 0) {
            i5 = 91;
        } else if (iOrdinal5 == 1) {
            i5 = 85;
        } else if (iOrdinal5 != 2) {
            if (iOrdinal5 != 3) {
                qj3.a();
                return null;
            }
            i5 = 85;
        } else {
            i5 = 88;
        }
        fl3Var5.getClass();
        return new h7(strJ, strJ2, boolValueOf, boolValueOf2, fl3Var5.a.getBoolean(rg3.i(i5), false));
    }

    public static Object e(er3 er3Var, Boolean bool, String str, String str2, String str3, fw2 fw2Var, int i) {
        boolean z = (i & 64) == 0;
        er3Var.getClass();
        fl3 fl3Var = er3Var.f;
        ArrayList arrayList = er3Var.h;
        Boolean bool2 = Boolean.TRUE;
        ArrayList arrayList2 = null;
        String strF = cc1.f(bool, bool2) ? "All" : er3Var.f(null);
        String strF2 = cc1.f(bool, bool2) ? "none" : er3Var.f("legitimate");
        String strE = tq3.e();
        ArrayList arrayList3 = new ArrayList();
        arrayList3.addAll(arrayList);
        if (tq3.a) {
            arrayList2 = new ArrayList();
            tq3.b.forEach(new ep3(arrayList2, 0));
        }
        xr3 xr3Var = new xr3(arrayList3, strF, strF2, str, str2, null, null, str3, null, strE, arrayList2, Boolean.valueOf(z), 96);
        arrayList.clear();
        fl3Var.f(76, strF);
        if (strE == null) {
            strE = "";
        }
        fl3Var.f(93, strE);
        return er3Var.b(3, xr3Var, lp3.GDPR, fw2Var);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(int i, lr3 lr3Var, lp3 lp3Var, y20 y20Var) {
        xp3 xp3Var;
        if (y20Var instanceof xp3) {
            xp3Var = (xp3) y20Var;
            int i2 = xp3Var.p;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                xp3Var.p = i2 - Integer.MIN_VALUE;
            } else {
                xp3Var = new xp3(this, y20Var);
            }
        } else {
            xp3Var = new xp3(this, y20Var);
        }
        Object objA = xp3Var.a;
        int i3 = xp3Var.p;
        try {
            if (i3 == 0) {
                ck3.K(objA);
                g(i, lr3Var, lp3Var);
                String string = Uri.parse("https://api.cmp.inmobi.com/").buildUpon().appendQueryParameter("log", lv2.j0(lr3Var.d(), "\\", "", false)).build().toString();
                string.getClass();
                if (!this.c.a()) {
                    ChoiceCmpCallback choiceCmpCallback = this.e;
                    if (choiceCmpCallback != null) {
                        choiceCmpCallback.onCmpError(ChoiceError.NO_CONNECTION);
                    }
                    return "";
                }
                zq3 zq3Var = this.d;
                xp3Var.p = 1;
                objA = zq3Var.a(string, xp3Var);
                a70 a70Var = a70.a;
                if (objA == a70Var) {
                    return a70Var;
                }
            } else {
                if (i3 != 1) {
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(objA);
            }
            return (String) objA;
        } catch (nl3 unused) {
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(int i, rs3 rs3Var, lp3 lp3Var, y20 y20Var) {
        hq3 hq3Var;
        if (y20Var instanceof hq3) {
            hq3Var = (hq3) y20Var;
            int i2 = hq3Var.p;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                hq3Var.p = i2 - Integer.MIN_VALUE;
            } else {
                hq3Var = new hq3(this, y20Var);
            }
        } else {
            hq3Var = new hq3(this, y20Var);
        }
        Object obj = hq3Var.a;
        int i3 = hq3Var.p;
        try {
            if (i3 == 0) {
                ck3.K(obj);
                g(i, rs3Var, lp3Var);
                if (this.c.a()) {
                    zq3 zq3Var = this.d;
                    String strJ0 = lv2.j0(rs3Var.d(), "\\", "", false);
                    hq3Var.p = 1;
                    Object objB = zq3Var.b("https://visit-server.inmobi-choice.io/visit-event", strJ0, hq3Var);
                    a70 a70Var = a70.a;
                    if (objB == a70Var) {
                        return a70Var;
                    }
                } else {
                    ChoiceCmpCallback choiceCmpCallback = this.e;
                    if (choiceCmpCallback != null) {
                        choiceCmpCallback.onCmpError(ChoiceError.NO_CONNECTION);
                    }
                }
            } else {
                if (i3 != 1) {
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
            }
        } catch (nl3 unused) {
        }
        return s73.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    public final Object d(lp3 lp3Var, yn3 yn3Var, String str, boolean z, y20 y20Var) {
        pq3 pq3Var;
        String str2;
        if (y20Var instanceof pq3) {
            pq3Var = (pq3) y20Var;
            int i = pq3Var.p;
            if ((i & Integer.MIN_VALUE) != 0) {
                pq3Var.p = i - Integer.MIN_VALUE;
            } else {
                pq3Var = new pq3(this, y20Var);
            }
        } else {
            pq3Var = new pq3(this, y20Var);
        }
        Object objB = pq3Var.a;
        int i2 = pq3Var.p;
        if (i2 == 0) {
            ck3.K(objB);
            h7 h7VarA = z ? a(lp3Var) : null;
            wr3 wr3Var = this.b;
            if (wr3Var == null || (str2 = wr3Var.h) == null) {
                str2 = "";
            }
            String str3 = str2;
            String strJ = ((fl3) ys3.v.getValue()).j(33);
            lp3Var.getClass();
            lp3 lp3Var2 = lp3.GDPR;
            h7 h7Var = new h7(str3, strJ, lp3Var == lp3Var2 ? Boolean.valueOf(wb1.I()) : null, lp3Var == lp3Var2 ? Boolean.valueOf(wb1.k()) : null, tq3.a);
            if (wr3Var == null) {
                return "Error sending init log: CMP configuration have not been initialized yet";
            }
            lr3 qr3Var = new qr3(wr3Var.b, wr3Var.e, this.a.m, yn3Var.a, wr3Var.c, h7Var, h7VarA, str, z ? tq3.c(this.f) : null, z ? Boolean.TRUE : null);
            pq3Var.p = 1;
            objB = b(1, qr3Var, lp3Var, pq3Var);
            Object obj = a70.a;
            if (objB == obj) {
                return obj;
            }
        } else {
            if (i2 != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ck3.K(objB);
        }
        String str4 = (String) objB;
        return str4 == null ? "Error sending init log: CMP configuration have not been initialized yet" : str4;
    }

    public final String f(String str) {
        ArrayList arrayList;
        boolean zF = cc1.f(str, "legitimate");
        int i = 0;
        it3 it3Var = this.a;
        if (zF) {
            List listC = sx.C(it3Var.D.getMap().values(), it3Var.C.getMap().values(), it3Var.s.getMap().values());
            arrayList = new ArrayList();
            Iterator it = listC.iterator();
            while (it.hasNext()) {
                xx.b0((Iterable) it.next(), arrayList);
            }
        } else {
            Collection<Boolean> collectionValues = it3Var.r.getMap().values();
            Vector vector = new Vector(null, 1, null);
            for (Map.Entry<Integer, Boolean> entry : it3Var.z.getMap().entrySet()) {
                un3 un3Var = it3Var.a;
                cr3 cr3Var = un3Var == null ? null : (cr3) un3Var.h.get(String.valueOf(entry.getKey().intValue()));
                if (cr3Var != null && it3.b(cr3Var)) {
                    vector.getMap().put(entry.getKey(), entry.getValue());
                }
            }
            List listC2 = sx.C(collectionValues, vector.getMap().values(), it3Var.A.getMap().values());
            arrayList = new ArrayList();
            Iterator it2 = listC2.iterator();
            while (it2.hasNext()) {
                xx.b0((Iterable) it2.next(), arrayList);
            }
        }
        if (!arrayList.isEmpty()) {
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                if (!((Boolean) obj).booleanValue()) {
                    if (!arrayList.isEmpty()) {
                        int size2 = arrayList.size();
                        while (i < size2) {
                            Object obj2 = arrayList.get(i);
                            i++;
                            if (((Boolean) obj2).booleanValue()) {
                                return "Partial";
                            }
                        }
                    }
                    return zF ? "all" : "Reject";
                }
            }
        }
        return zF ? "none" : "All";
    }

    public final void g(int i, lr3 lr3Var, lp3 lp3Var) {
        String str;
        lr3Var.b(Calendar.getInstance().getTimeInMillis());
        if (i == 0) {
            throw null;
        }
        lr3Var.b = i;
        StringBuilder sb = new StringBuilder(lp3Var.a);
        sb.append('-');
        String string = nt3.a.toString();
        string.getClass();
        sb.append(string);
        lr3Var.c = sb.toString();
        String str2 = this.g;
        str2.getClass();
        lr3Var.d = str2;
        lr3Var.e = i80.o;
        Context applicationContext = ys3.b().getApplicationContext();
        applicationContext.getClass();
        Object systemService = applicationContext.getSystemService("uimode");
        if (systemService == null) {
            qj3.h("null cannot be cast to non-null type android.app.UiModeManager");
            return;
        }
        UiModeManager uiModeManager = (UiModeManager) systemService;
        if (uiModeManager.getCurrentModeType() == 4) {
            str = "TV";
        } else if (uiModeManager.getCurrentModeType() == 3) {
            str = "automotive";
        } else if (applicationContext.getPackageManager().hasSystemFeature("android.hardware.type.watch")) {
            str = "wearable";
        } else {
            str = (applicationContext.getResources().getConfiguration().screenLayout & 15) >= 3 ? "tablet" : "mobile";
        }
        lr3Var.f = str;
        wr3 wr3Var = this.b;
        lr3Var.g = wr3Var != null ? wr3Var.g : null;
    }

    public final void h(String str, String str2) {
        str.getClass();
        str2.getClass();
        this.h.add(new nk3(Calendar.getInstance().getTimeInMillis(), str + ':' + str2));
    }
}
