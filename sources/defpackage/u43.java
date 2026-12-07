package defpackage;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.core.content.ContextCompat;
import androidx.leanback.widget.Presenter;
import com.uptodown.R;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class u43 extends Presenter.ViewHolder {
    public Context a;
    public ImageView b;
    public ImageView p;
    public TextView q;
    public TextView r;
    public TextView s;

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

    public final void b(e83 e83Var, TextView textView, TextView textView2) {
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
}
