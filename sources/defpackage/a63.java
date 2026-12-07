package defpackage;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.ProgressBar;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.core.content.ContextCompat;
import androidx.leanback.widget.Presenter;
import com.uptodown.R;
import java.util.Arrays;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class a63 extends Presenter {
    public String a;
    public e8 b;

    @Override // androidx.leanback.widget.Presenter
    public final void onBindViewHolder(Presenter.ViewHolder viewHolder, Object obj) {
        viewHolder.getClass();
        if (obj == null) {
            return;
        }
        az1 az1Var = (az1) obj;
        z53 z53Var = (z53) viewHolder;
        Context context = viewHolder.view.getContext();
        context.getClass();
        String str = this.a;
        e8 e8Var = this.b;
        RelativeLayout relativeLayout = z53Var.a;
        ImageView imageView = z53Var.b;
        TextView textView = z53Var.p;
        TextView textView2 = z53Var.q;
        ProgressBar progressBar = z53Var.s;
        TextView textView3 = z53Var.r;
        TextView textView4 = z53Var.t;
        try {
            PackageManager packageManager = context.getPackageManager();
            packageManager.getClass();
            str.getClass();
            ApplicationInfo applicationInfo = kz0.i(packageManager, str, 0).applicationInfo;
            imageView.setImageDrawable(applicationInfo != null ? applicationInfo.loadIcon(context.getPackageManager()) : null);
        } catch (Exception unused) {
            imageView.setImageDrawable(ContextCompat.getDrawable(context, R.drawable.vector_uptodown_logo_disabled));
        }
        textView.setText(e8Var != null ? e8Var.b : null);
        textView3.setText(az1Var.a);
        progressBar.setVisibility(4);
        textView4.setVisibility(0);
        textView.setTextColor(ContextCompat.getColor(context, R.color.dark_blue_70));
        textView2.setTextColor(ContextCompat.getColor(context, R.color.dark_blue_70));
        textView3.setTextColor(ContextCompat.getColor(context, R.color.dark_blue_70));
        relativeLayout.setBackgroundColor(ContextCompat.getColor(context, R.color.white));
        if ((e8Var != null ? Long.valueOf(e8Var.q) : null) != null && e8Var.q == az1Var.q) {
            textView.setTextColor(ContextCompat.getColor(context, R.color.white));
            textView2.setTextColor(ContextCompat.getColor(context, R.color.white));
            textView3.setTextColor(ContextCompat.getColor(context, R.color.white));
            relativeLayout.setBackgroundColor(ContextCompat.getColor(context, R.color.accent_color));
            textView4.setVisibility(8);
            return;
        }
        wb0 wb0VarQ = wb0.H.q(context);
        wb0VarQ.a();
        String str2 = az1Var.t;
        str2.getClass();
        di0 di0VarI = wb0VarQ.I(str2);
        wb0VarQ.d();
        boolean z = di0VarI != null && di0VarI.h() > 0 && di0VarI.h() < 100;
        if (di0VarI == null) {
            textView4.setText(R.string.updates_button_download_app);
            textView4.setBackgroundColor(ContextCompat.getColor(context, R.color.accent_green));
            return;
        }
        if (z) {
            textView2.setText(String.format(Locale.getDefault(), "%d%%", Arrays.copyOf(new Object[]{Integer.valueOf(di0VarI.h())}, 1)));
            textView3.setVisibility(8);
            progressBar.setProgress(di0VarI.h());
            progressBar.setVisibility(0);
            textView4.setText(android.R.string.cancel);
            textView4.setBackgroundColor(ContextCompat.getColor(context, R.color.grey_70));
            return;
        }
        textView3.setVisibility(0);
        long j = az1Var.b;
        if (j > 0) {
            textView2.setText(nd0.D(context, j));
        }
        id idVarD = f91.a.d();
        if (!lv2.f0(idVarD != null ? idVarD.a : null, di0VarI.b, true)) {
            textView4.setText(R.string.option_button_install);
            textView4.setBackgroundColor(ContextCompat.getColor(context, R.color.accent_color));
        } else {
            progressBar.setIndeterminate(true);
            progressBar.setVisibility(0);
            textView3.setText(R.string.installing);
            textView2.setText("");
        }
    }

    @Override // androidx.leanback.widget.Presenter
    public final Presenter.ViewHolder onCreateViewHolder(ViewGroup viewGroup) {
        viewGroup.getClass();
        View viewInflate = LayoutInflater.from(viewGroup.getContext()).inflate(R.layout.tv_old_version_item, viewGroup, false);
        viewInflate.setFocusable(true);
        viewInflate.setFocusableInTouchMode(true);
        viewInflate.setBackgroundColor(ContextCompat.getColor(viewGroup.getContext(), R.color.white));
        return new z53(viewInflate);
    }

    @Override // androidx.leanback.widget.Presenter
    public final void onUnbindViewHolder(Presenter.ViewHolder viewHolder) {
        viewHolder.getClass();
    }
}
