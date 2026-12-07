package defpackage;

import android.content.Context;
import android.content.res.Configuration;
import android.net.Uri;
import android.os.Build;
import android.os.LocaleList;
import android.os.StrictMode;
import android.os.UserManager;
import android.text.Html;
import android.text.SpannableString;
import android.util.Log;
import androidx.collection.ArrayMap;
import androidx.collection.SimpleArrayMap;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStreamReader;
import java.util.HashMap;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class sf4 {
    public static volatile wz1 a;

    public static SpannableString a(String str) {
        return Build.VERSION.SDK_INT >= 24 ? new SpannableString(Html.fromHtml(str, 0)) : new SpannableString(Html.fromHtml(str));
    }

    public static o20 b(Context context, Locale locale) {
        Context contextCreateConfigurationContext;
        context.getClass();
        Configuration configuration = context.getResources().getConfiguration();
        if (Build.VERSION.SDK_INT >= 24) {
            configuration.setLocale(locale);
            ze0.e();
            LocaleList localeList = new LocaleList(locale);
            LocaleList.setDefault(localeList);
            configuration.setLocales(localeList);
            contextCreateConfigurationContext = context.createConfigurationContext(configuration);
            contextCreateConfigurationContext.getClass();
        } else {
            configuration.setLocale(locale);
            contextCreateConfigurationContext = context.createConfigurationContext(configuration);
            contextCreateConfigurationContext.getClass();
        }
        return new o20(contextCreateConfigurationContext);
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0036 A[Catch: all -> 0x0022, TryCatch #1 {all -> 0x0022, blocks: (B:6:0x0007, B:8:0x000b, B:10:0x0019, B:20:0x0036, B:78:0x0182, B:15:0x0025, B:17:0x002d, B:21:0x003a, B:26:0x0049, B:28:0x004f, B:30:0x0057, B:77:0x017e, B:79:0x0185, B:80:0x0188, B:81:0x0189, B:31:0x005b, B:32:0x005e, B:33:0x006b, B:35:0x0071, B:41:0x0087, B:43:0x008d, B:44:0x0099, B:64:0x0162, B:65:0x0165, B:73:0x0175, B:72:0x0172, B:74:0x0176, B:75:0x017b, B:76:0x017c, B:36:0x0077, B:40:0x007e), top: B:88:0x0007, inners: #3 }] */
    public static wz1 c(Context context) {
        wz1 wz1Var;
        wz1 p52Var;
        wz1 p52Var2;
        wz1 wz1Var2 = a;
        if (wz1Var2 != null) {
            return wz1Var2;
        }
        synchronized (sf4.class) {
            try {
                wz1Var = a;
                if (wz1Var == null) {
                    String str = Build.TYPE;
                    String str2 = Build.TAGS;
                    ArrayMap arrayMap = tf4.a;
                    if (!str.equals("eng") && !str.equals("userdebug")) {
                        wz1Var = e.a;
                    } else if (str2.contains("dev-keys") || str2.contains("test-keys")) {
                        UserManager userManager = if4.a;
                        char c = 1;
                        char c2 = 0;
                        Context contextCreateDeviceProtectedStorageContext = (!(Build.VERSION.SDK_INT >= 24) || context.isDeviceProtectedStorage()) ? context : context.createDeviceProtectedStorageContext();
                        StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads = StrictMode.allowThreadDiskReads();
                        try {
                            StrictMode.allowThreadDiskWrites();
                            try {
                                File file = new File(contextCreateDeviceProtectedStorageContext.getDir("phenotype_hermetic", 0), "overrides.txt");
                                p52Var = file.exists() ? new p52(file) : e.a;
                            } catch (RuntimeException e) {
                                Log.e("HermeticFileOverrides", "no data dir", e);
                                p52Var = e.a;
                            }
                            if (p52Var.b()) {
                                File file2 = (File) p52Var.a();
                                try {
                                    BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(new FileInputStream(file2)));
                                    try {
                                        SimpleArrayMap simpleArrayMap = new SimpleArrayMap();
                                        HashMap map = new HashMap();
                                        while (true) {
                                            String line = bufferedReader.readLine();
                                            if (line == null) {
                                                break;
                                            }
                                            String[] strArrSplit = line.split(" ", 3);
                                            if (strArrSplit.length != 3) {
                                                StringBuilder sb = new StringBuilder(line.length() + 9);
                                                sb.append("Invalid: ");
                                                sb.append(line);
                                                Log.e("HermeticFileOverrides", sb.toString());
                                            } else {
                                                String str3 = new String(strArrSplit[c2]);
                                                String strDecode = Uri.decode(new String(strArrSplit[c]));
                                                String strDecode2 = (String) map.get(strArrSplit[2]);
                                                if (strDecode2 == null) {
                                                    String str4 = new String(strArrSplit[2]);
                                                    strDecode2 = Uri.decode(str4);
                                                    if (strDecode2.length() < 1024 || strDecode2 == str4) {
                                                        map.put(str4, strDecode2);
                                                    }
                                                }
                                                SimpleArrayMap simpleArrayMap2 = (SimpleArrayMap) simpleArrayMap.get(str3);
                                                if (simpleArrayMap2 == null) {
                                                    simpleArrayMap2 = new SimpleArrayMap();
                                                    simpleArrayMap.put(str3, simpleArrayMap2);
                                                }
                                                simpleArrayMap2.put(strDecode, strDecode2);
                                                c = 1;
                                                c2 = 0;
                                            }
                                        }
                                        String string = file2.toString();
                                        String packageName = contextCreateDeviceProtectedStorageContext.getPackageName();
                                        StringBuilder sb2 = new StringBuilder(string.length() + 28 + String.valueOf(packageName).length());
                                        sb2.append("Parsed ");
                                        sb2.append(string);
                                        sb2.append(" for Android package ");
                                        sb2.append(packageName);
                                        Log.w("HermeticFileOverrides", sb2.toString());
                                        rf4 rf4Var = new rf4(simpleArrayMap);
                                        bufferedReader.close();
                                        p52Var2 = new p52(rf4Var);
                                    } catch (Throwable th) {
                                        try {
                                            bufferedReader.close();
                                            throw th;
                                        } catch (Throwable th2) {
                                            th.addSuppressed(th2);
                                            throw th;
                                        }
                                    }
                                } catch (IOException e2) {
                                    throw new RuntimeException(e2);
                                }
                            } else {
                                p52Var2 = e.a;
                            }
                            StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
                            wz1Var = p52Var2;
                        } catch (Throwable th3) {
                            StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
                            throw th3;
                        }
                    } else {
                        wz1Var = e.a;
                    }
                    a = wz1Var;
                }
            } catch (Throwable th4) {
                throw th4;
            }
        }
        return wz1Var;
    }
}
