package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class kx1 {
    public long a;
    public String b;
    public int c;
    public long d;
    public long e;

    public final void a(Context context) {
        bc1.d0(this.a, context, "fcm_app_id");
        bc1.e0(context, "fcm_packagename", this.b);
        bc1.b0(context, this.c, "fcm_download_id");
        bc1.d0(this.d, context, "fcm_received_timestamp");
        bc1.d0(this.e, context, "fcm_shown_timestamp");
    }

    public final String toString() {
        return "NotificationFCM(appId=" + this.a + ", packageName=" + this.b + ", downloadId=" + this.c + ")";
    }
}
