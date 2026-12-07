package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.os.ResultReceiver;
import android.util.Base64;
import android.util.Log;
import androidx.autofill.HintConstants;
import androidx.savedstate.serialization.ClassDiscriminatorModeKt;
import com.google.android.gms.fido.common.Transport;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class d82 extends c1 {
    public static final Parcelable.Creator<d82> CREATOR = new t04(6);
    public final g82 a;
    public final j82 b;
    public final byte[] p;
    public final List q;
    public final Double r;
    public final List s;
    public final hf t;
    public final Integer u;
    public final m03 v;
    public final ye w;
    public final af x;
    public final String y;
    public final ResultReceiver z;

    public d82(g82 g82Var, j82 j82Var, byte[] bArr, ArrayList arrayList, Double d, ArrayList arrayList2, hf hfVar, Integer num, m03 m03Var, String str, af afVar, String str2, ResultReceiver resultReceiver) {
        this.z = resultReceiver;
        if (str2 != null) {
            try {
                d82 d82VarC = c(new JSONObject(str2));
                this.a = d82VarC.a;
                this.b = d82VarC.b;
                this.p = d82VarC.p;
                this.q = d82VarC.q;
                this.r = d82VarC.r;
                this.s = d82VarC.s;
                this.t = d82VarC.t;
                this.u = d82VarC.u;
                this.v = d82VarC.v;
                this.w = d82VarC.w;
                this.x = d82VarC.x;
                this.y = str2;
                return;
            } catch (JSONException e) {
                throw new IllegalArgumentException(e);
            }
        }
        wb1.t(g82Var);
        this.a = g82Var;
        wb1.t(j82Var);
        this.b = j82Var;
        wb1.t(bArr);
        this.p = bArr;
        wb1.t(arrayList);
        this.q = arrayList;
        this.r = d;
        this.s = arrayList2;
        this.t = hfVar;
        this.u = num;
        this.v = m03Var;
        if (str != null) {
            try {
                this.w = ye.a(str);
            } catch (xe e2) {
                throw new IllegalArgumentException(e2);
            }
        } else {
            this.w = null;
        }
        this.x = afVar;
        this.y = null;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x025e  */
    /* JADX WARN: Code duplicated, block: B:104:0x0268  */
    /* JADX WARN: Code duplicated, block: B:105:0x027a  */
    /* JADX WARN: Code duplicated, block: B:108:0x0284  */
    /* JADX WARN: Code duplicated, block: B:109:0x0296  */
    /* JADX WARN: Code duplicated, block: B:112:0x02a0  */
    /* JADX WARN: Code duplicated, block: B:113:0x02b3  */
    /* JADX WARN: Code duplicated, block: B:116:0x02bd  */
    /* JADX WARN: Code duplicated, block: B:117:0x02cf  */
    /* JADX WARN: Code duplicated, block: B:120:0x02d9  */
    /* JADX WARN: Code duplicated, block: B:121:0x02ea  */
    /* JADX WARN: Code duplicated, block: B:124:0x02f4  */
    /* JADX WARN: Code duplicated, block: B:125:0x0306  */
    /* JADX WARN: Code duplicated, block: B:128:0x0310  */
    /* JADX WARN: Code duplicated, block: B:129:0x0322  */
    /* JADX WARN: Code duplicated, block: B:132:0x032c  */
    /* JADX WARN: Code duplicated, block: B:133:0x0338  */
    /* JADX WARN: Code duplicated, block: B:96:0x0210  */
    /* JADX WARN: Code duplicated, block: B:99:0x021f A[LOOP:3: B:97:0x0219->B:99:0x021f, LOOP_END] */
    public static d82 c(JSONObject jSONObject) throws JSONException {
        ArrayList arrayList;
        hf hfVar;
        af afVar;
        ye yeVarA;
        int i;
        f34 f34Var;
        f34 f34VarC;
        hl4 hl4Var;
        le3 le3Var;
        wn4 wn4Var;
        cx3 cx3Var;
        py3 py3Var;
        xl4 xl4Var;
        q04 q04Var;
        vz0 vz0Var;
        w34 w34Var;
        JSONArray jSONArray;
        ArrayList arrayList2;
        String str;
        ArrayList arrayList3;
        JSONArray jSONArray2;
        String str2;
        r44 u44Var;
        JSONObject jSONObject2 = jSONObject.getJSONObject("rp");
        String str3 = "id";
        g82 g82Var = new g82(jSONObject2.getString("id"), jSONObject2.getString(HintConstants.AUTOFILL_HINT_NAME), jSONObject2.has("icon") ? jSONObject2.optString("icon") : null);
        JSONObject jSONObject3 = jSONObject.getJSONObject("user");
        j82 j82Var = new j82(jSONObject3.getString(HintConstants.AUTOFILL_HINT_NAME), jSONObject3.has("icon") ? jSONObject3.optString("icon") : null, jSONObject3.optString("displayName"), nd0.k(jSONObject3.getString("id")));
        byte[] bArrK = nd0.k(jSONObject.getString("challenge"));
        wb1.t(bArrK);
        JSONArray jSONArray3 = jSONObject.getJSONArray("pubKeyCredParams");
        ArrayList arrayList4 = new ArrayList();
        for (int i2 = 0; i2 < jSONArray3.length(); i2++) {
            JSONObject jSONObject4 = jSONArray3.getJSONObject(i2);
            try {
                u44Var = new u44(new f82(jSONObject4.getString(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY), jSONObject4.getInt("alg")));
            } catch (IllegalArgumentException unused) {
                u44Var = x34.a;
            }
            if (u44Var.b()) {
                arrayList4.add(u44Var.a());
            }
        }
        Double dValueOf = jSONObject.has("timeout") ? Double.valueOf(jSONObject.getDouble("timeout") / 1000.0d) : null;
        int i3 = 11;
        if (jSONObject.has("excludeCredentials")) {
            JSONArray jSONArray4 = jSONObject.getJSONArray("excludeCredentials");
            ArrayList arrayList5 = new ArrayList();
            int i4 = 0;
            while (i4 < jSONArray4.length()) {
                JSONObject jSONObject5 = jSONArray4.getJSONObject(i4);
                Parcelable.Creator<e82> creator = e82.CREATOR;
                String string = jSONObject5.getString(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY);
                byte[] bArrDecode = Base64.decode(jSONObject5.getString(str3), i3);
                if (!jSONObject5.has("transports") || (jSONArray2 = jSONObject5.getJSONArray("transports")) == null) {
                    str = str3;
                    arrayList3 = null;
                } else {
                    HashSet hashSet = new HashSet(jSONArray2.length());
                    int i5 = 0;
                    while (i5 < jSONArray2.length()) {
                        String string2 = jSONArray2.getString(i5);
                        if (string2 == null || string2.isEmpty()) {
                            str2 = str3;
                        } else {
                            str2 = str3;
                            try {
                                hashSet.add(Transport.a(string2));
                            } catch (d33 unused2) {
                                Log.w("Transport", "Ignoring unrecognized transport ".concat(string2));
                            }
                        }
                        i5++;
                        str3 = str2;
                    }
                    str = str3;
                    arrayList3 = new ArrayList(hashSet);
                }
                arrayList5.add(new e82(string, bArrDecode, arrayList3));
                i4++;
                jSONArray4 = jSONArray4;
                str3 = str;
                i3 = 11;
            }
            arrayList = arrayList5;
        } else {
            arrayList = null;
        }
        if (jSONObject.has("authenticatorSelection")) {
            JSONObject jSONObject6 = jSONObject.getJSONObject("authenticatorSelection");
            hfVar = new hf(jSONObject6.has("authenticatorAttachment") ? jSONObject6.optString("authenticatorAttachment") : null, jSONObject6.has("requireResidentKey") ? Boolean.valueOf(jSONObject6.optBoolean("requireResidentKey")) : null, jSONObject6.has("userVerification") ? jSONObject6.optString("userVerification") : null, jSONObject6.has("residentKey") ? jSONObject6.optString("residentKey") : null);
        } else {
            hfVar = null;
        }
        if (jSONObject.has("extensions")) {
            JSONObject jSONObject7 = jSONObject.getJSONObject("extensions");
            lq0 lq0Var = jSONObject7.has("fidoAppIdExtension") ? new lq0(jSONObject7.getJSONObject("fidoAppIdExtension").getString("appid")) : null;
            if (jSONObject7.has("appid")) {
                lq0Var = new lq0(jSONObject7.getString("appid"));
            }
            lq0 lq0Var2 = lq0Var;
            if (!jSONObject7.has("prf")) {
                i = 0;
                if (jSONObject7.has("prfAlreadyHashed")) {
                    f34VarC = f34.c(jSONObject7.getJSONObject("prfAlreadyHashed"), true);
                } else {
                    f34Var = null;
                }
                if (jSONObject7.has("cableAuthenticationExtension")) {
                    jSONArray = jSONObject7.getJSONArray("cableAuthenticationExtension");
                    arrayList2 = new ArrayList();
                    while (i < jSONArray.length()) {
                        JSONObject jSONObject8 = jSONArray.getJSONObject(i);
                        arrayList2.add(new ck4(jSONObject8.getLong("version"), Base64.decode(jSONObject8.getString("clientEid"), 11), Base64.decode(jSONObject8.getString("authenticatorEid"), 11), Base64.decode(jSONObject8.getString("sessionPreKey"), 11)));
                        i++;
                    }
                    hl4Var = new hl4(arrayList2);
                } else {
                    hl4Var = null;
                }
                if (jSONObject7.has("userVerificationMethodExtension")) {
                    le3Var = new le3(jSONObject7.getJSONObject("userVerificationMethodExtension").getBoolean("uvm"));
                } else {
                    le3Var = null;
                }
                if (jSONObject7.has("google_multiAssertionExtension")) {
                    wn4Var = new wn4(jSONObject7.getJSONObject("google_multiAssertionExtension").getBoolean("requestForMultiAssertion"));
                } else {
                    wn4Var = null;
                }
                if (jSONObject7.has("google_sessionIdExtension")) {
                    cx3Var = new cx3(jSONObject7.getJSONObject("google_sessionIdExtension").getInt("sessionId"));
                } else {
                    cx3Var = null;
                }
                if (jSONObject7.has("google_silentVerificationExtension")) {
                    py3Var = new py3(jSONObject7.getJSONObject("google_silentVerificationExtension").getBoolean("silentVerification"));
                } else {
                    py3Var = null;
                }
                if (jSONObject7.has("devicePublicKeyExtension")) {
                    jSONObject7.getJSONObject("devicePublicKeyExtension").getBoolean("devicePublicKey");
                    xl4Var = new xl4();
                } else {
                    xl4Var = null;
                }
                if (jSONObject7.has("google_tunnelServerIdExtension")) {
                    q04Var = new q04(jSONObject7.getJSONObject("google_tunnelServerIdExtension").getString("tunnelServerId"));
                } else {
                    q04Var = null;
                }
                if (jSONObject7.has("google_thirdPartyPaymentExtension")) {
                    vz0Var = new vz0(jSONObject7.getJSONObject("google_thirdPartyPaymentExtension").getBoolean("thirdPartyPayment"));
                } else {
                    vz0Var = null;
                }
                if (jSONObject7.has("txAuthSimple")) {
                    w34Var = new w34(jSONObject7.getString("txAuthSimple"));
                } else {
                    w34Var = null;
                }
                afVar = new af(lq0Var2, hl4Var, le3Var, wn4Var, cx3Var, py3Var, xl4Var, q04Var, vz0Var, f34Var, w34Var, null);
            } else {
                if (jSONObject7.has("prfAlreadyHashed")) {
                    throw new JSONException("both prf and prfAlreadyHashed extensions found");
                }
                i = 0;
                f34VarC = f34.c(jSONObject7.getJSONObject("prf"), false);
            }
            f34Var = f34VarC;
            if (jSONObject7.has("cableAuthenticationExtension")) {
                jSONArray = jSONObject7.getJSONArray("cableAuthenticationExtension");
                arrayList2 = new ArrayList();
                while (i < jSONArray.length()) {
                    JSONObject jSONObject9 = jSONArray.getJSONObject(i);
                    arrayList2.add(new ck4(jSONObject9.getLong("version"), Base64.decode(jSONObject9.getString("clientEid"), 11), Base64.decode(jSONObject9.getString("authenticatorEid"), 11), Base64.decode(jSONObject9.getString("sessionPreKey"), 11)));
                    i++;
                }
                hl4Var = new hl4(arrayList2);
            } else {
                hl4Var = null;
            }
            if (jSONObject7.has("userVerificationMethodExtension")) {
                le3Var = new le3(jSONObject7.getJSONObject("userVerificationMethodExtension").getBoolean("uvm"));
            } else {
                le3Var = null;
            }
            if (jSONObject7.has("google_multiAssertionExtension")) {
                wn4Var = new wn4(jSONObject7.getJSONObject("google_multiAssertionExtension").getBoolean("requestForMultiAssertion"));
            } else {
                wn4Var = null;
            }
            if (jSONObject7.has("google_sessionIdExtension")) {
                cx3Var = new cx3(jSONObject7.getJSONObject("google_sessionIdExtension").getInt("sessionId"));
            } else {
                cx3Var = null;
            }
            if (jSONObject7.has("google_silentVerificationExtension")) {
                py3Var = new py3(jSONObject7.getJSONObject("google_silentVerificationExtension").getBoolean("silentVerification"));
            } else {
                py3Var = null;
            }
            if (jSONObject7.has("devicePublicKeyExtension")) {
                jSONObject7.getJSONObject("devicePublicKeyExtension").getBoolean("devicePublicKey");
                xl4Var = new xl4();
            } else {
                xl4Var = null;
            }
            if (jSONObject7.has("google_tunnelServerIdExtension")) {
                q04Var = new q04(jSONObject7.getJSONObject("google_tunnelServerIdExtension").getString("tunnelServerId"));
            } else {
                q04Var = null;
            }
            if (jSONObject7.has("google_thirdPartyPaymentExtension")) {
                vz0Var = new vz0(jSONObject7.getJSONObject("google_thirdPartyPaymentExtension").getBoolean("thirdPartyPayment"));
            } else {
                vz0Var = null;
            }
            if (jSONObject7.has("txAuthSimple")) {
                w34Var = new w34(jSONObject7.getString("txAuthSimple"));
            } else {
                w34Var = null;
            }
            afVar = new af(lq0Var2, hl4Var, le3Var, wn4Var, cx3Var, py3Var, xl4Var, q04Var, vz0Var, f34Var, w34Var, null);
        } else {
            afVar = null;
        }
        if (jSONObject.has("attestation")) {
            try {
                yeVarA = ye.a(jSONObject.getString("attestation"));
            } catch (xe e) {
                Log.w("PKCCreationOptions", "Invalid AttestationConveyancePreference", e);
                yeVarA = ye.NONE;
            }
        } else {
            yeVarA = null;
        }
        return new d82(g82Var, j82Var, bArrK, arrayList4, dValueOf, arrayList, hfVar, null, null, yeVarA == null ? null : yeVarA.a, afVar, null, null);
    }

    public final boolean equals(Object obj) {
        List list;
        if (!(obj instanceof d82)) {
            return false;
        }
        d82 d82Var = (d82) obj;
        List list2 = d82Var.q;
        List list3 = d82Var.s;
        if (um4.l(this.a, d82Var.a) && um4.l(this.b, d82Var.b) && Arrays.equals(this.p, d82Var.p) && um4.l(this.r, d82Var.r)) {
            List list4 = this.q;
            if (list4.containsAll(list2) && list2.containsAll(list4) && ((((list = this.s) == null && list3 == null) || (list != null && list3 != null && list.containsAll(list3) && list3.containsAll(list))) && um4.l(this.t, d82Var.t) && um4.l(this.u, d82Var.u) && um4.l(this.v, d82Var.v) && um4.l(this.w, d82Var.w) && um4.l(this.x, d82Var.x) && um4.l(this.y, d82Var.y))) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b, Integer.valueOf(Arrays.hashCode(this.p)), this.q, this.r, this.s, this.t, this.u, this.v, this.w, this.x, this.y});
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.a);
        String strValueOf2 = String.valueOf(this.b);
        String strN = nd0.n(this.p);
        String strValueOf3 = String.valueOf(this.q);
        String strValueOf4 = String.valueOf(this.s);
        String strValueOf5 = String.valueOf(this.t);
        String strValueOf6 = String.valueOf(this.v);
        String strValueOf7 = String.valueOf(this.w);
        String strValueOf8 = String.valueOf(this.x);
        StringBuilder sbD = ru.D("PublicKeyCredentialCreationOptions{\n rp=", strValueOf, ", \n user=", strValueOf2, ", \n challenge=");
        ru.L(sbD, strN, ", \n parameters=", strValueOf3, ", \n timeoutSeconds=");
        sbD.append(this.r);
        sbD.append(", \n excludeList=");
        sbD.append(strValueOf4);
        sbD.append(", \n authenticatorSelection=");
        sbD.append(strValueOf5);
        sbD.append(", \n requestId=");
        sbD.append(this.u);
        sbD.append(", \n tokenBinding=");
        sbD.append(strValueOf6);
        sbD.append(", \n attestationConveyancePreference=");
        return ru.A(sbD, strValueOf7, ", \n authenticationExtensions=", strValueOf8, "}");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iY = fv2.Y(parcel, 20293);
        fv2.O(parcel, 2, this.a, i);
        fv2.O(parcel, 3, this.b, i);
        fv2.J(parcel, 4, this.p);
        fv2.S(parcel, 5, this.q);
        Double d = this.r;
        if (d != null) {
            fv2.X(parcel, 6, 8);
            parcel.writeDouble(d.doubleValue());
        }
        fv2.S(parcel, 7, this.s);
        fv2.O(parcel, 8, this.t, i);
        fv2.N(parcel, 9, this.u);
        fv2.O(parcel, 10, this.v, i);
        ye yeVar = this.w;
        fv2.P(parcel, 11, yeVar == null ? null : yeVar.a);
        fv2.O(parcel, 12, this.x, i);
        fv2.P(parcel, 13, this.y);
        fv2.O(parcel, 14, this.z, i);
        fv2.Z(parcel, iY);
    }

    public d82(String str) {
        try {
            d82 d82VarC = c(new JSONObject(str));
            this.a = d82VarC.a;
            this.b = d82VarC.b;
            this.p = d82VarC.p;
            this.q = d82VarC.q;
            this.r = d82VarC.r;
            this.s = d82VarC.s;
            this.t = d82VarC.t;
            this.u = d82VarC.u;
            this.v = d82VarC.v;
            this.w = d82VarC.w;
            this.x = d82VarC.x;
            this.y = str;
        } catch (JSONException e) {
            throw new IllegalArgumentException(e);
        }
    }
}
