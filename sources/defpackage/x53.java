package defpackage;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ProgressBar;
import android.widget.TextView;
import androidx.core.content.ContextCompat;
import androidx.leanback.widget.Presenter;
import com.uptodown.R;
import java.io.File;
import java.text.DateFormat;
import java.util.Arrays;
import java.util.Date;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class x53 extends Presenter {
    public int a;

    @Override // androidx.leanback.widget.Presenter
    public final void onBindViewHolder(Presenter.ViewHolder viewHolder, Object obj) {
        viewHolder.getClass();
        if (obj instanceof di0) {
            di0 di0Var = (di0) obj;
            w53 w53Var = (w53) viewHolder;
            Context context = viewHolder.view.getContext();
            TextView textView = w53Var.b;
            TextView textView2 = w53Var.p;
            ProgressBar progressBar = w53Var.q;
            if (context != null) {
                w53Var.a.setText(di0Var.A + " " + di0Var.s);
                if (di0Var.h() > 0 && di0Var.h() < 100) {
                    textView.setText(String.format(Locale.getDefault(), "%d%%", Arrays.copyOf(new Object[]{Integer.valueOf(di0Var.h())}, 1)));
                    textView2.setVisibility(8);
                    progressBar.setProgress(di0Var.h());
                    progressBar.setVisibility(0);
                    return;
                }
                id idVarD = f91.a.d();
                if (idVarD != null && lv2.f0(idVarD.a, di0Var.b, true)) {
                    long j = di0Var.r;
                    if (j > 0 && idVarD.b == j) {
                        progressBar.setIndeterminate(true);
                        progressBar.setVisibility(0);
                        textView2.setText(R.string.installing);
                        textView.setText(nd0.D(context, di0Var.i()));
                        return;
                    }
                }
                File fileF = di0Var.f();
                if (fileF != null) {
                    long jLastModified = fileF.lastModified();
                    DateFormat dateTimeInstance = DateFormat.getDateTimeInstance();
                    textView2.setVisibility(0);
                    textView2.setText(dateTimeInstance.format(new Date(jLastModified)));
                    textView.setText(nd0.D(context, di0Var.j()));
                    progressBar.setVisibility(4);
                }
            }
        }
    }

    @Override // androidx.leanback.widget.Presenter
    public final Presenter.ViewHolder onCreateViewHolder(ViewGroup viewGroup) {
        View viewQ = kt0.q(viewGroup, R.layout.tv_download_item, viewGroup, false);
        this.a = ContextCompat.getColor(viewGroup.getContext(), R.color.background_color);
        ContextCompat.getColor(viewGroup.getContext(), R.color.accent_color_pressed);
        viewQ.setFocusable(true);
        viewQ.setFocusableInTouchMode(true);
        viewQ.setBackgroundColor(this.a);
        return new w53(viewQ);
    }

    @Override // androidx.leanback.widget.Presenter
    public final void onUnbindViewHolder(Presenter.ViewHolder viewHolder) {
        viewHolder.getClass();
    }
}
