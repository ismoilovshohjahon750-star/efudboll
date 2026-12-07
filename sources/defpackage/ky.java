package defpackage;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.database.sqlite.SQLiteDatabase;
import android.graphics.Typeface;
import android.net.Uri;
import android.os.Build;
import android.text.Html;
import android.text.SpannableString;
import android.text.Spanned;
import android.view.View;
import android.view.Window;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import androidx.browser.customtabs.CustomTabsIntent;
import androidx.core.content.ContextCompat;
import androidx.core.content.FileProvider;
import androidx.fragment.app.FragmentActivity;
import com.uptodown.R;
import com.uptodown.UptodownApp;
import com.uptodown.activities.CustomWebView;
import com.uptodown.core.view.UptodownTextView;
import j$.time.Instant;
import j$.time.ZoneId;
import j$.time.format.DateTimeFormatter;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ky {
    public static Locale a;
    public static DateTimeFormatter b;
    public static DateTimeFormatter c;
    public static DateTimeFormatter d;

    static {
        Locale locale = Locale.ROOT;
        locale.getClass();
        a = locale;
        b = DateTimeFormatter.ofPattern("dd MMM yyyy", locale);
        c = DateTimeFormatter.ofPattern("dd MMM yyyy HH:mm", locale);
        d = DateTimeFormatter.ofPattern("dd/MM/yyyy", locale);
    }

    public static String a(String str) {
        str.getClass();
        if (ev2.p0(str, ".uptodown.com/", false)) {
            return (ev2.p0(str, "?", false) ? str.concat("&") : str.concat("?")).concat("userAgent=uptodownandroid");
        }
        return str;
    }

    public static SpannableString b(Context context, String str, String str2) {
        str2.getClass();
        SpannableString spannableString = new SpannableString(str);
        int iX0 = ev2.x0(str, str2, 0, false, 6);
        int length = str2.length() + iX0;
        if (iX0 != -1) {
            float dimension = context.getResources().getDimension(R.dimen.text_size_m);
            Typeface typeface = ja3.z;
            typeface.getClass();
            spannableString.setSpan(new pb0(dimension, typeface, ContextCompat.getColor(context, R.color.text_primary)), iX0, length, 33);
        }
        return spannableString;
    }

    public static void c(hk2 hk2Var, String str, boolean z) {
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        UptodownTextView uptodownTextView = hk2Var.v;
        Context context = hk2Var.b.getContext();
        if (cc1.f(str, "low") || cc1.f(str, "medium")) {
            i = z ? R.drawable.shape_bg_virustotal_warning_medium_card_top : R.drawable.shape_bg_virustotal_warning_medium;
            i2 = R.drawable.shape_bg_virustotal_warning_medium_bg;
            i3 = R.drawable.vector_vt_report_warning_medium;
            i4 = R.drawable.shape_bg_virustotal_warning_medium_card_bottom;
        } else {
            i = z ? R.drawable.shape_bg_virustotal_warning_high_card_top : R.drawable.shape_bg_virustotal_warning_high;
            i2 = R.drawable.shape_bg_virustotal_warning_high_bg;
            i3 = R.drawable.vector_vt_report_warning_high;
            i4 = R.drawable.shape_bg_virustotal_warning_high_card_bottom;
        }
        if (cc1.f(str, "low")) {
            i5 = R.drawable.shape_bg_virustotal_warning_low_risk;
            i6 = R.color.white;
        } else if (cc1.f(str, "medium")) {
            i5 = R.drawable.shape_bg_virustotal_warning_medium_risk;
            i6 = R.color.main_yellow;
        } else {
            i5 = R.drawable.shape_bg_virustotal_warning_high_risk;
            i6 = R.color.accent_red;
        }
        hk2Var.y.setBackground(ContextCompat.getDrawable(context, i2));
        hk2Var.p.setImageDrawable(ContextCompat.getDrawable(context, i3));
        ((RelativeLayout) hk2Var.w).setBackground(ContextCompat.getDrawable(context, i));
        ((RelativeLayout) hk2Var.x).setBackground(ContextCompat.getDrawable(context, i4));
        uptodownTextView.setBackground(ContextCompat.getDrawable(context, i5));
        uptodownTextView.setTextColor(ContextCompat.getColor(context, i6));
    }

    public static AlertDialog d(AlertDialog alertDialog, FragmentActivity fragmentActivity, final zw0 zw0Var, final q9 q9Var) {
        boolean z;
        boolean z2;
        if (alertDialog != null) {
            alertDialog.dismiss();
        }
        final int i = 1;
        final int i2 = 0;
        try {
            SharedPreferences sharedPreferences = fragmentActivity.getSharedPreferences("SettingsPreferences", 0);
            z = sharedPreferences.contains("is_in_eea") ? sharedPreferences.getBoolean("is_in_eea", true) : true;
        } catch (Exception unused) {
        }
        if (!z) {
            return null;
        }
        try {
            SharedPreferences sharedPreferences2 = fragmentActivity.getSharedPreferences("SettingsPreferences", 0);
            z2 = sharedPreferences2.contains("gdpr_tracking_allowed") ? sharedPreferences2.getBoolean("gdpr_tracking_allowed", false) : false;
        } catch (Exception unused2) {
        }
        if (z2) {
            return null;
        }
        final lc2 lc2Var = new lc2();
        AlertDialog.Builder builder = new AlertDialog.Builder(fragmentActivity);
        sz szVarH = sz.h(fragmentActivity.getLayoutInflater());
        UptodownTextView uptodownTextView = (UptodownTextView) szVarH.s;
        if (!fragmentActivity.isFinishing()) {
            ((UptodownTextView) szVarH.r).setText(fragmentActivity.getResources().getString(R.string.tracking_disabled_warning_gdpr));
            ((UptodownTextView) szVarH.q).setOnClickListener(new View.OnClickListener() { // from class: iy
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    int i3 = i2;
                    zw0 zw0Var2 = q9Var;
                    lc2 lc2Var2 = lc2Var;
                    switch (i3) {
                        case 0:
                            AlertDialog alertDialog2 = (AlertDialog) lc2Var2.a;
                            if (alertDialog2 != null) {
                                alertDialog2.dismiss();
                            }
                            if (zw0Var2 != null) {
                                zw0Var2.invoke();
                            }
                            break;
                        default:
                            AlertDialog alertDialog3 = (AlertDialog) lc2Var2.a;
                            if (alertDialog3 != null) {
                                alertDialog3.dismiss();
                            }
                            zw0Var2.invoke();
                            break;
                    }
                }
            });
            uptodownTextView.setText(fragmentActivity.getResources().getString(R.string.gdpr_set_up));
            uptodownTextView.setOnClickListener(new View.OnClickListener() { // from class: iy
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    int i3 = i;
                    zw0 zw0Var2 = zw0Var;
                    lc2 lc2Var2 = lc2Var;
                    switch (i3) {
                        case 0:
                            AlertDialog alertDialog2 = (AlertDialog) lc2Var2.a;
                            if (alertDialog2 != null) {
                                alertDialog2.dismiss();
                            }
                            if (zw0Var2 != null) {
                                zw0Var2.invoke();
                            }
                            break;
                        default:
                            AlertDialog alertDialog3 = (AlertDialog) lc2Var2.a;
                            if (alertDialog3 != null) {
                                alertDialog3.dismiss();
                            }
                            zw0Var2.invoke();
                            break;
                    }
                }
            });
        }
        builder.setView((LinearLayout) szVarH.b);
        builder.setCancelable(true);
        builder.setOnCancelListener(new xl(q9Var, 1));
        lc2Var.a = builder.create();
        if (!fragmentActivity.isFinishing()) {
            Window window = ((AlertDialog) lc2Var.a).getWindow();
            if (window != null) {
                gq3.B(window, 0);
            }
            ((AlertDialog) lc2Var.a).show();
        }
        return (AlertDialog) lc2Var.a;
    }

    public static void e(Context context, String str, String str2) {
        context.getClass();
        str.getClass();
        str2.getClass();
        try {
            if (str.equalsIgnoreCase(str2)) {
                Iterator it = wb1.R(context).iterator();
                it.getClass();
                while (it.hasNext()) {
                    Object next = it.next();
                    next.getClass();
                    File file = (File) next;
                    String name = file.getName();
                    name.getClass();
                    String strQ = wb1.Q(name);
                    if (strQ != null && strQ.equalsIgnoreCase(str2)) {
                        String absolutePath = file.getAbsolutePath();
                        if (file.delete()) {
                            wb0 wb0VarQ = wb0.H.q(context);
                            wb0VarQ.a();
                            absolutePath.getClass();
                            SQLiteDatabase sQLiteDatabase = wb0VarQ.a;
                            sQLiteDatabase.getClass();
                            sQLiteDatabase.delete("deep_link_files", "path=?", new String[]{absolutePath});
                            wb0VarQ.d();
                            return;
                        }
                        return;
                    }
                }
            }
        } catch (Exception e) {
            e.printStackTrace();
        }
    }

    public static String f(int i) {
        if (i >= 1000000) {
            double d2 = ((double) i) / 1000000.0d;
            int i2 = (int) d2;
            if (d2 != i2) {
                return lv2.j0(String.format(Locale.getDefault(), "%.1f", Arrays.copyOf(new Object[]{Double.valueOf(d2)}, 1)), ",0", "", false).concat("M");
            }
            return i2 + "M";
        }
        if (i < 1000) {
            return String.valueOf(i);
        }
        double d3 = ((double) i) / 1000.0d;
        int i3 = (int) d3;
        if (d3 != i3) {
            return lv2.j0(String.format(Locale.getDefault(), "%.1f", Arrays.copyOf(new Object[]{Double.valueOf(d3)}, 1)), ",0", "", false).concat("K");
        }
        return i3 + "K";
    }

    public static Spanned g(String str) {
        if (Build.VERSION.SDK_INT >= 24) {
            Spanned spannedFromHtml = Html.fromHtml(str, 0);
            spannedFromHtml.getClass();
            return spannedFromHtml;
        }
        Spanned spannedFromHtml2 = Html.fromHtml(str);
        spannedFromHtml2.getClass();
        return spannedFromHtml2;
    }

    public static ArrayList h(Context context) {
        context.getClass();
        ArrayList arrayList = new ArrayList();
        wb0 wb0VarQ = wb0.H.q(context);
        wb0VarQ.a();
        Iterator it = wb0VarQ.Q().iterator();
        it.getClass();
        while (it.hasNext()) {
            Object next = it.next();
            next.getClass();
            di0 di0Var = (di0) next;
            if (di0Var.l()) {
                arrayList.add(di0Var);
            }
        }
        wb0VarQ.d();
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0043  */
    /* JADX WARN: Code duplicated, block: B:14:0x0052  */
    /* JADX WARN: Code duplicated, block: B:16:0x0060  */
    /* JADX WARN: Code duplicated, block: B:18:0x0069  */
    public static String i(Uri uri) {
        String string;
        String string2 = uri.toString();
        string2.getClass();
        if (lv2.k0(string2, "utd://", false)) {
            return string2.substring(6);
        }
        String string3 = uri.toString();
        string3.getClass();
        if (lv2.k0(string3, "market://", false)) {
            string = uri.toString();
            string.getClass();
            if (ev2.p0(string, "details?id=", false)) {
                int iX0 = ev2.x0(string2, "details?id=", 0, false, 6) + 11;
                if (ev2.p0(string2, "&", false)) {
                }
            }
        } else {
            String string4 = uri.toString();
            string4.getClass();
            if (lv2.k0(string4, "http://play.google.com", false)) {
                string = uri.toString();
                string.getClass();
                if (ev2.p0(string, "details?id=", false)) {
                    int iX1 = ev2.x0(string2, "details?id=", 0, false, 6) + 11;
                    if (ev2.p0(string2, "&", false)) {
                    }
                }
            } else {
                String string5 = uri.toString();
                string5.getClass();
                if (lv2.k0(string5, "https://play.google.com", false)) {
                    string = uri.toString();
                    string.getClass();
                    if (ev2.p0(string, "details?id=", false)) {
                        int iX2 = ev2.x0(string2, "details?id=", 0, false, 6) + 11;
                        return ev2.p0(string2, "&", false) ? string2.substring(iX2, ev2.x0(string2, "&", 0, false, 6)) : string2.substring(iX2);
                    }
                }
            }
        }
        String string6 = uri.toString();
        string6.getClass();
        return string6;
    }

    public static String j(long j) {
        if (j <= 0) {
            return null;
        }
        p();
        return Instant.ofEpochMilli(j).atZone(ZoneId.systemDefault()).format(b);
    }

    public static String k(long j) {
        if (j <= 0) {
            return null;
        }
        p();
        return Instant.ofEpochMilli(j).atZone(ZoneId.systemDefault()).format(c);
    }

    public static String l(long j) {
        if (j <= 0) {
            return null;
        }
        p();
        return Instant.ofEpochMilli(j).atZone(ZoneId.systemDefault()).format(d);
    }

    public static File m(Context context) {
        wb0 wb0VarQ = wb0.H.q(context);
        wb0VarQ.a();
        String packageName = context.getPackageName();
        packageName.getClass();
        e83 e83VarZ = wb0VarQ.Z(packageName);
        File fileF = null;
        di0 di0VarA = e83VarZ != null ? e83VarZ.a(context) : null;
        if (di0VarA != null && di0VarA.c()) {
            fileF = di0VarA.f();
        }
        wb0VarQ.d();
        return fileF;
    }

    public static boolean n(Context context) {
        return (context.getResources().getConfiguration().uiMode & 48) == 16;
    }

    public static void o(Activity activity, String str, String str2) {
        activity.getClass();
        str.getClass();
        String strA = a(str);
        try {
            new CustomTabsIntent.Builder().build().launchUrl(activity, Uri.parse(strA));
        } catch (Exception unused) {
            Intent intent = new Intent(activity, (Class<?>) CustomWebView.class);
            if (str2 != null) {
                intent.putExtra("title", str2);
            }
            intent.putExtra("url", strA);
            ea3 ea3Var = UptodownApp.N;
            activity.startActivity(intent, ea3.a(activity));
        }
    }

    public static void p() {
        Locale locale = Locale.getDefault();
        if (cc1.f(locale, a)) {
            return;
        }
        locale.getClass();
        a = locale;
        b = DateTimeFormatter.ofPattern("dd MMM yyyy", locale);
        c = DateTimeFormatter.ofPattern("dd MMM yyyy HH:mm", locale);
        d = DateTimeFormatter.ofPattern("dd/MM/yyyy", locale);
    }

    public static Uri q(File file, Context context) {
        context.getClass();
        if (Build.VERSION.SDK_INT < 24) {
            Uri uriFromFile = Uri.fromFile(file);
            uriFromFile.getClass();
            return uriFromFile;
        }
        Uri uriForFile = FileProvider.getUriForFile(context, context.getPackageName() + ".provider", file);
        uriForFile.getClass();
        return uriForFile;
    }
}
