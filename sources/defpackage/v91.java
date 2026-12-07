package defpackage;

import android.app.AlertDialog;
import android.content.ContentValues;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.database.sqlite.SQLiteDatabase;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.Parcelable;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.NumberPicker;
import android.widget.TextView;
import androidx.compose.runtime.composer.linkbuffer.GroupFlagsKt;
import androidx.core.view.PointerIconCompat;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.google.android.material.snackbar.Snackbar;
import com.google.android.material.timepicker.MaterialTimePicker;
import com.uptodown.R;
import com.uptodown.UptodownApp;
import com.uptodown.activities.Gallery;
import com.uptodown.activities.LanguageSettingsActivity;
import com.uptodown.activities.ListsActivity;
import com.uptodown.activities.MainActivity;
import com.uptodown.activities.MyApps;
import com.uptodown.activities.MyDownloads;
import com.uptodown.activities.OldVersionsActivity;
import com.uptodown.activities.OrganizationActivity;
import com.uptodown.activities.PreregistrationActivity;
import com.uptodown.activities.ReviewsActivity;
import com.uptodown.activities.SecurityActivity;
import com.uptodown.activities.YouTubeActivity;
import com.uptodown.activities.preferences.MobileDataUsageActivity;
import com.uptodown.activities.preferences.PreferencesActivity;
import com.uptodown.core.activities.InstallerActivity;
import com.uptodown.core.view.UptodownCheckBox;
import com.uptodown.core.view.UptodownTextView;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class v91 implements View.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object p;

    public /* synthetic */ v91(w13 w13Var, oc ocVar, int i) {
        this.a = 29;
        this.b = w13Var;
        this.p = ocVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        TextView textView;
        int i = this.a;
        int i2 = 12;
        int i3 = -1;
        int i4 = 2;
        int i5 = 0;
        w20 w20Var = null;
        Object obj = this.p;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                na1 na1Var = (na1) obj;
                hb1 hb1Var = ((InstallerActivity) obj2).C;
                if (hb1Var == null) {
                    cc1.P("viewModel");
                    throw null;
                }
                if (hb1Var.i(na1Var)) {
                    hb1Var.c();
                    return;
                }
                return;
            case 1:
                vv3 vv3Var = ((mg1) obj2).a;
                vv3Var.getClass();
                String str = ((lg1) obj).c;
                if (str != null) {
                    LanguageSettingsActivity languageSettingsActivity = (LanguageSettingsActivity) vv3Var.b;
                    int i6 = LanguageSettingsActivity.b0;
                    wb0 wb0VarQ = wb0.H.q(languageSettingsActivity);
                    wb0VarQ.a();
                    ContentValues contentValues = new ContentValues();
                    contentValues.putNull("urlFicha");
                    SQLiteDatabase sQLiteDatabase = wb0VarQ.a;
                    sQLiteDatabase.getClass();
                    sQLiteDatabase.update("apps", contentValues, null, null);
                    wb0VarQ.d();
                    Context applicationContext = languageSettingsActivity.getApplicationContext();
                    applicationContext.getClass();
                    bc1.c0(applicationContext, str);
                    languageSettingsActivity.setResult(PointerIconCompat.TYPE_HELP);
                    languageSettingsActivity.finish();
                    return;
                }
                return;
            case 2:
                zo0 zo0Var = (zo0) obj2;
                int i7 = ListsActivity.b0;
                tu tuVar = new tu(0, (String) null, 7);
                tuVar.a = zo0Var.a;
                tuVar.b = zo0Var.b;
                tuVar.q = true;
                ((ListsActivity) obj).H0(tuVar);
                return;
            case 3:
                TextView textView2 = (TextView) obj2;
                ImageView imageView = (ImageView) obj;
                int i8 = MainActivity.Q0;
                textView2.getClass();
                if (textView2.getVisibility() == 0) {
                    textView2.setVisibility(8);
                    imageView.setScaleY(1.0f);
                    return;
                } else {
                    textView2.setVisibility(0);
                    imageView.setScaleY(-1.0f);
                    return;
                }
            case 4:
                MainActivity mainActivity = (MainActivity) obj2;
                int i9 = MainActivity.Q0;
                mainActivity.R();
                Locale locale = ky.a;
                ky.o(mainActivity, ((rw2) obj).d, null);
                return;
            case 5:
                MainActivity mainActivity2 = (MainActivity) obj2;
                int i10 = MainActivity.Q0;
                LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(mainActivity2);
                ge0 ge0Var = gh0.a;
                ck3.D(lifecycleScope, ee0.a, null, new mn1(mainActivity2, (ArrayList) obj, w20Var, i4), 2).l(new xh1(mainActivity2, 3));
                AlertDialog alertDialog = mainActivity2.I;
                if (alertDialog != null) {
                    alertDialog.dismiss();
                    return;
                }
                return;
            case 6:
                ((vn1) obj2).b.b((oc) obj);
                return;
            case 7:
                ((MaterialTimePicker) obj2).lambda$onCreateView$0((ViewGroup) obj, view);
                return;
            case 8:
                MobileDataUsageActivity mobileDataUsageActivity = (MobileDataUsageActivity) obj;
                int i11 = MobileDataUsageActivity.Z;
                int value = ((NumberPicker) ((cp0) obj2).p).getValue();
                SharedPreferences sharedPreferences = mobileDataUsageActivity.getSharedPreferences("SettingsPreferences", 0);
                sharedPreferences.getClass();
                SharedPreferences.Editor editorEdit = sharedPreferences.edit();
                editorEdit.putInt("billing_cycle_mobile_data", value);
                editorEdit.apply();
                AlertDialog alertDialog2 = mobileDataUsageActivity.I;
                if (alertDialog2 != null) {
                    alertDialog2.dismiss();
                }
                mobileDataUsageActivity.G0().a(mobileDataUsageActivity);
                mobileDataUsageActivity.H0("billing_cycle", null, String.valueOf(value));
                return;
            case 9:
                MyApps myApps = (MyApps) obj2;
                int i12 = MyApps.o0;
                view.getClass();
                new na3(myApps, view, (HashMap) obj, new q(myApps, 17)).a();
                return;
            case 10:
                MyDownloads myDownloads = (MyDownloads) obj2;
                int i13 = MyDownloads.e0;
                view.getClass();
                new na3(myDownloads, view, (HashMap) obj, new q(myDownloads, 18)).a();
                return;
            case 11:
                dy1 dy1Var = (dy1) obj2;
                String str2 = (String) obj;
                File file = new File(dy1Var.getExternalFilesDir(null), "received");
                if (!file.exists()) {
                    file.mkdirs();
                }
                String absolutePath = new File(file, str2).getAbsolutePath();
                absolutePath.getClass();
                Intent intent = new Intent(dy1Var, (Class<?>) InstallerActivity.class);
                intent.putExtra("realPath", absolutePath);
                intent.putExtra("requireUserAction", false);
                intent.putExtra("backgroundInstallation", false);
                intent.addFlags(GroupFlagsKt.IsMovableContentFlag);
                dy1Var.startActivity(intent);
                dy1Var.G();
                return;
            case 12:
                dy1 dy1Var2 = (dy1) obj2;
                dy1Var2.G();
                String str3 = ((ur0) obj).b;
                dy1Var2.E();
                TextView textView3 = dy1Var2.F;
                if (textView3 != null) {
                    textView3.setText(dy1Var2.getString(R.string.msg_receiving));
                }
                if (str3 != null && (textView = dy1Var2.G) != null) {
                    textView.setText(str3);
                }
                fy1 fy1Var = ja3.C;
                fy1Var.getClass();
                fy1Var.d(true);
                return;
            case 13:
                OldVersionsActivity oldVersionsActivity = (OldVersionsActivity) obj2;
                int i14 = OldVersionsActivity.c0;
                oldVersionsActivity.I0((di0) obj);
                AlertDialog alertDialog3 = oldVersionsActivity.I;
                if (alertDialog3 != null) {
                    alertDialog3.dismiss();
                    return;
                }
                return;
            case 14:
                OldVersionsActivity oldVersionsActivity2 = (OldVersionsActivity) obj;
                int i15 = OldVersionsActivity.c0;
                if (((UptodownCheckBox) ((sz) obj2).p).isChecked()) {
                    SharedPreferences sharedPreferences2 = oldVersionsActivity2.getSharedPreferences("SettingsPreferences", 0);
                    sharedPreferences2.getClass();
                    SharedPreferences.Editor editorEdit2 = sharedPreferences2.edit();
                    editorEdit2.putBoolean("show_warning_download_incompatible", true);
                    editorEdit2.apply();
                }
                AlertDialog alertDialog4 = oldVersionsActivity2.I;
                if (alertDialog4 != null) {
                    alertDialog4.dismiss();
                    return;
                }
                return;
            case 15:
                h02 h02Var = (h02) obj;
                int i16 = OrganizationActivity.b0;
                String str4 = ((c02) obj2).i;
                if (str4 == null || str4.length() == 0) {
                    return;
                }
                View view2 = h02Var.D;
                UptodownTextView uptodownTextView = h02Var.y;
                int visibility = view2.getVisibility();
                UptodownTextView uptodownTextView2 = h02Var.A;
                if (visibility == 0) {
                    uptodownTextView2.setText(R.string.read_less_desc_app_detail);
                    view2.setVisibility(8);
                    uptodownTextView.setMaxLines(Integer.MAX_VALUE);
                    uptodownTextView.setEllipsize(null);
                    return;
                }
                uptodownTextView2.setText(R.string.read_more_desc_app_detail);
                view2.setVisibility(0);
                uptodownTextView.setMaxLines(6);
                uptodownTextView.setEllipsize(TextUtils.TruncateAt.END);
                return;
            case 16:
                ((m02) obj2).p.b((oc) obj);
                return;
            case 17:
                PreferencesActivity preferencesActivity = (PreferencesActivity) obj;
                int i17 = PreferencesActivity.d0;
                t3 t3VarA = eg0.a((sz) obj2);
                if (t3VarA == null) {
                    return;
                }
                preferencesActivity.R();
                bc1.Z(preferencesActivity, t3VarA);
                return;
            case 18:
                int i18 = PreferencesActivity.d0;
                ((jc2) obj2).a = ((Number) ((Map.Entry) obj).getKey()).intValue();
                return;
            case 19:
                PreferencesActivity preferencesActivity2 = (PreferencesActivity) obj2;
                int i19 = PreferencesActivity.d0;
                String string = preferencesActivity2.getString(R.string.updates);
                string.getClass();
                preferencesActivity2.D0(string, (HashMap) obj, Integer.parseInt(bc1.D(preferencesActivity2)), new xh1(preferencesActivity2, i2));
                return;
            case 20:
                s42 s42Var = (s42) obj;
                om omVar = (om) ((e52) obj2).b.b;
                ea3 ea3Var = UptodownApp.N;
                if (ea3.s()) {
                    omVar.n0(s42Var.a);
                    e52 e52Var = omVar.M;
                    if (e52Var != null) {
                        Iterator it = e52Var.d.iterator();
                        while (it.hasNext()) {
                            int i20 = i5 + 1;
                            if (((s42) it.next()).a == s42Var.a) {
                                i3 = i5;
                                break;
                            }
                            i5 = i20;
                        }
                        e52Var.a(i3);
                        return;
                    }
                    return;
                }
                return;
            case 21:
                PreregistrationActivity preregistrationActivity = (PreregistrationActivity) obj2;
                int i21 = PreregistrationActivity.c0;
                LifecycleCoroutineScope lifecycleScope2 = LifecycleOwnerKt.getLifecycleScope(preregistrationActivity);
                ge0 ge0Var2 = gh0.a;
                ck3.D(lifecycleScope2, ee0.a, null, new mn1(preregistrationActivity, (s42) obj, w20Var, i2), 2);
                AlertDialog alertDialog5 = preregistrationActivity.I;
                alertDialog5.getClass();
                alertDialog5.dismiss();
                return;
            case 22:
                ReviewsActivity reviewsActivity = (ReviewsActivity) obj2;
                Drawable drawable = (Drawable) obj;
                int i22 = ReviewsActivity.c0;
                ea3 ea3Var2 = UptodownApp.N;
                if (ea3.s()) {
                    gu2 gu2Var = reviewsActivity.F0().l;
                    gu2Var.getClass();
                    gu2Var.k(null, 5);
                    reviewsActivity.D0().r.setImageDrawable(drawable);
                    reviewsActivity.D0().s.setImageDrawable(drawable);
                    reviewsActivity.D0().t.setImageDrawable(drawable);
                    reviewsActivity.D0().u.setImageDrawable(drawable);
                    reviewsActivity.D0().v.setImageDrawable(drawable);
                    return;
                }
                return;
            case 23:
                hg3 hg3Var = (hg3) obj;
                do2 do2Var = ((rj2) obj2).a;
                do2Var.getClass();
                hb hbVar = (hb) do2Var.b;
                if (hbVar.getActivity() == null || hbVar.requireActivity().isFinishing()) {
                    return;
                }
                ea3 ea3Var3 = UptodownApp.N;
                if (ea3.s()) {
                    FragmentActivity activity = hbVar.getActivity();
                    activity.getClass();
                    if (((om) activity).V()) {
                        Intent intent2 = new Intent(hbVar.getActivity(), (Class<?>) YouTubeActivity.class);
                        intent2.putExtra("id_youtube", hg3Var.a);
                        hbVar.startActivity(intent2);
                        return;
                    }
                    return;
                }
                return;
            case 24:
                pj2 pj2Var = (pj2) obj;
                do2 do2Var2 = ((rj2) obj2).a;
                ArrayList<? extends Parcelable> arrayList = (ArrayList) do2Var2.p;
                hb hbVar2 = (hb) do2Var2.b;
                if (hbVar2.getActivity() == null || hbVar2.requireActivity().isFinishing()) {
                    return;
                }
                ea3 ea3Var4 = UptodownApp.N;
                if (ea3.s()) {
                    FragmentActivity activity2 = hbVar2.getActivity();
                    activity2.getClass();
                    if (((om) activity2).V()) {
                        Intent intent3 = new Intent(hbVar2.requireActivity(), (Class<?>) Gallery.class);
                        Bundle bundle = new Bundle();
                        bundle.putParcelableArrayList("images", arrayList);
                        bundle.putInt("index", arrayList.indexOf(pj2Var));
                        intent3.putExtra("bundle", bundle);
                        FragmentActivity fragmentActivityRequireActivity = hbVar2.requireActivity();
                        fragmentActivityRequireActivity.getClass();
                        hbVar2.startActivity(intent3, ea3.a(fragmentActivityRequireActivity));
                        return;
                    }
                    return;
                }
                return;
            case 25:
                SecurityActivity securityActivity = (SecurityActivity) obj2;
                yl2 yl2Var = (yl2) obj;
                int i23 = SecurityActivity.n0;
                ea3 ea3Var5 = UptodownApp.N;
                if (ea3.s()) {
                    LifecycleCoroutineScope lifecycleScope3 = LifecycleOwnerKt.getLifecycleScope(securityActivity);
                    ge0 ge0Var3 = gh0.a;
                    ck3.D(lifecycleScope3, ee0.a, null, new kn1(securityActivity, yl2Var, w20Var, 20), 2);
                    return;
                }
                return;
            case 26:
                ((Snackbar) obj2).lambda$setAction$0((View.OnClickListener) obj, view);
                return;
            case 27:
                mt2 mt2Var = (mt2) obj;
                int absoluteAdapterPosition = ((nt2) obj2).getAbsoluteAdapterPosition();
                if (absoluteAdapterPosition != -1) {
                    mt2Var.w(absoluteAdapterPosition);
                    return;
                }
                return;
            case 28:
                u13 u13Var = (u13) obj;
                Intent intent4 = new Intent("android.intent.action.SEND");
                intent4.addFlags(524288);
                intent4.setType("text/plain");
                x03 x03Var = ((z03) obj2).e;
                x03Var.getClass();
                intent4.putExtra("android.intent.extra.TEXT", x03Var.g);
                u13Var.startActivity(Intent.createChooser(intent4, u13Var.getString(R.string.option_button_share)));
                return;
            default:
                oc ocVar = (oc) obj;
                f8 f8Var = ((w13) obj2).p;
                if (f8Var != null) {
                    f8Var.g(ocVar);
                    return;
                }
                return;
        }
    }

    public /* synthetic */ v91(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.p = obj2;
    }
}
