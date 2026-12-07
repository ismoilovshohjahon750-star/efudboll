package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.util.Base64;
import java.nio.charset.StandardCharsets;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class f34 extends c1 {
    public static final Parcelable.Creator<f34> CREATOR = new t04(5);
    public static final byte[] b = "WebAuthn PRF\u0000".getBytes(StandardCharsets.UTF_8);
    public final byte[][] a;

    public f34(byte[][] bArr) {
        wb1.n(bArr != null);
        wb1.n(1 == ((bArr.length & 1) ^ 1));
        int i = 0;
        while (i < bArr.length) {
            wb1.n(i == 0 || bArr[i] != null);
            int i2 = i + 1;
            wb1.n(bArr[i2] != null);
            int length = bArr[i2].length;
            wb1.n(length == 32 || length == 64);
            i += 2;
        }
        this.a = bArr;
    }

    public static f34 c(JSONObject jSONObject, boolean z) throws JSONException {
        ArrayList arrayList = new ArrayList();
        try {
            if (jSONObject.has("eval")) {
                arrayList.add(null);
                if (z) {
                    arrayList.add(f(jSONObject.getJSONObject("eval")));
                } else {
                    arrayList.add(i(jSONObject.getJSONObject("eval")));
                }
            }
            if (jSONObject.has("evalByCredential")) {
                JSONObject jSONObject2 = jSONObject.getJSONObject("evalByCredential");
                Iterator<String> itKeys = jSONObject2.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    arrayList.add(nd0.k(next));
                    if (z) {
                        arrayList.add(f(jSONObject2.getJSONObject(next)));
                    } else {
                        arrayList.add(i(jSONObject2.getJSONObject(next)));
                    }
                }
            }
            return new f34((byte[][]) arrayList.toArray(new byte[0][]));
        } catch (IllegalArgumentException unused) {
            throw new JSONException("invalid base64url value");
        }
    }

    public static JSONObject d(byte[] bArr) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        if (bArr.length == 32) {
            jSONObject.put("first", Base64.encodeToString(bArr, 11));
            return jSONObject;
        }
        jSONObject.put("first", Base64.encodeToString(bArr, 0, 32, 11));
        jSONObject.put("second", Base64.encodeToString(bArr, 32, 32, 11));
        return jSONObject;
    }

    public static byte[] e(byte[] bArr) {
        sp2 sp2Var;
        int i = a94.a;
        g94 g94Var = y84.a;
        int i2 = g94Var.s;
        MessageDigest messageDigest = g94Var.r;
        if (g94Var.t) {
            try {
                sp2Var = new sp2((MessageDigest) messageDigest.clone(), i2);
            } catch (CloneNotSupportedException unused) {
                try {
                    sp2Var = new sp2(MessageDigest.getInstance(messageDigest.getAlgorithm()), i2);
                } catch (NoSuchAlgorithmException e) {
                    jp.d(e);
                    return null;
                }
            }
        } else {
            sp2Var = new sp2(MessageDigest.getInstance(messageDigest.getAlgorithm()), i2);
        }
        MessageDigest messageDigest2 = (MessageDigest) sp2Var.c;
        byte[] bArr2 = b;
        bArr2.getClass();
        int length = bArr2.length;
        if (sp2Var.b) {
            qj3.d("Cannot re-use a Hasher after calling hash() on it");
            return null;
        }
        messageDigest2.update(bArr2, 0, length);
        bArr.getClass();
        int length2 = bArr.length;
        if (sp2Var.b) {
            qj3.d("Cannot re-use a Hasher after calling hash() on it");
            return null;
        }
        messageDigest2.update(bArr, 0, length2);
        if (sp2Var.b) {
            qj3.d("Cannot re-use a Hasher after calling hash() on it");
            return null;
        }
        sp2Var.b = true;
        int digestLength = messageDigest2.getDigestLength();
        int i3 = sp2Var.a;
        return (byte[]) (i3 == digestLength ? new u84(messageDigest2.digest()) : new u84(Arrays.copyOf(messageDigest2.digest(), i3))).b.clone();
    }

    public static byte[] f(JSONObject jSONObject) throws JSONException {
        byte[] bArrK = nd0.k(jSONObject.getString("first"));
        if (bArrK.length != 32) {
            throw new JSONException("hashed PRF value with wrong length");
        }
        if (!jSONObject.has("second")) {
            return bArrK;
        }
        byte[] bArrK2 = nd0.k(jSONObject.getString("second"));
        if (bArrK2.length == 32) {
            return sy.R(bArrK, bArrK2);
        }
        throw new JSONException("hashed PRF value with wrong length");
    }

    public static byte[] i(JSONObject jSONObject) {
        byte[] bArrE = e(nd0.k(jSONObject.getString("first")));
        return !jSONObject.has("second") ? bArrE : sy.R(bArrE, e(nd0.k(jSONObject.getString("second"))));
    }

    public final boolean equals(Object obj) {
        if (obj instanceof f34) {
            return Arrays.deepEquals(this.a, ((f34) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = 0;
        for (byte[] bArr : this.a) {
            if (bArr != null) {
                iHashCode ^= Arrays.hashCode(new Object[]{bArr});
            }
        }
        return iHashCode;
    }

    public final String toString() {
        byte[][] bArr = this.a;
        try {
            JSONObject jSONObject = new JSONObject();
            JSONObject jSONObject2 = null;
            for (int i = 0; i < bArr.length; i += 2) {
                if (bArr[i] == null) {
                    jSONObject.put("eval", d(bArr[i + 1]));
                } else {
                    if (jSONObject2 == null) {
                        jSONObject2 = new JSONObject();
                        jSONObject.put("evalByCredential", jSONObject2);
                    }
                    jSONObject2.put(nd0.n(bArr[i]), d(bArr[i + 1]));
                }
            }
            return "PrfExtension{" + jSONObject.toString() + "}";
        } catch (JSONException e) {
            return rg3.q("PrfExtension{Exception:", e.getMessage(), "}");
        }
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iY = fv2.Y(parcel, 20293);
        fv2.K(parcel, 1, this.a);
        fv2.Z(parcel, iY);
    }
}
