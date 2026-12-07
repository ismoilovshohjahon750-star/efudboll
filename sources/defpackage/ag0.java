package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ag0 {
    public final long a;
    public final long b;
    public final int c;
    public final boolean d;
    public final boolean e;
    public final int f;

    public ag0(long j, long j2, int i, boolean z, boolean z2, int i2) {
        this.a = j;
        this.b = j2;
        this.c = i;
        this.d = z;
        this.e = z2;
        this.f = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ag0)) {
            return false;
        }
        ag0 ag0Var = (ag0) obj;
        return this.a == ag0Var.a && this.b == ag0Var.b && this.c == ag0Var.c && this.d == ag0Var.d && this.e == ag0Var.e && this.f == ag0Var.f;
    }

    public final int hashCode() {
        long j = this.a;
        long j2 = this.b;
        return (((((((((((int) (j ^ (j >>> 32))) * 31) + ((int) ((j2 >>> 32) ^ j2))) * 31) + this.c) * 31) + (this.d ? 1231 : 1237)) * 31) + (this.e ? 1231 : 1237)) * 31) + this.f;
    }

    public final String toString() {
        return "DeviceStatus(id=" + this.a + ", timestamp=" + this.b + ", batteryLevel=" + this.c + ", isCharging=" + this.d + ", isWifiConnected=" + this.e + ", uploadSpeedKbps=" + this.f + ")";
    }
}
