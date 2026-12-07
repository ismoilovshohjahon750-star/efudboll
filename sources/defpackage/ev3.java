package defpackage;

import android.content.Context;
import android.content.Intent;
import android.os.Parcelable;
import androidx.core.app.NotificationCompat;
import com.google.android.gms.common.api.Status;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ev3 extends ez0 {
    public static final cp0 m = new cp0("Auth.Api.Identity.CredentialSaving.API", new wb1(7), new d7(1));
    public static final cp0 n = new cp0("Auth.Api.Identity.SignIn.API", new wb1(8), new d7(1));
    public final String l;

    public ev3(Context context, tv3 tv3Var) {
        super(context, m, tv3Var, dz0.c);
        this.l = iv3.a();
    }

    public static cr2 c(Intent intent) throws a8 {
        Status status = Status.t;
        if (intent == null) {
            throw new a8(status);
        }
        Parcelable.Creator<Status> creator = Status.CREATOR;
        byte[] byteArrayExtra = intent.getByteArrayExtra(NotificationCompat.CATEGORY_STATUS);
        Status status2 = (Status) (byteArrayExtra == null ? null : um4.k(byteArrayExtra, creator));
        if (status2 == null) {
            throw new a8(Status.v);
        }
        if (!status2.c()) {
            throw new a8(status2);
        }
        Parcelable.Creator<cr2> creator2 = cr2.CREATOR;
        byte[] byteArrayExtra2 = intent.getByteArrayExtra("sign_in_credential");
        cr2 cr2Var = (cr2) (byteArrayExtra2 != null ? um4.k(byteArrayExtra2, creator2) : null);
        if (cr2Var != null) {
            return cr2Var;
        }
        throw new a8(status);
    }

    public ev3(Context context, yv3 yv3Var) {
        super(context, n, yv3Var, dz0.c);
        this.l = iv3.a();
    }
}
