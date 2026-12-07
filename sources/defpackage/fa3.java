package defpackage;

import android.os.Bundle;
import android.telephony.TelephonyManager;
import androidx.autofill.HintConstants;
import androidx.browser.trusted.sharing.ShareTarget;
import com.uptodown.UptodownApp;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Locale;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class fa3 extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ UptodownApp b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ fa3(UptodownApp uptodownApp, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.b = uptodownApp;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        int i = this.a;
        UptodownApp uptodownApp = this.b;
        switch (i) {
            case 0:
                return new fa3(uptodownApp, w20Var, 0);
            default:
                return new fa3(uptodownApp, w20Var, 1);
        }
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        s73 s73Var = s73.a;
        u60 u60Var = (u60) obj;
        w20 w20Var = (w20) obj2;
        switch (i) {
            case 0:
                ((fa3) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
            default:
                ((fa3) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
        }
        return s73Var;
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        File externalFilesDir;
        File externalFilesDir2;
        String[] list;
        JSONObject jSONObject;
        int i = this.a;
        s73 s73Var = s73.a;
        UptodownApp uptodownApp = this.b;
        switch (i) {
            case 0:
                ck3.K(obj);
                wb0 wb0VarQ = wb0.H.q(uptodownApp);
                wb0VarQ.a();
                Iterator it = wb0VarQ.Q().iterator();
                it.getClass();
                while (it.hasNext()) {
                    Object next = it.next();
                    next.getClass();
                    di0 di0Var = (di0) next;
                    if (di0Var.b == null || di0Var.r == 0) {
                        wb0VarQ.m(di0Var);
                    } else if (!di0Var.J.isEmpty()) {
                        Iterator it2 = di0Var.J.iterator();
                        it2.getClass();
                        while (it2.hasNext()) {
                            Object next2 = it2.next();
                            next2.getClass();
                            if (((cj0) next2).p <= 0) {
                                wb0VarQ.m(di0Var);
                                break;
                            }
                        }
                    }
                }
                wb0VarQ.d();
                wb0 wb0VarQ2 = wb0.H.q(uptodownApp);
                wb0VarQ2.a();
                ArrayList arrayListQ = wb0VarQ2.Q();
                wb0VarQ2.d();
                n30 n30Var = new n30(uptodownApp);
                if (n30Var.d()) {
                    File[] externalFilesDirs = uptodownApp.getExternalFilesDirs(null);
                    if (externalFilesDirs.length > 1) {
                        externalFilesDir = externalFilesDirs[1];
                    } else {
                        File externalFilesDir3 = uptodownApp.getExternalFilesDir(null);
                        n30Var.h();
                        n30Var.g();
                        externalFilesDir = externalFilesDir3;
                    }
                } else {
                    externalFilesDir = uptodownApp.getExternalFilesDir(null);
                }
                File file = new File(externalFilesDir, "Apps");
                if (!file.exists()) {
                    file.mkdirs();
                }
                Iterator it3 = d7.r(file, uptodownApp).iterator();
                it3.getClass();
                while (it3.hasNext()) {
                    Object next3 = it3.next();
                    next3.getClass();
                    File file2 = (File) next3;
                    Iterator it4 = arrayListQ.iterator();
                    it4.getClass();
                    boolean z = false;
                    while (it4.hasNext()) {
                        Object next4 = it4.next();
                        next4.getClass();
                        di0 di0Var2 = (di0) next4;
                        if (di0Var2.n() && !di0Var2.J.isEmpty()) {
                            Iterator it5 = di0Var2.J.iterator();
                            it5.getClass();
                            while (it5.hasNext()) {
                                Object next5 = it5.next();
                                next5.getClass();
                                if (lv2.f0(((cj0) next5).u, file2.getAbsolutePath(), false)) {
                                    z = true;
                                    break;
                                }
                            }
                        }
                    }
                    if (!z) {
                        file2.delete();
                    }
                }
                ea3 ea3Var = UptodownApp.N;
                if (!ea3.o(uptodownApp, "DownloadUpdatesWorker")) {
                    n30 n30Var2 = new n30(uptodownApp);
                    if (n30Var2.d()) {
                        File[] externalFilesDirs2 = uptodownApp.getExternalFilesDirs(null);
                        if (externalFilesDirs2.length > 1) {
                            externalFilesDir2 = externalFilesDirs2[1];
                        } else {
                            externalFilesDir2 = uptodownApp.getExternalFilesDir(null);
                            n30Var2.h();
                            n30Var2.g();
                        }
                    } else {
                        externalFilesDir2 = uptodownApp.getExternalFilesDir(null);
                    }
                    File file3 = new File(externalFilesDir2, "Updates");
                    if (!file3.exists()) {
                        file3.mkdirs();
                    }
                    File[] fileArrListFiles = file3.listFiles();
                    if (fileArrListFiles != null) {
                        for (File file4 : fileArrListFiles) {
                            if (file4.isDirectory() && (list = file4.list()) != null && list.length == 0) {
                                file4.delete();
                            }
                        }
                    }
                }
                break;
            default:
                ck3.K(obj);
                String country = Locale.getDefault().getCountry();
                fv2.q = country;
                if (country == null || country.length() == 0) {
                    Object systemService = uptodownApp.getSystemService(HintConstants.AUTOFILL_HINT_PHONE);
                    systemService.getClass();
                    fv2.q = ((TelephonyManager) systemService).getNetworkCountryIso();
                }
                String str = fv2.q;
                if (str == null || str.length() == 0) {
                    fh3 fh3Var = new fh3(uptodownApp, 0, false);
                    lf2 lf2VarO = fh3Var.o("https://api.country.is/", null, ShareTarget.METHOD_GET, false);
                    lf2VarO.d = fh3Var.m(lf2VarO, "api.country.is/");
                    Bundle bundle = new Bundle();
                    if (!lf2VarO.b() && (jSONObject = lf2VarO.d) != null && !jSONObject.isNull("country")) {
                        String strOptString = jSONObject.optString("country");
                        fv2.q = strOptString;
                        bundle.putString("country", strOptString);
                    }
                    bundle.putString("responseCode", String.valueOf(lf2VarO.b));
                    new cp0(uptodownApp, 24).w(bundle, "countryFromIP");
                }
                break;
        }
        return s73Var;
    }
}
