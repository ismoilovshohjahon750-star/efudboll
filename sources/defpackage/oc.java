package defpackage;

import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.autofill.HintConstants;
import androidx.constraintlayout.core.motion.utils.TypedValues;
import androidx.core.app.NotificationCompat;
import androidx.savedstate.serialization.ClassDiscriminatorModeKt;
import com.uptodown.UptodownApp;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class oc implements Parcelable {
    public static Parcelable.Creator<oc> CREATOR = new ew3(2);
    public String A;
    public boolean A0;
    public int B;
    public int B0;
    public int C;
    public boolean C0;
    public int D;
    public int D0;
    public int E;
    public int E0;
    public int F;
    public ArrayList F0;
    public int G;
    public transient ArrayList G0;
    public int H;
    public ArrayList H0;
    public String I;
    public ha2 I0;
    public tu J;
    public String J0;
    public int K;
    public int K0;
    public String L;
    public String L0;
    public long M;
    public ph0 M0;
    public long N;
    public int N0;
    public int O;
    public int O0;
    public String P;
    public String P0;
    public String Q;
    public String Q0;
    public String R;
    public String R0;
    public String S;
    public String S0;
    public String T;
    public int T0;
    public String U;
    public String U0;
    public ArrayList V;
    public ArrayList W;
    public ArrayList X;
    public String Y;
    public String Z;
    public long a;
    public ArrayList a0;
    public String b;
    public ArrayList b0;
    public te2 c0;
    public String d0;
    public String e0;
    public String f0;
    public int g0;
    public ArrayList h0;
    public String i0;
    public String j0;
    public String k0;
    public String l0;
    public String m0;
    public long n0;
    public String o0;
    public String p;
    public String p0;
    public long q;
    public String q0;
    public String r;
    public int r0;
    public String s;
    public String s0;
    public String t;
    public int t0;
    public int u;
    public String u0;
    public int v;
    public nc v0;
    public String w;
    public HashMap w0;
    public String x;
    public int x0;
    public String y;
    public String y0;
    public String z;
    public int z0;

    public oc(Parcel parcel) {
        this.q = -1L;
        this.M = -1L;
        this.N = -1L;
        this.v0 = nc.s;
        this.w0 = new HashMap();
        this.H0 = new ArrayList();
        this.K0 = 1;
        this.a = parcel.readLong();
        this.b = parcel.readString();
        this.p = parcel.readString();
        this.q = parcel.readLong();
        this.r = parcel.readString();
        this.s = parcel.readString();
        this.t = parcel.readString();
        this.u = parcel.readInt();
        this.v = parcel.readInt();
        this.w = parcel.readString();
        this.x = parcel.readString();
        this.y = parcel.readString();
        this.z = parcel.readString();
        this.A = parcel.readString();
        this.B = parcel.readInt();
        this.C = parcel.readInt();
        this.D = parcel.readInt();
        this.E = parcel.readInt();
        this.F = parcel.readInt();
        this.G = parcel.readInt();
        this.H = parcel.readInt();
        this.I = parcel.readString();
        int i = Build.VERSION.SDK_INT;
        if (i >= 34) {
            this.J = (tu) parcel.readParcelable(tu.class.getClassLoader(), tu.class);
        } else {
            this.J = (tu) parcel.readParcelable(tu.class.getClassLoader());
        }
        this.K = parcel.readInt();
        this.L = parcel.readString();
        this.P = parcel.readString();
        this.Q = parcel.readString();
        this.M = parcel.readLong();
        this.O = parcel.readInt();
        this.S = parcel.readString();
        this.T = parcel.readString();
        this.U = parcel.readString();
        this.V = parcel.createStringArrayList();
        this.W = parcel.createStringArrayList();
        this.X = parcel.createStringArrayList();
        this.Y = parcel.readString();
        this.Z = parcel.readString();
        this.R = parcel.readString();
        this.g0 = parcel.readInt();
        this.j0 = parcel.readString();
        HashMap hashMap = parcel.readHashMap(ClassLoader.getSystemClassLoader());
        hashMap.getClass();
        this.w0 = hashMap;
        this.k0 = parcel.readString();
        this.l0 = parcel.readString();
        this.m0 = parcel.readString();
        this.n0 = parcel.readLong();
        this.o0 = parcel.readString();
        this.r0 = parcel.readInt();
        this.h0 = parcel.createStringArrayList();
        this.f0 = parcel.readString();
        this.d0 = parcel.readString();
        this.e0 = parcel.readString();
        this.p0 = parcel.readString();
        this.q0 = parcel.readString();
        this.s0 = parcel.readString();
        this.t0 = parcel.readInt();
        this.B0 = parcel.readInt();
        this.D0 = parcel.readInt();
        this.F0 = parcel.createStringArrayList();
        this.E0 = parcel.readInt();
        this.x0 = parcel.readInt();
        this.y0 = parcel.readString();
        this.z0 = parcel.readInt();
        parcel.readTypedList(this.H0, cj0.CREATOR);
        if (i >= 34) {
            this.I0 = (ha2) parcel.readParcelable(ha2.class.getClassLoader(), ha2.class);
        } else {
            this.I0 = (ha2) parcel.readParcelable(ha2.class.getClassLoader());
        }
        this.J0 = parcel.readString();
        this.K0 = parcel.readInt();
        this.L0 = parcel.readString();
        if (i >= 34) {
            this.M0 = (ph0) parcel.readParcelable(ph0.class.getClassLoader(), ph0.class);
        } else {
            this.M0 = (ph0) parcel.readParcelable(ph0.class.getClassLoader());
        }
        this.N0 = parcel.readInt();
        this.O0 = parcel.readInt();
        this.P0 = parcel.readString();
        this.Q0 = parcel.readString();
        this.R0 = parcel.readString();
        this.S0 = parcel.readString();
        this.T0 = parcel.readInt();
        this.U0 = parcel.readString();
    }

    public static long c(lf2 lf2Var) {
        JSONObject jSONObject;
        try {
            if (lf2Var.b() || (jSONObject = lf2Var.d) == null) {
                return 0L;
            }
            int iOptInt = !jSONObject.isNull("success") ? jSONObject.optInt("success") : 0;
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("data");
            if (iOptInt != 1 || jSONObjectOptJSONObject == null || jSONObjectOptJSONObject.isNull("appID")) {
                return 0L;
            }
            return jSONObjectOptJSONObject.optLong("appID");
        } catch (JSONException e) {
            e.printStackTrace();
            return -1L;
        }
    }

    public final void a(Context context, JSONObject jSONObject) throws JSONException {
        if (jSONObject.has("app")) {
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("app");
            if (jSONObjectOptJSONObject != null) {
                n(context, jSONObjectOptJSONObject);
            }
        } else {
            n(context, jSONObject);
        }
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("videos");
        if (jSONArrayOptJSONArray != null) {
            this.b0 = new ArrayList();
            int length = jSONArrayOptJSONArray.length();
            for (int i = 0; i < length; i++) {
                if (jSONArrayOptJSONArray.get(i) instanceof JSONObject) {
                    Object obj = jSONArrayOptJSONArray.get(i);
                    obj.getClass();
                    JSONObject jSONObject2 = (JSONObject) obj;
                    hg3 hg3Var = new hg3();
                    if (!jSONObject2.isNull("youtubeID")) {
                        hg3Var.a = jSONObject2.optString("youtubeID");
                    }
                    if (!jSONObject2.isNull("image")) {
                        hg3Var.b = jSONObject2.optString("image");
                    }
                    ArrayList arrayList = this.b0;
                    arrayList.getClass();
                    arrayList.add(hg3Var);
                }
            }
        }
        JSONArray jSONArrayOptJSONArray2 = jSONObject.optJSONArray("screenshots");
        if (jSONArrayOptJSONArray2 != null) {
            this.a0 = new ArrayList();
            int length2 = jSONArrayOptJSONArray2.length();
            for (int i2 = 0; i2 < length2; i2++) {
                if (jSONArrayOptJSONArray2.get(i2) instanceof JSONObject) {
                    Object obj2 = jSONArrayOptJSONArray2.get(i2);
                    obj2.getClass();
                    JSONObject jSONObject3 = (JSONObject) obj2;
                    pj2 pj2Var = new pj2();
                    if (!jSONObject3.isNull("screenshotURL")) {
                        pj2Var.a = jSONObject3.optString("screenshotURL");
                    }
                    if (!jSONObject3.isNull("isVertical")) {
                        pj2Var.q = jSONObject3.optInt("isVertical");
                    }
                    ArrayList arrayList2 = this.a0;
                    if (arrayList2 != null) {
                        arrayList2.add(pj2Var);
                    }
                }
            }
        }
    }

    public final boolean b() {
        return (m() || cc1.f(this.Z, "ExternalDownload") || this.r0 <= 1 || cc1.f(this.Z, "AppNotAvailableInThisCountry") || k()) ? false : true;
    }

    public final String d() {
        String str = this.y;
        ea3 ea3Var = UptodownApp.N;
        String str2 = UptodownApp.R;
        if (str == null) {
            return null;
        }
        return rg3.q(str, str2, ":webp");
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return hashCode();
    }

    public final String e() {
        String str = this.y;
        String str2 = UptodownApp.T;
        if (str == null) {
            return null;
        }
        return rg3.q(str, str2, ":webp");
    }

    public final String f(int i) {
        if (this.x == null) {
            return null;
        }
        return aj2.o(this.x, ru.v(i, ":"), ":webp");
    }

    public final String g() {
        String str = this.x;
        ea3 ea3Var = UptodownApp.N;
        String str2 = UptodownApp.Q;
        if (str == null) {
            return null;
        }
        return rg3.q(str, str2, ":webp");
    }

    public final String h() {
        String str = this.x;
        ea3 ea3Var = UptodownApp.N;
        String str2 = UptodownApp.P;
        if (str == null) {
            return null;
        }
        return rg3.q(str, str2, ":webp");
    }

    public final boolean i() {
        return this.M >= 0;
    }

    public final boolean j() {
        String str = this.Z;
        return (str == null || str.equals("PreRegister") || str.equals("Discontinued") || str.equals("ExternalDownload") || str.equals("ReadingMode") || str.equals("AppNotAvailableInThisCountry")) ? false : true;
    }

    public final boolean k() {
        return cc1.f(this.Z, "PreRegister");
    }

    public final boolean l() {
        return this.x0 == 1;
    }

    public final boolean m() {
        return cc1.f(this.Z, "ReadingMode");
    }

    public final void n(Context context, JSONObject jSONObject) throws JSONException {
        JSONObject jSONObjectOptJSONObject;
        ArrayList arrayList;
        if (!jSONObject.isNull("appID")) {
            this.a = jSONObject.optLong("appID");
        } else if (!jSONObject.isNull("id")) {
            this.a = jSONObject.optLong("id");
        }
        if (!jSONObject.isNull(HintConstants.AUTOFILL_HINT_NAME)) {
            this.b = jSONObject.optString(HintConstants.AUTOFILL_HINT_NAME);
        }
        if (!jSONObject.isNull("lastVersionCode")) {
            this.q = jSONObject.optLong("lastVersionCode");
        }
        if (!jSONObject.isNull("shortDescription")) {
            this.s = jSONObject.optString("shortDescription");
        }
        if (!jSONObject.isNull("iconURL")) {
            this.x = jSONObject.optString("iconURL");
        } else if (!jSONObject.isNull("icon")) {
            this.x = jSONObject.optString("icon");
        }
        if (!jSONObject.isNull("feature")) {
            this.y = jSONObject.optString("feature");
        } else if (!jSONObject.isNull("imageURL")) {
            this.y = jSONObject.optString("imageURL");
        } else if (!jSONObject.isNull("featuredImageURL")) {
            this.y = jSONObject.optString("featuredImageURL");
        }
        if (!jSONObject.isNull("author")) {
            this.z = jSONObject.optString("author");
        } else if (!jSONObject.isNull("authorName")) {
            this.z = jSONObject.optString("authorName");
        }
        if (!jSONObject.isNull("size")) {
            this.t = jSONObject.optString("size");
        }
        if (!jSONObject.isNull("downloads")) {
            this.u = jSONObject.optInt("downloads");
        }
        if (!jSONObject.isNull("weeklyDownloads")) {
            this.v = jSONObject.optInt("weeklyDownloads");
        }
        if (!jSONObject.isNull("lastUpdate")) {
            this.w = jSONObject.optString("lastUpdate");
        }
        if (!jSONObject.isNull("urlShare")) {
            this.r = jSONObject.optString("urlShare");
        } else if (!jSONObject.isNull("url")) {
            this.r = jSONObject.optString("url");
        }
        int i = 0;
        if (!jSONObject.isNull("description")) {
            String strOptString = jSONObject.optString("description");
            strOptString.getClass();
            this.A = lv2.j0(strOptString, "\n", "<br />", false);
        }
        if (!jSONObject.isNull("rating")) {
            this.B = jSONObject.optInt("rating");
        }
        if (!jSONObject.isNull("ratingCount")) {
            this.C = jSONObject.optInt("ratingCount");
        }
        if (!jSONObject.isNull("ratingCount1")) {
            this.D = jSONObject.optInt("ratingCount1");
        }
        if (!jSONObject.isNull("ratingCount2")) {
            this.E = jSONObject.optInt("ratingCount2");
        }
        if (!jSONObject.isNull("ratingCount3")) {
            this.F = jSONObject.optInt("ratingCount3");
        }
        if (!jSONObject.isNull("ratingCount4")) {
            this.G = jSONObject.optInt("ratingCount4");
        }
        if (!jSONObject.isNull("ratingCount5")) {
            this.H = jSONObject.optInt("ratingCount5");
        }
        if (!jSONObject.isNull("packagename")) {
            this.I = jSONObject.optString("packagename");
        } else if (!jSONObject.isNull("packageName")) {
            this.I = jSONObject.optString("packageName");
        }
        JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("categoryData");
        if (jSONObjectOptJSONObject2 != null) {
            tu tuVar = new tu(i, (String) null, 7);
            this.J = tuVar;
            if (!jSONObjectOptJSONObject2.isNull(HintConstants.AUTOFILL_HINT_NAME)) {
                tuVar.b = jSONObjectOptJSONObject2.optString(HintConstants.AUTOFILL_HINT_NAME);
            }
            if (!jSONObjectOptJSONObject2.isNull("id")) {
                tuVar.a = jSONObjectOptJSONObject2.optInt("id");
            }
            if (!jSONObjectOptJSONObject2.isNull("isGame")) {
                tuVar.t = jSONObjectOptJSONObject2.optInt("isGame");
            }
        }
        if (!jSONObject.isNull("permissionCount")) {
            this.K = jSONObject.optInt("permissionCount");
        }
        if (!jSONObject.isNull("md5Signature")) {
            this.P = jSONObject.optString("md5Signature");
        }
        if (!jSONObject.isNull("activeADEX")) {
            this.O = jSONObject.optInt("activeADEX");
        }
        if (!jSONObject.isNull("pegi")) {
            this.R = jSONObject.optString("pegi");
        }
        if (!jSONObject.isNull("technicalData")) {
            this.T = jSONObject.optString("technicalData");
        }
        if (!jSONObject.isNull("versionRequired")) {
            this.U = jSONObject.optString("versionRequired");
        }
        JSONObject jSONObjectOptJSONObject3 = jSONObject.optJSONObject("compatibleFile");
        if (jSONObjectOptJSONObject3 != null) {
            JSONArray jSONArrayOptJSONArray = jSONObjectOptJSONObject3.optJSONArray("densities");
            if (jSONArrayOptJSONArray != null) {
                this.V = new ArrayList();
                int length = jSONArrayOptJSONArray.length();
                for (int i2 = 0; i2 < length; i2++) {
                    ArrayList arrayList2 = this.V;
                    if (arrayList2 != null) {
                        arrayList2.add(jSONArrayOptJSONArray.optString(i2));
                    }
                }
            }
            JSONArray jSONArrayOptJSONArray2 = jSONObjectOptJSONObject3.optJSONArray("abis");
            if (jSONArrayOptJSONArray2 != null) {
                this.W = new ArrayList();
                int length2 = jSONArrayOptJSONArray2.length();
                for (int i3 = 0; i3 < length2; i3++) {
                    ArrayList arrayList3 = this.W;
                    if (arrayList3 != null) {
                        arrayList3.add(jSONArrayOptJSONArray2.optString(i3));
                    }
                }
            }
            if (!jSONObjectOptJSONObject3.isNull("fileID")) {
                this.M = jSONObjectOptJSONObject3.optLong("fileID");
            }
            if (!jSONObjectOptJSONObject3.isNull("minSDK")) {
                this.L = jSONObjectOptJSONObject3.optString("minSDK");
            }
            if (!jSONObjectOptJSONObject3.isNull("fileType")) {
                this.J0 = jSONObjectOptJSONObject3.optString("fileType");
            }
            if (!jSONObjectOptJSONObject3.isNull("version")) {
                this.p = jSONObjectOptJSONObject3.optString("version");
            }
            if (!jSONObjectOptJSONObject3.isNull("versionCode")) {
                this.N = jSONObjectOptJSONObject3.optLong("versionCode");
            }
            if (!jSONObjectOptJSONObject3.isNull("sha256")) {
                this.S = jSONObjectOptJSONObject3.optString("sha256");
            }
            if (!jSONObjectOptJSONObject3.isNull("url_apk")) {
                this.Q = jSONObjectOptJSONObject3.optString("url_apk");
            }
            JSONArray jSONArrayOptJSONArray3 = jSONObjectOptJSONObject3.optJSONArray("requiredFeatures");
            if (jSONArrayOptJSONArray3 != null) {
                this.X = new ArrayList();
                int length3 = jSONArrayOptJSONArray3.length();
                int i4 = 0;
                while (true) {
                    arrayList = this.X;
                    if (i4 >= length3) {
                        break;
                    }
                    if (arrayList != null) {
                        arrayList.add(jSONArrayOptJSONArray3.optString(i4));
                    }
                    i4++;
                }
                arrayList.getClass();
                if (!arrayList.isEmpty() && context != null) {
                    ArrayList arrayList4 = this.X;
                    arrayList4.getClass();
                    ArrayList arrayListC = zf0.c(context, arrayList4);
                    if (!arrayListC.isEmpty()) {
                        Iterator it = arrayListC.iterator();
                        it.getClass();
                        while (it.hasNext()) {
                            Object next = it.next();
                            next.getClass();
                            Bundle bundle = new Bundle();
                            bundle.putInt("update", 0);
                            bundle.putString("feature", (String) next);
                            new cp0(context, 24).w(bundle, "required_features_not_supported");
                        }
                    }
                }
            }
            JSONArray jSONArrayOptJSONArray4 = jSONObjectOptJSONObject3.optJSONArray("containedFiles");
            if (jSONArrayOptJSONArray4 != null) {
                this.H0 = new ArrayList();
                int length4 = jSONArrayOptJSONArray4.length();
                for (int i5 = 0; i5 < length4; i5++) {
                    JSONObject jSONObject2 = jSONArrayOptJSONArray4.getJSONObject(i5);
                    jSONObject2.getClass();
                    cj0 cj0Var = new cj0();
                    if (!jSONObject2.isNull("fileID")) {
                        cj0Var.p = jSONObject2.optLong("fileID");
                    }
                    if (!jSONObject2.isNull(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY)) {
                        cj0Var.q = jSONObject2.optString(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY);
                    }
                    if (!jSONObject2.isNull("size")) {
                        cj0Var.r = jSONObject2.optLong("size");
                    }
                    if (!jSONObject2.isNull("sha256")) {
                        cj0Var.t = jSONObject2.optString("sha256");
                    }
                    this.H0.add(cj0Var);
                }
            }
            if (!jSONObjectOptJSONObject3.isNull("isGplayFile")) {
                this.O0 = jSONObjectOptJSONObject3.optInt("isGplayFile");
            }
            if (!jSONObjectOptJSONObject3.isNull("gplayURL")) {
                this.P0 = jSONObjectOptJSONObject3.optString("gplayURL");
            }
            if (!jSONObjectOptJSONObject3.isNull("apkName")) {
                this.U0 = jSONObjectOptJSONObject3.optString("apkName");
            }
        }
        if (!jSONObject.isNull("website")) {
            this.Y = jSONObject.optString("website");
        }
        if (!jSONObject.isNull("downloadStatus")) {
            String strOptString2 = jSONObject.optString("downloadStatus");
            this.Z = strOptString2;
            if (lv2.f0(strOptString2, "PreRegister", false) && (jSONObjectOptJSONObject = jSONObject.optJSONObject("preRegister")) != null) {
                if (!jSONObjectOptJSONObject.isNull("date")) {
                    this.d0 = jSONObjectOptJSONObject.optString("date");
                }
                if (!jSONObjectOptJSONObject.isNull("countPreRegistered")) {
                    this.e0 = jSONObjectOptJSONObject.optString("countPreRegistered");
                }
            }
        }
        if (!jSONObject.isNull("newFeatures")) {
            this.f0 = jSONObject.optString("newFeatures");
        }
        if (!jSONObject.isNull("onBoard")) {
            this.g0 = jSONObject.optInt("onBoard");
        }
        if (!jSONObject.isNull("responsibilitiesTexts")) {
            this.h0 = new ArrayList();
            JSONArray jSONArrayOptJSONArray5 = jSONObject.optJSONArray("responsibilitiesTexts");
            if (jSONArrayOptJSONArray5 != null) {
                int length5 = jSONArrayOptJSONArray5.length();
                for (int i6 = 0; i6 < length5; i6++) {
                    ArrayList arrayList5 = this.h0;
                    arrayList5.getClass();
                    arrayList5.add(jSONArrayOptJSONArray5.getString(i6));
                }
            }
        }
        if (!jSONObject.isNull(TypedValues.CycleType.S_WAVE_PHASE)) {
            this.i0 = jSONObject.optString(TypedValues.CycleType.S_WAVE_PHASE);
        }
        if (!jSONObject.isNull("deviceType")) {
            this.j0 = jSONObject.optString("deviceType");
        }
        JSONObject jSONObjectOptJSONObject4 = jSONObject.optJSONObject("translations");
        if (jSONObjectOptJSONObject4 != null) {
            this.w0 = new HashMap();
            if (!jSONObjectOptJSONObject4.isNull("try")) {
                HashMap map = this.w0;
                map.getClass();
                map.put("try", jSONObjectOptJSONObject4.optString("try"));
            }
            if (!jSONObjectOptJSONObject4.isNull("supportedDevice")) {
                HashMap map2 = this.w0;
                map2.getClass();
                map2.put("supportedDevice", jSONObjectOptJSONObject4.optString("supportedDevice"));
            }
        }
        if (!jSONObject.isNull("readingModeText")) {
            this.k0 = jSONObject.optString("readingModeText");
        }
        if (!jSONObject.isNull("externalDownloadURL")) {
            this.l0 = jSONObject.optString("externalDownloadURL");
        }
        if (!jSONObject.isNull("externalDownloadText")) {
            this.m0 = jSONObject.optString("externalDownloadText");
        }
        if (!jSONObject.isNull("organizationID")) {
            this.n0 = jSONObject.optLong("organizationID");
        }
        if (!jSONObject.isNull("editorNameNew")) {
            this.o0 = jSONObject.optString("editorNameNew");
        }
        if (!jSONObject.isNull("editorAvatar")) {
            this.p0 = jSONObject.optString("editorAvatar");
        }
        if (!jSONObject.isNull("showReviewedBy")) {
            this.t0 = jSONObject.optInt("showReviewedBy");
        }
        if (!jSONObject.isNull("editorJobTitle")) {
            this.q0 = jSONObject.optString("editorJobTitle");
        }
        if (!jSONObject.isNull("totalVersions")) {
            this.r0 = jSONObject.optInt("totalVersions");
        }
        if (!jSONObject.isNull("disclaimerText")) {
            this.s0 = jSONObject.optString("disclaimerText");
        }
        if (!jSONObject.isNull("tagID")) {
            int iOptInt = jSONObject.optInt("tagID");
            if (iOptInt == 0) {
                this.v0 = nc.s;
            } else if (iOptInt == 1) {
                this.v0 = nc.r;
            } else if (iOptInt == 2) {
                this.v0 = nc.p;
            } else if (iOptInt == 3) {
                this.v0 = nc.a;
            } else if (iOptInt == 4) {
                this.v0 = nc.b;
            } else if (iOptInt == 5) {
                this.v0 = nc.q;
            }
            if (!jSONObject.isNull("tag")) {
                this.u0 = jSONObject.optString("tag");
            }
        }
        if (!jSONObject.isNull("promoted")) {
            this.x0 = jSONObject.optInt("promoted");
        }
        if (this.x0 == 1 && !jSONObject.isNull("positionPromoted")) {
            this.z0 = jSONObject.optInt("positionPromoted");
        }
        if (!jSONObject.isNull("hasAlternatives")) {
            if (jSONObject.optBoolean("hasAlternatives")) {
                this.B0 = 1;
            } else {
                this.B0 = 0;
            }
        }
        if (!jSONObject.isNull("wishlist")) {
            this.D0 = jSONObject.optInt("wishlist");
        }
        JSONArray jSONArrayOptJSONArray6 = jSONObject.optJSONArray("userSays");
        if (jSONArrayOptJSONArray6 != null) {
            this.F0 = new ArrayList();
            int length6 = jSONArrayOptJSONArray6.length();
            for (int i7 = 0; i7 < length6; i7++) {
                ArrayList arrayList6 = this.F0;
                arrayList6.getClass();
                arrayList6.add(jSONArrayOptJSONArray6.getString(i7));
            }
        }
        if (!jSONObject.isNull("recommended-apps")) {
            this.E0 = jSONObject.optInt("recommended-apps");
        }
        JSONObject jSONObjectOptJSONObject5 = jSONObject.optJSONObject("ranking");
        if (jSONObjectOptJSONObject5 != null) {
            ha2 ha2Var = new ha2();
            if (!jSONObjectOptJSONObject5.isNull("text")) {
                ha2Var.a = jSONObjectOptJSONObject5.optString("text");
            }
            if (!jSONObjectOptJSONObject5.isNull("floatingCategoryID")) {
                ha2Var.b = jSONObjectOptJSONObject5.optInt("floatingCategoryID");
            }
            if (!jSONObjectOptJSONObject5.isNull("categoryID")) {
                ha2Var.p = jSONObjectOptJSONObject5.optInt("categoryID");
            }
            if (!jSONObjectOptJSONObject5.isNull(HintConstants.AUTOFILL_HINT_NAME)) {
                ha2Var.q = jSONObjectOptJSONObject5.optString(HintConstants.AUTOFILL_HINT_NAME);
            }
            if (!jSONObjectOptJSONObject5.isNull("parentCategoryID")) {
                ha2Var.r = jSONObjectOptJSONObject5.optInt("parentCategoryID");
            }
            this.I0 = ha2Var;
        }
        if (!jSONObject.isNull("ads")) {
            if (jSONObject.optBoolean("ads")) {
                this.K0 = 1;
            } else {
                this.K0 = 0;
            }
        }
        if (!jSONObject.isNull("isForYouIf")) {
            this.L0 = jSONObject.optString("isForYouIf");
        }
        JSONObject jSONObjectOptJSONObject6 = jSONObject.optJSONObject("distributionDetail");
        if (jSONObjectOptJSONObject6 != null) {
            ph0 ph0Var = new ph0();
            if (!jSONObjectOptJSONObject6.isNull("licenseName")) {
                ph0Var.a = jSONObjectOptJSONObject6.optString("licenseName");
            }
            if (!jSONObjectOptJSONObject6.isNull("licenseFileURL")) {
                ph0Var.b = jSONObjectOptJSONObject6.optString("licenseFileURL");
            }
            if (!jSONObjectOptJSONObject6.isNull("sourceCodeLink")) {
                ph0Var.p = jSONObjectOptJSONObject6.optString("sourceCodeLink");
            }
            if (!jSONObjectOptJSONObject6.isNull("noticeFileURL")) {
                ph0Var.q = jSONObjectOptJSONObject6.optString("noticeFileURL");
            }
            if (!jSONObjectOptJSONObject6.isNull("distributionModelName")) {
                ph0Var.r = jSONObjectOptJSONObject6.optString("distributionModelName");
            }
            if (!jSONObjectOptJSONObject6.isNull("iap")) {
                ph0Var.s = jSONObjectOptJSONObject6.optInt("iap");
            }
            if (!jSONObjectOptJSONObject6.isNull("subscription")) {
                ph0Var.t = jSONObjectOptJSONObject6.optInt("subscription");
            }
            if (!jSONObjectOptJSONObject6.isNull("containAds")) {
                ph0Var.u = jSONObjectOptJSONObject6.optInt("containAds");
            }
            if (!jSONObjectOptJSONObject6.isNull("copyright")) {
                ph0Var.v = jSONObjectOptJSONObject6.optString("copyright");
            }
            this.M0 = ph0Var;
        }
        if (!jSONObject.isNull("openSource")) {
            this.N0 = jSONObject.optInt("openSource");
        }
        if (!jSONObject.isNull(NotificationCompat.CATEGORY_EMAIL)) {
            this.Q0 = jSONObject.optString(NotificationCompat.CATEGORY_EMAIL);
        }
        if (!jSONObject.isNull("privacyPolicyURL")) {
            this.R0 = jSONObject.optString("privacyPolicyURL");
        }
        if (!jSONObject.isNull("gplay_catalog_token")) {
            this.S0 = jSONObject.optString("gplay_catalog_token");
        }
        if (jSONObject.isNull("showAgeRatingPopup")) {
            return;
        }
        this.T0 = jSONObject.optInt("showAgeRatingPopup");
    }

    public final String toString() {
        long j = this.a;
        String str = this.b;
        String str2 = this.p;
        long j2 = this.q;
        String str3 = this.r;
        String str4 = this.s;
        String str5 = this.t;
        int i = this.u;
        int i2 = this.v;
        String str6 = this.w;
        String str7 = this.x;
        String str8 = this.y;
        String str9 = this.z;
        String str10 = this.A;
        int i3 = this.B;
        int i4 = this.C;
        int i5 = this.D;
        int i6 = this.E;
        int i7 = this.F;
        int i8 = this.G;
        int i9 = this.H;
        String str11 = this.I;
        ArrayList arrayList = this.a0;
        tu tuVar = this.J;
        int i10 = this.K;
        String str12 = this.L;
        String str13 = this.J0;
        String str14 = this.P;
        String str15 = this.Q;
        long j3 = this.M;
        ArrayList arrayList2 = this.G0;
        int i11 = this.O;
        String str16 = this.S;
        String str17 = this.T;
        String str18 = this.U;
        String str19 = this.Y;
        String str20 = this.Z;
        int i12 = this.g0;
        ArrayList arrayList3 = this.h0;
        String str21 = this.i0;
        String str22 = this.k0;
        String str23 = this.l0;
        String str24 = this.f0;
        String str25 = this.d0;
        String str26 = this.e0;
        String str27 = this.p0;
        String str28 = this.q0;
        int i13 = this.t0;
        int i14 = this.B0;
        int i15 = this.D0;
        String str29 = this.j0;
        HashMap map = this.w0;
        ArrayList arrayList4 = this.V;
        ArrayList arrayList5 = this.W;
        ArrayList arrayList6 = this.X;
        String str30 = this.R;
        String str31 = this.m0;
        long j4 = this.n0;
        String str32 = this.o0;
        int i16 = this.r0;
        String str33 = this.s0;
        int i17 = this.x0;
        int i18 = this.K0;
        String str34 = this.y0;
        String str35 = this.L0;
        ph0 ph0Var = this.M0;
        int i19 = this.N0;
        int i20 = this.O0;
        String str36 = this.P0;
        String str37 = this.Q0;
        String str38 = this.R0;
        int i21 = this.T0;
        String str39 = this.S0;
        StringBuilder sb = new StringBuilder("AppInfo(appID=");
        sb.append(j);
        sb.append(", name=");
        sb.append(str);
        sb.append(", versionName=");
        sb.append(str2);
        sb.append(", lastVersionCode=");
        sb.append(j2);
        sb.append(", urlShare=");
        sb.append(str3);
        ru.L(sb, ", shortDescription=", str4, ", size=", str5);
        sb.append(", downloads=");
        sb.append(i);
        sb.append(", weeklyDownloads=");
        sb.append(i2);
        ru.L(sb, ", lastUpdate=", str6, ", icon=", str7);
        ru.L(sb, ", feature=", str8, ", author=", str9);
        sb.append(", description=");
        sb.append(str10);
        sb.append(", rating=");
        sb.append(i3);
        sb.append(", ratingCount=");
        sb.append(i4);
        sb.append(", ratingCount1=");
        sb.append(i5);
        sb.append(", ratingCount2=");
        sb.append(i6);
        sb.append(", ratingCount3=");
        sb.append(i7);
        sb.append(", ratingCount4=");
        sb.append(i8);
        sb.append(", ratingCount5=");
        sb.append(i9);
        sb.append(", packagename=");
        sb.append(str11);
        sb.append(", screenShots=");
        sb.append(arrayList);
        sb.append(", category=");
        sb.append(tuVar);
        sb.append(", permissionCount=");
        sb.append(i10);
        ru.L(sb, ", minsdk=", str12, ", fileType=", str13);
        ru.L(sb, ", md5signature=", str14, ", downloadUrl=", str15);
        sb.append(", fileID=");
        sb.append(j3);
        sb.append(", oldVersions=");
        sb.append(arrayList2);
        sb.append(", activeADEX=");
        sb.append(i11);
        sb.append(", sha256=");
        ru.L(sb, str16, ", technicalData=", str17, ", versionRequired=");
        ru.L(sb, str18, ", webAuthor=", str19, ", downloadStatus=");
        sb.append(str20);
        sb.append(", devOnBoard=");
        sb.append(i12);
        sb.append(", responsibilities=");
        sb.append(arrayList3);
        sb.append(", phase=");
        sb.append(str21);
        sb.append(", readingModeText=");
        ru.L(sb, str22, ", externalDownloadUrl=", str23, ", newFeatures=");
        ru.L(sb, str24, ", preRegisterDate=", str25, ", preRegistersCount=");
        ru.L(sb, str26, ", editorAvatar=", str27, ", editorJobTitle=");
        sb.append(str28);
        sb.append(", showReviewedBy=");
        sb.append(i13);
        sb.append(", hasAlternatives=");
        sb.append(i14);
        sb.append(", wishlist=");
        sb.append(i15);
        sb.append(", deviceType=");
        sb.append(str29);
        sb.append(", translations=");
        sb.append(map);
        sb.append(", supportedDensities=");
        sb.append(arrayList4);
        sb.append(", supportedAbis=");
        sb.append(arrayList5);
        sb.append(", requiredFeatures=");
        sb.append(arrayList6);
        sb.append(", pegi=");
        sb.append(str30);
        sb.append(", externalDownloadText=");
        sb.append(str31);
        sb.append(", organizationID=");
        sb.append(j4);
        sb.append(", editorName=");
        sb.append(str32);
        sb.append(", totalVersions=");
        sb.append(i16);
        sb.append(", disclaimerText=");
        sb.append(str33);
        sb.append(", promoted=");
        sb.append(i17);
        sb.append(", showAds=");
        sb.append(i18);
        sb.append(", promotedFrom=");
        sb.append(str34);
        sb.append(", isForYouIf=");
        sb.append(str35);
        sb.append(", distributionDetails=");
        sb.append(ph0Var);
        sb.append(", openSource=");
        sb.append(i19);
        sb.append(", isGplayFile=");
        sb.append(i20);
        ru.L(sb, ", gplayURL=", str36, ", email=", str37);
        sb.append(", privacyPolicyURL=");
        sb.append(str38);
        sb.append(", showAgeRatingPopup=");
        sb.append(i21);
        return gq3.t(sb, ", gplayCatalogToken=", str39, ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        parcel.writeLong(this.a);
        parcel.writeString(this.b);
        parcel.writeString(this.p);
        parcel.writeLong(this.q);
        parcel.writeString(this.r);
        parcel.writeString(this.s);
        parcel.writeString(this.t);
        parcel.writeInt(this.u);
        parcel.writeInt(this.v);
        parcel.writeString(this.w);
        parcel.writeString(this.x);
        parcel.writeString(this.y);
        parcel.writeString(this.z);
        parcel.writeString(this.A);
        parcel.writeInt(this.B);
        parcel.writeInt(this.C);
        parcel.writeInt(this.D);
        parcel.writeInt(this.E);
        parcel.writeInt(this.F);
        parcel.writeInt(this.G);
        parcel.writeInt(this.H);
        parcel.writeString(this.I);
        parcel.writeParcelable(this.J, i);
        parcel.writeInt(this.K);
        parcel.writeString(this.L);
        parcel.writeString(this.P);
        parcel.writeString(this.Q);
        parcel.writeLong(this.M);
        parcel.writeInt(this.O);
        parcel.writeString(this.S);
        parcel.writeString(this.T);
        parcel.writeString(this.U);
        parcel.writeStringList(this.V);
        parcel.writeStringList(this.W);
        parcel.writeStringList(this.X);
        parcel.writeString(this.Y);
        parcel.writeString(this.Z);
        parcel.writeString(this.R);
        parcel.writeInt(this.g0);
        parcel.writeString(this.j0);
        parcel.writeMap(this.w0);
        parcel.writeString(this.k0);
        parcel.writeString(this.l0);
        parcel.writeString(this.m0);
        parcel.writeLong(this.n0);
        parcel.writeString(this.o0);
        parcel.writeInt(this.r0);
        parcel.writeStringList(this.h0);
        parcel.writeString(this.f0);
        parcel.writeString(this.d0);
        parcel.writeString(this.e0);
        parcel.writeString(this.p0);
        parcel.writeString(this.q0);
        parcel.writeString(this.s0);
        parcel.writeInt(this.t0);
        parcel.writeInt(this.B0);
        parcel.writeInt(this.D0);
        parcel.writeStringList(this.F0);
        parcel.writeInt(this.E0);
        parcel.writeInt(this.x0);
        parcel.writeString(this.y0);
        parcel.writeInt(this.z0);
        parcel.writeTypedList(this.H0);
        parcel.writeParcelable(this.I0, i);
        parcel.writeString(this.J0);
        parcel.writeInt(this.K0);
        parcel.writeString(this.L0);
        parcel.writeParcelable(this.M0, i);
        parcel.writeInt(this.N0);
        parcel.writeInt(this.O0);
        parcel.writeString(this.P0);
        parcel.writeString(this.Q0);
        parcel.writeString(this.R0);
        parcel.writeString(this.S0);
        parcel.writeInt(this.T0);
        parcel.writeString(this.U0);
    }

    public oc() {
        this.q = -1L;
        this.M = -1L;
        this.N = -1L;
        this.v0 = nc.s;
        this.w0 = new HashMap();
        this.H0 = new ArrayList();
        this.K0 = 1;
    }
}
