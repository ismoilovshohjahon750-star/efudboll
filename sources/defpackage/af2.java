package defpackage;

import android.graphics.BitmapFactory;
import android.net.NetworkInfo;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class af2 {
    public static void a(int i, int i2, int i3, int i4, BitmapFactory.Options options, ue2 ue2Var) {
        int iMin;
        double dFloor;
        if (i4 > i2 || i3 > i) {
            if (i2 == 0) {
                dFloor = Math.floor(i3 / i);
            } else if (i == 0) {
                dFloor = Math.floor(i4 / i2);
            } else {
                iMin = Math.min((int) Math.floor(i4 / i2), (int) Math.floor(i3 / i));
            }
            iMin = (int) dFloor;
        } else {
            iMin = 1;
        }
        options.inSampleSize = iMin;
        options.inJustDecodeBounds = false;
    }

    public static BitmapFactory.Options c(ue2 ue2Var) {
        boolean zA = ue2Var.a();
        if (!zA) {
            return null;
        }
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inJustDecodeBounds = zA;
        options.inInputShareable = false;
        options.inPurgeable = false;
        return options;
    }

    public abstract boolean b(ue2 ue2Var);

    public int d() {
        return 0;
    }

    public abstract ze2 e(ue2 ue2Var, int i);

    public boolean f(NetworkInfo networkInfo) {
        return false;
    }
}
