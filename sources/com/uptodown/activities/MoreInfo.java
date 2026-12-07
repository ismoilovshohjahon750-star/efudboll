package com.uptodown.activities;

import android.content.Intent;
import android.content.SharedPreferences;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.TextView;
import androidx.core.content.ContextCompat;
import androidx.fragment.app.FragmentTransaction;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelLazy;
import com.uptodown.R;
import com.uptodown.UptodownApp;
import com.uptodown.activities.MoreInfo;
import com.uptodown.core.view.UptodownTextView;
import defpackage.ck3;
import defpackage.dp1;
import defpackage.ea3;
import defpackage.ec;
import defpackage.er1;
import defpackage.ge0;
import defpackage.gh0;
import defpackage.ja3;
import defpackage.ky;
import defpackage.lr1;
import defpackage.lv2;
import defpackage.mc2;
import defpackage.nd0;
import defpackage.nr1;
import defpackage.oc;
import defpackage.om;
import defpackage.or1;
import defpackage.ow2;
import defpackage.p3;
import defpackage.ph0;
import defpackage.pr1;
import defpackage.qr1;
import defpackage.tr1;
import defpackage.tu;
import defpackage.u13;
import defpackage.vr1;
import defpackage.w20;
import defpackage.wn1;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class MoreInfo extends om {
    public static final /* synthetic */ int b0 = 0;
    public final ow2 X;
    public final ViewModelLazy Y;
    public oc Z;
    public final int a0 = 2;

    public MoreInfo() {
        int i = 1;
        this.X = new ow2(new er1(this, i));
        this.Y = new ViewModelLazy(mc2.a(vr1.class), new pr1(this, 0), new or1(this), new pr1(this, i));
    }

    public final qr1 D0() {
        return (qr1) this.X.getValue();
    }

    public final void E0(tu tuVar) {
        tuVar.getClass();
        if (V()) {
            u13 u13Var = new u13();
            u13Var.q = tuVar;
            FragmentTransaction fragmentTransactionBeginTransaction = getSupportFragmentManager().beginTransaction();
            ea3 ea3Var = UptodownApp.N;
            fragmentTransactionBeginTransaction.getClass();
            ea3.y(fragmentTransactionBeginTransaction, this);
            fragmentTransactionBeginTransaction.add(D0().F.getId(), u13Var, (String) null).addToBackStack(String.valueOf(tuVar.a)).commit();
        }
    }

    /* JADX WARN: Code duplicated, block: B:112:0x0369  */
    /* JADX WARN: Code duplicated, block: B:116:0x0376  */
    /* JADX WARN: Code duplicated, block: B:125:0x0395  */
    /* JADX WARN: Code duplicated, block: B:16:0x0076  */
    /* JADX WARN: Code duplicated, block: B:186:0x04cb  */
    /* JADX WARN: Code duplicated, block: B:296:0x08cf  */
    /* JADX WARN: Code duplicated, block: B:30:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:338:0x0a22  */
    /* JADX WARN: Code duplicated, block: B:53:0x01c2  */
    /* JADX WARN: Code duplicated, block: B:72:0x0250  */
    @Override // defpackage.om, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        String str;
        String string;
        String str2;
        final MoreInfo moreInfo = this;
        super.onCreate(bundle);
        moreInfo.setContentView(moreInfo.D0().a);
        Intent intent = moreInfo.getIntent();
        int i = 3;
        w20 w20Var = null;
        if (intent == null || intent.getExtras() == null) {
            str = null;
        } else {
            Bundle extras = intent.getExtras();
            extras.getClass();
            if (extras.containsKey("appInfo")) {
                Bundle extras2 = intent.getExtras();
                extras2.getClass();
                moreInfo.Z = (oc) (Build.VERSION.SDK_INT >= 34 ? (Parcelable) extras2.getParcelable("appInfo", oc.class) : extras2.getParcelable("appInfo"));
            }
            Bundle extras3 = intent.getExtras();
            extras3.getClass();
            if (extras3.containsKey("open_source")) {
                UptodownTextView uptodownTextView = moreInfo.D0().W;
                moreInfo = this;
                str = null;
                ck3.D(LifecycleOwnerKt.getLifecycleScope(moreInfo), null, null, new p3(uptodownTextView, this, uptodownTextView.getBackground(), w20Var, 15), 3);
            } else {
                str = null;
            }
        }
        Drawable drawable = ContextCompat.getDrawable(moreInfo, R.drawable.core_vector_back);
        if (drawable != null) {
            moreInfo.D0().R.setNavigationIcon(drawable);
            moreInfo.D0().R.setNavigationContentDescription(moreInfo.getString(R.string.back));
        }
        moreInfo.D0().R.setNavigationOnClickListener(new lr1(moreInfo, 7));
        qr1 qr1VarD0 = moreInfo.D0();
        dp1.a0(qr1VarD0.r0, R.string.app_info_why_is_published);
        int i2 = 8;
        qr1VarD0.s0.setPaintFlags(moreInfo.D0().s0.getPaintFlags() | 8);
        int i3 = 9;
        qr1VarD0.r.setOnClickListener(new ec(9));
        oc ocVar = moreInfo.Z;
        if (ocVar != null) {
            String str3 = ocVar.I;
            if (str3 == null || str3.length() == 0) {
                moreInfo.D0().G.setVisibility(8);
            } else {
                oc ocVar2 = moreInfo.Z;
                ocVar2.getClass();
                if (ocVar2.m()) {
                    moreInfo.D0().G.setVisibility(8);
                } else {
                    UptodownTextView uptodownTextView2 = moreInfo.D0().m0;
                    oc ocVar3 = moreInfo.Z;
                    ocVar3.getClass();
                    uptodownTextView2.setText(ocVar3.I);
                }
            }
            oc ocVar4 = moreInfo.Z;
            ocVar4.getClass();
            if (ocVar4.q > 0) {
                UptodownTextView uptodownTextView3 = moreInfo.D0().U;
                oc ocVar5 = moreInfo.Z;
                ocVar5.getClass();
                uptodownTextView3.setText(String.valueOf(ocVar5.q));
            } else {
                moreInfo.D0().u.setVisibility(8);
            }
            oc ocVar6 = moreInfo.Z;
            ocVar6.getClass();
            String str4 = ocVar6.p;
            if (str4 == null || str4.length() == 0) {
                moreInfo.D0().P.setVisibility(8);
            } else {
                UptodownTextView uptodownTextView4 = moreInfo.D0().y0;
                oc ocVar7 = moreInfo.Z;
                ocVar7.getClass();
                uptodownTextView4.setText(ocVar7.p);
            }
            oc ocVar8 = moreInfo.Z;
            ocVar8.getClass();
            if (ocVar8.J != null) {
                oc ocVar9 = moreInfo.Z;
                ocVar9.getClass();
                tu tuVar = ocVar9.J;
                String str5 = tuVar != null ? tuVar.b : str;
                if (str5 == null || str5.length() == 0) {
                    moreInfo.D0().v.setVisibility(8);
                } else {
                    UptodownTextView uptodownTextView5 = moreInfo.D0().V;
                    oc ocVar10 = moreInfo.Z;
                    ocVar10.getClass();
                    tu tuVar2 = ocVar10.J;
                    tuVar2.getClass();
                    uptodownTextView5.setText(tuVar2.b);
                    moreInfo.D0().V.setTextColor(ContextCompat.getColor(moreInfo, R.color.text_terciary));
                    moreInfo.D0().V.setPaintFlags(moreInfo.D0().V.getPaintFlags() | 8);
                    moreInfo.D0().V.setOnClickListener(new lr1(moreInfo, i3));
                }
            } else {
                moreInfo.D0().v.setVisibility(8);
            }
            oc ocVar11 = moreInfo.Z;
            ocVar11.getClass();
            String str6 = ocVar11.z;
            if (str6 == null || str6.length() == 0) {
                moreInfo.D0().t.setVisibility(8);
            } else {
                UptodownTextView uptodownTextView6 = moreInfo.D0().T;
                oc ocVar12 = moreInfo.Z;
                ocVar12.getClass();
                uptodownTextView6.setText(ocVar12.z);
                oc ocVar13 = moreInfo.Z;
                ocVar13.getClass();
                String str7 = ocVar13.Y;
                if (str7 != null && str7.length() != 0) {
                    moreInfo.D0().T.setTextColor(ContextCompat.getColor(moreInfo, R.color.text_terciary));
                    moreInfo.D0().T.setPaintFlags(moreInfo.D0().T.getPaintFlags() | 8);
                    moreInfo.D0().t.setOnClickListener(new lr1(moreInfo, 13));
                }
            }
            oc ocVar14 = moreInfo.Z;
            ocVar14.getClass();
            String str8 = ocVar14.w;
            if (str8 == null || str8.length() == 0) {
                oc ocVar15 = moreInfo.Z;
                ocVar15.getClass();
                if (ocVar15.k()) {
                    moreInfo.D0().x.setVisibility(8);
                } else {
                    UptodownTextView uptodownTextView7 = moreInfo.D0().a0;
                    oc ocVar16 = moreInfo.Z;
                    ocVar16.getClass();
                    uptodownTextView7.setText(ocVar16.w);
                }
            } else {
                UptodownTextView uptodownTextView8 = moreInfo.D0().a0;
                oc ocVar17 = moreInfo.Z;
                ocVar17.getClass();
                uptodownTextView8.setText(ocVar17.w);
            }
            oc ocVar18 = moreInfo.Z;
            ocVar18.getClass();
            String str9 = ocVar18.R;
            int i4 = 10;
            int i5 = 1;
            int i6 = 0;
            if (str9 == null || str9.length() == 0) {
                moreInfo.D0().H.setVisibility(8);
            } else {
                oc ocVar19 = moreInfo.Z;
                ocVar19.getClass();
                String str10 = ocVar19.R;
                str10.getClass();
                if (lv2.n0(10, str10) != null) {
                    UptodownTextView uptodownTextView9 = moreInfo.D0().n0;
                    oc ocVar20 = moreInfo.Z;
                    ocVar20.getClass();
                    uptodownTextView9.setText(moreInfo.getString(R.string.pegi_plus, ocVar20.R));
                } else {
                    UptodownTextView uptodownTextView10 = moreInfo.D0().n0;
                    oc ocVar21 = moreInfo.Z;
                    ocVar21.getClass();
                    uptodownTextView10.setText(ocVar21.R);
                }
            }
            oc ocVar22 = moreInfo.Z;
            ocVar22.getClass();
            String str11 = ocVar22.U;
            if (str11 == null || str11.length() == 0) {
                moreInfo.D0().L.setVisibility(8);
            } else {
                UptodownTextView uptodownTextView11 = moreInfo.D0().t0;
                oc ocVar23 = moreInfo.Z;
                ocVar23.getClass();
                uptodownTextView11.setText(ocVar23.U);
                final UptodownTextView uptodownTextView12 = moreInfo.D0().t0;
                final View view = moreInfo.D0().A0;
                uptodownTextView12.getViewTreeObserver().addOnGlobalLayoutListener(new ViewTreeObserver.OnGlobalLayoutListener() { // from class: mr1
                    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
                    public final void onGlobalLayout() {
                        int i7 = MoreInfo.b0;
                        TextView textView = uptodownTextView12;
                        if (dp1.J(textView)) {
                            textView.setOnClickListener(new ba(moreInfo, textView, view, 10));
                        }
                    }
                });
            }
            oc ocVar24 = moreInfo.Z;
            ocVar24.getClass();
            int i7 = 2;
            if (ocVar24.m()) {
                moreInfo.D0().z.setVisibility(8);
                moreInfo.D0().M.setVisibility(8);
                moreInfo.D0().O.setVisibility(8);
                moreInfo.D0().E.setVisibility(8);
            } else {
                oc ocVar25 = moreInfo.Z;
                ocVar25.getClass();
                if (ocVar25.k()) {
                    moreInfo.D0().z.setVisibility(8);
                    moreInfo.D0().M.setVisibility(8);
                    moreInfo.D0().O.setVisibility(8);
                    moreInfo.D0().E.setVisibility(8);
                } else {
                    UptodownTextView uptodownTextView13 = moreInfo.D0().d0;
                    Locale locale = ky.a;
                    oc ocVar26 = moreInfo.Z;
                    ocVar26.getClass();
                    int i8 = ocVar26.u;
                    try {
                        SharedPreferences sharedPreferences = moreInfo.getSharedPreferences("SettingsPreferences", 0);
                        string = sharedPreferences.contains("Language") ? sharedPreferences.getString("Language", str) : str;
                    } catch (Exception e) {
                        e.printStackTrace();
                    }
                    String strValueOf = String.valueOf(i8);
                    String str12 = ",";
                    String str13 = "";
                    if (string != null) {
                        switch (string.hashCode()) {
                            case 3121:
                                if (string.equals("ar")) {
                                    str12 = "";
                                }
                                break;
                            case 3179:
                                if (string.equals("cn")) {
                                    str12 = "";
                                }
                                break;
                            case 3201:
                                if (string.equals("de")) {
                                    str12 = ".";
                                }
                                break;
                            case 3241:
                                str2 = "en";
                                string.equals(str2);
                                break;
                            case 3246:
                                if (string.equals("es")) {
                                    str12 = ".";
                                }
                                break;
                            case 3276:
                                if (string.equals("fr")) {
                                    str12 = " ";
                                }
                                break;
                            case 3329:
                                str2 = "hi";
                                string.equals(str2);
                                break;
                            case 3355:
                                if (string.equals("id")) {
                                    str12 = ".";
                                }
                                break;
                            case 3365:
                                if (string.equals("in")) {
                                    str12 = ".";
                                }
                                break;
                            case 3371:
                                if (string.equals("it")) {
                                    str12 = ".";
                                }
                                break;
                            case 3383:
                                str2 = "ja";
                                string.equals(str2);
                                break;
                            case 3428:
                                str2 = "ko";
                                string.equals(str2);
                                break;
                            case 3431:
                                str2 = "kr";
                                string.equals(str2);
                                break;
                            case 3588:
                                if (string.equals("pt")) {
                                    str12 = ".";
                                }
                                break;
                            case 3645:
                                if (string.equals("ro")) {
                                    str12 = ".";
                                }
                                break;
                            case 3651:
                                if (string.equals("ru")) {
                                    str12 = " ";
                                }
                                break;
                            case 3700:
                                str2 = "th";
                                string.equals(str2);
                                break;
                            case 3710:
                                if (string.equals("tr")) {
                                    str12 = ".";
                                }
                                break;
                            case 3763:
                                if (string.equals("vi")) {
                                    str12 = ".";
                                }
                                break;
                            case 3886:
                                if (string.equals("zh")) {
                                    str12 = "";
                                }
                                break;
                        }
                    }
                    if (!lv2.f0(string, "es", true) || i8 >= 10000) {
                        while (strValueOf.length() > 3) {
                            str13 = String.format(str12.concat("%s%s"), Arrays.copyOf(new Object[]{strValueOf.substring(strValueOf.length() - 3), str13}, 2));
                            strValueOf = strValueOf.substring(0, strValueOf.length() - 3);
                        }
                        strValueOf = strValueOf.length() > 0 ? strValueOf.concat(str13) : str13;
                    }
                    uptodownTextView13.setText(strValueOf);
                    oc ocVar27 = moreInfo.Z;
                    ocVar27.getClass();
                    String str14 = ocVar27.S;
                    if (str14 == null || str14.length() == 0) {
                        moreInfo.D0().M.setVisibility(8);
                    } else {
                        UptodownTextView uptodownTextView14 = moreInfo.D0().u0;
                        oc ocVar28 = moreInfo.Z;
                        ocVar28.getClass();
                        uptodownTextView14.setText(ocVar28.S);
                        moreInfo.D0().u0.setPaintFlags(moreInfo.D0().u0.getPaintFlags() | 8);
                        moreInfo.D0().u0.setOnClickListener(new lr1(moreInfo, 14));
                    }
                    oc ocVar29 = moreInfo.Z;
                    ocVar29.getClass();
                    String str15 = ocVar29.t;
                    if (str15 == null || str15.length() == 0) {
                        moreInfo.D0().O.setVisibility(8);
                    } else {
                        UptodownTextView uptodownTextView15 = moreInfo.D0().w0;
                        oc ocVar30 = moreInfo.Z;
                        ocVar30.getClass();
                        String str16 = ocVar30.t;
                        str16.getClass();
                        uptodownTextView15.setText(nd0.D(moreInfo, Long.parseLong(str16)));
                    }
                }
            }
            oc ocVar31 = moreInfo.Z;
            ocVar31.getClass();
            if (ocVar31.K == 1) {
                moreInfo.D0().o0.setText(moreInfo.getString(R.string.see_1_permission));
            } else {
                UptodownTextView uptodownTextView16 = moreInfo.D0().o0;
                oc ocVar32 = moreInfo.Z;
                ocVar32.getClass();
                uptodownTextView16.setText(moreInfo.getString(R.string.see_x_permissions, Integer.valueOf(ocVar32.K)));
            }
            oc ocVar33 = moreInfo.Z;
            ocVar33.getClass();
            String str17 = ocVar33.j0;
            if (str17 != null && str17.length() != 0) {
                moreInfo.D0().y.setVisibility(0);
                oc ocVar34 = moreInfo.Z;
                ocVar34.getClass();
                HashMap map = ocVar34.w0;
                String str18 = map != null ? (String) map.get("supportedDevice") : null;
                if (str18 != null && str18.length() != 0) {
                    moreInfo.D0().b0.setText(str18);
                }
                UptodownTextView uptodownTextView17 = moreInfo.D0().c0;
                oc ocVar35 = moreInfo.Z;
                ocVar35.getClass();
                uptodownTextView17.setText(ocVar35.j0);
            }
            oc ocVar36 = moreInfo.Z;
            ocVar36.getClass();
            String str19 = ocVar36.P;
            if (str19 == null || str19.length() == 0) {
                moreInfo.D0().N.setVisibility(8);
            } else {
                UptodownTextView uptodownTextView18 = moreInfo.D0().v0;
                oc ocVar37 = moreInfo.Z;
                ocVar37.getClass();
                uptodownTextView18.setText(ocVar37.P);
                moreInfo.D0().v0.setPaintFlags(moreInfo.D0().v0.getPaintFlags() | 8);
                moreInfo.D0().v0.setOnClickListener(new lr1(moreInfo, i6));
            }
            oc ocVar38 = moreInfo.Z;
            ocVar38.getClass();
            String str20 = ocVar38.t;
            if (str20 == null || str20.length() == 0) {
                moreInfo.D0().z0.setVisibility(8);
            } else {
                moreInfo.D0().z0.setPaintFlags(moreInfo.D0().z0.getPaintFlags() | 8);
                moreInfo.D0().z0.setOnClickListener(new lr1(moreInfo, i5));
            }
            oc ocVar39 = moreInfo.Z;
            ocVar39.getClass();
            String str21 = ocVar39.R0;
            if (str21 == null || str21.length() == 0) {
                moreInfo.D0().q0.setVisibility(8);
            } else {
                moreInfo.D0().q0.setPaintFlags(moreInfo.D0().q0.getPaintFlags() | 8);
                moreInfo.D0().q0.setOnClickListener(new lr1(moreInfo, i7));
            }
            oc ocVar40 = moreInfo.Z;
            ocVar40.getClass();
            String str22 = ocVar40.J0;
            if (str22 == null || str22.length() == 0) {
                moreInfo.D0().B.setVisibility(8);
            } else {
                UptodownTextView uptodownTextView19 = moreInfo.D0().f0;
                oc ocVar41 = moreInfo.Z;
                ocVar41.getClass();
                String str23 = ocVar41.J0;
                str23.getClass();
                String upperCase = str23.toUpperCase(Locale.ROOT);
                upperCase.getClass();
                uptodownTextView19.setText(upperCase);
            }
            moreInfo.D0().K.setOnClickListener(new lr1(moreInfo, i));
            oc ocVar42 = moreInfo.Z;
            ocVar42.getClass();
            if (ocVar42.M0 != null) {
                oc ocVar43 = moreInfo.Z;
                ocVar43.getClass();
                ph0 ph0Var = ocVar43.M0;
                ph0Var.getClass();
                String str24 = ph0Var.r;
                if (str24 == null || str24.length() == 0) {
                    moreInfo.D0().J.setVisibility(8);
                } else {
                    moreInfo.D0().J.setVisibility(0);
                    UptodownTextView uptodownTextView20 = moreInfo.D0().p0;
                    oc ocVar44 = moreInfo.Z;
                    ocVar44.getClass();
                    ph0 ph0Var2 = ocVar44.M0;
                    ph0Var2.getClass();
                    uptodownTextView20.setText(ph0Var2.r);
                }
                oc ocVar45 = moreInfo.Z;
                ocVar45.getClass();
                ph0 ph0Var3 = ocVar45.M0;
                ph0Var3.getClass();
                String str25 = ph0Var3.a;
                if (str25 == null || str25.length() == 0) {
                    moreInfo.D0().E.setVisibility(8);
                } else {
                    moreInfo.D0().E.setVisibility(0);
                    moreInfo.D0().j0.setTypeface(ja3.A);
                    UptodownTextView uptodownTextView21 = moreInfo.D0().j0;
                    oc ocVar46 = moreInfo.Z;
                    ocVar46.getClass();
                    ph0 ph0Var4 = ocVar46.M0;
                    ph0Var4.getClass();
                    uptodownTextView21.setText(ph0Var4.a);
                    oc ocVar47 = moreInfo.Z;
                    ocVar47.getClass();
                    ph0 ph0Var5 = ocVar47.M0;
                    ph0Var5.getClass();
                    String str26 = ph0Var5.b;
                    if (str26 != null && str26.length() != 0) {
                        moreInfo.D0().j0.setTypeface(ja3.z);
                        moreInfo.D0().j0.setTextColor(ContextCompat.getColor(moreInfo, R.color.text_terciary));
                        moreInfo.D0().j0.setPaintFlags(moreInfo.D0().j0.getPaintFlags() | 8);
                        moreInfo.D0().E.setOnClickListener(new lr1(moreInfo, 4));
                    }
                }
                oc ocVar48 = moreInfo.Z;
                ocVar48.getClass();
                ph0 ph0Var6 = ocVar48.M0;
                ph0Var6.getClass();
                String str27 = ph0Var6.p;
                if (str27 == null || str27.length() == 0) {
                    moreInfo.D0().W.setVisibility(8);
                } else {
                    moreInfo.D0().W.setVisibility(0);
                    moreInfo.D0().W.setPaintFlags(moreInfo.D0().W.getPaintFlags() | 8);
                    moreInfo.D0().W.setOnClickListener(new lr1(moreInfo, 5));
                }
                oc ocVar49 = moreInfo.Z;
                ocVar49.getClass();
                ph0 ph0Var7 = ocVar49.M0;
                ph0Var7.getClass();
                String str28 = ph0Var7.q;
                if (str28 == null || str28.length() == 0) {
                    moreInfo.D0().k0.setVisibility(8);
                } else {
                    moreInfo.D0().k0.setVisibility(0);
                    moreInfo.D0().k0.setPaintFlags(moreInfo.D0().k0.getPaintFlags() | 8);
                    moreInfo.D0().k0.setOnClickListener(new lr1(moreInfo, 6));
                }
                oc ocVar50 = moreInfo.Z;
                ocVar50.getClass();
                ph0 ph0Var8 = ocVar50.M0;
                ph0Var8.getClass();
                if (ph0Var8.s == 1) {
                    moreInfo.D0().h0.setVisibility(0);
                } else {
                    moreInfo.D0().h0.setVisibility(8);
                }
                oc ocVar51 = moreInfo.Z;
                ocVar51.getClass();
                ph0 ph0Var9 = ocVar51.M0;
                ph0Var9.getClass();
                if (ph0Var9.t == 1) {
                    moreInfo.D0().x0.setVisibility(0);
                } else {
                    moreInfo.D0().x0.setVisibility(8);
                }
                oc ocVar52 = moreInfo.Z;
                ocVar52.getClass();
                ph0 ph0Var10 = ocVar52.M0;
                ph0Var10.getClass();
                if (ph0Var10.u == 1) {
                    moreInfo.D0().Y.setVisibility(0);
                } else {
                    moreInfo.D0().Y.setVisibility(8);
                }
                oc ocVar53 = moreInfo.Z;
                ocVar53.getClass();
                ph0 ph0Var11 = ocVar53.M0;
                ph0Var11.getClass();
                String str29 = ph0Var11.v;
                if (str29 == null || str29.length() == 0) {
                    moreInfo.D0().Z.setVisibility(8);
                } else {
                    moreInfo.D0().Z.setVisibility(0);
                    UptodownTextView uptodownTextView22 = moreInfo.D0().Z;
                    oc ocVar54 = moreInfo.Z;
                    ocVar54.getClass();
                    ph0 ph0Var12 = ocVar54.M0;
                    ph0Var12.getClass();
                    uptodownTextView22.setText(ph0Var12.v);
                }
                oc ocVar55 = moreInfo.Z;
                ocVar55.getClass();
                if (ocVar55.O0 == 1) {
                    oc ocVar56 = moreInfo.Z;
                    ocVar56.getClass();
                    String str30 = ocVar56.P0;
                    if (str30 == null || str30.length() == 0) {
                        moreInfo.D0().C.setVisibility(8);
                    } else {
                        moreInfo.D0().g0.setPaintFlags(moreInfo.D0().g0.getPaintFlags() | 8);
                        moreInfo.D0().C.setOnClickListener(new lr1(moreInfo, i4));
                    }
                } else {
                    moreInfo.D0().C.setVisibility(8);
                }
                oc ocVar57 = moreInfo.Z;
                ocVar57.getClass();
                String str31 = ocVar57.z;
                if (str31 == null || str31.length() == 0) {
                    moreInfo.D0().w.setVisibility(8);
                } else {
                    UptodownTextView uptodownTextView23 = moreInfo.D0().X;
                    oc ocVar58 = moreInfo.Z;
                    ocVar58.getClass();
                    uptodownTextView23.setText(ocVar58.z);
                }
                oc ocVar59 = moreInfo.Z;
                ocVar59.getClass();
                String str32 = ocVar59.Q0;
                if (str32 == null || str32.length() == 0) {
                    moreInfo.D0().A.setVisibility(8);
                } else {
                    UptodownTextView uptodownTextView24 = moreInfo.D0().e0;
                    oc ocVar60 = moreInfo.Z;
                    ocVar60.getClass();
                    uptodownTextView24.setText(ocVar60.Q0);
                    moreInfo.D0().e0.setPaintFlags(moreInfo.D0().e0.getPaintFlags() | 8);
                    moreInfo.D0().A.setOnClickListener(new lr1(moreInfo, 11));
                }
                oc ocVar61 = moreInfo.Z;
                ocVar61.getClass();
                String str33 = ocVar61.R0;
                if (str33 == null || str33.length() == 0) {
                    moreInfo.D0().l0.setVisibility(8);
                } else {
                    moreInfo.D0().l0.setPaintFlags(moreInfo.D0().l0.getPaintFlags() | 8);
                    moreInfo.D0().l0.setOnClickListener(new lr1(moreInfo, 12));
                }
                oc ocVar62 = moreInfo.Z;
                ocVar62.getClass();
                String str34 = ocVar62.z;
                if (str34 == null || str34.length() == 0) {
                    oc ocVar63 = moreInfo.Z;
                    ocVar63.getClass();
                    String str35 = ocVar63.Q0;
                    if (str35 == null || str35.length() == 0) {
                        oc ocVar64 = moreInfo.Z;
                        ocVar64.getClass();
                        String str36 = ocVar64.R0;
                        if (str36 == null || str36.length() == 0) {
                            moreInfo.D0().p.setVisibility(8);
                        }
                    }
                }
            }
            oc ocVar65 = moreInfo.Z;
            ocVar65.getClass();
            if (ocVar65.m()) {
                D0().s.setVisibility(8);
                D0().I.setVisibility(8);
                D0().D.setVisibility(8);
                return;
            }
            LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(moreInfo);
            ge0 ge0Var = gh0.a;
            ck3.D(lifecycleScope, wn1.a, null, new nr1(moreInfo, null, i6), 2);
            oc ocVar66 = moreInfo.Z;
            ocVar66.getClass();
            if (ocVar66.M > -1) {
                oc ocVar67 = moreInfo.Z;
                ocVar67.getClass();
                if (ocVar67.K > 0) {
                    moreInfo.D0().I.setVisibility(0);
                    moreInfo.D0().I.setOnClickListener(new lr1(moreInfo, i2));
                    moreInfo.D0().o0.setPaintFlags(moreInfo.D0().o0.getPaintFlags() | 8);
                } else {
                    moreInfo.D0().I.setVisibility(8);
                }
            } else {
                moreInfo.D0().I.setVisibility(8);
            }
            vr1 vr1Var = (vr1) moreInfo.Y.getValue();
            oc ocVar68 = moreInfo.Z;
            ocVar68.getClass();
            long j = ocVar68.a;
            vr1Var.getClass();
            ck3.D(ViewModelKt.getViewModelScope(vr1Var), null, null, new tr1(moreInfo, vr1Var, j, null), 3);
        }
    }
}
