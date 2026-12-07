package defpackage;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.widget.ImageView;
import android.widget.ProgressBar;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.core.content.ContextCompat;
import androidx.recyclerview.widget.RecyclerView;
import com.uptodown.R;
import com.uptodown.UptodownApp;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class l93 extends RecyclerView.ViewHolder {
    public final ImageView A;
    public final RelativeLayout B;
    public final TextView C;
    public final RelativeLayout D;
    public final RelativeLayout E;
    public final TextView F;
    public final ImageView G;
    public String H;
    public k93 I;
    public ValueAnimator J;
    public final f83 a;
    public final ImageView b;
    public final TextView p;
    public final ProgressBar q;
    public final TextView r;
    public final TextView s;
    public final TextView t;
    public final TextView u;
    public final TextView v;
    public final TextView w;
    public final TextView x;
    public final RelativeLayout y;
    public final TextView z;

    public l93(View view, f83 f83Var) {
        super(view);
        this.a = f83Var;
        View viewFindViewById = view.findViewById(R.id.iv_icon_update_item);
        viewFindViewById.getClass();
        this.b = (ImageView) viewFindViewById;
        View viewFindViewById2 = view.findViewById(R.id.tv_name_update_item);
        viewFindViewById2.getClass();
        this.p = (TextView) viewFindViewById2;
        View viewFindViewById3 = view.findViewById(R.id.pb_progress_update_item);
        viewFindViewById3.getClass();
        this.q = (ProgressBar) viewFindViewById3;
        View viewFindViewById4 = view.findViewById(R.id.tv_installed_version_update_item);
        viewFindViewById4.getClass();
        this.r = (TextView) viewFindViewById4;
        View viewFindViewById5 = view.findViewById(R.id.tv_version_arrow_update_item);
        viewFindViewById5.getClass();
        this.s = (TextView) viewFindViewById5;
        View viewFindViewById6 = view.findViewById(R.id.tv_version_update_item);
        viewFindViewById6.getClass();
        this.t = (TextView) viewFindViewById6;
        View viewFindViewById7 = view.findViewById(R.id.tv_size_update_item);
        viewFindViewById7.getClass();
        this.u = (TextView) viewFindViewById7;
        View viewFindViewById8 = view.findViewById(R.id.tv_last_update_item);
        viewFindViewById8.getClass();
        this.v = (TextView) viewFindViewById8;
        View viewFindViewById9 = view.findViewById(R.id.tv_verified_by_uptodown_update_item);
        TextView textView = (TextView) viewFindViewById9;
        textView.getClass();
        dp1.a0(textView, R.string.verified_by);
        viewFindViewById9.getClass();
        this.w = (TextView) viewFindViewById9;
        View viewFindViewById10 = view.findViewById(R.id.tv_action_update_item);
        viewFindViewById10.getClass();
        this.x = (TextView) viewFindViewById10;
        View viewFindViewById11 = view.findViewById(R.id.rl_actions_update_item);
        viewFindViewById11.getClass();
        this.y = (RelativeLayout) viewFindViewById11;
        View viewFindViewById12 = view.findViewById(R.id.tv_excluded_update_item);
        viewFindViewById12.getClass();
        this.z = (TextView) viewFindViewById12;
        View viewFindViewById13 = view.findViewById(R.id.iv_version_details_update_item);
        viewFindViewById13.getClass();
        this.A = (ImageView) viewFindViewById13;
        View viewFindViewById14 = view.findViewById(R.id.rl_version_details_update_item);
        viewFindViewById14.getClass();
        this.B = (RelativeLayout) viewFindViewById14;
        View viewFindViewById15 = view.findViewById(R.id.tv_version_details_update_item);
        viewFindViewById15.getClass();
        this.C = (TextView) viewFindViewById15;
        View viewFindViewById16 = view.findViewById(R.id.rl_container_update_item);
        viewFindViewById16.getClass();
        this.D = (RelativeLayout) viewFindViewById16;
        View viewFindViewById17 = view.findViewById(R.id.rl_cancel_update_item);
        viewFindViewById17.getClass();
        this.E = (RelativeLayout) viewFindViewById17;
        View viewFindViewById18 = view.findViewById(R.id.tv_pending_update_item);
        viewFindViewById18.getClass();
        this.F = (TextView) viewFindViewById18;
        View viewFindViewById19 = view.findViewById(R.id.iv_cancel_update_item);
        viewFindViewById19.getClass();
        this.G = (ImageView) viewFindViewById19;
        this.I = k93.a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v20 */
    /* JADX WARN: Type inference failed for: r11v21, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r11v23 */
    public final void a(c93 c93Var, boolean z, boolean z2) {
        ?? r11;
        String str;
        e83 e83Var = c93Var.b;
        e8 e8Var = c93Var.a;
        this.D.setOnClickListener(new i93(this, e8Var, 0));
        i93 i93Var = new i93(this, e8Var, 1);
        TextView textView = this.x;
        textView.setOnClickListener(i93Var);
        i93 i93Var2 = new i93(this, e8Var, 2);
        ImageView imageView = this.G;
        imageView.setOnClickListener(i93Var2);
        String str2 = e8Var.p;
        boolean zF = cc1.f(this.H, str2);
        ImageView imageView2 = this.b;
        ProgressBar progressBar = this.q;
        if (!zF) {
            imageView2.animate().cancel();
            ValueAnimator valueAnimator = this.J;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            this.J = null;
            this.I = k93.a;
            progressBar.setVisibility(8);
            imageView2.setScaleX(1.0f);
            imageView2.setScaleY(1.0f);
            imageView2.setPadding(0, 0, 0, 0);
        }
        this.H = str2;
        textView.setVisibility(8);
        RelativeLayout relativeLayout = this.y;
        relativeLayout.setVisibility(0);
        if (!progressBar.isIndeterminate()) {
            progressBar.setIndeterminate(true);
        }
        imageView.setImageDrawable(ContextCompat.getDrawable(this.itemView.getContext(), R.drawable.core_vector_cross));
        imageView.setClickable(true);
        TextView textView2 = this.z;
        textView2.setVisibility(8);
        RelativeLayout relativeLayout2 = this.E;
        relativeLayout2.setVisibility(8);
        TextView textView3 = this.u;
        textView3.setVisibility(0);
        TextView textView4 = this.v;
        textView4.setVisibility(0);
        TextView textView5 = this.w;
        textView5.setVisibility(8);
        TextView textView6 = this.F;
        textView6.setVisibility(8);
        boolean z3 = e8Var.O;
        View view = this.itemView;
        if (z3) {
            view.setAlpha(0.3f);
        } else {
            view.setAlpha(1.0f);
        }
        kc kcVar = mc.a;
        mc.c(imageView2, e8Var.p);
        this.p.setText(e8Var.b);
        di0 di0Var = e83Var.w;
        long j = di0Var != null ? di0Var.j() : 0L;
        Context context = this.itemView.getContext();
        context.getClass();
        textView3.setText(nd0.D(context, j));
        long j2 = e8Var.B;
        if (j2 > 0) {
            Locale locale = ky.a;
            textView4.setText(ky.j(j2));
        } else {
            long j3 = e8Var.E;
            if (j3 > 0) {
                Locale locale2 = ky.a;
                textView4.setText(ky.j(j3));
            } else {
                textView4.setVisibility(8);
            }
        }
        d7 d7Var = wb0.H;
        Context context2 = this.itemView.getContext();
        context2.getClass();
        wb0 wb0VarQ = d7Var.q(context2);
        wb0VarQ.a();
        di0 di0Var2 = e83Var.w;
        di0 di0VarJ = di0Var2 != null ? wb0VarQ.J(di0Var2.a) : null;
        wb0VarQ.d();
        String str3 = (di0VarJ != null && di0VarJ.J.size() == 1 && di0VarJ.c() && (str = ((cj0) di0VarJ.J.get(0)).u) != null && lv2.d0(str, ".xapk", false)) ? ((cj0) di0VarJ.J.get(0)).u : null;
        String str4 = e83Var.q;
        TextView textView7 = this.t;
        textView7.setText(str4);
        c(e8Var.r);
        if (!e83Var.c()) {
            gu2 gu2Var = r91.a;
            if (r91.a(e8Var.p) || z) {
                textView7.setVisibility(0);
                relativeLayout.setVisibility(0);
                relativeLayout2.setVisibility(0);
                imageView.setVisibility(0);
                imageView.setImageDrawable(ContextCompat.getDrawable(this.itemView.getContext(), R.drawable.vector_cross_disabled));
                imageView.setClickable(false);
                textView6.setVisibility(0);
                textView6.setText(this.itemView.getContext().getString(R.string.installing));
                textView5.setVisibility(0);
                textView4.setVisibility(8);
                textView3.setVisibility(8);
                progressBar.setVisibility(0);
                progressBar.setIndeterminate(true);
                e(c93Var);
            } else {
                Activity activity = ja3.s;
                if (bc1.u() != null) {
                    md mdVarU = bc1.u();
                    mdVarU.getClass();
                    if (lv2.f0(str3, mdVarU.b, true)) {
                        md mdVarU2 = bc1.u();
                        mdVarU2.getClass();
                        int i = mdVarU2.a;
                        textView7.setVisibility(0);
                        relativeLayout.setVisibility(0);
                        relativeLayout2.setVisibility(0);
                        textView6.setVisibility(0);
                        textView6.setText(this.itemView.getContext().getString(R.string.unzipping_status, Integer.valueOf(i)));
                        imageView.setVisibility(0);
                        imageView.setImageDrawable(ContextCompat.getDrawable(this.itemView.getContext(), R.drawable.vector_cross_disabled));
                        imageView.setClickable(false);
                        textView5.setVisibility(0);
                        textView4.setVisibility(8);
                        textView3.setVisibility(8);
                        if (progressBar.isIndeterminate()) {
                            progressBar.setIndeterminate(false);
                        }
                        progressBar.setProgress(i);
                        e(c93Var);
                    }
                }
                boolean z4 = di0VarJ != null && di0VarJ.c();
                gu2 gu2Var2 = qj0.a;
                if (qj0.b(e8Var.J)) {
                    if (di0VarJ != null) {
                        c(null);
                        Context context3 = this.itemView.getContext();
                        Integer numValueOf = Integer.valueOf(di0VarJ.h());
                        long j4 = di0VarJ.j();
                        Context context4 = this.itemView.getContext();
                        context4.getClass();
                        String strD = nd0.D(context4, j4);
                        r11 = 0;
                        textView7.setText(context3.getString(R.string.percent_of_total_size, numValueOf, strD));
                    } else {
                        r11 = 0;
                    }
                    relativeLayout2.setVisibility(r11);
                    textView7.setVisibility(r11);
                    textView2.setVisibility(8);
                    textView5.setVisibility(r11);
                    textView4.setVisibility(8);
                    textView3.setVisibility(4);
                    if (progressBar.isIndeterminate()) {
                        progressBar.setIndeterminate(r11);
                    }
                    e(c93Var);
                } else if (qj0.c(e8Var.J)) {
                    String string = this.itemView.getContext().getString(R.string.updates_button_resume);
                    string.getClass();
                    d(string, z4);
                    e(c93Var);
                } else {
                    ea3 ea3Var = UptodownApp.N;
                    String str5 = e8Var.p;
                    str5.getClass();
                    if (ea3.l(str5)) {
                        textView6.setVisibility(0);
                        textView6.setText(this.itemView.getContext().getString(R.string.in_queue));
                        relativeLayout2.setVisibility(0);
                        b(c93Var);
                    } else if (z2) {
                        textView6.setVisibility(0);
                        textView6.setText(this.itemView.getContext().getString(R.string.status_download_update_pending));
                        relativeLayout2.setVisibility(0);
                        b(c93Var);
                    } else {
                        String string2 = this.itemView.getContext().getString(R.string.updates_button_update_app);
                        string2.getClass();
                        d(string2, z4);
                        b(c93Var);
                    }
                }
                if (di0VarJ != null) {
                    progressBar.setProgress(di0VarJ.h());
                }
            }
        } else if (e83Var.s == 1) {
            String string3 = this.itemView.getContext().getString(R.string.skipped_update);
            string3.getClass();
            textView2.setText(string3);
            textView2.setVisibility(0);
            textView5.setVisibility(8);
            textView4.setVisibility(0);
            relativeLayout.setVisibility(8);
        } else {
            textView2.setVisibility(8);
            textView5.setVisibility(8);
            textView3.setVisibility(8);
            relativeLayout.setVisibility(8);
        }
        String str6 = e83Var.u;
        TextView textView8 = this.C;
        RelativeLayout relativeLayout3 = this.B;
        ImageView imageView3 = this.A;
        if (str6 == null || str6.length() == 0) {
            textView8.setVisibility(8);
            relativeLayout3.setVisibility(8);
            imageView3.setVisibility(8);
        } else {
            relativeLayout3.setVisibility(0);
            imageView3.setVisibility(0);
            if (e8Var.I) {
                textView8.setText(e83Var.u);
                relativeLayout3.setVisibility(0);
                textView8.setVisibility(0);
                imageView3.setScaleY(-1.0f);
                imageView3.setContentDescription(this.itemView.getContext().getString(R.string.cd_collapse_version_details));
            } else {
                textView8.setVisibility(8);
                relativeLayout3.setVisibility(8);
                imageView3.setScaleY(1.0f);
                imageView3.setContentDescription(this.itemView.getContext().getString(R.string.cd_expand_version_details));
            }
        }
        imageView3.setOnClickListener(new i93(e8Var, this));
    }

    public final void b(c93 c93Var) {
        k93 k93Var;
        if (!cc1.f(this.H, c93Var.a.p)) {
            this.q.setVisibility(8);
            return;
        }
        k93 k93Var2 = this.I;
        if (k93Var2 == k93.a || k93Var2 == (k93Var = k93.q)) {
            return;
        }
        this.I = k93Var;
        ValueAnimator valueAnimator = this.J;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(10, 0);
        valueAnimatorOfInt.setStartDelay(200L);
        valueAnimatorOfInt.setDuration(300L);
        valueAnimatorOfInt.setInterpolator(new AccelerateDecelerateInterpolator());
        valueAnimatorOfInt.addUpdateListener(new j93(this, 1));
        valueAnimatorOfInt.addListener(new fz1(this, 1));
        valueAnimatorOfInt.start();
        this.J = valueAnimatorOfInt;
        this.b.animate().scaleX(1.0f).scaleY(1.0f).setStartDelay(200L).setDuration(300L).setInterpolator(new AccelerateDecelerateInterpolator()).start();
    }

    public final void c(String str) {
        TextView textView = this.s;
        TextView textView2 = this.r;
        if (str == null || str.length() == 0) {
            textView2.setVisibility(8);
            textView.setVisibility(8);
        } else {
            textView2.setText(str);
            textView2.setVisibility(0);
            textView.setVisibility(0);
        }
    }

    public final void d(String str, boolean z) {
        TextView textView = this.x;
        textView.setText(str);
        if (!fv2.m) {
            nd0.y(textView);
        } else if (r91.b() && z) {
            nd0.y(textView);
            textView.setEnabled(false);
        } else {
            nd0.x(textView);
            textView.setEnabled(true);
        }
        textView.setVisibility(0);
        this.w.setVisibility(8);
        this.v.setVisibility(0);
    }

    public final void e(c93 c93Var) {
        k93 k93Var;
        if (cc1.f(this.H, c93Var.a.p)) {
            k93 k93Var2 = this.I;
            ProgressBar progressBar = this.q;
            k93 k93Var3 = k93.p;
            if (k93Var2 == k93Var3) {
                progressBar.setVisibility(0);
                return;
            }
            if (k93Var2 == k93Var3 || k93Var2 == (k93Var = k93.b)) {
                return;
            }
            this.I = k93Var;
            progressBar.setVisibility(0);
            ValueAnimator valueAnimator = this.J;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(0, 10);
            valueAnimatorOfInt.setDuration(300L);
            valueAnimatorOfInt.setInterpolator(new AccelerateDecelerateInterpolator());
            valueAnimatorOfInt.addUpdateListener(new j93(this, 0));
            valueAnimatorOfInt.start();
            this.J = valueAnimatorOfInt;
            this.b.animate().scaleX(0.6f).scaleY(0.6f).setDuration(300L).setInterpolator(new AccelerateDecelerateInterpolator()).withEndAction(new gw2(this, 5)).start();
        }
    }
}
