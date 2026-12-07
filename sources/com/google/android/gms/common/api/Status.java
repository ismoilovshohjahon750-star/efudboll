package com.google.android.gms.common.api;

import android.app.PendingIntent;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import defpackage.aj2;
import defpackage.c1;
import defpackage.c74;
import defpackage.fv2;
import defpackage.h10;
import defpackage.um4;
import defpackage.wr1;
import defpackage.xf2;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class Status extends c1 implements xf2, ReflectedParcelable {
    public final int a;
    public final String b;
    public final PendingIntent p;
    public final h10 q;
    public static final Status r = new Status(0, null, null, null);
    public static final Status s = new Status(14, null, null, null);
    public static final Status t = new Status(8, null, null, null);
    public static final Status u = new Status(15, null, null, null);
    public static final Status v = new Status(16, null, null, null);
    public static final Parcelable.Creator<Status> CREATOR = new c74(3);

    public Status(int i, String str, PendingIntent pendingIntent, h10 h10Var) {
        this.a = i;
        this.b = str;
        this.p = pendingIntent;
        this.q = h10Var;
    }

    public final boolean c() {
        return this.a <= 0;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof Status)) {
            return false;
        }
        Status status = (Status) obj;
        return this.a == status.a && um4.l(this.b, status.b) && um4.l(this.p, status.p) && um4.l(this.q, status.q);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.a), this.b, this.p, this.q});
    }

    public final String toString() {
        wr1 wr1Var = new wr1(this);
        String strQ = this.b;
        if (strQ == null) {
            int i = this.a;
            switch (i) {
                case -1:
                    strQ = "SUCCESS_CACHE";
                    break;
                case 0:
                    strQ = "SUCCESS";
                    break;
                case 1:
                case 9:
                case 11:
                case 12:
                default:
                    strQ = aj2.q(new StringBuilder(String.valueOf(i).length() + 21), "unknown status code: ", i);
                    break;
                case 2:
                    strQ = "SERVICE_VERSION_UPDATE_REQUIRED";
                    break;
                case 3:
                    strQ = "SERVICE_DISABLED";
                    break;
                case 4:
                    strQ = "SIGN_IN_REQUIRED";
                    break;
                case 5:
                    strQ = "INVALID_ACCOUNT";
                    break;
                case 6:
                    strQ = "RESOLUTION_REQUIRED";
                    break;
                case 7:
                    strQ = "NETWORK_ERROR";
                    break;
                case 8:
                    strQ = "INTERNAL_ERROR";
                    break;
                case 10:
                    strQ = "DEVELOPER_ERROR";
                    break;
                case 13:
                    strQ = "ERROR";
                    break;
                case 14:
                    strQ = "INTERRUPTED";
                    break;
                case 15:
                    strQ = "TIMEOUT";
                    break;
                case 16:
                    strQ = "CANCELED";
                    break;
                case 17:
                    strQ = "API_NOT_CONNECTED";
                    break;
                case 18:
                    strQ = "DEAD_CLIENT";
                    break;
                case 19:
                    strQ = "REMOTE_EXCEPTION";
                    break;
                case 20:
                    strQ = "CONNECTION_SUSPENDED_DURING_CALL";
                    break;
                case 21:
                    strQ = "RECONNECTION_TIMED_OUT_DURING_UPDATE";
                    break;
                case 22:
                    strQ = "RECONNECTION_TIMED_OUT";
                    break;
            }
        }
        wr1Var.b(strQ, "statusCode");
        wr1Var.b(this.p, "resolution");
        return wr1Var.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iY = fv2.Y(parcel, 20293);
        fv2.X(parcel, 1, 4);
        parcel.writeInt(this.a);
        fv2.P(parcel, 2, this.b);
        fv2.O(parcel, 3, this.p, i);
        fv2.O(parcel, 4, this.q, i);
        fv2.Z(parcel, iY);
    }

    @Override // defpackage.xf2
    public final Status getStatus() {
        return this;
    }
}
