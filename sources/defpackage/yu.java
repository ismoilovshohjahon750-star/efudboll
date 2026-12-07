package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.Build;
import android.telephony.TelephonyManager;
import android.util.SparseArray;
import androidx.autofill.HintConstants;
import java.net.MalformedURLException;
import java.net.URL;
import java.util.Calendar;
import java.util.HashMap;
import java.util.Locale;
import java.util.TimeZone;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class yu implements f33 {
    public final xy0 a;
    public final ConnectivityManager b;
    public final Context c;
    public final URL d;
    public final ye1 e;
    public final ye1 f;

    public yu(Context context, ye1 ye1Var, ye1 ye1Var2) {
        ud1 ud1Var = new ud1();
        kf kfVar = kf.a;
        ud1Var.a(zo.class, kfVar);
        ud1Var.a(sh.class, kfVar);
        rf rfVar = rf.a;
        ud1Var.a(nl1.class, rfVar);
        ud1Var.a(yj.class, rfVar);
        lf lfVar = lf.a;
        ud1Var.a(gx.class, lfVar);
        ud1Var.a(th.class, lfVar);
        jf jfVar = jf.a;
        ud1Var.a(i5.class, jfVar);
        ud1Var.a(qh.class, jfVar);
        qf qfVar = qf.a;
        ud1Var.a(kl1.class, qfVar);
        ud1Var.a(xj.class, qfVar);
        mf mfVar = mf.a;
        ud1Var.a(bz.class, mfVar);
        ud1Var.a(uh.class, mfVar);
        pf pfVar = pf.a;
        ud1Var.a(po0.class, pfVar);
        ud1Var.a(qj.class, pfVar);
        of ofVar = of.a;
        ud1Var.a(oo0.class, ofVar);
        ud1Var.a(pj.class, ofVar);
        sf sfVar = sf.a;
        ud1Var.a(dw1.class, sfVar);
        ud1Var.a(ak.class, sfVar);
        nf nfVar = nf.a;
        ud1Var.a(go0.class, nfVar);
        ud1Var.a(oj.class, nfVar);
        ud1Var.d = true;
        this.a = new xy0(ud1Var, 15);
        this.c = context;
        this.b = (ConnectivityManager) context.getSystemService("connectivity");
        this.d = b(os.c);
        this.e = ye1Var2;
        this.f = ye1Var;
    }

    public static URL b(String str) {
        try {
            return new URL(str);
        } catch (MalformedURLException e) {
            throw new IllegalArgumentException(aj2.w("Invalid url: ", str), e);
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:26:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:34:0x0110  */
    public final mj a(mj mjVar) {
        int type;
        int subtype;
        HashMap map;
        String simOperator;
        NetworkInfo activeNetworkInfo = this.b.getActiveNetworkInfo();
        lj ljVarC = mjVar.c();
        int i = Build.VERSION.SDK_INT;
        HashMap map2 = (HashMap) ljVarC.v;
        if (map2 == null) {
            qj3.d("Property \"autoMetadata\" has not been set");
            return null;
        }
        map2.put("sdk-version", String.valueOf(i));
        ljVarC.a("model", Build.MODEL);
        ljVarC.a("hardware", Build.HARDWARE);
        ljVarC.a("device", Build.DEVICE);
        ljVarC.a("product", Build.PRODUCT);
        ljVarC.a("os-uild", Build.ID);
        ljVarC.a("manufacturer", Build.MANUFACTURER);
        ljVarC.a("fingerprint", Build.FINGERPRINT);
        Calendar.getInstance();
        long offset = TimeZone.getDefault().getOffset(Calendar.getInstance().getTimeInMillis()) / 1000;
        HashMap map3 = (HashMap) ljVarC.v;
        if (map3 == null) {
            qj3.d("Property \"autoMetadata\" has not been set");
            return null;
        }
        map3.put("tz-offset", String.valueOf(offset));
        int i2 = -1;
        if (activeNetworkInfo == null) {
            SparseArray sparseArray = cw1.a;
            type = -1;
        } else {
            type = activeNetworkInfo.getType();
        }
        HashMap map4 = (HashMap) ljVarC.v;
        if (map4 == null) {
            qj3.d("Property \"autoMetadata\" has not been set");
            return null;
        }
        map4.put("net-type", String.valueOf(type));
        if (activeNetworkInfo != null) {
            subtype = activeNetworkInfo.getSubtype();
            if (subtype == -1) {
                SparseArray sparseArray2 = bw1.a;
                subtype = 100;
            } else if (((bw1) bw1.a.get(subtype)) == null) {
            }
            map = (HashMap) ljVarC.v;
            if (map != null) {
                qj3.d("Property \"autoMetadata\" has not been set");
                return null;
            }
            map.put("mobile-subtype", String.valueOf(subtype));
            ljVarC.a("country", Locale.getDefault().getCountry());
            ljVarC.a("locale", Locale.getDefault().getLanguage());
            Context context = this.c;
            simOperator = ((TelephonyManager) context.getSystemService(HintConstants.AUTOFILL_HINT_PHONE)).getSimOperator();
            if (simOperator == null) {
                simOperator = "";
            }
            ljVarC.a("mcc_mnc", simOperator);
            try {
                i2 = context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionCode;
            } catch (PackageManager.NameNotFoundException e) {
                i80.k("CctTransportBackend", "Unable to find version code for package", e);
            }
            ljVarC.a("application_build", Integer.toString(i2));
            return ljVarC.b();
        }
        SparseArray sparseArray3 = bw1.a;
        subtype = 0;
        map = (HashMap) ljVarC.v;
        if (map != null) {
            qj3.d("Property \"autoMetadata\" has not been set");
            return null;
        }
        map.put("mobile-subtype", String.valueOf(subtype));
        ljVarC.a("country", Locale.getDefault().getCountry());
        ljVarC.a("locale", Locale.getDefault().getLanguage());
        Context context2 = this.c;
        simOperator = ((TelephonyManager) context2.getSystemService(HintConstants.AUTOFILL_HINT_PHONE)).getSimOperator();
        if (simOperator == null) {
            simOperator = "";
        }
        ljVarC.a("mcc_mnc", simOperator);
        i2 = context2.getPackageManager().getPackageInfo(context2.getPackageName(), 0).versionCode;
        ljVarC.a("application_build", Integer.toString(i2));
        return ljVarC.b();
    }
}
