package defpackage;

import android.app.AlertDialog;
import android.content.ContentValues;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.database.sqlite.SQLiteDatabase;
import android.os.Environment;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.RadioGroup;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.ViewModelKt;
import com.uptodown.R;
import com.uptodown.core.view.UptodownRadioButton;
import com.uptodown.core.view.UptodownTextView;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ma implements hi0, f8 {
    public final /* synthetic */ int a;
    public final /* synthetic */ hb b;

    public /* synthetic */ ma(hb hbVar, int i) {
        this.a = i;
        this.b = hbVar;
    }

    @Override // defpackage.hi0
    public void C(String str) {
        hb hbVar = this.b;
        String str2 = hbVar.r().I;
        if (str2 != null) {
            e81.a.remove(str2);
        }
        hbVar.l(str);
    }

    @Override // defpackage.f8
    public void g(oc ocVar) {
        int i = this.a;
    }

    @Override // defpackage.f8
    public void h(oc ocVar) {
        int i = this.a;
        hb hbVar = this.b;
        ocVar.getClass();
        switch (i) {
            case 1:
                hbVar.n0(ocVar);
                break;
            default:
                hbVar.n0(ocVar);
                break;
        }
    }

    /* JADX WARN: Code duplicated, block: B:41:0x010c  */
    @Override // defpackage.hi0
    public void k(di0 di0Var) {
        boolean zContains;
        ArrayList arrayList;
        boolean zContains2;
        boolean z;
        int i;
        File externalFilesDir;
        CharSequence charSequence;
        hb hbVar = this.b;
        String str = hbVar.r().I;
        if (str != null) {
            e81.b(str, "ficha_app");
        }
        if (hbVar.r().l() && (charSequence = (CharSequence) hbVar.w().Y.getValue()) != null && charSequence.length() != 0) {
            long j = hbVar.r().a;
            Object value = hbVar.w().Y.getValue();
            value.getClass();
            String str2 = (String) value;
            int i2 = hbVar.r().z0;
            Context contextRequireContext = hbVar.requireContext();
            contextRequireContext.getClass();
            wb0 wb0VarQ = wb0.H.q(contextRequireContext);
            wb0VarQ.a();
            if (wb0VarQ.P(j) == null) {
                ContentValues contentValues = new ContentValues();
                contentValues.put("appId", Long.valueOf(j));
                contentValues.put("categoryFrom", str2);
                contentValues.put("promotedIndex", Integer.valueOf(i2));
                SQLiteDatabase sQLiteDatabase = wb0VarQ.a;
                sQLiteDatabase.getClass();
                sQLiteDatabase.insert("download_promoted", null, contentValues);
            }
            wb0VarQ.d();
        }
        hbVar.c0(null);
        FragmentActivity activity = hbVar.getActivity();
        activity.getClass();
        if (!((om) activity).o()) {
            FragmentActivity activity2 = hbVar.getActivity();
            activity2.getClass();
            ((om) activity2).B();
            return;
        }
        Context contextRequireContext2 = hbVar.requireContext();
        contextRequireContext2.getClass();
        try {
            zContains = contextRequireContext2.getSharedPreferences("SettingsPreferences", 0).contains("storage_sdcard");
        } catch (Exception unused) {
            zContains = false;
        }
        if (zContains) {
            hbVar.d0();
            return;
        }
        Context contextRequireContext3 = hbVar.requireContext();
        contextRequireContext3.getClass();
        ArrayList arrayListF = ck3.F(contextRequireContext3);
        hbVar.t = arrayListF;
        if (arrayListF.isEmpty()) {
            Context contextRequireContext4 = hbVar.requireContext();
            contextRequireContext4.getClass();
            SharedPreferences sharedPreferences = contextRequireContext4.getSharedPreferences("SettingsPreferences", 0);
            sharedPreferences.getClass();
            SharedPreferences.Editor editorEdit = sharedPreferences.edit();
            editorEdit.putBoolean("storage_sdcard", false);
            editorEdit.apply();
            hbVar.d0();
            return;
        }
        gu2 gu2Var = hbVar.w().S;
        gu2Var.getClass();
        gu2Var.k(null, 0);
        FragmentActivity activity3 = hbVar.getActivity();
        activity3.getClass();
        AlertDialog alertDialog = ((om) activity3).I;
        if (alertDialog != null) {
            alertDialog.dismiss();
        }
        if (hbVar.getActivity() == null || (arrayList = hbVar.t) == null || arrayList.isEmpty()) {
            return;
        }
        FragmentActivity fragmentActivityRequireActivity = hbVar.requireActivity();
        fragmentActivityRequireActivity.getClass();
        try {
            zContains2 = fragmentActivityRequireActivity.getSharedPreferences("SettingsPreferences", 0).contains("storage_sdcard");
        } catch (Exception unused2) {
            zContains2 = false;
        }
        if (zContains2) {
            FragmentActivity fragmentActivityRequireActivity2 = hbVar.requireActivity();
            fragmentActivityRequireActivity2.getClass();
            try {
                SharedPreferences sharedPreferences2 = fragmentActivityRequireActivity2.getSharedPreferences("SettingsPreferences", 0);
                z = sharedPreferences2.contains("storage_sdcard") ? sharedPreferences2.getBoolean("storage_sdcard", false) : false;
            } catch (Exception unused3) {
            }
            if (z) {
                i = 1;
            } else {
                i = 0;
            }
        } else {
            i = 0;
        }
        HashMap map = new HashMap();
        String string = hbVar.getString(R.string.internal_memory_free);
        string.getClass();
        FragmentActivity fragmentActivityRequireActivity3 = hbVar.requireActivity();
        fragmentActivityRequireActivity3.getClass();
        n30 n30Var = new n30(fragmentActivityRequireActivity3);
        if (n30Var.d()) {
            File[] externalFilesDirs = fragmentActivityRequireActivity3.getExternalFilesDirs(null);
            if (externalFilesDirs.length > 1) {
                externalFilesDir = externalFilesDirs[1];
            } else {
                externalFilesDir = fragmentActivityRequireActivity3.getExternalFilesDir(null);
                n30Var.h();
                n30Var.g();
            }
        } else {
            externalFilesDir = fragmentActivityRequireActivity3.getExternalFilesDir(null);
        }
        File file = new File(externalFilesDir, "Apps");
        if (!file.exists()) {
            file.mkdirs();
        }
        map.put(0, String.format(string, Arrays.copyOf(new Object[]{nd0.C(file.getFreeSpace())}, 1)));
        String string2 = hbVar.getString(R.string.sd_card_free);
        string2.getClass();
        ArrayList arrayList2 = hbVar.t;
        arrayList2.getClass();
        map.put(1, String.format(string2, Arrays.copyOf(new Object[]{nd0.C(((tu2) rx.p0(arrayList2)).d)}, 1)));
        do2 do2VarY = do2.y(hbVar.getLayoutInflater());
        ((UptodownTextView) do2VarY.r).setText(hbVar.getString(R.string.select_downloads_path));
        for (Map.Entry entry : map.entrySet()) {
            View viewInflate = hbVar.getLayoutInflater().inflate(R.layout.settings_radio_button, (ViewGroup) null, false);
            if (viewInflate == null) {
                qj3.h("rootView");
                return;
            }
            UptodownRadioButton uptodownRadioButton = (UptodownRadioButton) viewInflate;
            uptodownRadioButton.setId(((Number) entry.getKey()).intValue());
            uptodownRadioButton.setText((CharSequence) entry.getValue());
            uptodownRadioButton.setOnClickListener(new s9(hbVar, entry, 2));
            if (((Number) entry.getKey()).intValue() == i) {
                uptodownRadioButton.setChecked(true);
            }
            ((RadioGroup) do2VarY.p).addView(uptodownRadioButton);
        }
        ((UptodownTextView) do2VarY.q).setOnClickListener(new r9(hbVar, 6));
        AlertDialog.Builder builder = new AlertDialog.Builder(hbVar.getContext());
        builder.setView((LinearLayout) do2VarY.b);
        builder.setCancelable(true);
        hbVar.p0(builder);
    }

    /* JADX WARN: Code duplicated, block: B:112:0x027a  */
    /* JADX WARN: Code duplicated, block: B:141:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:143:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:19:0x004c  */
    /* JADX WARN: Code duplicated, block: B:22:0x0059  */
    /* JADX WARN: Code duplicated, block: B:29:0x0085  */
    /* JADX WARN: Code duplicated, block: B:30:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:31:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:33:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:36:0x00dc A[Catch: Exception -> 0x00e1, TRY_LEAVE, TryCatch #4 {Exception -> 0x00e1, blocks: (B:34:0x00d0, B:36:0x00dc), top: B:127:0x00d0 }] */
    /* JADX WARN: Code duplicated, block: B:38:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:40:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:45:0x0104  */
    /* JADX WARN: Code duplicated, block: B:63:0x015b  */
    /* JADX WARN: Code duplicated, block: B:65:0x016a  */
    /* JADX WARN: Code duplicated, block: B:68:0x0180 A[Catch: Exception -> 0x01a6, TryCatch #0 {Exception -> 0x01a6, blocks: (B:66:0x016c, B:68:0x0180, B:71:0x0185), top: B:119:0x016c }] */
    /* JADX WARN: Code duplicated, block: B:70:0x0184  */
    /* JADX WARN: Code duplicated, block: B:78:0x01aa  */
    /* JADX WARN: Code duplicated, block: B:81:0x01b1  */
    /* JADX WARN: Code duplicated, block: B:87:0x01ce  */
    /* JADX WARN: Code duplicated, block: B:89:0x01dc  */
    /* JADX WARN: Code duplicated, block: B:92:0x01e8  */
    /* JADX WARN: Code duplicated, block: B:93:0x01f6  */
    /* JADX WARN: Code duplicated, block: B:94:0x01fb  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.hi0
    public void s(di0 di0Var) throws Throwable {
        e83 e83VarZ;
        Object[] objArr;
        String name;
        String name2;
        boolean zC;
        long jE;
        Exception exc;
        e8 e8VarC;
        e83 e83Var;
        PackageInfo packageInfoH;
        boolean z;
        SharedPreferences sharedPreferences;
        String str;
        File file;
        l70 l70Var;
        hb hbVar = this.b;
        Context contextRequireContext = hbVar.requireContext();
        contextRequireContext.getClass();
        File fileF = di0Var.f();
        if (fileF == null || !fileF.exists()) {
            return;
        }
        String str2 = di0Var.b;
        if (str2 != null) {
            e81.b(str2, "ficha_app");
        }
        ApplicationInfo applicationInfoE = null;
        boolean z2 = false;
        if (di0Var.D >= 0) {
            wb0 wb0VarQ = wb0.H.q(contextRequireContext);
            wb0VarQ.a();
            String str3 = di0Var.b;
            str3.getClass();
            e83VarZ = wb0VarQ.Z(str3);
            wb0VarQ.d();
            if (e83VarZ != null && e83VarZ.t == 1) {
                objArr = true;
            }
            if (objArr == true) {
                e83VarZ.getClass();
                str = e83VarZ.b;
                if (!fileF.isDirectory()) {
                    fileF = new File(fileF.getAbsolutePath()).getParentFile();
                }
                file = fileF;
                l70Var = new l70(hbVar, file, e83VarZ, 2);
                try {
                    PackageManager packageManager = hbVar.requireContext().getPackageManager();
                    packageManager.getClass();
                    applicationInfoE = kz0.e(packageManager, str, 128);
                } catch (PackageManager.NameNotFoundException e) {
                    e.printStackTrace();
                }
                if (applicationInfoE != null) {
                    File file2 = new File(applicationInfoE.sourceDir);
                    ArrayList arrayList = new ArrayList();
                    arrayList.add(file2);
                    file.getClass();
                    Context contextRequireContext2 = hbVar.requireContext();
                    contextRequireContext2.getClass();
                    new p40(arrayList, file, l70Var, false, contextRequireContext2);
                    return;
                }
                String string = hbVar.getString(R.string.installable_files_not_found);
                string.getClass();
                hbVar.l(string);
                wp2 wp2Var = q81.a;
                Context contextRequireContext3 = hbVar.requireContext();
                contextRequireContext3.getClass();
                q81.b(contextRequireContext3, str);
                return;
            }
            if (fileF.isDirectory()) {
                Context contextRequireContext4 = hbVar.requireContext();
                contextRequireContext4.getClass();
                try {
                    sharedPreferences = contextRequireContext4.getSharedPreferences("CoreSettings", 0);
                    if (sharedPreferences.contains("show_installation_details")) {
                        z = sharedPreferences.getBoolean("show_installation_details", false);
                    } else {
                        z = false;
                    }
                } catch (Exception unused) {
                }
                if (z) {
                    if (hbVar.getActivity() != null || hbVar.requireActivity().isFinishing()) {
                        return;
                    }
                    FragmentActivity activity = hbVar.getActivity();
                    activity.getClass();
                    int i = om.W;
                    ((om) activity).X(fileF, null);
                    return;
                }
                if (hbVar.getActivity() != null || hbVar.requireActivity().isFinishing()) {
                    return;
                }
                File[] fileArrListFiles = fileF.listFiles();
                ArrayList arrayList2 = new ArrayList();
                if (fileArrListFiles != null) {
                    int i2 = 0;
                    while (i2 < fileArrListFiles.length) {
                        int i3 = i2 + 1;
                        try {
                            arrayList2.add(fileArrListFiles[i2]);
                            i2 = i3;
                        } catch (ArrayIndexOutOfBoundsException e2) {
                            qj3.f(e2.getMessage());
                            return;
                        }
                    }
                }
                FragmentActivity fragmentActivityRequireActivity = hbVar.requireActivity();
                fragmentActivityRequireActivity.getClass();
                new x81(fragmentActivityRequireActivity).i(arrayList2, false, null);
                if (hbVar.getActivity() instanceof om) {
                    FragmentActivity activity2 = hbVar.getActivity();
                    activity2.getClass();
                    ((om) activity2).Z(di0Var);
                    return;
                }
                return;
            }
            name = fileF.getName();
            name.getClass();
            if (lv2.d0(name, ".apk", false)) {
                name2 = fileF.getName();
                name2.getClass();
                if (!lv2.d0(name2, ".xapk", true) || lv2.d0(name2, ".apks", true) || lv2.d0(name2, ".apkm", true) || lv2.d0(name2, ".zip", true)) {
                    zC = bj3.c(fileF);
                    if (bj3.a(fileF) || new File(aj2.n(Environment.getExternalStorageDirectory().getAbsolutePath(), "/Android/obb/")).canWrite()) {
                        z2 = zC;
                    } else if (hbVar.getActivity() != null) {
                        FragmentActivity activity3 = hbVar.getActivity();
                        activity3.getClass();
                        if (jb1.a((om) activity3)) {
                            FragmentActivity activity4 = hbVar.getActivity();
                            activity4.getClass();
                            ((om) activity4).A0(hbVar.r().a);
                        } else {
                            FragmentActivity activity5 = hbVar.getActivity();
                            activity5.getClass();
                            ((om) activity5).A();
                        }
                    }
                    if (z2 || hbVar.getActivity() == null) {
                        return;
                    }
                    hbVar.E(fileF);
                    return;
                }
                return;
            }
            jE = -1;
            try {
                PackageManager packageManager2 = contextRequireContext.getPackageManager();
                packageManager2.getClass();
                String absolutePath = fileF.getAbsolutePath();
                absolutePath.getClass();
                packageInfoH = kz0.h(packageManager2, absolutePath, 1);
                if (packageInfoH != null) {
                    z2 = packageInfoH.versionName != null;
                    jE = d11.e(packageInfoH);
                    wb0 wb0VarQ2 = wb0.H.q(contextRequireContext);
                    wb0VarQ2.a();
                    String str4 = hbVar.r().I;
                    str4.getClass();
                    e8VarC = wb0VarQ2.C(str4);
                    try {
                        wb0VarQ2.d();
                    } catch (Exception e3) {
                        exc = e3;
                        exc.printStackTrace();
                    }
                } else {
                    e8VarC = null;
                }
            } catch (Exception e4) {
                exc = e4;
                e8VarC = null;
            }
            if (z2) {
                if (e8VarC == null && e8VarC.q > jE) {
                    String string2 = hbVar.getString(R.string.msg_root_install_failed_invalid_versioncode);
                    string2.getClass();
                    hbVar.l(string2);
                    return;
                } else if (hbVar.getActivity() != null) {
                    e83Var = (e83) hbVar.w().D.getValue();
                    if (lv2.f0(e83Var != null ? e83Var.b : null, contextRequireContext.getPackageName(), true)) {
                        hbVar.E(fileF);
                        return;
                    }
                    FragmentActivity activity6 = hbVar.getActivity();
                    activity6.getClass();
                    ((om) activity6).O(fileF, "ficha_app");
                }
            }
        }
        e83VarZ = null;
        objArr = false;
        if (objArr == true) {
            e83VarZ.getClass();
            str = e83VarZ.b;
            if (!fileF.isDirectory()) {
                fileF = new File(fileF.getAbsolutePath()).getParentFile();
            }
            file = fileF;
            l70Var = new l70(hbVar, file, e83VarZ, 2);
            PackageManager packageManager3 = hbVar.requireContext().getPackageManager();
            packageManager3.getClass();
            applicationInfoE = kz0.e(packageManager3, str, 128);
            if (applicationInfoE != null) {
                File file3 = new File(applicationInfoE.sourceDir);
                ArrayList arrayList3 = new ArrayList();
                arrayList3.add(file3);
                file.getClass();
                Context contextRequireContext5 = hbVar.requireContext();
                contextRequireContext5.getClass();
                new p40(arrayList3, file, l70Var, false, contextRequireContext5);
                return;
            }
            String string3 = hbVar.getString(R.string.installable_files_not_found);
            string3.getClass();
            hbVar.l(string3);
            wp2 wp2Var2 = q81.a;
            Context contextRequireContext6 = hbVar.requireContext();
            contextRequireContext6.getClass();
            q81.b(contextRequireContext6, str);
            return;
        }
        if (fileF.isDirectory()) {
            Context contextRequireContext7 = hbVar.requireContext();
            contextRequireContext7.getClass();
            sharedPreferences = contextRequireContext7.getSharedPreferences("CoreSettings", 0);
            if (sharedPreferences.contains("show_installation_details")) {
                z = sharedPreferences.getBoolean("show_installation_details", false);
            } else {
                z = false;
            }
            if (z) {
                if (hbVar.getActivity() != null) {
                    return;
                } else {
                    return;
                }
            } else if (hbVar.getActivity() != null) {
                return;
            } else {
                return;
            }
        }
        name = fileF.getName();
        name.getClass();
        if (lv2.d0(name, ".apk", false)) {
            name2 = fileF.getName();
            name2.getClass();
            if (lv2.d0(name2, ".xapk", true)) {
            }
            zC = bj3.c(fileF);
            if (bj3.a(fileF)) {
                z2 = zC;
            } else {
                z2 = zC;
            }
            if (z2) {
                return;
            } else {
                return;
            }
        }
        jE = -1;
        PackageManager packageManager4 = contextRequireContext.getPackageManager();
        packageManager4.getClass();
        String absolutePath2 = fileF.getAbsolutePath();
        absolutePath2.getClass();
        packageInfoH = kz0.h(packageManager4, absolutePath2, 1);
        if (packageInfoH != null) {
            if (packageInfoH.versionName != null) {
            }
            jE = d11.e(packageInfoH);
            wb0 wb0VarQ3 = wb0.H.q(contextRequireContext);
            wb0VarQ3.a();
            String str5 = hbVar.r().I;
            str5.getClass();
            e8VarC = wb0VarQ3.C(str5);
            wb0VarQ3.d();
        } else {
            e8VarC = null;
        }
        if (z2) {
            if (e8VarC == null) {
            }
            if (hbVar.getActivity() != null) {
                e83Var = (e83) hbVar.w().D.getValue();
                if (lv2.f0(e83Var != null ? e83Var.b : null, contextRequireContext.getPackageName(), true)) {
                    hbVar.E(fileF);
                    return;
                }
                FragmentActivity activity7 = hbVar.getActivity();
                activity7.getClass();
                ((om) activity7).O(fileF, "ficha_app");
            }
        }
    }

    @Override // defpackage.hi0
    public void u(String str) {
        str.getClass();
        hb hbVar = this.b;
        String str2 = hbVar.r().I;
        if (str2 != null) {
            e81.a.remove(str2);
        }
        Locale locale = ky.a;
        FragmentActivity activity = hbVar.getActivity();
        activity.getClass();
        ky.o((om) activity, str, null);
        bc bcVarW = hbVar.w();
        Context contextRequireContext = hbVar.requireContext();
        contextRequireContext.getClass();
        long j = hbVar.r().a;
        bcVarW.getClass();
        u60 viewModelScope = ViewModelKt.getViewModelScope(bcVarW);
        ge0 ge0Var = gh0.a;
        ck3.D(viewModelScope, ee0.a, null, new pb(contextRequireContext, bcVarW, j, (w20) null), 2);
    }

    private final void a(oc ocVar) {
    }

    private final void b(oc ocVar) {
    }
}
