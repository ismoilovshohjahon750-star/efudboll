package com.uptodown.activities;

import android.content.Intent;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import androidx.constraintlayout.helper.widget.Flow;
import androidx.core.content.ContextCompat;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelLazy;
import androidx.viewbinding.ViewBindings;
import com.uptodown.R;
import com.uptodown.core.view.UptodownTextView;
import defpackage.ah3;
import defpackage.bh3;
import defpackage.ch3;
import defpackage.ck3;
import defpackage.dh3;
import defpackage.dp1;
import defpackage.e8;
import defpackage.ec;
import defpackage.ee0;
import defpackage.eh3;
import defpackage.fh2;
import defpackage.ge0;
import defpackage.gh0;
import defpackage.gu2;
import defpackage.hk2;
import defpackage.jj2;
import defpackage.kc;
import defpackage.ky;
import defpackage.mc;
import defpackage.mc2;
import defpackage.oc;
import defpackage.om;
import defpackage.ow2;
import defpackage.pw3;
import defpackage.q71;
import defpackage.qj3;
import defpackage.sx;
import defpackage.te2;
import defpackage.u60;
import defpackage.w20;
import defpackage.wn1;
import defpackage.wu;
import defpackage.yg3;
import defpackage.zf3;
import defpackage.zg3;
import java.util.ArrayList;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class VirusTotalReport extends om {
    public static final /* synthetic */ int Z = 0;
    public final ow2 X = new ow2(new zf3(this, 3));
    public final ViewModelLazy Y = new ViewModelLazy(mc2.a(eh3.class), new bh3(this, 0), new ah3(this), new bh3(this, 1));

    public final ch3 D0() {
        return (ch3) this.X.getValue();
    }

    public final eh3 E0() {
        return (eh3) this.Y.getValue();
    }

    public final void F0() {
        te2 te2Var = (te2) E0().e.getValue();
        String str = te2Var != null ? te2Var.a : null;
        if (str == null || str.length() == 0) {
            oc ocVar = (oc) E0().c.getValue();
            String str2 = ocVar != null ? ocVar.S : null;
            if (str2 == null || str2.length() == 0) {
                D0().p.setVisibility(8);
            } else {
                UptodownTextView uptodownTextView = D0().z;
                Object value = E0().c.getValue();
                value.getClass();
                uptodownTextView.setText(((oc) value).S);
            }
        } else {
            UptodownTextView uptodownTextView2 = D0().z;
            Object value2 = E0().e.getValue();
            value2.getClass();
            uptodownTextView2.setText(((te2) value2).a);
        }
        oc ocVar2 = (oc) E0().c.getValue();
        String str3 = ocVar2 != null ? ocVar2.P : null;
        if (str3 == null || str3.length() == 0) {
            e8 e8Var = (e8) E0().d.getValue();
            String str4 = e8Var != null ? e8Var.y : null;
            if (str4 == null || str4.length() == 0) {
                D0().q.setVisibility(8);
            } else {
                UptodownTextView uptodownTextView3 = D0().B;
                e8 e8Var2 = (e8) E0().d.getValue();
                uptodownTextView3.setText(e8Var2 != null ? e8Var2.y : null);
            }
        } else {
            UptodownTextView uptodownTextView4 = D0().B;
            oc ocVar3 = (oc) E0().c.getValue();
            uptodownTextView4.setText(ocVar3 != null ? ocVar3.P : null);
        }
        if (D0().p.getVisibility() == 0) {
            D0().p.setOnClickListener(new yg3(this, 0));
            D0().p.setOnLongClickListener(new zg3(this, 0));
        }
        int i = 1;
        if (D0().q.getVisibility() == 0) {
            D0().q.setOnClickListener(new yg3(this, i));
            D0().q.setOnLongClickListener(new zg3(this, 1));
        }
        te2 te2Var2 = (te2) E0().e.getValue();
        if (te2Var2 != null && te2Var2.y == 1) {
            D0().x.setVisibility(8);
            D0().y.setText(getString(R.string.report_analysis_consolidated));
        }
        D0().r.setVisibility(8);
    }

    public final void G0() {
        D0().A.setVisibility(8);
        D0().B.setVisibility(8);
        D0().y.setText(getString(R.string.vt_report_not_available_check_on));
        D0().z.setText(getString(R.string.vt_report_not_available_pending));
        D0().r.setVisibility(8);
    }

    public final void H0() {
        View viewInflate = getLayoutInflater().inflate(R.layout.virus_total_report_not_available, (ViewGroup) null, false);
        int i = R.id.iv_vt_not_available;
        if (((ImageView) ViewBindings.findChildViewById(viewInflate, R.id.iv_vt_not_available)) != null) {
            i = R.id.ll_vt_not_available_origin;
            if (((LinearLayout) ViewBindings.findChildViewById(viewInflate, R.id.ll_vt_not_available_origin)) != null) {
                i = R.id.ll_vt_not_available_review;
                if (((LinearLayout) ViewBindings.findChildViewById(viewInflate, R.id.ll_vt_not_available_review)) != null) {
                    i = R.id.ll_vt_not_available_scan;
                    if (((LinearLayout) ViewBindings.findChildViewById(viewInflate, R.id.ll_vt_not_available_scan)) != null) {
                        i = R.id.tv_vt_not_available_about;
                        if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_vt_not_available_about)) != null) {
                            i = R.id.tv_vt_not_available_origin;
                            if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_vt_not_available_origin)) != null) {
                                i = R.id.tv_vt_not_available_review;
                                UptodownTextView uptodownTextView = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_vt_not_available_review);
                                if (uptodownTextView != null) {
                                    i = R.id.tv_vt_not_available_scan;
                                    if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_vt_not_available_scan)) != null) {
                                        i = R.id.tv_vt_not_available_subtitle;
                                        if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_vt_not_available_subtitle)) != null) {
                                            i = R.id.tv_vt_not_available_title;
                                            if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_vt_not_available_title)) != null) {
                                                dp1.a0(uptodownTextView, R.string.vt_report_not_available_manual_review);
                                                D0().v.addView((LinearLayout) viewInflate);
                                                return;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        qj3.h("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i)));
    }

    public final void I0(te2 te2Var) {
        View viewInflate = getLayoutInflater().inflate(R.layout.virus_total_report_safe, (ViewGroup) null, false);
        int i = R.id.flow_vt_safe_items;
        if (((Flow) ViewBindings.findChildViewById(viewInflate, R.id.flow_vt_safe_items)) != null) {
            i = R.id.iv_vt_safe;
            if (((ImageView) ViewBindings.findChildViewById(viewInflate, R.id.iv_vt_safe)) != null) {
                i = R.id.ll_vt_safe_malware;
                if (((LinearLayout) ViewBindings.findChildViewById(viewInflate, R.id.ll_vt_safe_malware)) != null) {
                    i = R.id.ll_vt_safe_spyware;
                    if (((LinearLayout) ViewBindings.findChildViewById(viewInflate, R.id.ll_vt_safe_spyware)) != null) {
                        i = R.id.ll_vt_safe_virus;
                        if (((LinearLayout) ViewBindings.findChildViewById(viewInflate, R.id.ll_vt_safe_virus)) != null) {
                            i = R.id.tv_vt_safe_certified;
                            UptodownTextView uptodownTextView = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_vt_safe_certified);
                            if (uptodownTextView != null) {
                                i = R.id.tv_vt_safe_latest_scan_title;
                                UptodownTextView uptodownTextView2 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_vt_safe_latest_scan_title);
                                if (uptodownTextView2 != null) {
                                    i = R.id.tv_vt_safe_malware;
                                    if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_vt_safe_malware)) != null) {
                                        i = R.id.tv_vt_safe_spyware;
                                        if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_vt_safe_spyware)) != null) {
                                            i = R.id.tv_vt_safe_subtitle;
                                            UptodownTextView uptodownTextView3 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_vt_safe_subtitle);
                                            if (uptodownTextView3 != null) {
                                                i = R.id.tv_vt_safe_title;
                                                if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_vt_safe_title)) != null) {
                                                    i = R.id.tv_vt_safe_virus;
                                                    if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_vt_safe_virus)) != null) {
                                                        LinearLayout linearLayout = (LinearLayout) viewInflate;
                                                        dp1.a0(uptodownTextView, R.string.vt_report_certified_by);
                                                        int i2 = te2Var.p;
                                                        if (i2 > 0) {
                                                            uptodownTextView3.setText(getString(R.string.vt_report_safe_subtitle, String.valueOf(i2)));
                                                        } else {
                                                            uptodownTextView3.setVisibility(8);
                                                        }
                                                        Locale locale = ky.a;
                                                        dp1.Y(uptodownTextView2, R.string.virustotal_report_previous_scan, ky.j(te2Var.r * 1000));
                                                        D0().v.addView(linearLayout);
                                                        return;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        qj3.h("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i)));
    }

    public final void J0(te2 te2Var) {
        ViewGroup viewGroup;
        Object obj;
        View viewInflate = getLayoutInflater().inflate(R.layout.virus_total_report_warning, (ViewGroup) null, false);
        int i = R.id.ll_vt_categories;
        LinearLayout linearLayout = (LinearLayout) ViewBindings.findChildViewById(viewInflate, R.id.ll_vt_categories);
        if (linearLayout != null) {
            i = R.id.ll_vt_warning_positives;
            LinearLayout linearLayout2 = (LinearLayout) ViewBindings.findChildViewById(viewInflate, R.id.ll_vt_warning_positives);
            if (linearLayout2 != null) {
                i = R.id.rl_vt_warning;
                View viewFindChildViewById = ViewBindings.findChildViewById(viewInflate, R.id.rl_vt_warning);
                if (viewFindChildViewById != null) {
                    hk2 hk2VarA = hk2.a(viewFindChildViewById);
                    UptodownTextView uptodownTextView = hk2VarA.v;
                    UptodownTextView uptodownTextView2 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_vt_warning_about);
                    if (uptodownTextView2 != null) {
                        LinearLayout linearLayout3 = (LinearLayout) viewInflate;
                        hk2VarA.u.setText(getString(R.string.vt_report_warning_subtitle, String.valueOf(te2Var.q), String.valueOf(te2Var.p)));
                        UptodownTextView uptodownTextView3 = hk2VarA.s;
                        Locale locale = ky.a;
                        dp1.Y(uptodownTextView3, R.string.virustotal_report_previous_scan, ky.j(te2Var.r * 1000));
                        ArrayList arrayList = te2Var.s;
                        if (arrayList == null || arrayList.isEmpty()) {
                            viewGroup = null;
                        } else {
                            String str = te2Var.x;
                            String str2 = te2Var.v;
                            ky.c(hk2VarA, str, !(str2 == null || str2.length() == 0));
                            ArrayList arrayList2 = te2Var.s;
                            arrayList2.getClass();
                            int size = arrayList2.size();
                            viewGroup = null;
                            int i2 = 0;
                            do {
                                if (i2 >= size) {
                                    obj = null;
                                    break;
                                } else {
                                    obj = arrayList2.get(i2);
                                    i2++;
                                }
                            } while (((q71) obj).q != 1);
                            if (obj == null) {
                                uptodownTextView2.setVisibility(8);
                            }
                            String str3 = te2Var.v;
                            if (str3 == null || str3.length() == 0) {
                                ((RelativeLayout) hk2VarA.x).setVisibility(8);
                                hk2VarA.z.setVisibility(8);
                            } else {
                                UptodownTextView uptodownTextView4 = hk2VarA.r;
                                UptodownTextView uptodownTextView5 = hk2VarA.q;
                                String str4 = te2Var.v;
                                str4.getClass();
                                dp1.Z(uptodownTextView4, uptodownTextView5, str4);
                            }
                            String str5 = te2Var.w;
                            if (str5 == null || str5.length() == 0) {
                                uptodownTextView.setVisibility(8);
                                hk2VarA.t.setVisibility(0);
                            } else {
                                uptodownTextView.setText(te2Var.w);
                            }
                            int dimension = (int) getResources().getDimension(R.dimen.margin_s);
                            int dimension2 = (int) getResources().getDimension(R.dimen.margin_m);
                            ArrayList arrayList3 = te2Var.s;
                            arrayList3.getClass();
                            int size2 = arrayList3.size();
                            int i3 = 0;
                            int i4 = 0;
                            while (i4 < size2) {
                                Object obj2 = arrayList3.get(i4);
                                i4++;
                                int i5 = i3 + 1;
                                if (i3 < 0) {
                                    sx.P();
                                    throw null;
                                }
                                q71 q71Var = (q71) obj2;
                                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
                                ArrayList arrayList4 = te2Var.s;
                                arrayList4.getClass();
                                if (arrayList4.size() == 1) {
                                    layoutParams.setMargins(dimension, 0, 0, 0);
                                } else if (i3 == 0) {
                                    layoutParams.setMargins(dimension, 0, 0, dimension);
                                } else {
                                    ArrayList arrayList5 = te2Var.s;
                                    arrayList5.getClass();
                                    if (i3 == arrayList5.size() - 1) {
                                        layoutParams.setMargins(dimension, dimension2, 0, 0);
                                    } else {
                                        layoutParams.setMargins(dimension, dimension2, 0, dimension);
                                    }
                                }
                                jj2 jj2VarA = jj2.a(getLayoutInflater());
                                UptodownTextView uptodownTextView6 = jj2VarA.r;
                                RelativeLayout relativeLayout = jj2VarA.b;
                                relativeLayout.setLayoutParams(layoutParams);
                                int i6 = dimension;
                                jj2VarA.q.setText(q71Var.b);
                                jj2VarA.p.setText(q71Var.a);
                                uptodownTextView6.setText(q71Var.r);
                                if (q71Var.s == 0) {
                                    uptodownTextView6.setBackground(ContextCompat.getDrawable(this, R.drawable.shape_bg_accent_red));
                                    jj2VarA.s.setBackground(ContextCompat.getDrawable(this, R.drawable.shape_circular_red));
                                }
                                linearLayout2.addView(relativeLayout);
                                i3 = i5;
                                dimension = i6;
                            }
                        }
                        ArrayList arrayList6 = te2Var.t;
                        if (arrayList6 != null && !arrayList6.isEmpty()) {
                            ArrayList arrayList7 = te2Var.t;
                            arrayList7.getClass();
                            int size3 = arrayList7.size();
                            int i7 = 0;
                            int i8 = 0;
                            while (i8 < size3) {
                                Object obj3 = arrayList7.get(i8);
                                i8++;
                                int i9 = i7 + 1;
                                if (i7 < 0) {
                                    sx.P();
                                    throw null;
                                }
                                wu wuVar = (wu) obj3;
                                LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(getResources().getDimensionPixelSize(R.dimen.vt_category_item_width), getResources().getDimensionPixelSize(R.dimen.vt_category_item_height));
                                layoutParams2.topMargin = (int) getResources().getDimension(R.dimen.margin_m);
                                if (i7 == 0) {
                                    layoutParams2.setMarginStart((int) getResources().getDimension(R.dimen.margin_m));
                                } else {
                                    ArrayList arrayList8 = te2Var.t;
                                    arrayList8.getClass();
                                    if (i7 == arrayList8.size() - 1) {
                                        layoutParams2.setMarginStart((int) getResources().getDimension(R.dimen.margin_s));
                                        layoutParams2.setMarginEnd((int) getResources().getDimension(R.dimen.margin_m));
                                    } else {
                                        layoutParams2.setMarginStart((int) getResources().getDimension(R.dimen.margin_s));
                                    }
                                }
                                View viewInflate2 = getLayoutInflater().inflate(R.layout.virus_total_category, viewGroup, false);
                                int i10 = R.id.tv_category_name;
                                UptodownTextView uptodownTextView7 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate2, R.id.tv_category_name);
                                if (uptodownTextView7 != null) {
                                    i10 = R.id.tv_count;
                                    UptodownTextView uptodownTextView8 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate2, R.id.tv_count);
                                    if (uptodownTextView8 != null) {
                                        LinearLayout linearLayout4 = (LinearLayout) viewInflate2;
                                        linearLayout4.setLayoutParams(layoutParams2);
                                        uptodownTextView8.setText(String.valueOf(wuVar.b));
                                        uptodownTextView7.setText(wuVar.a);
                                        if (wuVar.p == 1) {
                                            linearLayout4.setBackground(ContextCompat.getDrawable(this, R.drawable.bg_virus_total_category_medium));
                                            uptodownTextView8.setTextColor(ContextCompat.getColor(this, R.color.main_yellow));
                                        } else {
                                            linearLayout4.setBackground(ContextCompat.getDrawable(this, R.drawable.bg_virus_total_category_high));
                                            uptodownTextView8.setTextColor(ContextCompat.getColor(this, R.color.accent_red));
                                        }
                                        linearLayout.addView(linearLayout4);
                                        i7 = i9;
                                        viewGroup = null;
                                    }
                                }
                                qj3.h("Missing required view with ID: ".concat(viewInflate2.getResources().getResourceName(i10)));
                                return;
                            }
                        }
                        D0().v.addView(linearLayout3);
                        return;
                    }
                    i = R.id.tv_vt_warning_about;
                }
            }
        }
        qj3.h("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i)));
    }

    @Override // defpackage.om, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        VirusTotalReport virusTotalReport;
        super.onCreate(bundle);
        setContentView(D0().a);
        Intent intent = getIntent();
        w20 w20Var = null;
        if (intent != null) {
            Bundle extras = intent.getExtras();
            if (extras != null && extras.containsKey("appInfo")) {
                E0().c.j(Build.VERSION.SDK_INT >= 34 ? (Parcelable) extras.getParcelable("appInfo", oc.class) : extras.getParcelable("appInfo"));
            }
            if (extras != null && extras.containsKey("app_selected")) {
                E0().d.j(Build.VERSION.SDK_INT >= 34 ? (Parcelable) extras.getParcelable("app_selected", e8.class) : extras.getParcelable("app_selected"));
            }
            if (extras != null && extras.containsKey("old_version_name")) {
                E0().f.j(extras.getString("old_version_name"));
            }
            if (extras != null && extras.containsKey("oldVersionId")) {
                gu2 gu2Var = E0().h;
                Boolean bool = Boolean.TRUE;
                gu2Var.getClass();
                gu2Var.k(null, bool);
                gu2 gu2Var2 = E0().g;
                Long lValueOf = Long.valueOf(extras.getLong("oldVersionId"));
                gu2Var2.getClass();
                gu2Var2.k(null, lValueOf);
            }
            if (extras != null && extras.containsKey("appReportVT")) {
                E0().e.j(Build.VERSION.SDK_INT >= 34 ? (Parcelable) extras.getParcelable("appReportVT", te2.class) : extras.getParcelable("appReportVT"));
            }
            if (extras != null && extras.containsKey("isVirusTotalReportAvaialable")) {
                gu2 gu2Var3 = E0().i;
                Boolean boolValueOf = Boolean.valueOf(extras.getBoolean("isVirusTotalReportAvaialable"));
                gu2Var3.getClass();
                gu2Var3.k(null, boolValueOf);
            }
            if (extras != null && extras.containsKey("report_file_id")) {
                gu2 gu2Var4 = E0().j;
                Long lValueOf2 = Long.valueOf(extras.getLong("report_file_id", -1L));
                gu2Var4.getClass();
                gu2Var4.k(null, lValueOf2);
            }
        }
        Drawable drawable = ContextCompat.getDrawable(this, R.drawable.core_vector_back);
        if (drawable != null) {
            D0().w.setNavigationIcon(drawable);
            D0().w.setNavigationContentDescription(getString(R.string.back));
        }
        dp1.a0(D0().C, R.string.is_app_safe);
        D0().w.setNavigationOnClickListener(new yg3(this, 2));
        if (E0().c.getValue() != null) {
            ImageView imageView = (ImageView) D0().b.p;
            Object value = E0().c.getValue();
            value.getClass();
            pw3.n(imageView, ((oc) value).h(), Integer.valueOf(R.drawable.vector_app_icon_placeholder), null, null, 118);
        } else if (E0().d.getValue() != null) {
            kc kcVar = mc.a;
            Object value2 = E0().d.getValue();
            value2.getClass();
            pw3.A((ImageView) D0().b.p, mc.a(this, ((e8) value2).p));
        }
        if (E0().c.getValue() != null) {
            UptodownTextView uptodownTextView = (UptodownTextView) D0().b.r;
            Object value3 = E0().c.getValue();
            value3.getClass();
            uptodownTextView.setText(((oc) value3).b);
        } else if (E0().d.getValue() != null) {
            UptodownTextView uptodownTextView2 = (UptodownTextView) D0().b.r;
            Object value4 = E0().d.getValue();
            value4.getClass();
            uptodownTextView2.setText(((e8) value4).b);
        }
        CharSequence charSequence = (CharSequence) E0().f.getValue();
        if (charSequence != null && charSequence.length() != 0) {
            ((UptodownTextView) D0().b.s).setText((CharSequence) E0().f.getValue());
        } else if (E0().c.getValue() != null) {
            UptodownTextView uptodownTextView3 = (UptodownTextView) D0().b.s;
            Object value5 = E0().c.getValue();
            value5.getClass();
            uptodownTextView3.setText(((oc) value5).p);
        } else if (E0().d.getValue() != null) {
            UptodownTextView uptodownTextView4 = (UptodownTextView) D0().b.s;
            Object value6 = E0().d.getValue();
            value6.getClass();
            uptodownTextView4.setText(((e8) value6).r);
        }
        if (E0().c.getValue() != null) {
            Object value7 = E0().c.getValue();
            value7.getClass();
            String str = ((oc) value7).z;
            if (str != null && str.length() != 0) {
                UptodownTextView uptodownTextView5 = (UptodownTextView) D0().b.q;
                Object value8 = E0().c.getValue();
                value8.getClass();
                uptodownTextView5.setText(((oc) value8).z);
            }
        }
        D0().x.setOnClickListener(new yg3(this, 3));
        oc ocVar = (oc) E0().c.getValue();
        if (ocVar == null || !ocVar.m()) {
            D0().s.setVisibility(0);
            D0().s.setOnClickListener(new yg3(this, 4));
        } else {
            D0().s.setVisibility(8);
        }
        D0().t.setOnClickListener(new yg3(this, 5));
        D0().u.setOnClickListener(new yg3(this, 6));
        D0().r.setOnClickListener(new ec(25));
        if (E0().e.getValue() == null) {
            if (((Boolean) E0().i.getValue()).booleanValue()) {
                eh3 eh3VarE0 = E0();
                Object value9 = E0().c.getValue();
                value9.getClass();
                long j = ((oc) value9).M;
                long jLongValue = ((Number) E0().g.getValue()).longValue();
                boolean zBooleanValue = ((Boolean) E0().h.getValue()).booleanValue();
                eh3VarE0.getClass();
                u60 viewModelScope = ViewModelKt.getViewModelScope(eh3VarE0);
                ge0 ge0Var = gh0.a;
                virusTotalReport = this;
                ck3.D(viewModelScope, ee0.a, null, new dh3(eh3VarE0, zBooleanValue, j, jLongValue, virusTotalReport, null), 2);
            } else {
                H0();
                G0();
            }
            LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(virusTotalReport);
            ge0 ge0Var2 = gh0.a;
            ck3.D(lifecycleScope, wn1.a, null, new fh2(virusTotalReport, w20Var, 7), 2);
        }
        F0();
        Object value10 = E0().e.getValue();
        value10.getClass();
        ArrayList arrayList = ((te2) value10).s;
        if (arrayList == null || arrayList.isEmpty()) {
            Object value11 = E0().e.getValue();
            value11.getClass();
            I0((te2) value11);
        } else {
            Object value12 = E0().e.getValue();
            value12.getClass();
            J0((te2) value12);
        }
        virusTotalReport = this;
        LifecycleCoroutineScope lifecycleScope2 = LifecycleOwnerKt.getLifecycleScope(virusTotalReport);
        ge0 ge0Var3 = gh0.a;
        ck3.D(lifecycleScope2, wn1.a, null, new fh2(virusTotalReport, w20Var, 7), 2);
    }
}
