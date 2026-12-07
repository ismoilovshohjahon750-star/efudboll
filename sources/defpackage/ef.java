package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.util.Base64;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.Arrays;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ef extends gf {
    public static final Parcelable.Creator<ef> CREATOR = new c74(17);
    public final pa4 a;
    public final pa4 b;
    public final pa4 p;
    public final String[] q;

    public ef(byte[] bArr, byte[] bArr2, byte[] bArr3, String[] strArr) {
        wb1.t(bArr);
        pa4 pa4VarM = pa4.m(bArr.length, bArr);
        wb1.t(bArr2);
        pa4 pa4VarM2 = pa4.m(bArr2.length, bArr2);
        wb1.t(bArr3);
        pa4 pa4VarM3 = pa4.m(bArr3.length, bArr3);
        this.a = pa4VarM;
        this.b = pa4VarM2;
        this.p = pa4VarM3;
        wb1.t(strArr);
        this.q = strArr;
    }

    /* JADX WARN: Code duplicated, block: B:42:0x0141 A[Catch: JSONException -> 0x0045, bc4 -> 0x022d, TRY_LEAVE, TryCatch #3 {JSONException -> 0x0045, blocks: (B:3:0x000a, B:4:0x0032, B:6:0x0035, B:8:0x003f, B:12:0x004f, B:11:0x004a, B:13:0x0052, B:14:0x005b, B:15:0x0065, B:17:0x0076, B:18:0x007e, B:19:0x008c, B:21:0x009e, B:22:0x00bc, B:24:0x00cb, B:26:0x00d4, B:28:0x00e1, B:29:0x00e4, B:30:0x00ea, B:34:0x010c, B:40:0x0130, B:42:0x0141, B:25:0x00ce), top: B:135:0x000a }] */
    /* JADX WARN: Code duplicated, block: B:63:0x01c3  */
    /* JADX WARN: Code duplicated, block: B:65:0x01c9  */
    /* JADX WARN: Code duplicated, block: B:76:0x020b  */
    /* JADX WARN: Code duplicated, block: B:83:0x0231  */
    public final JSONObject c() {
        ec4 ec4Var;
        byte[] bArrR;
        String[] strArr = this.q;
        pa4 pa4Var = this.p;
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("clientDataJSON", nd0.n(this.b.n()));
            jSONObject.put("attestationObject", nd0.n(pa4Var.n()));
            JSONArray jSONArray = new JSONArray();
            for (int i = 0; i < strArr.length; i++) {
                if (strArr[i].equals("cable")) {
                    jSONArray.put(i, "hybrid");
                } else {
                    jSONArray.put(i, strArr[i]);
                }
            }
            try {
                jSONObject.put("transports", jSONArray);
                try {
                    try {
                        ec4 ec4Var2 = (ec4) ((yb4) ec4.e(pa4Var.n()).c(yb4.class)).b.get(new zb4("authData"));
                        if (ec4Var2 != null) {
                            pa4 pa4Var2 = ((qb4) ec4Var2.c(qb4.class)).a;
                            byte[] bArr = pa4Var2.b;
                            ByteBuffer byteBufferAsReadOnlyBuffer = ByteBuffer.wrap(bArr, 0, pa4Var2.f()).asReadOnlyBuffer();
                            try {
                                byteBufferAsReadOnlyBuffer.position(byteBufferAsReadOnlyBuffer.position() + 32);
                                if ((byteBufferAsReadOnlyBuffer.get() & 64) != 0) {
                                    byteBufferAsReadOnlyBuffer.position(byteBufferAsReadOnlyBuffer.position() + 4);
                                    byteBufferAsReadOnlyBuffer.position(byteBufferAsReadOnlyBuffer.position() + 16);
                                    byteBufferAsReadOnlyBuffer.position(byteBufferAsReadOnlyBuffer.position() + byteBufferAsReadOnlyBuffer.getShort());
                                    try {
                                        try {
                                            int iPosition = byteBufferAsReadOnlyBuffer.position();
                                            int iK = pa4.k(iPosition, bArr.length, pa4Var2.f());
                                            kc4 kc4Var = new kc4((iK == 0 ? pa4.p : new ka4(bArr, iPosition, iK)).j());
                                            try {
                                                ec4 ec4VarG = i80.G(kc4Var);
                                                try {
                                                    kc4Var.close();
                                                } catch (IOException unused) {
                                                }
                                                z54 z54Var = ((yb4) ec4VarG.c(yb4.class)).b;
                                                ec4 ec4Var3 = (ec4) z54Var.get(new vb4(3L));
                                                ec4 ec4Var4 = (ec4) z54Var.get(new vb4(1L));
                                                if (ec4Var3 == null || ec4Var4 == null) {
                                                    throw new IllegalArgumentException("COSE key missing required fields");
                                                }
                                                try {
                                                    long j = ((vb4) ec4Var3.c(vb4.class)).a;
                                                    long j2 = ((vb4) ec4Var4.c(vb4.class)).a;
                                                    if (j2 == 1) {
                                                        ec4Var = (ec4) z54Var.get(new vb4(-1L));
                                                        try {
                                                            if (ec4Var != null) {
                                                                throw new IllegalArgumentException("COSE key missing required fields");
                                                            }
                                                            long j3 = ((vb4) ec4Var.c(vb4.class)).a;
                                                            if (j2 != 2 && j3 == 1) {
                                                                ec4 ec4Var5 = (ec4) z54Var.get(new vb4(-2L));
                                                                ec4 ec4Var6 = (ec4) z54Var.get(new vb4(-3L));
                                                                if (ec4Var5 == null || ec4Var6 == null) {
                                                                    throw new IllegalArgumentException("COSE key missing required fields");
                                                                }
                                                                pa4 pa4Var3 = ((qb4) ec4Var5.c(qb4.class)).a;
                                                                pa4 pa4Var4 = ((qb4) ec4Var6.c(qb4.class)).a;
                                                                if (pa4Var3.b.length != 32 || pa4Var4.b.length != 32) {
                                                                    throw new IllegalArgumentException("COSE coordinates are the wrong size");
                                                                }
                                                                bArrR = sy.R(Base64.decode("MFkwEwYHKoZIzj0CAQYIKoZIzj0DAQcDQgAE", 0), pa4Var3.n(), pa4Var4.n());
                                                            } else if (j2 == 1 || j3 != 6) {
                                                                bArrR = null;
                                                            } else {
                                                                ec4 ec4Var7 = (ec4) z54Var.get(new vb4(-2L));
                                                                if (ec4Var7 == null) {
                                                                    throw new IllegalArgumentException("COSE key missing required fields");
                                                                }
                                                                pa4 pa4Var5 = ((qb4) ec4Var7.c(qb4.class)).a;
                                                                if (pa4Var5.b.length != 32) {
                                                                    throw new IllegalArgumentException("COSE coordinates are the wrong size");
                                                                }
                                                                bArrR = sy.R(Base64.decode("MCowBQYDK2VwAyEA", 0), pa4Var5.n());
                                                            }
                                                        } catch (bc4 e) {
                                                            e = e;
                                                        }
                                                        throw new IllegalArgumentException("COSE key ill-formed", e);
                                                    }
                                                    if (j2 == 2) {
                                                        j2 = 2;
                                                        ec4Var = (ec4) z54Var.get(new vb4(-1L));
                                                        if (ec4Var != null) {
                                                            throw new IllegalArgumentException("COSE key missing required fields");
                                                        }
                                                        long j4 = ((vb4) ec4Var.c(vb4.class)).a;
                                                        if (j2 != 2) {
                                                            if (j2 == 1) {
                                                                bArrR = null;
                                                            } else {
                                                                bArrR = null;
                                                            }
                                                        } else if (j2 == 1) {
                                                            bArrR = null;
                                                        } else {
                                                            bArrR = null;
                                                        }
                                                        throw new IllegalArgumentException("COSE key ill-formed", e);
                                                    }
                                                    bArrR = null;
                                                    jSONObject.put("authenticatorData", nd0.n(pa4Var2.n()));
                                                    jSONObject.put("publicKeyAlgorithm", j);
                                                    if (bArrR != null) {
                                                        jSONObject.put("publicKey", Base64.encodeToString(bArrR, 11));
                                                    }
                                                    return jSONObject;
                                                } catch (bc4 e2) {
                                                    e = e2;
                                                }
                                            } catch (Throwable th) {
                                                try {
                                                    try {
                                                        kc4Var.close();
                                                    } catch (IOException unused2) {
                                                    }
                                                    try {
                                                        throw th;
                                                    } catch (sb4 e3) {
                                                        e = e3;
                                                        throw new IllegalArgumentException("failed to parse COSE key", e);
                                                    }
                                                } catch (bc4 e4) {
                                                    e = e4;
                                                    throw new IllegalArgumentException("failed to parse COSE key", e);
                                                }
                                            }
                                        } catch (sb4 e5) {
                                            e = e5;
                                            throw new IllegalArgumentException("failed to parse COSE key", e);
                                        }
                                    } catch (bc4 e6) {
                                        e = e6;
                                        throw new IllegalArgumentException("failed to parse COSE key", e);
                                    }
                                    gc2.p("Error encoding AuthenticatorAttestationResponse to JSON object", e);
                                    return null;
                                }
                                try {
                                    throw new IllegalArgumentException("authData does not include credential data");
                                } catch (IllegalArgumentException e7) {
                                    e = e7;
                                }
                            } catch (IllegalArgumentException e8) {
                                e = e8;
                            }
                            throw new IllegalArgumentException("ill-formed authenticator data", e);
                        }
                        try {
                            throw new IllegalArgumentException("attestation object missing authData");
                        } catch (bc4 e9) {
                            e = e9;
                        }
                    } catch (bc4 e10) {
                        e = e10;
                    }
                    throw new IllegalArgumentException("authData value has wrong type", e);
                } catch (bc4 e11) {
                    e = e11;
                    throw new IllegalArgumentException("failed to parse attestation object", e);
                } catch (sb4 e12) {
                    e = e12;
                    throw new IllegalArgumentException("failed to parse attestation object", e);
                }
            } catch (JSONException e13) {
                e = e13;
            }
        } catch (JSONException e14) {
            e = e14;
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ef)) {
            return false;
        }
        ef efVar = (ef) obj;
        return um4.l(this.a, efVar.a) && um4.l(this.b, efVar.b) && um4.l(this.p, efVar.p);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(Arrays.hashCode(new Object[]{this.a})), Integer.valueOf(Arrays.hashCode(new Object[]{this.b})), Integer.valueOf(Arrays.hashCode(new Object[]{this.p}))});
    }

    public final String toString() {
        cm3 cm3Var = new cm3(getClass().getSimpleName());
        l94 l94Var = o94.d;
        byte[] bArrN = this.a.n();
        cm3Var.g(l94Var.c(bArrN.length, bArrN), "keyHandle");
        byte[] bArrN2 = this.b.n();
        cm3Var.g(l94Var.c(bArrN2.length, bArrN2), "clientDataJSON");
        byte[] bArrN3 = this.p.n();
        cm3Var.g(l94Var.c(bArrN3.length, bArrN3), "attestationObject");
        cm3Var.g(Arrays.toString(this.q), "transports");
        return cm3Var.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iY = fv2.Y(parcel, 20293);
        fv2.J(parcel, 2, this.a.n());
        fv2.J(parcel, 3, this.b.n());
        fv2.J(parcel, 4, this.p.n());
        String[] strArr = this.q;
        if (strArr != null) {
            int iY2 = fv2.Y(parcel, 5);
            parcel.writeStringArray(strArr);
            fv2.Z(parcel, iY2);
        }
        fv2.Z(parcel, iY);
    }
}
