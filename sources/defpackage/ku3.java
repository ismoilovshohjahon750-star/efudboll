package defpackage;

import androidx.core.app.NotificationCompat;
import com.google.android.gms.common.api.Scope;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class ku3 {
    public static final wb1 a = new wb1(2);

    static {
        new Scope(1, "profile");
        new Scope(1, NotificationCompat.CATEGORY_EMAIL);
    }
}
