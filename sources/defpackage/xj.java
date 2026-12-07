package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class xj extends kl1 {
    public final long a;
    public final Integer b;
    public final bz c;
    public final long d;
    public final byte[] e;
    public final String f;
    public final long g;
    public final dw1 h;
    public final go0 i;

    public xj(long j, Integer num, bz bzVar, long j2, byte[] bArr, String str, long j3, dw1 dw1Var, go0 go0Var) {
        this.a = j;
        this.b = num;
        this.c = bzVar;
        this.d = j2;
        this.e = bArr;
        this.f = str;
        this.g = j3;
        this.h = dw1Var;
        this.i = go0Var;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof kl1) {
            kl1 kl1Var = (kl1) obj;
            xj xjVar = (xj) kl1Var;
            if (this.a == xjVar.a) {
                Integer num = xjVar.b;
                Integer num2 = this.b;
                if (num2 != null ? num2.equals(num) : num == null) {
                    bz bzVar = xjVar.c;
                    bz bzVar2 = this.c;
                    if (bzVar2 != null ? bzVar2.equals(bzVar) : bzVar == null) {
                        if (this.d == xjVar.d) {
                            if (Arrays.equals(this.e, kl1Var instanceof xj ? ((xj) kl1Var).e : xjVar.e)) {
                                String str = xjVar.f;
                                String str2 = this.f;
                                if (str2 != null ? str2.equals(str) : str == null) {
                                    if (this.g == xjVar.g) {
                                        dw1 dw1Var = xjVar.h;
                                        dw1 dw1Var2 = this.h;
                                        if (dw1Var2 != null ? dw1Var2.equals(dw1Var) : dw1Var == null) {
                                            go0 go0Var = xjVar.i;
                                            go0 go0Var2 = this.i;
                                            if (go0Var2 != null ? go0Var2.equals(go0Var) : go0Var == null) {
                                                return true;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        long j = this.a;
        int i = (((int) (j ^ (j >>> 32))) ^ 1000003) * 1000003;
        Integer num = this.b;
        int iHashCode = (i ^ (num == null ? 0 : num.hashCode())) * 1000003;
        bz bzVar = this.c;
        int iHashCode2 = (iHashCode ^ (bzVar == null ? 0 : bzVar.hashCode())) * 1000003;
        long j2 = this.d;
        int iHashCode3 = (((iHashCode2 ^ ((int) (j2 ^ (j2 >>> 32)))) * 1000003) ^ Arrays.hashCode(this.e)) * 1000003;
        String str = this.f;
        int iHashCode4 = (iHashCode3 ^ (str == null ? 0 : str.hashCode())) * 1000003;
        long j3 = this.g;
        int i2 = (iHashCode4 ^ ((int) (j3 ^ (j3 >>> 32)))) * 1000003;
        dw1 dw1Var = this.h;
        int iHashCode5 = (i2 ^ (dw1Var == null ? 0 : dw1Var.hashCode())) * 1000003;
        go0 go0Var = this.i;
        return iHashCode5 ^ (go0Var != null ? go0Var.hashCode() : 0);
    }

    public final String toString() {
        return "LogEvent{eventTimeMs=" + this.a + ", eventCode=" + this.b + ", complianceData=" + this.c + ", eventUptimeMs=" + this.d + ", sourceExtension=" + Arrays.toString(this.e) + ", sourceExtensionJsonProto3=" + this.f + ", timezoneOffsetSeconds=" + this.g + ", networkConnectionInfo=" + this.h + ", experimentIds=" + this.i + "}";
    }
}
