package defpackage;

import androidx.core.app.NotificationCompat;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class nk3 extends lr3 {
    public long h;
    public final String i;

    public nk3(long j, String str) {
        this.h = j;
        this.i = str;
    }

    @Override // defpackage.lr3
    public final long a() {
        return this.h;
    }

    @Override // defpackage.lr3
    public final void b(long j) {
        this.h = j;
    }

    @Override // defpackage.lr3
    public final String d() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put(NotificationCompat.CATEGORY_EVENT, this.i);
        jSONObject.putOpt("clientTimestamp", Long.valueOf(this.h));
        String string = jSONObject.toString();
        string.getClass();
        return string;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nk3)) {
            return false;
        }
        nk3 nk3Var = (nk3) obj;
        return this.h == nk3Var.h && this.i.equals(nk3Var.i);
    }

    public final int hashCode() {
        long j = this.h;
        return this.i.hashCode() + (((int) (j ^ (j >>> 32))) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("UserEvent(clientTimestamp=");
        sb.append(this.h);
        sb.append(", event=");
        return ru.y(sb, this.i, ')');
    }
}
