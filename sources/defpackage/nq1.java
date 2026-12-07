package defpackage;

import android.app.AlertDialog;
import android.content.SharedPreferences;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.NumberPicker;
import androidx.core.content.ContextCompat;
import androidx.viewbinding.ViewBindings;
import com.uptodown.R;
import com.uptodown.UptodownApp;
import com.uptodown.activities.preferences.MobileDataUsageActivity;
import com.uptodown.core.view.UptodownTextView;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class nq1 implements View.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ MobileDataUsageActivity b;

    public /* synthetic */ nq1(MobileDataUsageActivity mobileDataUsageActivity, int i) {
        this.a = i;
        this.b = mobileDataUsageActivity;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        String string;
        String str;
        String string2;
        String string3;
        String string4;
        String string5;
        String string6;
        int i = this.a;
        String str2 = "notify";
        String str3 = "auto";
        sq1 sq1Var = sq1.a;
        MobileDataUsageActivity mobileDataUsageActivity = this.b;
        switch (i) {
            case 0:
                int i2 = MobileDataUsageActivity.Z;
                if (mobileDataUsageActivity.G0().b.getValue() != sq1Var) {
                    gu2 gu2Var = mobileDataUsageActivity.G0().b;
                    gu2Var.getClass();
                    gu2Var.k(null, sq1Var);
                    UptodownTextView uptodownTextView = mobileDataUsageActivity.F0().x;
                    UptodownTextView uptodownTextView2 = mobileDataUsageActivity.F0().I;
                    uptodownTextView.setTextColor(ContextCompat.getColor(mobileDataUsageActivity, R.color.white));
                    uptodownTextView.setBackground(ContextCompat.getDrawable(mobileDataUsageActivity, R.drawable.shape_bg_blue_primary));
                    uptodownTextView2.setTextColor(ContextCompat.getColor(mobileDataUsageActivity, R.color.text_secundary));
                    uptodownTextView2.setBackground(null);
                    mobileDataUsageActivity.G0().a(mobileDataUsageActivity);
                    mobileDataUsageActivity.H0("connection_tab", null, "mobile");
                }
                break;
            case 1:
                int i3 = MobileDataUsageActivity.Z;
                Object value = mobileDataUsageActivity.G0().b.getValue();
                sq1 sq1Var2 = sq1.b;
                if (value != sq1Var2) {
                    gu2 gu2Var2 = mobileDataUsageActivity.G0().b;
                    gu2Var2.getClass();
                    gu2Var2.k(null, sq1Var2);
                    UptodownTextView uptodownTextView3 = mobileDataUsageActivity.F0().I;
                    UptodownTextView uptodownTextView4 = mobileDataUsageActivity.F0().x;
                    uptodownTextView3.setTextColor(ContextCompat.getColor(mobileDataUsageActivity, R.color.white));
                    uptodownTextView3.setBackground(ContextCompat.getDrawable(mobileDataUsageActivity, R.drawable.shape_bg_blue_primary));
                    uptodownTextView4.setTextColor(ContextCompat.getColor(mobileDataUsageActivity, R.color.text_secundary));
                    uptodownTextView4.setBackground(null);
                    mobileDataUsageActivity.G0().a(mobileDataUsageActivity);
                    mobileDataUsageActivity.H0("connection_tab", null, "wifi");
                }
                break;
            case 2:
                int i4 = MobileDataUsageActivity.Z;
                if (mobileDataUsageActivity.G0().b.getValue() != sq1Var) {
                    try {
                        SharedPreferences sharedPreferences = mobileDataUsageActivity.getSharedPreferences("SettingsPreferences", 0);
                        if (sharedPreferences.contains("updates_wifi")) {
                            String string7 = sharedPreferences.getString("updates_wifi", "auto");
                            string7.getClass();
                            str3 = string7;
                        }
                    } catch (Exception unused) {
                    }
                    if (!str3.equals("notify")) {
                        mobileDataUsageActivity.D0(mobileDataUsageActivity.F0().G, mobileDataUsageActivity.F0().E);
                        SharedPreferences sharedPreferences2 = mobileDataUsageActivity.getSharedPreferences("SettingsPreferences", 0);
                        sharedPreferences2.getClass();
                        SharedPreferences.Editor editorEdit = sharedPreferences2.edit();
                        editorEdit.putString("updates_wifi", "notify");
                        editorEdit.apply();
                        mobileDataUsageActivity.H0("updates", "wifi", "notify");
                    }
                } else {
                    try {
                        SharedPreferences sharedPreferences3 = mobileDataUsageActivity.getSharedPreferences("SettingsPreferences", 0);
                        if (sharedPreferences3.contains("updates_mobile_data")) {
                            string = sharedPreferences3.getString("updates_mobile_data", "notify");
                            string.getClass();
                        } else {
                            string = "notify";
                        }
                        break;
                    } catch (Exception unused2) {
                    }
                    if (!string.equals("notify")) {
                        mobileDataUsageActivity.D0(mobileDataUsageActivity.F0().G, mobileDataUsageActivity.F0().E);
                        SharedPreferences sharedPreferences4 = mobileDataUsageActivity.getSharedPreferences("SettingsPreferences", 0);
                        sharedPreferences4.getClass();
                        SharedPreferences.Editor editorEdit2 = sharedPreferences4.edit();
                        editorEdit2.putString("updates_mobile_data", "notify");
                        editorEdit2.apply();
                        mobileDataUsageActivity.H0("updates", "mobile", "notify");
                    }
                }
                break;
            case 3:
                int i5 = MobileDataUsageActivity.Z;
                if (mobileDataUsageActivity.G0().b.getValue() != sq1Var) {
                    try {
                        SharedPreferences sharedPreferences5 = mobileDataUsageActivity.getSharedPreferences("SettingsPreferences", 0);
                        str = "updates_wifi";
                        try {
                            if (sharedPreferences5.contains(str)) {
                                string2 = sharedPreferences5.getString(str, "auto");
                                string2.getClass();
                            } else {
                                string2 = "auto";
                            }
                            break;
                        } catch (Exception unused3) {
                        }
                    } catch (Exception unused4) {
                        str = "updates_wifi";
                    }
                    if (!string2.equals("auto")) {
                        mobileDataUsageActivity.D0(mobileDataUsageActivity.F0().E, mobileDataUsageActivity.F0().G);
                        SharedPreferences sharedPreferences6 = mobileDataUsageActivity.getSharedPreferences("SettingsPreferences", 0);
                        sharedPreferences6.getClass();
                        SharedPreferences.Editor editorEdit3 = sharedPreferences6.edit();
                        editorEdit3.putString(str, "auto");
                        editorEdit3.apply();
                        mobileDataUsageActivity.H0("updates", "wifi", "auto");
                    }
                } else {
                    try {
                        SharedPreferences sharedPreferences7 = mobileDataUsageActivity.getSharedPreferences("SettingsPreferences", 0);
                        if (sharedPreferences7.contains("updates_mobile_data")) {
                            String string8 = sharedPreferences7.getString("updates_mobile_data", "notify");
                            string8.getClass();
                            str2 = string8;
                        }
                    } catch (Exception unused5) {
                    }
                    if (!str2.equals("auto")) {
                        mobileDataUsageActivity.D0(mobileDataUsageActivity.F0().E, mobileDataUsageActivity.F0().G);
                        SharedPreferences sharedPreferences8 = mobileDataUsageActivity.getSharedPreferences("SettingsPreferences", 0);
                        sharedPreferences8.getClass();
                        SharedPreferences.Editor editorEdit4 = sharedPreferences8.edit();
                        editorEdit4.putString("updates_mobile_data", "auto");
                        editorEdit4.apply();
                        mobileDataUsageActivity.H0("updates", "mobile", "auto");
                    }
                }
                break;
            case 4:
                int i6 = MobileDataUsageActivity.Z;
                AlertDialog alertDialog = mobileDataUsageActivity.I;
                if (alertDialog != null) {
                    alertDialog.dismiss();
                }
                break;
            case 5:
                int i7 = MobileDataUsageActivity.Z;
                mobileDataUsageActivity.finish();
                break;
            case 6:
                int i8 = MobileDataUsageActivity.Z;
                if (mobileDataUsageActivity.G0().b.getValue() == sq1Var) {
                    try {
                        SharedPreferences sharedPreferences9 = mobileDataUsageActivity.getSharedPreferences("SettingsPreferences", 0);
                        if (sharedPreferences9.contains("image_quality_mobile_data")) {
                            String string9 = sharedPreferences9.getString("image_quality_mobile_data", "auto");
                            string9.getClass();
                            str3 = string9;
                        }
                    } catch (Exception unused6) {
                    }
                    if (!str3.equals("low")) {
                        mobileDataUsageActivity.D0(mobileDataUsageActivity.F0().v, mobileDataUsageActivity.F0().z);
                        SharedPreferences sharedPreferences10 = mobileDataUsageActivity.getSharedPreferences("SettingsPreferences", 0);
                        sharedPreferences10.getClass();
                        SharedPreferences.Editor editorEdit5 = sharedPreferences10.edit();
                        editorEdit5.putString("image_quality_mobile_data", "low");
                        editorEdit5.apply();
                        ea3 ea3Var = UptodownApp.N;
                        ea3.d(mobileDataUsageActivity);
                        mobileDataUsageActivity.H0("image_quality", "mobile", "low");
                    }
                } else {
                    try {
                        SharedPreferences sharedPreferences11 = mobileDataUsageActivity.getSharedPreferences("SettingsPreferences", 0);
                        if (sharedPreferences11.contains("image_quality_wifi")) {
                            String string10 = sharedPreferences11.getString("image_quality_wifi", "auto");
                            string10.getClass();
                            str3 = string10;
                        }
                    } catch (Exception unused7) {
                    }
                    if (!str3.equals("low")) {
                        mobileDataUsageActivity.D0(mobileDataUsageActivity.F0().v, mobileDataUsageActivity.F0().z);
                        SharedPreferences sharedPreferences12 = mobileDataUsageActivity.getSharedPreferences("SettingsPreferences", 0);
                        sharedPreferences12.getClass();
                        SharedPreferences.Editor editorEdit6 = sharedPreferences12.edit();
                        editorEdit6.putString("image_quality_wifi", "low");
                        editorEdit6.apply();
                        ea3 ea3Var2 = UptodownApp.N;
                        ea3.d(mobileDataUsageActivity);
                        mobileDataUsageActivity.H0("image_quality", "wifi", "low");
                    }
                }
                mobileDataUsageActivity.D0(mobileDataUsageActivity.F0().v, mobileDataUsageActivity.F0().z);
                break;
            case 7:
                int i9 = MobileDataUsageActivity.Z;
                if (mobileDataUsageActivity.G0().b.getValue() == sq1Var) {
                    try {
                        SharedPreferences sharedPreferences13 = mobileDataUsageActivity.getSharedPreferences("SettingsPreferences", 0);
                        if (sharedPreferences13.contains("image_quality_mobile_data")) {
                            string4 = sharedPreferences13.getString("image_quality_mobile_data", "auto");
                            string4.getClass();
                        } else {
                            string4 = "auto";
                        }
                        break;
                    } catch (Exception unused8) {
                    }
                    if (!string4.equals("auto")) {
                        mobileDataUsageActivity.D0(mobileDataUsageActivity.F0().z, mobileDataUsageActivity.F0().v);
                        SharedPreferences sharedPreferences14 = mobileDataUsageActivity.getSharedPreferences("SettingsPreferences", 0);
                        sharedPreferences14.getClass();
                        SharedPreferences.Editor editorEdit7 = sharedPreferences14.edit();
                        editorEdit7.putString("image_quality_mobile_data", "auto");
                        editorEdit7.apply();
                        ea3 ea3Var3 = UptodownApp.N;
                        ea3.d(mobileDataUsageActivity);
                        mobileDataUsageActivity.H0("image_quality", "mobile", "auto");
                    }
                } else {
                    try {
                        SharedPreferences sharedPreferences15 = mobileDataUsageActivity.getSharedPreferences("SettingsPreferences", 0);
                        if (sharedPreferences15.contains("image_quality_wifi")) {
                            string3 = sharedPreferences15.getString("image_quality_wifi", "auto");
                            string3.getClass();
                        } else {
                            string3 = "auto";
                        }
                        break;
                    } catch (Exception unused9) {
                    }
                    if (!string3.equals("auto")) {
                        mobileDataUsageActivity.D0(mobileDataUsageActivity.F0().z, mobileDataUsageActivity.F0().v);
                        SharedPreferences sharedPreferences16 = mobileDataUsageActivity.getSharedPreferences("SettingsPreferences", 0);
                        sharedPreferences16.getClass();
                        SharedPreferences.Editor editorEdit8 = sharedPreferences16.edit();
                        editorEdit8.putString("image_quality_wifi", "auto");
                        editorEdit8.apply();
                        ea3 ea3Var4 = UptodownApp.N;
                        ea3.d(mobileDataUsageActivity);
                        mobileDataUsageActivity.H0("image_quality", "wifi", "auto");
                    }
                }
                mobileDataUsageActivity.D0(mobileDataUsageActivity.F0().z, mobileDataUsageActivity.F0().v);
                break;
            case 8:
                int i10 = MobileDataUsageActivity.Z;
                if (mobileDataUsageActivity.G0().b.getValue() != sq1Var) {
                    try {
                        SharedPreferences sharedPreferences17 = mobileDataUsageActivity.getSharedPreferences("SettingsPreferences", 0);
                        if (sharedPreferences17.contains("background_sync_wifi")) {
                            String string11 = sharedPreferences17.getString("background_sync_wifi", "auto");
                            string11.getClass();
                            str3 = string11;
                        }
                    } catch (Exception unused10) {
                    }
                    if (!str3.equals("reduced")) {
                        mobileDataUsageActivity.D0(mobileDataUsageActivity.F0().C, mobileDataUsageActivity.F0().B);
                        SharedPreferences sharedPreferences18 = mobileDataUsageActivity.getSharedPreferences("SettingsPreferences", 0);
                        sharedPreferences18.getClass();
                        SharedPreferences.Editor editorEdit9 = sharedPreferences18.edit();
                        editorEdit9.putString("background_sync_wifi", "reduced");
                        editorEdit9.apply();
                        mobileDataUsageActivity.H0("sync", "wifi", "reduced");
                    }
                } else {
                    try {
                        SharedPreferences sharedPreferences19 = mobileDataUsageActivity.getSharedPreferences("SettingsPreferences", 0);
                        if (sharedPreferences19.contains("background_sync_mobile_data")) {
                            String string12 = sharedPreferences19.getString("background_sync_mobile_data", "auto");
                            string12.getClass();
                            str3 = string12;
                        }
                    } catch (Exception unused11) {
                    }
                    if (!str3.equals("reduced")) {
                        mobileDataUsageActivity.D0(mobileDataUsageActivity.F0().C, mobileDataUsageActivity.F0().B);
                        SharedPreferences sharedPreferences20 = mobileDataUsageActivity.getSharedPreferences("SettingsPreferences", 0);
                        sharedPreferences20.getClass();
                        SharedPreferences.Editor editorEdit10 = sharedPreferences20.edit();
                        editorEdit10.putString("background_sync_mobile_data", "reduced");
                        editorEdit10.apply();
                        mobileDataUsageActivity.H0("sync", "mobile", "reduced");
                    }
                }
                break;
            case 9:
                int i11 = MobileDataUsageActivity.Z;
                if (mobileDataUsageActivity.G0().b.getValue() != sq1Var) {
                    try {
                        SharedPreferences sharedPreferences21 = mobileDataUsageActivity.getSharedPreferences("SettingsPreferences", 0);
                        if (sharedPreferences21.contains("background_sync_wifi")) {
                            string5 = sharedPreferences21.getString("background_sync_wifi", "auto");
                            string5.getClass();
                        } else {
                            string5 = "auto";
                        }
                        break;
                    } catch (Exception unused12) {
                    }
                    if (!string5.equals("auto")) {
                        mobileDataUsageActivity.D0(mobileDataUsageActivity.F0().B, mobileDataUsageActivity.F0().C);
                        SharedPreferences sharedPreferences22 = mobileDataUsageActivity.getSharedPreferences("SettingsPreferences", 0);
                        sharedPreferences22.getClass();
                        SharedPreferences.Editor editorEdit11 = sharedPreferences22.edit();
                        editorEdit11.putString("background_sync_wifi", "auto");
                        editorEdit11.apply();
                        mobileDataUsageActivity.H0("sync", "wifi", "auto");
                    }
                } else {
                    try {
                        SharedPreferences sharedPreferences23 = mobileDataUsageActivity.getSharedPreferences("SettingsPreferences", 0);
                        if (sharedPreferences23.contains("background_sync_mobile_data")) {
                            string6 = sharedPreferences23.getString("background_sync_mobile_data", "auto");
                            string6.getClass();
                        } else {
                            string6 = "auto";
                        }
                        break;
                    } catch (Exception unused13) {
                    }
                    if (!string6.equals("auto")) {
                        mobileDataUsageActivity.D0(mobileDataUsageActivity.F0().B, mobileDataUsageActivity.F0().C);
                        SharedPreferences sharedPreferences24 = mobileDataUsageActivity.getSharedPreferences("SettingsPreferences", 0);
                        sharedPreferences24.getClass();
                        SharedPreferences.Editor editorEdit12 = sharedPreferences24.edit();
                        editorEdit12.putString("background_sync_mobile_data", "auto");
                        editorEdit12.apply();
                        mobileDataUsageActivity.H0("sync", "mobile", "auto");
                    }
                }
                break;
            case 10:
                int i12 = MobileDataUsageActivity.Z;
                Object value2 = mobileDataUsageActivity.G0().a.getValue();
                tq1 tq1Var = tq1.a;
                if (value2 != tq1Var) {
                    gu2 gu2Var3 = mobileDataUsageActivity.G0().a;
                    gu2Var3.getClass();
                    gu2Var3.k(null, tq1Var);
                    mobileDataUsageActivity.E0(mobileDataUsageActivity.F0().D, mobileDataUsageActivity.F0().H, mobileDataUsageActivity.F0().y);
                    mobileDataUsageActivity.F0().p.setVisibility(8);
                    mobileDataUsageActivity.G0().a(mobileDataUsageActivity);
                    mobileDataUsageActivity.H0("timeframe", null, "today");
                }
                break;
            case 11:
                int i13 = MobileDataUsageActivity.Z;
                Object value3 = mobileDataUsageActivity.G0().a.getValue();
                tq1 tq1Var2 = tq1.b;
                if (value3 != tq1Var2) {
                    gu2 gu2Var4 = mobileDataUsageActivity.G0().a;
                    gu2Var4.getClass();
                    gu2Var4.k(null, tq1Var2);
                    mobileDataUsageActivity.E0(mobileDataUsageActivity.F0().H, mobileDataUsageActivity.F0().D, mobileDataUsageActivity.F0().y);
                    mobileDataUsageActivity.F0().p.setVisibility(8);
                    mobileDataUsageActivity.G0().a(mobileDataUsageActivity);
                    mobileDataUsageActivity.H0("timeframe", null, "week");
                }
                break;
            case 12:
                int i14 = MobileDataUsageActivity.Z;
                Object value4 = mobileDataUsageActivity.G0().a.getValue();
                tq1 tq1Var3 = tq1.p;
                if (value4 != tq1Var3) {
                    gu2 gu2Var5 = mobileDataUsageActivity.G0().a;
                    gu2Var5.getClass();
                    gu2Var5.k(null, tq1Var3);
                    mobileDataUsageActivity.E0(mobileDataUsageActivity.F0().y, mobileDataUsageActivity.F0().H, mobileDataUsageActivity.F0().D);
                    mobileDataUsageActivity.F0().p.setVisibility(0);
                    mobileDataUsageActivity.G0().a(mobileDataUsageActivity);
                    mobileDataUsageActivity.H0("timeframe", null, "month");
                }
                break;
            default:
                int i15 = MobileDataUsageActivity.Z;
                View viewInflate = mobileDataUsageActivity.getLayoutInflater().inflate(R.layout.dialog_billing_cycle_day_picker, (ViewGroup) null, false);
                int i16 = R.id.number_picker_billing_day;
                NumberPicker numberPicker = (NumberPicker) ViewBindings.findChildViewById(viewInflate, R.id.number_picker_billing_day);
                if (numberPicker != null) {
                    i16 = R.id.tv_cancel_billing_day_picker;
                    UptodownTextView uptodownTextView5 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_cancel_billing_day_picker);
                    if (uptodownTextView5 != null) {
                        i16 = R.id.tv_message_billing_day_picker;
                        if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_message_billing_day_picker)) != null) {
                            i16 = R.id.tv_note_billing_day_picker;
                            if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_note_billing_day_picker)) != null) {
                                i16 = R.id.tv_ok_billing_day_picker;
                                UptodownTextView uptodownTextView6 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_ok_billing_day_picker);
                                if (uptodownTextView6 != null) {
                                    i16 = R.id.tv_title_billing_day_picker;
                                    if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_title_billing_day_picker)) != null) {
                                        LinearLayout linearLayout = (LinearLayout) viewInflate;
                                        cp0 cp0Var = new cp0(linearLayout, numberPicker, uptodownTextView5, uptodownTextView6, 18);
                                        numberPicker.setMinValue(1);
                                        numberPicker.setMaxValue(31);
                                        numberPicker.setValue(bc0.h(((Number) mobileDataUsageActivity.G0().c.getValue()).intValue(), 1, 31));
                                        mobileDataUsageActivity.I = new AlertDialog.Builder(mobileDataUsageActivity).setView(linearLayout).setCancelable(true).create();
                                        uptodownTextView5.setOnClickListener(new nq1(mobileDataUsageActivity, 4));
                                        uptodownTextView6.setOnClickListener(new v91(8, cp0Var, mobileDataUsageActivity));
                                        mobileDataUsageActivity.z0();
                                    }
                                }
                            }
                        }
                    }
                }
                qj3.h("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i16)));
                break;
        }
    }
}
