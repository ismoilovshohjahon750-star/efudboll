package defpackage;

import android.app.Activity;
import android.net.nsd.NsdServiceInfo;
import android.os.Parcel;
import android.widget.TextView;
import androidx.appcompat.widget.SearchView;
import androidx.autofill.HintConstants;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.LifecycleOwnerKt;
import com.google.android.gms.measurement.api.AppMeasurementSdk;
import com.inmobi.cmp.ChoiceCmp;
import com.inmobi.cmp.ChoiceCmpCallback;
import com.inmobi.cmp.model.ChoiceError;
import com.uptodown.R;
import com.uptodown.UptodownApp;
import com.uptodown.activities.AppDetailActivity;
import com.uptodown.activities.ListsActivity;
import com.uptodown.activities.MainActivity;
import com.uptodown.activities.MoreInfo;
import com.uptodown.activities.PreregistrationActivity;
import com.uptodown.activities.SearchActivity;
import com.uptodown.activities.Updates;
import com.uptodown.tv.ui.fragment.TvAppDetailFragment;
import java.io.File;
import java.io.IOException;
import java.net.Socket;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Date;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Locale;
import java.util.Set;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class s13 implements uu, lt, f83, SearchView.OnQueryTextListener, ym, ld2 {
    public final /* synthetic */ int a;
    public Object b;

    public s13(int i) {
        this.a = i;
        switch (i) {
            case 12:
                this.b = new fm4();
                break;
            case 14:
                this.b = new ArrayDeque(16);
                break;
            case 15:
                this.b = new HashMap();
                break;
        }
    }

    public static LinkedHashMap j(JSONObject jSONObject, int i) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator<String> itKeys = jSONObject.keys();
        itKeys.getClass();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject(next);
            if (jSONObjectOptJSONObject != null) {
                next.getClass();
                int iOptInt = jSONObjectOptJSONObject.optInt("id");
                String strOptString = jSONObjectOptJSONObject.optString(HintConstants.AUTOFILL_HINT_NAME);
                strOptString.getClass();
                String strOptString2 = jSONObjectOptJSONObject.optString("description");
                strOptString2.getClass();
                linkedHashMap.put(next, new zm3(iOptInt, strOptString, strOptString2, l(jSONObjectOptJSONObject, i)));
            }
        }
        return linkedHashMap;
    }

    public static String l(JSONObject jSONObject, int i) {
        String string;
        if (i <= 2) {
            String strOptString = jSONObject.optString("descriptionLegal");
            strOptString.getClass();
            return strOptString;
        }
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("illustrations");
        if (jSONArrayOptJSONArray == null) {
            string = null;
        } else {
            StringBuilder sb = new StringBuilder();
            int length = jSONArrayOptJSONArray.length();
            for (int i2 = 0; i2 < length; i2++) {
                sb.append(String.format("* %s", Arrays.copyOf(new Object[]{jSONArrayOptJSONArray.getString(i2)}, 1)));
                sb.append('\n');
            }
            string = sb.toString();
        }
        return string == null ? "" : string;
    }

    public static LinkedHashMap m(JSONObject jSONObject, int i) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator<String> itKeys = jSONObject.keys();
        itKeys.getClass();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject(next);
            if (jSONObjectOptJSONObject != null) {
                next.getClass();
                int iOptInt = jSONObjectOptJSONObject.optInt("id");
                String strOptString = jSONObjectOptJSONObject.optString(HintConstants.AUTOFILL_HINT_NAME);
                strOptString.getClass();
                String strOptString2 = jSONObjectOptJSONObject.optString("description");
                strOptString2.getClass();
                linkedHashMap.put(next, new eq3(iOptInt, strOptString, strOptString2, l(jSONObjectOptJSONObject, i)));
            }
        }
        return linkedHashMap;
    }

    public static void n(String str) {
        fy1 fy1Var;
        qr0 qr0Var;
        str.getClass();
        fy1 fy1Var2 = ja3.C;
        fy1Var2.getClass();
        Socket socket = fy1Var2.e;
        if (socket == null || socket.isClosed()) {
            if (ja3.B == null || (fy1Var = ja3.C) == null || (qr0Var = fy1Var.b) == null) {
                return;
            }
            qr0Var.o();
            return;
        }
        Activity activity = ja3.s;
        if (activity == null || !(activity instanceof dy1)) {
            return;
        }
        ((dy1) activity).H();
    }

    public static void o(String str) {
        wr1 wr1Var;
        str.getClass();
        Activity activity = ja3.s;
        String str2 = "File Transfer is correct!";
        if (activity == null || !(activity instanceof dy1)) {
            ja3.E = str;
            ja3.F = "File Transfer is correct!";
        } else {
            dy1 dy1Var = (dy1) activity;
            dy1Var.runOnUiThread(new v70(dy1Var, str, str2, 3));
        }
        fy1 fy1Var = ja3.C;
        if (fy1Var == null || (wr1Var = fy1Var.c) == null) {
            return;
        }
        new Thread(new g9(wr1Var, 1)).start();
    }

    public static void q(ur0 ur0Var) {
        ur0Var.getClass();
        Activity activity = ja3.s;
        if (activity == null || !(activity instanceof dy1)) {
            return;
        }
        dy1 dy1Var = (dy1) activity;
        dy1Var.runOnUiThread(new kw0(11, dy1Var, ur0Var));
    }

    public static void s(ur0 ur0Var) {
        fy1 fy1Var;
        wr1 wr1Var;
        ur0Var.getClass();
        File file = ur0Var.a;
        if (file == null || (fy1Var = ja3.C) == null || (wr1Var = fy1Var.c) == null) {
            return;
        }
        new Thread(new rx0(3, wr1Var, false, file)).start();
    }

    public static void w(NsdServiceInfo nsdServiceInfo) {
        fy1 fy1Var = ja3.C;
        if (fy1Var != null) {
            Socket socket = fy1Var.d;
            if (socket == null || socket.isClosed()) {
                ((UptodownApp) fy1Var.a.b).d();
            } else {
                wr1 wr1Var = fy1Var.c;
                String str = ja3.v;
                if (str == null) {
                    cc1.P("myNsdServiceName");
                    throw null;
                }
                wr1Var.getClass();
                new Thread(new rx0(4, wr1Var, false, str)).start();
            }
        }
        Activity activity = ja3.s;
        if (activity == null || !(activity instanceof dy1)) {
            return;
        }
        dy1 dy1Var = (dy1) activity;
        dy1Var.runOnUiThread(new kw0(10, dy1Var, nsdServiceInfo));
    }

    public long A() {
        ArrayDeque arrayDeque = (ArrayDeque) this.b;
        if (arrayDeque.isEmpty()) {
            return 0L;
        }
        return ((Long) arrayDeque.peek()).longValue();
    }

    public void C(int i, Object obj, j04 j04Var) {
        ry3 ry3Var = (ry3) this.b;
        yx3 yx3Var = (yx3) obj;
        ry3Var.d(i, 2);
        ry3Var.r(yx3Var.b(j04Var));
        j04Var.b(yx3Var, this);
    }

    @Override // defpackage.ym
    public void a() {
        ((hz0) this.b).a();
    }

    @Override // defpackage.ld2
    public void accept(Object obj, Object obj2) {
        switch (this.a) {
            case 9:
                gx2 gx2Var = (gx2) obj2;
                wu3 wu3Var = (wu3) ((av3) obj).l();
                qx2 qx2Var = (qx2) this.b;
                Parcel parcelObtain = Parcel.obtain();
                parcelObtain.writeInterfaceToken(wu3Var.l);
                int i = eu3.a;
                if (qx2Var == null) {
                    parcelObtain.writeInt(0);
                } else {
                    parcelObtain.writeInt(1);
                    qx2Var.writeToParcel(parcelObtain, 0);
                }
                try {
                    wu3Var.k.transact(1, parcelObtain, null, 1);
                    parcelObtain.recycle();
                    gx2Var.b(null);
                    return;
                } catch (Throwable th) {
                    parcelObtain.recycle();
                    throw th;
                }
            default:
                dv3 dv3Var = new dv3(2, (gx2) obj2);
                aw3 aw3Var = (aw3) ((hv3) obj).l();
                sy0 sy0Var = (sy0) this.b;
                Parcel parcelA = aw3Var.a();
                int i2 = lv3.a;
                parcelA.writeStrongBinder(dv3Var);
                lv3.c(parcelA, sy0Var);
                aw3Var.b(parcelA, 3);
                return;
        }
    }

    @Override // defpackage.f83
    public void b(e8 e8Var) {
        Updates updates = (Updates) this.b;
        int i = Updates.x0;
        if (updates.g1()) {
            return;
        }
        ea3 ea3Var = UptodownApp.N;
        if (ea3.s()) {
            updates.F0(e8Var, updates.d1(e8Var.p));
        }
    }

    @Override // defpackage.f83
    public void c(e8 e8Var) {
        Updates updates = (Updates) this.b;
        ea3 ea3Var = UptodownApp.N;
        if (ea3.s()) {
            e8Var.I = true;
            String str = e8Var.p;
            int i = Updates.x0;
            int iD1 = updates.d1(str);
            if (iD1 >= 0) {
                e93 e93Var = updates.j0;
                e93Var.getClass();
                e93Var.notifyItemChanged(iD1);
            }
        }
    }

    @Override // defpackage.ym
    public void d(int i) {
        ((hz0) this.b).d(i);
    }

    @Override // defpackage.uu
    public void e(tu tuVar) {
        u13 u13Var = (u13) this.b;
        FragmentActivity activity = u13Var.getActivity();
        if (activity instanceof AppDetailActivity) {
            FragmentActivity activity2 = u13Var.getActivity();
            activity2.getClass();
            ((AppDetailActivity) activity2).I0(tuVar);
            return;
        }
        if (activity instanceof ListsActivity) {
            FragmentActivity activity3 = u13Var.getActivity();
            activity3.getClass();
            ((ListsActivity) activity3).H0(tuVar);
            return;
        }
        if (activity instanceof MainActivity) {
            FragmentActivity activity4 = u13Var.getActivity();
            activity4.getClass();
            ((MainActivity) activity4).O1(tuVar);
            return;
        }
        if (activity instanceof MoreInfo) {
            FragmentActivity activity5 = u13Var.getActivity();
            activity5.getClass();
            ((MoreInfo) activity5).E0(tuVar);
        } else if (activity instanceof PreregistrationActivity) {
            FragmentActivity activity6 = u13Var.getActivity();
            activity6.getClass();
            ((PreregistrationActivity) activity6).E0(tuVar);
        } else if (activity instanceof SearchActivity) {
            FragmentActivity activity7 = u13Var.getActivity();
            activity7.getClass();
            ((SearchActivity) activity7).J0(tuVar);
        }
    }

    @Override // defpackage.f83
    public void f(e8 e8Var, TextView textView) {
        textView.getClass();
        Updates updates = (Updates) this.b;
        int i = Updates.x0;
        xt2 xt2Var = updates.w0;
        if (xt2Var == null || !xt2Var.isActive()) {
            ea3 ea3Var = UptodownApp.N;
            if (ea3.t(textView)) {
                updates.M0(e8Var);
                int iD1 = updates.d1(e8Var.p);
                if (iD1 >= 0) {
                    e93 e93Var = updates.j0;
                    e93Var.getClass();
                    e93Var.notifyItemChanged(iD1);
                }
            }
        }
    }

    public un3 g(JSONObject jSONObject) throws JSONException, ParseException {
        LinkedHashMap linkedHashMap;
        String str;
        LinkedHashMap linkedHashMap2;
        String str2;
        ip2 ip2Var;
        un3 un3Var = new un3();
        un3Var.a = jSONObject.optInt("gvlSpecificationVersion");
        un3Var.b = Integer.valueOf(jSONObject.optInt("vendorListVersion"));
        un3Var.c = Integer.valueOf(jSONObject.optInt("tcfPolicyVersion"));
        String strOptString = jSONObject.optString("lastUpdated");
        strOptString.getClass();
        Date date = new SimpleDateFormat("yyyy-MM-dd'T'HH:mm:ss", (Locale) this.b).parse(strOptString);
        if (date != null) {
            date.getTime();
        }
        String str3 = "purposes";
        JSONObject jSONObject2 = jSONObject.getJSONObject("purposes");
        jSONObject2.getClass();
        un3Var.d = m(jSONObject2, un3Var.a);
        String str4 = "specialPurposes";
        JSONObject jSONObject3 = jSONObject.getJSONObject("specialPurposes");
        jSONObject3.getClass();
        un3Var.e = m(jSONObject3, un3Var.a);
        String str5 = "features";
        JSONObject jSONObject4 = jSONObject.getJSONObject("features");
        jSONObject4.getClass();
        un3Var.f = j(jSONObject4, un3Var.a);
        String str6 = "specialFeatures";
        JSONObject jSONObject5 = jSONObject.getJSONObject("specialFeatures");
        jSONObject5.getClass();
        un3Var.g = j(jSONObject5, un3Var.a);
        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
        JSONObject jSONObject6 = jSONObject.getJSONObject("stacks");
        Iterator<String> itKeys = jSONObject6.keys();
        itKeys.getClass();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            JSONObject jSONObject7 = jSONObject6.getJSONObject(next);
            next.getClass();
            int iOptInt = jSONObject7.optInt("id");
            String strOptString2 = jSONObject7.optString(HintConstants.AUTOFILL_HINT_NAME);
            strOptString2.getClass();
            String strOptString3 = jSONObject7.optString("description");
            strOptString3.getClass();
            linkedHashMap3.put(next, new nq3(iOptInt, strOptString2, strOptString3, new ArrayList(fv2.f(jSONObject7, "purposes")), new ArrayList(fv2.f(jSONObject7, "specialFeatures"))));
        }
        un3Var.i = linkedHashMap3;
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("dataCategories");
        if (jSONObjectOptJSONObject != null) {
            LinkedHashMap linkedHashMap4 = new LinkedHashMap();
            Iterator<String> itKeys2 = jSONObjectOptJSONObject.keys();
            itKeys2.getClass();
            while (itKeys2.hasNext()) {
                String next2 = itKeys2.next();
                JSONObject jSONObject8 = jSONObjectOptJSONObject.getJSONObject(next2);
                next2.getClass();
                int iOptInt2 = jSONObject8.optInt("id");
                JSONObject jSONObject9 = jSONObjectOptJSONObject;
                String strOptString4 = jSONObject8.optString(HintConstants.AUTOFILL_HINT_NAME);
                strOptString4.getClass();
                jSONObject8.optString("description").getClass();
                linkedHashMap4.put(next2, new yk3(iOptInt2, strOptString4));
                jSONObjectOptJSONObject = jSONObject9;
            }
            un3Var.j = linkedHashMap4;
        }
        int i = un3Var.a;
        LinkedHashMap linkedHashMap5 = new LinkedHashMap();
        JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("vendors");
        if (jSONObjectOptJSONObject2 != null) {
            Iterator<String> itKeys3 = jSONObjectOptJSONObject2.keys();
            itKeys3.getClass();
            while (itKeys3.hasNext()) {
                String next3 = itKeys3.next();
                JSONObject jSONObjectOptJSONObject3 = jSONObjectOptJSONObject2.optJSONObject(next3);
                if (jSONObjectOptJSONObject3 != null) {
                    next3.getClass();
                    int iOptInt3 = jSONObjectOptJSONObject3.optInt("id");
                    String strOptString5 = jSONObjectOptJSONObject3.optString(HintConstants.AUTOFILL_HINT_NAME);
                    Set setO0 = rx.O0(fv2.f(jSONObjectOptJSONObject3, str3));
                    Set setO1 = rx.O0(fv2.f(jSONObjectOptJSONObject3, "legIntPurposes"));
                    Set setO2 = rx.O0(fv2.f(jSONObjectOptJSONObject3, "flexiblePurposes"));
                    Set setO3 = rx.O0(fv2.f(jSONObjectOptJSONObject3, str4));
                    Set setO4 = rx.O0(fv2.f(jSONObjectOptJSONObject3, str5));
                    Set setO5 = rx.O0(fv2.f(jSONObjectOptJSONObject3, str6));
                    JSONObject jSONObject10 = jSONObjectOptJSONObject2;
                    String strOptString6 = jSONObjectOptJSONObject3.optString("policyUrl", "");
                    String strOptString7 = jSONObjectOptJSONObject3.optString("deletedDate", "");
                    strOptString7.getClass();
                    LinkedHashSet linkedHashSet = null;
                    String str7 = strOptString7.length() == 0 ? null : strOptString7;
                    if (i > 2) {
                        jSONObjectOptJSONObject3.optInt("overflow");
                    } else {
                        JSONObject jSONObjectOptJSONObject4 = jSONObjectOptJSONObject3.optJSONObject("overflow");
                        if (jSONObjectOptJSONObject4 != null) {
                            jSONObjectOptJSONObject4.optInt("httpGetLimit");
                        }
                    }
                    int iOptInt4 = jSONObjectOptJSONObject3.optInt("cookieMaxAgeSeconds");
                    jSONObjectOptJSONObject3.optBoolean("useCookies", false);
                    jSONObjectOptJSONObject3.optBoolean("cookieRefresh", false);
                    boolean zOptBoolean = jSONObjectOptJSONObject3.optBoolean("usesNonCookieAccess", false);
                    JSONObject jSONObjectOptJSONObject5 = jSONObjectOptJSONObject3.optJSONObject("dataRetention");
                    if (jSONObjectOptJSONObject5 == null) {
                        str3 = str3;
                        str2 = str4;
                        str = str6;
                        ip2Var = null;
                    } else {
                        int iOptInt5 = jSONObjectOptJSONObject5.optInt("stdRetention");
                        JSONObject jSONObjectOptJSONObject6 = jSONObjectOptJSONObject5.optJSONObject(str3);
                        if (jSONObjectOptJSONObject6 == null) {
                            linkedHashMap = null;
                        } else {
                            linkedHashMap = new LinkedHashMap();
                            Iterator<String> itKeys4 = jSONObjectOptJSONObject6.keys();
                            itKeys4.getClass();
                            while (itKeys4.hasNext()) {
                                String str8 = str6;
                                String next4 = itKeys4.next();
                                next4.getClass();
                                linkedHashMap.put(next4, Integer.valueOf(jSONObjectOptJSONObject6.optInt(next4)));
                                jSONObjectOptJSONObject6 = jSONObjectOptJSONObject6;
                                str6 = str8;
                            }
                        }
                        str = str6;
                        if (linkedHashMap == null) {
                            linkedHashMap = new LinkedHashMap();
                        }
                        JSONObject jSONObjectOptJSONObject7 = jSONObjectOptJSONObject5.optJSONObject(str4);
                        if (jSONObjectOptJSONObject7 == null) {
                            linkedHashMap2 = null;
                        } else {
                            linkedHashMap2 = new LinkedHashMap();
                            Iterator<String> itKeys5 = jSONObjectOptJSONObject7.keys();
                            itKeys5.getClass();
                            while (itKeys5.hasNext()) {
                                String str9 = str4;
                                String next5 = itKeys5.next();
                                next5.getClass();
                                linkedHashMap2.put(next5, Integer.valueOf(jSONObjectOptJSONObject7.optInt(next5)));
                                jSONObjectOptJSONObject7 = jSONObjectOptJSONObject7;
                                str4 = str9;
                            }
                        }
                        str2 = str4;
                        if (linkedHashMap2 == null) {
                            linkedHashMap2 = new LinkedHashMap();
                        }
                        ip2Var = new ip2(iOptInt5, linkedHashMap, linkedHashMap2);
                    }
                    JSONArray jSONArrayOptJSONArray = jSONObjectOptJSONObject3.optJSONArray("urls");
                    if (jSONArrayOptJSONArray != null) {
                        LinkedHashSet linkedHashSet2 = new LinkedHashSet();
                        int length = jSONArrayOptJSONArray.length();
                        for (int i2 = 0; i2 < length; i2++) {
                            JSONObject jSONObject11 = jSONArrayOptJSONArray.getJSONObject(i2);
                            JSONArray jSONArray = jSONArrayOptJSONArray;
                            String strOptString8 = jSONObject11.optString("langId");
                            strOptString8.getClass();
                            int i3 = length;
                            String strOptString9 = jSONObject11.optString("privacy");
                            strOptString9.getClass();
                            String strOptString10 = jSONObject11.optString("legIntClaim");
                            strOptString10.getClass();
                            linkedHashSet2.add(new wq3(strOptString8, strOptString9, strOptString10));
                            jSONArrayOptJSONArray = jSONArray;
                            length = i3;
                        }
                        linkedHashSet = linkedHashSet2;
                    }
                    if (linkedHashSet == null) {
                        linkedHashSet = new LinkedHashSet();
                    }
                    Set setO6 = rx.O0(fv2.f(jSONObjectOptJSONObject3, "dataDeclaration"));
                    String strOptString11 = jSONObjectOptJSONObject3.optString("deviceStorageDisclosureUrl");
                    strOptString5.getClass();
                    strOptString6.getClass();
                    Boolean boolValueOf = Boolean.valueOf(zOptBoolean);
                    strOptString11.getClass();
                    linkedHashMap5.put(next3, new cr3(iOptInt3, strOptString5, null, setO0, setO1, setO2, setO3, setO4, setO5, strOptString6, str7, iOptInt4, boolValueOf, setO6, ip2Var, linkedHashSet, strOptString11, 4));
                    jSONObjectOptJSONObject2 = jSONObject10;
                    str5 = str5;
                    str3 = str3;
                    str6 = str;
                    str4 = str2;
                }
            }
        }
        un3Var.h = linkedHashMap5;
        return un3Var;
    }

    public Object h(String str) {
        switch (this.a) {
            case 6:
                str.getClass();
                try {
                    JSONObject jSONObject = new JSONObject(str);
                    this.b = jSONObject;
                    return new zk3(10, jSONObject.optString("jurisdiction"), i());
                } catch (JSONException unused) {
                    ChoiceCmpCallback callback = ChoiceCmp.INSTANCE.getCallback();
                    if (callback != null) {
                        callback.onCmpError(ChoiceError.INVALID_JSON_FORMAT);
                    }
                    return new zk3(15, null, null);
                }
            default:
                str.getClass();
                try {
                    return g(new JSONObject(str));
                } catch (JSONException unused2) {
                    ChoiceCmpCallback callback2 = ChoiceCmp.INSTANCE.getCallback();
                    if (callback2 != null) {
                        callback2.onCmpError(ChoiceError.INVALID_JSON_FORMAT);
                    }
                    return new un3();
                }
        }
    }

    public ArrayList i() {
        uk3 uk3Var;
        JSONObject jSONObject = (JSONObject) this.b;
        String str = null;
        if (jSONObject == null) {
            cc1.P("json");
            throw null;
        }
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("purposes");
        ArrayList arrayList = new ArrayList();
        if (jSONArrayOptJSONArray != null) {
            int length = jSONArrayOptJSONArray.length();
            int i = 0;
            while (i < length) {
                int i2 = i + 1;
                JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(i);
                Integer numValueOf = Integer.valueOf(jSONObjectOptJSONObject.optInt("id"));
                Boolean boolValueOf = Boolean.valueOf(jSONObjectOptJSONObject.optBoolean("defaultValue"));
                JSONObject jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject("consentBanner");
                if (jSONObjectOptJSONObject2 == null) {
                    uk3Var = new uk3(15, str, str);
                } else {
                    String strOptString = jSONObjectOptJSONObject2.optString("title");
                    strOptString.getClass();
                    String strOptString2 = jSONObjectOptJSONObject2.optString("description");
                    strOptString2.getClass();
                    uk3Var = new uk3(10, strOptString, strOptString2);
                }
                JSONArray jSONArrayOptJSONArray2 = jSONObjectOptJSONObject.optJSONArray("purposes");
                uk3 uk3Var2 = uk3Var;
                ArrayList arrayList2 = new ArrayList();
                if (jSONArrayOptJSONArray2 != null) {
                    int length2 = jSONArrayOptJSONArray2.length();
                    int i3 = 0;
                    while (i3 < length2) {
                        int i4 = i3 + 1;
                        JSONObject jSONObjectOptJSONObject3 = jSONArrayOptJSONArray2.optJSONObject(i3);
                        arrayList2.add(new vp3(Integer.valueOf(jSONObjectOptJSONObject3.optInt("id")), Integer.valueOf(jSONObjectOptJSONObject3.optInt("order")), jSONObjectOptJSONObject3.optString("title"), jSONObjectOptJSONObject3.optString("description"), fv2.f(jSONObjectOptJSONObject3, "nationalIds")));
                        i3 = i4;
                        jSONArrayOptJSONArray2 = jSONArrayOptJSONArray2;
                    }
                }
                arrayList.add(new jp3(numValueOf, boolValueOf, uk3Var2, arrayList2, jSONObjectOptJSONObject.optBoolean("noticeOnly")));
                str = str;
                i = i2;
                jSONArrayOptJSONArray = jSONArrayOptJSONArray;
            }
        }
        return arrayList;
    }

    @Override // defpackage.f83
    public void k(e8 e8Var) {
        String str;
        ea3 ea3Var = UptodownApp.N;
        if (!ea3.s() || (str = e8Var.p) == null) {
            return;
        }
        Updates updates = (Updates) this.b;
        int i = Updates.x0;
        updates.W0(str);
    }

    @Override // androidx.appcompat.widget.SearchView.OnQueryTextListener
    public boolean onQueryTextChange(String str) {
        str.getClass();
        um3 um3Var = (um3) this.b;
        bp3 bp3Var = um3Var.G;
        if (bp3Var == null) {
            cc1.P("switchAdapter");
            throw null;
        }
        hp3 hp3Var = um3Var.F;
        if (hp3Var == null) {
            cc1.P("viewModel");
            throw null;
        }
        ArrayList arrayListC = hp3Var.c(str);
        boolean z = str.length() > 0;
        bp3Var.a = arrayListC;
        if (!z) {
            bp3Var.a();
        }
        bp3Var.notifyDataSetChanged();
        return true;
    }

    @Override // androidx.appcompat.widget.SearchView.OnQueryTextListener
    public boolean onQueryTextSubmit(String str) {
        return true;
    }

    @Override // defpackage.lt
    public void onSuccess() {
        TvAppDetailFragment tvAppDetailFragment = (TvAppDetailFragment) this.b;
        ck3.D(LifecycleOwnerKt.getLifecycleScope(tvAppDetailFragment), null, null, new b43(tvAppDetailFragment, null, 2), 3);
    }

    @Override // defpackage.f83
    public void p(e8 e8Var) {
        Updates updates = (Updates) this.b;
        ea3 ea3Var = UptodownApp.N;
        if (ea3.s()) {
            e8Var.I = false;
            String str = e8Var.p;
            int i = Updates.x0;
            int iD1 = updates.d1(str);
            if (iD1 >= 0) {
                e93 e93Var = updates.j0;
                e93Var.getClass();
                e93Var.notifyItemChanged(iD1);
            }
        }
    }

    @Override // defpackage.lt
    public void r(Exception exc) {
        exc.getClass();
    }

    public void t(int i) {
        ia3 ia3Var = ((UptodownApp) this.b).r;
        try {
            ky1 ky1Var = ja3.B;
            if (ky1Var != null) {
                ky1Var.b.unregisterService(ia3Var);
            }
        } catch (Exception unused) {
        }
        ky1 ky1Var2 = ja3.B;
        if (ky1Var2 != null) {
            ia3Var.getClass();
            NsdServiceInfo nsdServiceInfo = new NsdServiceInfo();
            nsdServiceInfo.setPort(i);
            String str = ja3.v;
            if (str == null) {
                cc1.P("myNsdServiceName");
                throw null;
            }
            nsdServiceInfo.setServiceName(str);
            nsdServiceInfo.setServiceType("_nsduptodown._tcp.");
            try {
                ky1Var2.b.registerService(nsdServiceInfo, 1, ia3Var);
            } catch (Exception unused2) {
                ((UptodownApp) ky1Var2.a.b).d();
            }
        }
        ky1 ky1Var3 = ja3.B;
        if (ky1Var3 != null) {
            ky1Var3.a();
        }
    }

    public void u(String str) {
        UptodownApp uptodownApp = (UptodownApp) this.b;
        Activity activity = ja3.s;
        if (activity == null || !(activity instanceof dy1)) {
            ja3.H = str;
        } else {
            dy1 dy1Var = (dy1) activity;
            dy1Var.runOnUiThread(new cy1(dy1Var, str, 0));
        }
        uptodownApp.d();
    }

    public void v(String str) {
        ((UptodownApp) this.b).d();
        Activity activity = ja3.s;
        if (activity == null || !(activity instanceof dy1)) {
            ja3.G = str;
        } else {
            dy1 dy1Var = (dy1) activity;
            dy1Var.runOnUiThread(new cy1(dy1Var, str, 1));
        }
    }

    public void x(String str) {
        NsdServiceInfo nsdServiceInfo;
        fy1 fy1Var = ja3.C;
        fy1Var.getClass();
        Socket socket = fy1Var.e;
        if (socket == null || socket.isClosed()) {
            ky1 ky1Var = ja3.B;
            ky1Var.getClass();
            Iterator it = ky1Var.g.iterator();
            it.getClass();
            do {
                if (!it.hasNext()) {
                    nsdServiceInfo = null;
                    break;
                } else {
                    Object next = it.next();
                    next.getClass();
                    nsdServiceInfo = (NsdServiceInfo) next;
                }
            } while (!str.equalsIgnoreCase(nsdServiceInfo.getServiceName()));
            if (nsdServiceInfo != null) {
                ky1 ky1Var2 = ja3.B;
                ky1Var2.getClass();
                ky1Var2.c(nsdServiceInfo);
                return;
            }
            ((UptodownApp) this.b).d();
            Activity activity = ja3.s;
            if (activity == null || !(activity instanceof dy1)) {
                return;
            }
            dy1 dy1Var = (dy1) activity;
            activity.getClass();
            String string = activity.getString(R.string.error_nsd_service_not_found, str.substring(0, ev2.x0(str, "_d:_", 0, false, 6)));
            string.getClass();
            dy1Var.runOnUiThread(new cy1(dy1Var, string, 0));
        }
    }

    public void y() {
        ArrayDeque arrayDeque = (ArrayDeque) this.b;
        if (arrayDeque.isEmpty()) {
            return;
        }
        throw new IOException("data item not completed, stackSize: " + arrayDeque.size() + " scope: " + A());
    }

    public void z(long j) throws IOException {
        long j2;
        long jA = A();
        if (jA != j) {
            if (jA == -1) {
                j2 = jA;
            } else if (jA != -2) {
                return;
            } else {
                j2 = -2;
            }
            i01.h("expected non-string scope or scope ", j, " but found ", j2);
        }
    }

    public /* synthetic */ s13(ev3 ev3Var, sy0 sy0Var) {
        this.a = 10;
        this.b = sy0Var;
    }

    public /* synthetic */ s13(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    public s13(AppMeasurementSdk appMeasurementSdk, cp0 cp0Var) {
        this.a = 13;
        this.b = cp0Var;
        appMeasurementSdk.a(new y64(this, 1));
    }

    public s13(ry3 ry3Var) {
        this.a = 11;
        this.b = ry3Var;
        ry3Var.a = this;
    }
}
