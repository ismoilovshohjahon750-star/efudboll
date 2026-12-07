package defpackage;

import android.app.AlertDialog;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.core.content.ContextCompat;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.ViewModelKt;
import com.uptodown.R;
import com.uptodown.core.activities.InstallerActivity;
import com.uptodown.core.view.UptodownCheckBox;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class v9 implements View.OnClickListener {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object p;
    public final /* synthetic */ Object q;
    public final /* synthetic */ Object r;
    public final /* synthetic */ Object s;

    public /* synthetic */ v9(cp0 cp0Var, om omVar, AlertDialog alertDialog, Intent intent, lc2 lc2Var) {
        this.b = cp0Var;
        this.p = omVar;
        this.q = alertDialog;
        this.r = intent;
        this.s = lc2Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Object obj;
        int i = this.a;
        Object obj2 = this.s;
        Object obj3 = this.q;
        Object obj4 = this.p;
        Object obj5 = this.b;
        Object obj6 = this.r;
        int i2 = 0;
        switch (i) {
            case 0:
                ArrayList arrayList = (ArrayList) obj5;
                hb hbVar = (hb) obj3;
                ArrayList arrayList2 = (ArrayList) obj4;
                hc2 hc2Var = (hc2) obj6;
                l70 l70Var = (l70) obj2;
                int size = arrayList.size();
                do {
                    if (i2 >= size) {
                        obj = null;
                        break;
                    } else {
                        obj = arrayList.get(i2);
                        i2++;
                    }
                } while (((fe3) obj).p != 1);
                fe3 fe3Var = (fe3) obj;
                if (fe3Var != null) {
                    bc bcVarW = hbVar.w();
                    Context contextRequireContext = hbVar.requireContext();
                    contextRequireContext.getClass();
                    long j = hbVar.r().a;
                    bcVarW.getClass();
                    u60 viewModelScope = ViewModelKt.getViewModelScope(bcVarW);
                    ge0 ge0Var = gh0.a;
                    ck3.D(viewModelScope, ee0.a, null, new yb(contextRequireContext, j, fe3Var, arrayList2, bcVarW, null), 2);
                }
                if (hc2Var.a && hbVar.r().j() && hbVar.r().i()) {
                    Context contextRequireContext2 = hbVar.requireContext();
                    contextRequireContext2.getClass();
                    FragmentActivity fragmentActivityRequireActivity = hbVar.requireActivity();
                    fragmentActivityRequireActivity.getClass();
                    wb1.e(contextRequireContext2, (om) fragmentActivityRequireActivity, hbVar.r(), hbVar.B, false, null);
                }
                hbVar.h(l70Var);
                break;
            case 1:
                om omVar = (om) obj4;
                AlertDialog alertDialog = (AlertDialog) obj3;
                Intent intent = (Intent) obj6;
                lc2 lc2Var = (lc2) obj2;
                if (((UptodownCheckBox) ((cp0) obj5).p).isChecked()) {
                    SharedPreferences sharedPreferences = omVar.getSharedPreferences("SettingsPreferences", 0);
                    sharedPreferences.getClass();
                    SharedPreferences.Editor editorEdit = sharedPreferences.edit();
                    editorEdit.putBoolean("show_installed_app_dialog", false);
                    editorEdit.apply();
                }
                alertDialog.dismiss();
                try {
                    omVar.startActivity(intent);
                } catch (ActivityNotFoundException unused) {
                    String string = omVar.getString(R.string.error_open_app, lc2Var.a);
                    string.getClass();
                    omVar.P(string);
                    return;
                } catch (SecurityException unused2) {
                    String string2 = omVar.getString(R.string.error_open_app, lc2Var.a);
                    string2.getClass();
                    omVar.P(string2);
                    return;
                }
                break;
            default:
                hc2 hc2Var2 = (hc2) obj6;
                TextView textView = (TextView) obj5;
                InstallerActivity installerActivity = (InstallerActivity) obj4;
                ImageView imageView = (ImageView) obj3;
                TextView textView2 = (TextView) obj2;
                int i3 = InstallerActivity.h0;
                if (!hc2Var2.a) {
                    textView.setText(installerActivity.getString(R.string.core_installer_new_features_title_hide));
                    imageView.setImageDrawable(ContextCompat.getDrawable(installerActivity, R.drawable.core_vector_arrow_angle_up_small_off));
                    textView2.setVisibility(0);
                    hc2Var2.a = true;
                } else {
                    textView.setText(installerActivity.getString(R.string.core_installer_new_features_title));
                    imageView.setImageDrawable(ContextCompat.getDrawable(installerActivity, R.drawable.core_vector_arrow_angle_down_small_off));
                    textView2.setVisibility(8);
                    hc2Var2.a = false;
                }
                break;
        }
    }

    public /* synthetic */ v9(hc2 hc2Var, TextView textView, InstallerActivity installerActivity, ImageView imageView, TextView textView2) {
        this.r = hc2Var;
        this.b = textView;
        this.p = installerActivity;
        this.q = imageView;
        this.s = textView2;
    }

    public /* synthetic */ v9(ArrayList arrayList, hb hbVar, ArrayList arrayList2, hc2 hc2Var, l70 l70Var) {
        this.b = arrayList;
        this.q = hbVar;
        this.p = arrayList2;
        this.r = hc2Var;
        this.s = l70Var;
    }
}
