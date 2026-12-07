package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.view.View;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.core.content.ContextCompat;
import androidx.recyclerview.widget.RecyclerView;
import com.uptodown.R;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class pm extends RecyclerView.ViewHolder {
    public final Context a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pm(View view, Context context) {
        super(view);
        view.getClass();
        context.getClass();
        this.a = context;
    }

    public static void a(RelativeLayout.LayoutParams layoutParams, Context context, int i, int i2) {
        context.getClass();
        int dimension = (int) context.getResources().getDimension(R.dimen.margin_m);
        String string = null;
        try {
            SharedPreferences sharedPreferences = context.getSharedPreferences("SettingsPreferences", 0);
            if (sharedPreferences.contains("Language")) {
                string = sharedPreferences.getString("Language", null);
            }
        } catch (Exception e) {
            e.printStackTrace();
        }
        if (!cc1.f(string, "ar")) {
            if (i == i2) {
                layoutParams.setMargins(dimension, 0, dimension, 0);
                return;
            } else {
                layoutParams.setMargins(dimension, 0, 0, 0);
                return;
            }
        }
        if (i == i2) {
            layoutParams.setMargins(dimension, 0, 0, 0);
        } else if (i == 1) {
            layoutParams.setMargins(dimension, 0, dimension, 0);
        } else {
            layoutParams.setMargins(dimension, 0, 0, 0);
        }
    }

    public static void b(View view, pc pcVar, oc ocVar) {
        view.getClass();
        pcVar.getClass();
        ocVar.getClass();
        view.setOnClickListener(new s9(16, pcVar, ocVar));
    }

    public static void d(ImageView imageView, String str) {
        imageView.getClass();
        pw3.n(imageView, str, Integer.valueOf(R.drawable.vector_app_icon_placeholder), null, null, 114);
    }

    public static void e(oc ocVar, TextView textView, TextView textView2) {
        ocVar.getClass();
        textView.getClass();
        textView2.getClass();
        textView.setText(ocVar.b);
        String str = ocVar.s;
        if (str == null) {
            str = ocVar.A;
        }
        if (str == null || str.length() == 0) {
            str = ocVar.z;
        }
        textView2.setText(str);
    }

    public final void c(String str, TextView textView, TextView textView2) {
        textView.getClass();
        textView2.getClass();
        Context context = this.a;
        PackageInfo packageInfoI = null;
        if (str != null && context != null) {
            try {
                PackageManager packageManager = context.getPackageManager();
                if (packageManager != null) {
                    packageInfoI = kz0.i(packageManager, str, 0);
                }
            } catch (PackageManager.NameNotFoundException unused) {
            }
        }
        if (!(packageInfoI != null)) {
            textView.setVisibility(8);
            textView2.setVisibility(0);
            return;
        }
        wb0 wb0VarQ = wb0.H.q(context);
        wb0VarQ.a();
        str.getClass();
        e83 e83VarZ = wb0VarQ.Z(str);
        e8 e8VarC = wb0VarQ.C(str);
        wb0VarQ.d();
        if (e8VarC == null) {
            textView.setVisibility(0);
            textView2.setVisibility(8);
            return;
        }
        if (e8VarC.d()) {
            textView.setVisibility(8);
            textView2.setVisibility(0);
            return;
        }
        if (e8VarC.O) {
            textView.setText(context.getString(R.string.dark_mode_disabled));
            textView.setTextColor(ContextCompat.getColor(context, R.color.grey_70));
            textView.setBackground(ContextCompat.getDrawable(context, R.drawable.bg_status_download_installed));
        } else if (e83VarZ == null || e83VarZ.c() || e8VarC.z != 0) {
            textView.setText(context.getString(R.string.status_download_installed));
            nd0.w(textView);
        } else {
            textView.setText(context.getString(R.string.status_download_update));
            nd0.z(textView);
        }
        textView.setVisibility(0);
        textView2.setVisibility(8);
    }
}
