package defpackage;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.ProgressBar;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.core.content.ContextCompat;
import androidx.recyclerview.widget.RecyclerView;
import com.uptodown.R;
import com.uptodown.UptodownApp;
import com.uptodown.activities.OldVersionsActivity;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class cz1 extends RecyclerView.Adapter {
    public final oc a;
    public e8 b;
    public final Context c;
    public final xy0 d;
    public final int e;
    public int f;

    public cz1(oc ocVar, e8 e8Var, Context context, xy0 xy0Var, int i) {
        xy0Var.getClass();
        this.a = ocVar;
        this.b = e8Var;
        this.c = context;
        this.d = xy0Var;
        this.e = i;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final int getItemCount() {
        ArrayList arrayList = this.a.G0;
        return (arrayList != null ? arrayList.size() : 0) + 1;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final int getItemViewType(int i) {
        if (i == 0) {
            return 0;
        }
        ArrayList arrayList = this.a.G0;
        return i < (arrayList != null ? arrayList.size() : 0) ? 1 : 2;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x00de  */
    /* JADX WARN: Code duplicated, block: B:33:0x0105  */
    /* JADX WARN: Code duplicated, block: B:34:0x0114  */
    /* JADX WARN: Code duplicated, block: B:40:0x0171  */
    /* JADX WARN: Code duplicated, block: B:42:0x0174  */
    /* JADX WARN: Code duplicated, block: B:44:0x017c  */
    /* JADX WARN: Code duplicated, block: B:46:0x0182  */
    /* JADX WARN: Code duplicated, block: B:47:0x018e  */
    /* JADX WARN: Code duplicated, block: B:50:0x01f1  */
    /* JADX WARN: Code duplicated, block: B:51:0x01f3  */
    /* JADX WARN: Code duplicated, block: B:54:0x0216  */
    /* JADX WARN: Code duplicated, block: B:56:0x0236  */
    /* JADX WARN: Code duplicated, block: B:57:0x023b  */
    /* JADX WARN: Code duplicated, block: B:59:0x023e  */
    /* JADX WARN: Code duplicated, block: B:62:0x0249 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:66:0x0274  */
    /* JADX WARN: Code duplicated, block: B:69:0x0286  */
    /* JADX WARN: Code duplicated, block: B:75:0x02d8  */
    /* JADX WARN: Instruction removed from duplicated block: B:40:0x0171, please report this as an issue */
    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        String str;
        boolean z;
        boolean z2;
        boolean zF0;
        View view;
        u91 u91Var;
        di0 di0Var;
        viewHolder.getClass();
        boolean z3 = viewHolder instanceof p01;
        oc ocVar = this.a;
        if (z3) {
            p01 p01Var = (p01) viewHolder;
            e8 e8Var = this.b;
            TextView textView = p01Var.r;
            if (ocVar != null) {
                pw3.n(p01Var.a, ocVar.h(), Integer.valueOf(R.drawable.vector_app_icon_placeholder), null, null, 118);
                p01Var.b.setText(ocVar.b);
                p01Var.p.setText(ocVar.p);
                p01Var.q.setText(ocVar.z);
                if (e8Var == null || e8Var.q != ocVar.q) {
                    textView.setVisibility(8);
                    return;
                } else {
                    textView.setText(p01Var.itemView.getContext().getString(R.string.version_details_installed_version_label));
                    textView.setVisibility(0);
                    return;
                }
            }
            return;
        }
        if (!(viewHolder instanceof gz1)) {
            if (viewHolder instanceof al1) {
                int i2 = this.e;
                if (i2 <= 20) {
                    ((al1) viewHolder).a.setVisibility(8);
                    return;
                }
                al1 al1Var = (al1) viewHolder;
                RelativeLayout relativeLayout = al1Var.b;
                RelativeLayout relativeLayout2 = al1Var.p;
                final int i3 = 0;
                relativeLayout.setOnClickListener(new View.OnClickListener(this) { // from class: bz1
                    public final /* synthetic */ cz1 b;

                    {
                        this.b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view2) {
                        int i4 = i3;
                        cz1 cz1Var = this.b;
                        switch (i4) {
                            case 0:
                                OldVersionsActivity oldVersionsActivity = (OldVersionsActivity) cz1Var.d.b;
                                ea3 ea3Var = UptodownApp.N;
                                if (ea3.s()) {
                                    int i5 = OldVersionsActivity.c0;
                                    oldVersionsActivity.F0().e = true;
                                    oldVersionsActivity.F0().h--;
                                    oldVersionsActivity.F0().g = oldVersionsActivity.F0().h * 20;
                                    oldVersionsActivity.E0();
                                }
                                break;
                            default:
                                OldVersionsActivity oldVersionsActivity2 = (OldVersionsActivity) cz1Var.d.b;
                                ea3 ea3Var2 = UptodownApp.N;
                                if (ea3.s()) {
                                    int i6 = OldVersionsActivity.c0;
                                    oldVersionsActivity2.F0().e = true;
                                    oldVersionsActivity2.F0().h++;
                                    oldVersionsActivity2.F0().g = oldVersionsActivity2.F0().h * 20;
                                    oldVersionsActivity2.E0();
                                }
                                break;
                        }
                    }
                });
                final int i4 = 1;
                relativeLayout2.setOnClickListener(new View.OnClickListener(this) { // from class: bz1
                    public final /* synthetic */ cz1 b;

                    {
                        this.b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view2) {
                        int i5 = i4;
                        cz1 cz1Var = this.b;
                        switch (i5) {
                            case 0:
                                OldVersionsActivity oldVersionsActivity = (OldVersionsActivity) cz1Var.d.b;
                                ea3 ea3Var = UptodownApp.N;
                                if (ea3.s()) {
                                    int i6 = OldVersionsActivity.c0;
                                    oldVersionsActivity.F0().e = true;
                                    oldVersionsActivity.F0().h--;
                                    oldVersionsActivity.F0().g = oldVersionsActivity.F0().h * 20;
                                    oldVersionsActivity.E0();
                                }
                                break;
                            default:
                                OldVersionsActivity oldVersionsActivity2 = (OldVersionsActivity) cz1Var.d.b;
                                ea3 ea3Var2 = UptodownApp.N;
                                if (ea3.s()) {
                                    int i7 = OldVersionsActivity.c0;
                                    oldVersionsActivity2.F0().e = true;
                                    oldVersionsActivity2.F0().h++;
                                    oldVersionsActivity2.F0().g = oldVersionsActivity2.F0().h * 20;
                                    oldVersionsActivity2.E0();
                                }
                                break;
                        }
                    }
                });
                if (this.f <= 0) {
                    relativeLayout.setVisibility(4);
                } else {
                    relativeLayout.setVisibility(0);
                }
                int i5 = this.f + 1;
                ArrayList arrayList = ocVar.G0;
                if ((arrayList != null ? arrayList.size() : 0) < 20 || i5 * 20 == i2 - 1) {
                    relativeLayout2.setVisibility(4);
                } else {
                    relativeLayout2.setVisibility(0);
                }
                al1Var.q.setText(String.valueOf(i5));
                return;
            }
            return;
        }
        gz1 gz1Var = (gz1) viewHolder;
        ArrayList arrayList2 = ocVar.G0;
        arrayList2.getClass();
        Object obj = arrayList2.get(i);
        obj.getClass();
        az1 az1Var = (az1) obj;
        e8 e8Var2 = this.b;
        String str2 = ocVar.I;
        str2.getClass();
        float f = gz1Var.v;
        TextView textView2 = gz1Var.q;
        TextView textView3 = gz1Var.p;
        RelativeLayout relativeLayout3 = gz1Var.u;
        ImageView imageView = gz1Var.s;
        ProgressBar progressBar = gz1Var.t;
        TextView textView4 = gz1Var.r;
        gz1Var.x = az1Var;
        d7 d7Var = wb0.H;
        Context context = gz1Var.itemView.getContext();
        context.getClass();
        wb0 wb0VarQ = d7Var.q(context);
        wb0VarQ.a();
        di0 di0VarL = wb0VarQ.L(az1Var.q, str2);
        long j = az1Var.q;
        na2 na2Var = ui0.b;
        if (na2Var.a.getValue() instanceof wi0) {
            Object value = na2Var.a.getValue();
            value.getClass();
            str = str2;
            z = ((wi0) value).a.r == j;
            if (di0VarL == null && di0VarL.l()) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (!z && !z2) {
                progressBar.setVisibility(8);
                textView2.setScaleX(f);
                textView2.setScaleY(f);
                textView2.setPadding(10, 10, 10, 10);
            }
            String str3 = az1Var.s;
            textView2.setText(str3);
            zF0 = lv2.f0(str3, "xapk", false);
            view = gz1Var.itemView;
            if (zF0) {
                textView2.setBackground(ContextCompat.getDrawable(view.getContext(), R.drawable.shape_bg_old_version_xapk_type));
            } else {
                textView2.setBackground(ContextCompat.getDrawable(view.getContext(), R.drawable.shape_bg_old_version_apk_type));
            }
            gz1Var.b.setText(az1Var.a);
            if (e8Var2 == null && e8Var2.q == az1Var.q) {
                relativeLayout3.setBackground(ContextCompat.getDrawable(gz1Var.itemView.getContext(), R.drawable.ripple_install_button));
                um1.I(gz1Var.itemView, R.drawable.vector_action_install, imageView);
                imageView.setContentDescription(gz1Var.itemView.getContext().getString(R.string.option_button_install));
                textView4.setVisibility(0);
                textView4.setText(az1Var.r);
                textView3.setVisibility(0);
                textView3.setText(az1Var.p);
                gz1Var.b();
            } else {
                if (z) {
                    gz1Var.a();
                    gz1Var.c();
                    if (di0VarL != null) {
                        if (di0VarL.h() > 0) {
                            progressBar.setIndeterminate(false);
                            progressBar.setProgress(di0VarL.h());
                        } else {
                            progressBar.setIndeterminate(true);
                        }
                        Context context2 = gz1Var.itemView.getContext();
                        Integer numValueOf = Integer.valueOf(di0VarL.h());
                        long j2 = di0VarL.j();
                        Context context3 = gz1Var.itemView.getContext();
                        context3.getClass();
                        textView3.setText(context2.getString(R.string.percent_of_total_size, numValueOf, nd0.D(context3, j2)));
                    }
                    dp1.a0(textView4, R.string.verified_by);
                    textView4.setCompoundDrawablesWithIntrinsicBounds(ContextCompat.getDrawable(gz1Var.itemView.getContext(), R.drawable.vector_myappsupdates_dialog_vt_report), (Drawable) null, (Drawable) null, (Drawable) null);
                    textView4.setCompoundDrawablePadding((int) gz1Var.itemView.getContext().getResources().getDimension(R.dimen.margin_s));
                } else if (di0VarL == null && di0VarL.h() == 0) {
                    gz1Var.c();
                    gz1Var.a();
                    progressBar.setIndeterminate(true);
                    textView3.setText(az1Var.p);
                    textView4.setText(az1Var.r);
                    textView4.setCompoundDrawables(null, null, null, null);
                    textView4.setCompoundDrawablePadding(0);
                } else {
                    textView3.setText(az1Var.p);
                    textView4.setText(az1Var.r);
                    textView4.setCompoundDrawables(null, null, null, null);
                    textView4.setCompoundDrawablePadding(0);
                    gz1Var.b();
                    u91Var = (u91) r91.a.getValue();
                    if (u91Var instanceof t91) {
                        di0Var = ((t91) u91Var).a;
                    } else {
                        di0Var = null;
                    }
                    if (lv2.f0(di0Var != null ? di0Var.b : null, str, true) && di0Var != null) {
                        if (di0Var.r == az1Var.q) {
                            gz1Var.c();
                            progressBar.setIndeterminate(true);
                            relativeLayout3.setBackground(ContextCompat.getDrawable(gz1Var.itemView.getContext(), R.drawable.shape_bg_download_button_desactivated));
                            imageView.setVisibility(4);
                            relativeLayout3.setClickable(false);
                        }
                    }
                    progressBar.setIndeterminate(false);
                    progressBar.setVisibility(8);
                    textView3.setVisibility(0);
                    textView4.setVisibility(0);
                    if (di0VarL == null && di0VarL.c()) {
                        View view2 = gz1Var.itemView;
                        if (e8Var2 == null) {
                            um1.I(view2, R.drawable.vector_action_install, imageView);
                            relativeLayout3.setBackground(ContextCompat.getDrawable(gz1Var.itemView.getContext(), R.drawable.ripple_install_button));
                            imageView.setContentDescription(gz1Var.itemView.getContext().getString(R.string.option_button_install));
                        } else {
                            um1.I(view2, R.drawable.vector_action_install, imageView);
                            relativeLayout3.setBackground(ContextCompat.getDrawable(gz1Var.itemView.getContext(), R.drawable.ripple_install_button));
                            imageView.setContentDescription(gz1Var.itemView.getContext().getString(R.string.action_update));
                        }
                    } else {
                        um1.I(gz1Var.itemView, R.drawable.vector_action_download, imageView);
                        relativeLayout3.setBackground(ContextCompat.getDrawable(gz1Var.itemView.getContext(), R.drawable.ripple_open_button));
                        imageView.setContentDescription(gz1Var.itemView.getContext().getString(R.string.updates_button_download_app));
                    }
                }
            }
            wb0VarQ.d();
        }
        str = str2;
        if (di0VarL == null) {
            z2 = false;
        } else {
            z2 = false;
        }
        if (!z) {
            progressBar.setVisibility(8);
            textView2.setScaleX(f);
            textView2.setScaleY(f);
            textView2.setPadding(10, 10, 10, 10);
        }
        String str4 = az1Var.s;
        textView2.setText(str4);
        zF0 = lv2.f0(str4, "xapk", false);
        view = gz1Var.itemView;
        if (zF0) {
            textView2.setBackground(ContextCompat.getDrawable(view.getContext(), R.drawable.shape_bg_old_version_xapk_type));
        } else {
            textView2.setBackground(ContextCompat.getDrawable(view.getContext(), R.drawable.shape_bg_old_version_apk_type));
        }
        gz1Var.b.setText(az1Var.a);
        if (e8Var2 == null) {
            if (z) {
                gz1Var.a();
                gz1Var.c();
                if (di0VarL != null) {
                    if (di0VarL.h() > 0) {
                        progressBar.setIndeterminate(false);
                        progressBar.setProgress(di0VarL.h());
                    } else {
                        progressBar.setIndeterminate(true);
                    }
                    Context context4 = gz1Var.itemView.getContext();
                    Integer numValueOf2 = Integer.valueOf(di0VarL.h());
                    long j3 = di0VarL.j();
                    Context context5 = gz1Var.itemView.getContext();
                    context5.getClass();
                    textView3.setText(context4.getString(R.string.percent_of_total_size, numValueOf2, nd0.D(context5, j3)));
                }
                dp1.a0(textView4, R.string.verified_by);
                textView4.setCompoundDrawablesWithIntrinsicBounds(ContextCompat.getDrawable(gz1Var.itemView.getContext(), R.drawable.vector_myappsupdates_dialog_vt_report), (Drawable) null, (Drawable) null, (Drawable) null);
                textView4.setCompoundDrawablePadding((int) gz1Var.itemView.getContext().getResources().getDimension(R.dimen.margin_s));
            } else if (di0VarL == null) {
                textView3.setText(az1Var.p);
                textView4.setText(az1Var.r);
                textView4.setCompoundDrawables(null, null, null, null);
                textView4.setCompoundDrawablePadding(0);
                gz1Var.b();
                u91Var = (u91) r91.a.getValue();
                if (u91Var instanceof t91) {
                    di0Var = ((t91) u91Var).a;
                } else {
                    di0Var = null;
                }
                if (lv2.f0(di0Var != null ? di0Var.b : null, str, true)) {
                    progressBar.setIndeterminate(false);
                    progressBar.setVisibility(8);
                    textView3.setVisibility(0);
                    textView4.setVisibility(0);
                    if (di0VarL == null) {
                        um1.I(gz1Var.itemView, R.drawable.vector_action_download, imageView);
                        relativeLayout3.setBackground(ContextCompat.getDrawable(gz1Var.itemView.getContext(), R.drawable.ripple_open_button));
                        imageView.setContentDescription(gz1Var.itemView.getContext().getString(R.string.updates_button_download_app));
                    } else {
                        um1.I(gz1Var.itemView, R.drawable.vector_action_download, imageView);
                        relativeLayout3.setBackground(ContextCompat.getDrawable(gz1Var.itemView.getContext(), R.drawable.ripple_open_button));
                        imageView.setContentDescription(gz1Var.itemView.getContext().getString(R.string.updates_button_download_app));
                    }
                } else {
                    progressBar.setIndeterminate(false);
                    progressBar.setVisibility(8);
                    textView3.setVisibility(0);
                    textView4.setVisibility(0);
                    if (di0VarL == null) {
                        um1.I(gz1Var.itemView, R.drawable.vector_action_download, imageView);
                        relativeLayout3.setBackground(ContextCompat.getDrawable(gz1Var.itemView.getContext(), R.drawable.ripple_open_button));
                        imageView.setContentDescription(gz1Var.itemView.getContext().getString(R.string.updates_button_download_app));
                    } else {
                        um1.I(gz1Var.itemView, R.drawable.vector_action_download, imageView);
                        relativeLayout3.setBackground(ContextCompat.getDrawable(gz1Var.itemView.getContext(), R.drawable.ripple_open_button));
                        imageView.setContentDescription(gz1Var.itemView.getContext().getString(R.string.updates_button_download_app));
                    }
                }
            } else {
                textView3.setText(az1Var.p);
                textView4.setText(az1Var.r);
                textView4.setCompoundDrawables(null, null, null, null);
                textView4.setCompoundDrawablePadding(0);
                gz1Var.b();
                u91Var = (u91) r91.a.getValue();
                if (u91Var instanceof t91) {
                    di0Var = ((t91) u91Var).a;
                } else {
                    di0Var = null;
                }
                if (lv2.f0(di0Var != null ? di0Var.b : null, str, true)) {
                    progressBar.setIndeterminate(false);
                    progressBar.setVisibility(8);
                    textView3.setVisibility(0);
                    textView4.setVisibility(0);
                    if (di0VarL == null) {
                        um1.I(gz1Var.itemView, R.drawable.vector_action_download, imageView);
                        relativeLayout3.setBackground(ContextCompat.getDrawable(gz1Var.itemView.getContext(), R.drawable.ripple_open_button));
                        imageView.setContentDescription(gz1Var.itemView.getContext().getString(R.string.updates_button_download_app));
                    } else {
                        um1.I(gz1Var.itemView, R.drawable.vector_action_download, imageView);
                        relativeLayout3.setBackground(ContextCompat.getDrawable(gz1Var.itemView.getContext(), R.drawable.ripple_open_button));
                        imageView.setContentDescription(gz1Var.itemView.getContext().getString(R.string.updates_button_download_app));
                    }
                } else {
                    progressBar.setIndeterminate(false);
                    progressBar.setVisibility(8);
                    textView3.setVisibility(0);
                    textView4.setVisibility(0);
                    if (di0VarL == null) {
                        um1.I(gz1Var.itemView, R.drawable.vector_action_download, imageView);
                        relativeLayout3.setBackground(ContextCompat.getDrawable(gz1Var.itemView.getContext(), R.drawable.ripple_open_button));
                        imageView.setContentDescription(gz1Var.itemView.getContext().getString(R.string.updates_button_download_app));
                    } else {
                        um1.I(gz1Var.itemView, R.drawable.vector_action_download, imageView);
                        relativeLayout3.setBackground(ContextCompat.getDrawable(gz1Var.itemView.getContext(), R.drawable.ripple_open_button));
                        imageView.setContentDescription(gz1Var.itemView.getContext().getString(R.string.updates_button_download_app));
                    }
                }
            }
        } else {
            if (z) {
                gz1Var.a();
                gz1Var.c();
                if (di0VarL != null) {
                    if (di0VarL.h() > 0) {
                        progressBar.setIndeterminate(false);
                        progressBar.setProgress(di0VarL.h());
                    } else {
                        progressBar.setIndeterminate(true);
                    }
                    Context context6 = gz1Var.itemView.getContext();
                    Integer numValueOf3 = Integer.valueOf(di0VarL.h());
                    long j4 = di0VarL.j();
                    Context context7 = gz1Var.itemView.getContext();
                    context7.getClass();
                    textView3.setText(context6.getString(R.string.percent_of_total_size, numValueOf3, nd0.D(context7, j4)));
                }
                dp1.a0(textView4, R.string.verified_by);
                textView4.setCompoundDrawablesWithIntrinsicBounds(ContextCompat.getDrawable(gz1Var.itemView.getContext(), R.drawable.vector_myappsupdates_dialog_vt_report), (Drawable) null, (Drawable) null, (Drawable) null);
                textView4.setCompoundDrawablePadding((int) gz1Var.itemView.getContext().getResources().getDimension(R.dimen.margin_s));
            } else if (di0VarL == null) {
                textView3.setText(az1Var.p);
                textView4.setText(az1Var.r);
                textView4.setCompoundDrawables(null, null, null, null);
                textView4.setCompoundDrawablePadding(0);
                gz1Var.b();
                u91Var = (u91) r91.a.getValue();
                if (u91Var instanceof t91) {
                    di0Var = ((t91) u91Var).a;
                } else {
                    di0Var = null;
                }
                if (lv2.f0(di0Var != null ? di0Var.b : null, str, true)) {
                    progressBar.setIndeterminate(false);
                    progressBar.setVisibility(8);
                    textView3.setVisibility(0);
                    textView4.setVisibility(0);
                    if (di0VarL == null) {
                        um1.I(gz1Var.itemView, R.drawable.vector_action_download, imageView);
                        relativeLayout3.setBackground(ContextCompat.getDrawable(gz1Var.itemView.getContext(), R.drawable.ripple_open_button));
                        imageView.setContentDescription(gz1Var.itemView.getContext().getString(R.string.updates_button_download_app));
                    } else {
                        um1.I(gz1Var.itemView, R.drawable.vector_action_download, imageView);
                        relativeLayout3.setBackground(ContextCompat.getDrawable(gz1Var.itemView.getContext(), R.drawable.ripple_open_button));
                        imageView.setContentDescription(gz1Var.itemView.getContext().getString(R.string.updates_button_download_app));
                    }
                } else {
                    progressBar.setIndeterminate(false);
                    progressBar.setVisibility(8);
                    textView3.setVisibility(0);
                    textView4.setVisibility(0);
                    if (di0VarL == null) {
                        um1.I(gz1Var.itemView, R.drawable.vector_action_download, imageView);
                        relativeLayout3.setBackground(ContextCompat.getDrawable(gz1Var.itemView.getContext(), R.drawable.ripple_open_button));
                        imageView.setContentDescription(gz1Var.itemView.getContext().getString(R.string.updates_button_download_app));
                    } else {
                        um1.I(gz1Var.itemView, R.drawable.vector_action_download, imageView);
                        relativeLayout3.setBackground(ContextCompat.getDrawable(gz1Var.itemView.getContext(), R.drawable.ripple_open_button));
                        imageView.setContentDescription(gz1Var.itemView.getContext().getString(R.string.updates_button_download_app));
                    }
                }
            } else {
                textView3.setText(az1Var.p);
                textView4.setText(az1Var.r);
                textView4.setCompoundDrawables(null, null, null, null);
                textView4.setCompoundDrawablePadding(0);
                gz1Var.b();
                u91Var = (u91) r91.a.getValue();
                if (u91Var instanceof t91) {
                    di0Var = ((t91) u91Var).a;
                } else {
                    di0Var = null;
                }
                if (lv2.f0(di0Var != null ? di0Var.b : null, str, true)) {
                    progressBar.setIndeterminate(false);
                    progressBar.setVisibility(8);
                    textView3.setVisibility(0);
                    textView4.setVisibility(0);
                    if (di0VarL == null) {
                        um1.I(gz1Var.itemView, R.drawable.vector_action_download, imageView);
                        relativeLayout3.setBackground(ContextCompat.getDrawable(gz1Var.itemView.getContext(), R.drawable.ripple_open_button));
                        imageView.setContentDescription(gz1Var.itemView.getContext().getString(R.string.updates_button_download_app));
                    } else {
                        um1.I(gz1Var.itemView, R.drawable.vector_action_download, imageView);
                        relativeLayout3.setBackground(ContextCompat.getDrawable(gz1Var.itemView.getContext(), R.drawable.ripple_open_button));
                        imageView.setContentDescription(gz1Var.itemView.getContext().getString(R.string.updates_button_download_app));
                    }
                } else {
                    progressBar.setIndeterminate(false);
                    progressBar.setVisibility(8);
                    textView3.setVisibility(0);
                    textView4.setVisibility(0);
                    if (di0VarL == null) {
                        um1.I(gz1Var.itemView, R.drawable.vector_action_download, imageView);
                        relativeLayout3.setBackground(ContextCompat.getDrawable(gz1Var.itemView.getContext(), R.drawable.ripple_open_button));
                        imageView.setContentDescription(gz1Var.itemView.getContext().getString(R.string.updates_button_download_app));
                    } else {
                        um1.I(gz1Var.itemView, R.drawable.vector_action_download, imageView);
                        relativeLayout3.setBackground(ContextCompat.getDrawable(gz1Var.itemView.getContext(), R.drawable.ripple_open_button));
                        imageView.setContentDescription(gz1Var.itemView.getContext().getString(R.string.updates_button_download_app));
                    }
                }
            }
        }
        wb0VarQ.d();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        viewGroup.getClass();
        Context context = this.c;
        if (i == 0) {
            View viewInflate = LayoutInflater.from(context).inflate(R.layout.header_installed_app, viewGroup, false);
            viewInflate.getClass();
            return new p01(viewInflate);
        }
        if (i != 1) {
            View viewInflate2 = LayoutInflater.from(context).inflate(R.layout.load_more_versions, viewGroup, false);
            viewInflate2.getClass();
            return new al1(viewInflate2);
        }
        View viewInflate3 = LayoutInflater.from(context).inflate(R.layout.old_version_item, viewGroup, false);
        viewInflate3.getClass();
        return new gz1(viewInflate3, this.d);
    }
}
