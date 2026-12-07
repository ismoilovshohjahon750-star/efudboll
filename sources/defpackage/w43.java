package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.core.content.ContextCompat;
import androidx.leanback.widget.Presenter;
import com.uptodown.R;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class w43 extends Presenter.ViewHolder {
    public final Context a;
    public final ImageView b;
    public final TextView p;
    public final TextView q;
    public final TextView r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w43(View view, Context context) {
        super(view);
        context.getClass();
        this.a = context;
        this.b = (ImageView) view.findViewById(R.id.iv_logo_home_card_item);
        this.p = (TextView) view.findViewById(R.id.tv_name_home_card_item);
        this.q = (TextView) view.findViewById(R.id.tv_desc_home_card_item);
        this.r = (TextView) view.findViewById(R.id.tv_status_home_card_item);
    }

    public final boolean a(e8 e8Var) {
        ApplicationInfo applicationInfoE;
        try {
            PackageManager packageManager = this.a.getPackageManager();
            packageManager.getClass();
            String str = e8Var.p;
            str.getClass();
            applicationInfoE = kz0.e(packageManager, str, 0);
        } catch (PackageManager.NameNotFoundException unused) {
            applicationInfoE = null;
        }
        return e8Var.z == 0 && applicationInfoE != null && applicationInfoE.enabled;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0078  */
    /* JADX WARN: Code duplicated, block: B:30:0x0088  */
    public final void b(Object obj) {
        boolean z;
        boolean z2 = obj instanceof oc;
        ImageView imageView = this.b;
        TextView textView = this.r;
        TextView textView2 = this.p;
        PackageInfo packageInfoI = null;
        TextView textView3 = this.q;
        Context context = this.a;
        if (!z2) {
            if (!(obj instanceof h63)) {
                throw new Exception("item unknown!");
            }
            tu tuVar = ((h63) obj).a;
            tuVar.getClass();
            String str = tuVar.b;
            textView2.getClass();
            textView3.getClass();
            textView2.setText(str);
            textView3.setText((CharSequence) null);
            if (textView != null) {
                textView.setVisibility(8);
            }
            int color = ContextCompat.getColor(context, R.color.accent_color);
            Drawable drawable = ContextCompat.getDrawable(context, R.drawable.vector_plus);
            if (drawable != null) {
                drawable.setTint(color);
            }
            if (imageView != null) {
                imageView.setImageDrawable(drawable);
                return;
            }
            return;
        }
        oc ocVar = (oc) obj;
        String str2 = ocVar.b;
        String str3 = ocVar.s;
        textView2.getClass();
        textView3.getClass();
        textView2.setText(str2);
        textView3.setText(str3);
        String str4 = ocVar.I;
        textView.getClass();
        if (str4 != null && context != null) {
            try {
                PackageManager packageManager = context.getPackageManager();
                if (packageManager != null) {
                    packageInfoI = kz0.i(packageManager, str4, 0);
                }
            } catch (PackageManager.NameNotFoundException unused) {
            }
        }
        if (packageInfoI != null) {
            wb0 wb0VarQ = wb0.H.q(context);
            wb0VarQ.a();
            str4.getClass();
            e83 e83VarZ = wb0VarQ.Z(str4);
            e8 e8VarC = wb0VarQ.C(str4);
            wb0VarQ.d();
            if (e8VarC != null) {
                if (e8VarC.c()) {
                    try {
                        SharedPreferences sharedPreferences = context.getSharedPreferences("SettingsPreferences", 0);
                        z = sharedPreferences.contains("show_system_apps") ? sharedPreferences.getBoolean("show_system_apps", false) : false;
                    } catch (Exception unused2) {
                    }
                    if (z && a(e8VarC)) {
                        c(e83VarZ, textView, textView3);
                    } else if (a(e8VarC) || e8VarC.c()) {
                        textView.setVisibility(8);
                        textView3.setVisibility(0);
                    } else {
                        c(e83VarZ, textView, textView3);
                    }
                } else if (a(e8VarC)) {
                    textView.setVisibility(8);
                    textView3.setVisibility(0);
                } else {
                    textView.setVisibility(8);
                    textView3.setVisibility(0);
                }
            }
        } else {
            textView.setVisibility(8);
            textView3.setVisibility(0);
        }
        imageView.getClass();
        xe2 xe2VarD = t32.c().d(ocVar.g());
        xe2VarD.e();
        xe2VarD.f(new xh2((int) context.getResources().getDimension(R.dimen.border_radius_s)));
        xe2VarD.d(imageView);
    }

    public final void c(e83 e83Var, TextView textView, TextView textView2) {
        Context context = this.a;
        if (e83Var == null || e83Var.c()) {
            textView.setText(context.getString(R.string.status_download_installed));
            textView.setTextColor(ContextCompat.getColor(context, R.color.download_installed_status));
            textView.setBackground(ContextCompat.getDrawable(context, R.drawable.bg_status_download_installed));
        } else {
            textView.setText(context.getString(R.string.status_download_update));
            nd0.z(textView);
        }
        textView.setVisibility(0);
        textView2.setVisibility(8);
    }

    public final void d() {
        ImageView imageView = this.b;
        if (imageView != null) {
            imageView.setImageDrawable(null);
        }
        TextView textView = this.p;
        if (textView != null) {
            textView.setText((CharSequence) null);
        }
        TextView textView2 = this.q;
        if (textView2 != null) {
            textView2.setText((CharSequence) null);
        }
        TextView textView3 = this.r;
        if (textView3 != null) {
            textView3.setText((CharSequence) null);
        }
    }
}
