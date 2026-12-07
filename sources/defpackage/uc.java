package defpackage;

import android.content.SharedPreferences;
import android.view.View;
import android.view.animation.Animation;
import android.view.animation.AnimationUtils;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.appcompat.app.AppCompatDelegate;
import androidx.compose.runtime.ComposerKt;
import androidx.core.content.ContextCompat;
import com.uptodown.R;
import com.uptodown.UptodownApp;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class uc {
    public oc a;
    public final RelativeLayout b;
    public final cp0 c;
    public final String d;
    public View e;
    public RelativeLayout f;
    public ImageView g;
    public TextView h;
    public TextView i;
    public TextView j;
    public TextView k;
    public ImageView l;
    public LinearLayout m;
    public ProgressBar n;
    public TextView o;
    public final AtomicBoolean p;
    public boolean q;

    public uc(oc ocVar, RelativeLayout relativeLayout, cp0 cp0Var, String str) {
        ocVar.getClass();
        relativeLayout.getClass();
        this.a = ocVar;
        this.b = relativeLayout;
        this.c = cp0Var;
        this.d = str;
        this.p = new AtomicBoolean(false);
    }

    /* JADX WARN: Code duplicated, block: B:30:0x006d  */
    public final void a(om omVar) {
        e8 e8VarC;
        di0 di0VarK;
        e83 e83VarZ;
        wb0 wb0VarQ = wb0.H.q(omVar);
        wb0VarQ.a();
        String str = this.a.I;
        if (str == null || str.length() == 0) {
            e8VarC = null;
        } else {
            String str2 = this.a.I;
            str2.getClass();
            e8VarC = wb0VarQ.C(str2);
        }
        long j = this.a.a;
        boolean z = ui0.c(j) || qj0.b(j);
        oc ocVar = this.a;
        if (z) {
            long j2 = ocVar.a;
            if (ui0.c(j2)) {
                di0VarK = ui0.b();
            } else if (qj0.b(j2)) {
                di0VarK = qj0.a();
            } else {
                di0VarK = null;
            }
        } else {
            String str3 = ocVar.I;
            if (str3 == null || str3.length() == 0) {
                di0VarK = null;
            } else {
                String str4 = this.a.I;
                str4.getClass();
                di0VarK = wb0VarQ.K(str4);
            }
        }
        if (e8VarC == null) {
            if (di0VarK != null) {
                if (di0VarK.m()) {
                    f();
                    return;
                }
                if (di0VarK.c()) {
                    String string = omVar.getString(R.string.option_button_install);
                    string.getClass();
                    e(string);
                    return;
                } else {
                    if (z) {
                        d(di0VarK, omVar);
                        return;
                    }
                    return;
                }
            }
            String str5 = this.a.Z;
            if (str5 != null && !str5.equals("PreRegister") && !str5.equals("Discontinued") && !str5.equals("ExternalDownload") && !str5.equals("ReadingMode") && !str5.equals("AppNotAvailableInThisCountry")) {
                String string2 = omVar.getString(R.string.option_button_install);
                string2.getClass();
                e(string2);
                return;
            }
            Set set = m51.a;
            ProgressBar progressBar = this.n;
            if (progressBar == null) {
                cc1.P("pbAppInfoSelected");
                throw null;
            }
            ImageView imageView = this.g;
            if (imageView == null) {
                cc1.P("ivLogoAppInfoSelected");
                throw null;
            }
            m51.a(progressBar, imageView);
            TextView textView = this.i;
            if (textView == null) {
                cc1.P("tvActionAppInfoSelected");
                throw null;
            }
            textView.setVisibility(4);
            LinearLayout linearLayout = this.m;
            if (linearLayout == null) {
                cc1.P("llAppInfoSelected");
                throw null;
            }
            linearLayout.setVisibility(8);
            TextView textView2 = this.j;
            if (textView2 != null) {
                textView2.setVisibility(0);
                return;
            } else {
                cc1.P("tvAuthorAppInfoSelected");
                throw null;
            }
        }
        String str6 = this.a.I;
        if (str6 == null || str6.length() == 0) {
            e83VarZ = null;
        } else {
            String str7 = this.a.I;
            str7.getClass();
            e83VarZ = wb0VarQ.Z(str7);
        }
        gu2 gu2Var = r91.a;
        if (r91.a(e8VarC.p)) {
            f();
            return;
        }
        if (e83VarZ != null && !e83VarZ.c() && e8VarC.z != 1) {
            if (!z || di0VarK == null) {
                ea3 ea3Var = UptodownApp.N;
                if (!ea3.l(e83VarZ.b)) {
                    String string3 = omVar.getString(R.string.action_update);
                    string3.getClass();
                    e(string3);
                    return;
                }
            }
            di0VarK.getClass();
            d(di0VarK, omVar);
            return;
        }
        Set set2 = m51.a;
        ProgressBar progressBar2 = this.n;
        if (progressBar2 == null) {
            cc1.P("pbAppInfoSelected");
            throw null;
        }
        ImageView imageView2 = this.g;
        if (imageView2 == null) {
            cc1.P("ivLogoAppInfoSelected");
            throw null;
        }
        m51.a(progressBar2, imageView2);
        TextView textView3 = this.i;
        if (textView3 == null) {
            cc1.P("tvActionAppInfoSelected");
            throw null;
        }
        textView3.setText(this.b.getContext().getString(R.string.open));
        TextView textView4 = this.i;
        if (textView4 == null) {
            cc1.P("tvActionAppInfoSelected");
            throw null;
        }
        nd0.w(textView4);
        LinearLayout linearLayout2 = this.m;
        if (linearLayout2 == null) {
            cc1.P("llAppInfoSelected");
            throw null;
        }
        linearLayout2.setVisibility(8);
        TextView textView5 = this.j;
        if (textView5 != null) {
            textView5.setVisibility(0);
        } else {
            cc1.P("tvAuthorAppInfoSelected");
            throw null;
        }
    }

    public final boolean b(om omVar) {
        boolean z;
        boolean z2;
        RelativeLayout relativeLayout = this.b;
        int i = 0;
        if (relativeLayout.getVisibility() != 0) {
            return false;
        }
        int i2 = 1;
        try {
            SharedPreferences sharedPreferences = omVar.getSharedPreferences("SettingsPreferences", 0);
            z = sharedPreferences.contains("animations") ? sharedPreferences.getBoolean("animations", true) : true;
        } catch (Exception unused) {
        }
        if (z && this.p.compareAndSet(false, true)) {
            sa saVar = new sa(this, i2);
            RelativeLayout relativeLayout2 = this.f;
            if (relativeLayout2 == null) {
                cc1.P("rlAppInfoSelected");
                throw null;
            }
            tc tcVar = new tc(omVar, this, saVar, i);
            Animation animationLoadAnimation = AnimationUtils.loadAnimation(omVar, R.anim.slide_out_bottom);
            try {
                SharedPreferences sharedPreferences2 = omVar.getSharedPreferences("SettingsPreferences", 0);
                z2 = sharedPreferences2.contains("animations") ? sharedPreferences2.getBoolean("animations", true) : true;
            } catch (Exception unused2) {
            }
            if (z2) {
                animationLoadAnimation.setAnimationListener(tcVar);
                relativeLayout2.startAnimation(animationLoadAnimation);
            } else {
                tcVar.onAnimationEnd(animationLoadAnimation);
            }
        } else {
            relativeLayout.setVisibility(8);
        }
        if (!omVar.isFinishing()) {
            omVar.U = null;
        }
        return true;
    }

    public final void c(om omVar) {
        if (!this.q) {
            ImageView imageView = this.g;
            if (imageView == null) {
                cc1.P("ivLogoAppInfoSelected");
                throw null;
            }
            pw3.n(imageView, this.a.g(), null, new j2(this, 10), null, 90);
        }
        TextView textView = this.h;
        if (textView == null) {
            cc1.P("tvNameAppInfoSelected");
            throw null;
        }
        textView.setText(this.a.b);
        TextView textView2 = this.j;
        if (textView2 == null) {
            cc1.P("tvAuthorAppInfoSelected");
            throw null;
        }
        textView2.setText(this.a.z);
        TextView textView3 = this.k;
        if (textView3 == null) {
            cc1.P("tvValorationAppInfoSelected");
            throw null;
        }
        textView3.setText(String.valueOf(((double) this.a.B) / 10.0d));
        a(omVar);
    }

    public final void d(di0 di0Var, om omVar) {
        Set set = m51.a;
        ProgressBar progressBar = this.n;
        if (progressBar == null) {
            cc1.P("pbAppInfoSelected");
            throw null;
        }
        ImageView imageView = this.g;
        if (imageView == null) {
            cc1.P("ivLogoAppInfoSelected");
            throw null;
        }
        m51.b(progressBar, imageView);
        TextView textView = this.j;
        if (textView == null) {
            cc1.P("tvAuthorAppInfoSelected");
            throw null;
        }
        textView.setVisibility(8);
        LinearLayout linearLayout = this.m;
        if (linearLayout == null) {
            cc1.P("llAppInfoSelected");
            throw null;
        }
        int i = 0;
        linearLayout.setVisibility(0);
        TextView textView2 = this.i;
        if (textView2 == null) {
            cc1.P("tvActionAppInfoSelected");
            throw null;
        }
        textView2.setText(R.string.option_button_cancel);
        TextView textView3 = this.i;
        if (textView3 == null) {
            cc1.P("tvActionAppInfoSelected");
            throw null;
        }
        textView3.setOnClickListener(new rc(this, omVar, i));
        TextView textView4 = this.i;
        if (textView4 == null) {
            cc1.P("tvActionAppInfoSelected");
            throw null;
        }
        nd0.x(textView4);
        if (di0Var.h() == 0) {
            TextView textView5 = this.o;
            if (textView5 == null) {
                cc1.P("tvProgressAppInfoSelected");
                throw null;
            }
            textView5.setText(omVar.getString(R.string.status_download_update_pending));
            ProgressBar progressBar2 = this.n;
            if (progressBar2 != null) {
                progressBar2.setIndeterminate(true);
                return;
            } else {
                cc1.P("pbAppInfoSelected");
                throw null;
            }
        }
        ProgressBar progressBar3 = this.n;
        if (progressBar3 == null) {
            cc1.P("pbAppInfoSelected");
            throw null;
        }
        progressBar3.setIndeterminate(false);
        TextView textView6 = this.o;
        if (textView6 == null) {
            cc1.P("tvProgressAppInfoSelected");
            throw null;
        }
        textView6.setText(omVar.getString(R.string.percent_of_total_size, Integer.valueOf(di0Var.h()), nd0.D(omVar, di0Var.j())));
        ProgressBar progressBar4 = this.n;
        if (progressBar4 != null) {
            progressBar4.setProgress(di0Var.h());
        } else {
            cc1.P("pbAppInfoSelected");
            throw null;
        }
    }

    public final void e(String str) {
        Set set = m51.a;
        ProgressBar progressBar = this.n;
        if (progressBar == null) {
            cc1.P("pbAppInfoSelected");
            throw null;
        }
        ImageView imageView = this.g;
        if (imageView == null) {
            cc1.P("ivLogoAppInfoSelected");
            throw null;
        }
        m51.a(progressBar, imageView);
        TextView textView = this.i;
        if (textView == null) {
            cc1.P("tvActionAppInfoSelected");
            throw null;
        }
        textView.setText(str);
        TextView textView2 = this.i;
        if (textView2 == null) {
            cc1.P("tvActionAppInfoSelected");
            throw null;
        }
        nd0.w(textView2);
        LinearLayout linearLayout = this.m;
        if (linearLayout == null) {
            cc1.P("llAppInfoSelected");
            throw null;
        }
        linearLayout.setVisibility(8);
        TextView textView3 = this.j;
        if (textView3 != null) {
            textView3.setVisibility(0);
        } else {
            cc1.P("tvAuthorAppInfoSelected");
            throw null;
        }
    }

    public final void f() {
        Set set = m51.a;
        ProgressBar progressBar = this.n;
        if (progressBar == null) {
            cc1.P("pbAppInfoSelected");
            throw null;
        }
        ImageView imageView = this.g;
        if (imageView == null) {
            cc1.P("ivLogoAppInfoSelected");
            throw null;
        }
        m51.b(progressBar, imageView);
        TextView textView = this.j;
        if (textView == null) {
            cc1.P("tvAuthorAppInfoSelected");
            throw null;
        }
        textView.setVisibility(8);
        LinearLayout linearLayout = this.m;
        if (linearLayout == null) {
            cc1.P("llAppInfoSelected");
            throw null;
        }
        linearLayout.setVisibility(0);
        TextView textView2 = this.o;
        if (textView2 == null) {
            cc1.P("tvProgressAppInfoSelected");
            throw null;
        }
        textView2.setText(this.b.getContext().getString(R.string.installing));
        TextView textView3 = this.i;
        if (textView3 == null) {
            cc1.P("tvActionAppInfoSelected");
            throw null;
        }
        textView3.setVisibility(8);
        ProgressBar progressBar2 = this.n;
        if (progressBar2 != null) {
            progressBar2.setIndeterminate(true);
        } else {
            cc1.P("pbAppInfoSelected");
            throw null;
        }
    }

    public final void g(om omVar) {
        ImageView imageView = this.l;
        if (imageView == null) {
            cc1.P("ivLikeAppInfoSelected");
            throw null;
        }
        imageView.setBackground(ContextCompat.getDrawable(omVar, R.drawable.ripple_wishlist));
        ImageView imageView2 = this.l;
        if (imageView2 != null) {
            imageView2.setImageResource(R.drawable.vector_heart_blue);
        } else {
            cc1.P("ivLikeAppInfoSelected");
            throw null;
        }
    }

    public final void h(om omVar) {
        ImageView imageView = this.l;
        if (imageView == null) {
            cc1.P("ivLikeAppInfoSelected");
            throw null;
        }
        imageView.setBackground(ContextCompat.getDrawable(omVar, R.drawable.ripple_wishlist_added));
        ImageView imageView2 = this.l;
        if (imageView2 != null) {
            imageView2.setImageResource(R.drawable.vector_heart_white);
        } else {
            cc1.P("ivLikeAppInfoSelected");
            throw null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:37:0x0093  */
    public final void i(di0 di0Var, int i, om omVar) {
        di0Var.getClass();
        if (di0Var.u == this.a.a) {
            if (i != 205) {
                if (i != 207) {
                    switch (i) {
                        case 106:
                            break;
                        case 107:
                        case AppCompatDelegate.FEATURE_SUPPORT_ACTION_BAR_OVERLAY /* 109 */:
                            break;
                        case AppCompatDelegate.FEATURE_SUPPORT_ACTION_BAR /* 108 */:
                            f();
                            return;
                        default:
                            switch (i) {
                                case 199:
                                case 200:
                                    break;
                                case ComposerKt.providerKey /* 201 */:
                                    d(di0Var, omVar);
                                    Set set = m51.a;
                                    ProgressBar progressBar = this.n;
                                    if (progressBar == null) {
                                        cc1.P("pbAppInfoSelected");
                                        throw null;
                                    }
                                    ImageView imageView = this.g;
                                    if (imageView == null) {
                                        cc1.P("ivLogoAppInfoSelected");
                                        throw null;
                                    }
                                    m51.b(progressBar, imageView);
                                    ProgressBar progressBar2 = this.n;
                                    if (progressBar2 == null) {
                                        cc1.P("pbAppInfoSelected");
                                        throw null;
                                    }
                                    progressBar2.setProgress(di0Var.h());
                                    TextView textView = this.o;
                                    if (textView == null) {
                                        cc1.P("tvProgressAppInfoSelected");
                                        throw null;
                                    }
                                    textView.setText(omVar.getString(R.string.percent_of_total_size, Integer.valueOf(di0Var.h()), nd0.D(omVar, di0Var.j())));
                                    LinearLayout linearLayout = this.m;
                                    if (linearLayout == null) {
                                        cc1.P("llAppInfoSelected");
                                        throw null;
                                    }
                                    linearLayout.setVisibility(0);
                                    TextView textView2 = this.j;
                                    if (textView2 != null) {
                                        textView2.setVisibility(8);
                                        return;
                                    } else {
                                        cc1.P("tvAuthorAppInfoSelected");
                                        throw null;
                                    }
                                case ComposerKt.compositionLocalMapKey /* 202 */:
                                    f();
                                    return;
                                default:
                                    return;
                            }
                            break;
                    }
                }
                Set set2 = m51.a;
                ProgressBar progressBar3 = this.n;
                if (progressBar3 == null) {
                    cc1.P("pbAppInfoSelected");
                    throw null;
                }
                ImageView imageView2 = this.g;
                if (imageView2 == null) {
                    cc1.P("ivLogoAppInfoSelected");
                    throw null;
                }
                m51.a(progressBar3, imageView2);
                LinearLayout linearLayout2 = this.m;
                if (linearLayout2 == null) {
                    cc1.P("llAppInfoSelected");
                    throw null;
                }
                linearLayout2.setVisibility(8);
                TextView textView3 = this.j;
                if (textView3 == null) {
                    cc1.P("tvAuthorAppInfoSelected");
                    throw null;
                }
                textView3.setVisibility(0);
                String string = omVar.getString(R.string.option_button_install);
                string.getClass();
                e(string);
                return;
            }
            d(di0Var, omVar);
            Set set3 = m51.a;
            ProgressBar progressBar4 = this.n;
            if (progressBar4 == null) {
                cc1.P("pbAppInfoSelected");
                throw null;
            }
            ImageView imageView3 = this.g;
            if (imageView3 == null) {
                cc1.P("ivLogoAppInfoSelected");
                throw null;
            }
            m51.b(progressBar4, imageView3);
            LinearLayout linearLayout3 = this.m;
            if (linearLayout3 == null) {
                cc1.P("llAppInfoSelected");
                throw null;
            }
            linearLayout3.setVisibility(0);
            TextView textView4 = this.j;
            if (textView4 != null) {
                textView4.setVisibility(8);
            } else {
                cc1.P("tvAuthorAppInfoSelected");
                throw null;
            }
        }
    }
}
