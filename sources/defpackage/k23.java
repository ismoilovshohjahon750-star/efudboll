package defpackage;

import android.content.SharedPreferences;
import android.text.TextUtils;
import java.lang.ref.WeakReference;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class k23 {
    public static WeakReference d;
    public final SharedPreferences a;
    public l70 b;
    public final ScheduledThreadPoolExecutor c;

    public k23(SharedPreferences sharedPreferences, ScheduledThreadPoolExecutor scheduledThreadPoolExecutor) {
        this.c = scheduledThreadPoolExecutor;
        this.a = sharedPreferences;
    }

    public final synchronized j23 a() {
        j23 j23Var;
        String strG = this.b.G();
        Pattern pattern = j23.d;
        j23Var = null;
        if (!TextUtils.isEmpty(strG)) {
            String[] strArrSplit = strG.split("!", -1);
            if (strArrSplit.length == 2) {
                j23Var = new j23(strArrSplit[0], strArrSplit[1]);
            }
        }
        return j23Var;
    }

    public final synchronized void b() {
        this.b = l70.r(this.a, this.c);
    }

    public final synchronized void c(j23 j23Var) {
        this.b.J(j23Var.c);
    }
}
