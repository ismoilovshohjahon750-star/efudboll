package defpackage;

import android.app.AlertDialog;
import android.app.Application;
import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.net.Uri;
import android.net.nsd.NsdServiceInfo;
import android.os.Bundle;
import android.view.View;
import android.widget.EditText;
import androidx.compose.runtime.composer.linkbuffer.GroupFlagsKt;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.documentfile.provider.DocumentFile;
import androidx.fragment.app.FragmentActivity;
import androidx.fragment.app.FragmentTransaction;
import androidx.lifecycle.LifecycleOwnerKt;
import com.uptodown.R;
import com.uptodown.UptodownApp;
import com.uptodown.activities.AppDetailActivity;
import com.uptodown.activities.AppFilesActivity;
import com.uptodown.activities.AppInstalledDetailsActivity;
import com.uptodown.activities.FollowListActivity;
import com.uptodown.activities.MainActivity;
import com.uptodown.activities.PublicProfileActivity;
import com.uptodown.core.activities.FileExplorerActivity;
import com.uptodown.core.activities.InstallerActivity;
import com.uptodown.core.view.UptodownCheckBox;
import com.uptodown.core.view.UptodownTextView;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.util.Enumeration;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import java.util.zip.ZipEntry;
import java.util.zip.ZipFile;
import java.util.zip.ZipInputStream;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class s9 implements View.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object p;

    public /* synthetic */ s9(int i, Object obj, Object obj2) {
        this.a = i;
        this.p = obj;
        this.b = obj2;
    }

    /* JADX WARN: Code duplicated, block: B:146:0x02c2  */
    /* JADX WARN: Code duplicated, block: B:149:0x02cc  */
    /* JADX WARN: Code duplicated, block: B:72:0x01a7  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v10 */
    /* JADX WARN: Type inference failed for: r13v11 */
    /* JADX WARN: Type inference failed for: r13v12 */
    /* JADX WARN: Type inference failed for: r13v13 */
    /* JADX WARN: Type inference failed for: r13v14, types: [int] */
    /* JADX WARN: Type inference failed for: r13v15 */
    /* JADX WARN: Type inference failed for: r13v16, types: [int] */
    /* JADX WARN: Type inference failed for: r13v3 */
    /* JADX WARN: Type inference failed for: r13v30 */
    /* JADX WARN: Type inference failed for: r13v31 */
    /* JADX WARN: Type inference failed for: r13v32 */
    /* JADX WARN: Type inference failed for: r13v33 */
    /* JADX WARN: Type inference failed for: r13v34 */
    /* JADX WARN: Type inference failed for: r13v35 */
    /* JADX WARN: Type inference failed for: r13v4 */
    /* JADX WARN: Type inference failed for: r13v5 */
    /* JADX WARN: Type inference failed for: r13v6 */
    /* JADX WARN: Type inference failed for: r13v7 */
    /* JADX WARN: Type inference failed for: r13v8 */
    /* JADX WARN: Type inference failed for: r13v9 */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6 */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v13, types: [java.util.zip.ZipFile] */
    /* JADX WARN: Type inference failed for: r6v15 */
    /* JADX WARN: Type inference failed for: r6v16 */
    /* JADX WARN: Type inference failed for: r6v17 */
    /* JADX WARN: Type inference failed for: r6v9, types: [boolean] */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v2, types: [java.util.zip.ZipFile] */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) throws Throwable {
        t3 t3VarA;
        int absoluteAdapterPosition;
        ?? r13;
        String name;
        Exception e;
        ?? r14;
        Throwable th;
        Throwable th2;
        boolean zContainsKey;
        Bundle extras;
        ZipFile zipFile;
        String name2;
        int i = this.a;
        ?? r5 = 0;
        z = false;
        z = false;
        boolean z = false;
        int i2 = 3;
        ?? r8 = 0;
        boolean z2 = false;
        boolean z3 = false;
        boolean z4 = false;
        boolean z5 = false;
        Object obj = this.b;
        Object obj2 = this.p;
        switch (i) {
            case 0:
                ((zw0) obj2).invoke();
                FragmentActivity activity = ((hb) obj).getActivity();
                activity.getClass();
                AlertDialog alertDialog = ((om) activity).I;
                if (alertDialog != null) {
                    alertDialog.dismiss();
                    return;
                }
                return;
            case 1:
                hb hbVar = (hb) obj;
                if (((UptodownCheckBox) ((sz) obj2).p).isChecked()) {
                    Context contextRequireContext = hbVar.requireContext();
                    contextRequireContext.getClass();
                    SharedPreferences sharedPreferences = contextRequireContext.getSharedPreferences("SettingsPreferences", 0);
                    sharedPreferences.getClass();
                    SharedPreferences.Editor editorEdit = sharedPreferences.edit();
                    editorEdit.putBoolean("show_warning_download_incompatible", true);
                    editorEdit.apply();
                }
                Context contextRequireContext2 = hbVar.requireContext();
                contextRequireContext2.getClass();
                hbVar.b0(contextRequireContext2);
                if (hbVar.getActivity() != null) {
                    FragmentActivity activity2 = hbVar.getActivity();
                    activity2.getClass();
                    AlertDialog alertDialog2 = ((om) activity2).I;
                    if (alertDialog2 != null) {
                        alertDialog2.dismiss();
                        return;
                    }
                    return;
                }
                return;
            case 2:
                ((hb) obj).w().S.j(((Map.Entry) obj2).getKey());
                return;
            case 3:
                hb hbVar2 = (hb) obj;
                tu tuVar = (tu) obj2;
                ea3 ea3Var = UptodownApp.N;
                if (ea3.s()) {
                    hbVar2.K(tuVar);
                    return;
                }
                return;
            case 4:
                lg2 lg2Var = (lg2) obj2;
                hb hbVar3 = (hb) obj;
                UptodownTextView uptodownTextView = lg2Var.A;
                UptodownTextView uptodownTextView2 = lg2Var.F;
                if (uptodownTextView.getMaxLines() == Integer.MAX_VALUE) {
                    uptodownTextView.setMaxLines(4);
                    uptodownTextView2.setText(hbVar3.getString(R.string.read_more_desc_app_detail));
                    return;
                } else {
                    uptodownTextView.setMaxLines(Integer.MAX_VALUE);
                    uptodownTextView2.setText(hbVar3.getString(R.string.read_less_desc_app_detail));
                    return;
                }
            case 5:
                hb hbVar4 = (hb) obj;
                z03 z03Var = (z03) obj2;
                ea3 ea3Var2 = UptodownApp.N;
                if (ea3.s()) {
                    hbVar4.K(z03Var.a);
                    return;
                }
                return;
            case 6:
                ig2 ig2Var = (ig2) obj2;
                hb hbVar5 = (hb) obj;
                UptodownTextView uptodownTextView3 = ig2Var.z;
                UptodownTextView uptodownTextView4 = ig2Var.E;
                if (uptodownTextView3.getMaxLines() == Integer.MAX_VALUE) {
                    uptodownTextView3.setMaxLines(4);
                    uptodownTextView4.setText(hbVar5.getString(R.string.read_more_desc_app_detail));
                    return;
                } else {
                    uptodownTextView3.setMaxLines(Integer.MAX_VALUE);
                    uptodownTextView4.setText(hbVar5.getString(R.string.read_less_desc_app_detail));
                    return;
                }
            case 7:
                hb hbVar6 = (hb) obj;
                sz szVar = (sz) obj2;
                if (hbVar6.getActivity() == null || hbVar6.requireActivity().isFinishing() || (t3VarA = eg0.a(szVar)) == null) {
                    return;
                }
                FragmentActivity activity3 = hbVar6.getActivity();
                activity3.getClass();
                ((om) activity3).R();
                Context contextRequireContext3 = hbVar6.requireContext();
                contextRequireContext3.getClass();
                bc1.Z(contextRequireContext3, t3VarA);
                int i3 = hbVar6.r().T0;
                u3.a.getClass();
                if (y01.j(i3, t3VarA) != u3.b) {
                    hbVar6.i();
                    return;
                }
                n9 n9Var = hbVar6.b;
                n9Var.getClass();
                n9Var.p.setVisibility(8);
                return;
            case 8:
                hb hbVar7 = (hb) obj;
                if (((bj0) obj2).b.getVisibility() == 0) {
                    hbVar7.j();
                    return;
                }
                return;
            case 9:
                hb hbVar8 = (hb) obj;
                if (!((hc2) obj2).a) {
                    ui0.h();
                }
                FragmentActivity activity4 = hbVar8.getActivity();
                activity4.getClass();
                AlertDialog alertDialog3 = ((om) activity4).I;
                if (alertDialog3 != null) {
                    alertDialog3.dismiss();
                    return;
                }
                return;
            case 10:
                hb hbVar9 = (hb) obj;
                c4 c4Var = (c4) obj2;
                if (hbVar9.getActivity() != null) {
                    FragmentActivity activity5 = hbVar9.getActivity();
                    activity5.getClass();
                    if (((om) activity5).V()) {
                        if (!(hbVar9.getActivity() instanceof MainActivity)) {
                            if (hbVar9.getActivity() instanceof AppDetailActivity) {
                                FragmentActivity activity6 = hbVar9.getActivity();
                                activity6.getClass();
                                AppDetailActivity appDetailActivity = (AppDetailActivity) activity6;
                                i4 i4Var = new i4();
                                i4Var.b = c4Var;
                                FragmentTransaction fragmentTransactionBeginTransaction = appDetailActivity.getSupportFragmentManager().beginTransaction();
                                fragmentTransactionBeginTransaction.getClass();
                                ea3 ea3Var3 = UptodownApp.N;
                                ea3.y(fragmentTransactionBeginTransaction, appDetailActivity);
                                fragmentTransactionBeginTransaction.add(R.id.fl_main_app_detail_activity, i4Var, (String) null).addToBackStack(c4Var.a).commit();
                                appDetailActivity.d0.add(i4Var);
                                return;
                            }
                            return;
                        }
                        FragmentActivity activity7 = hbVar9.getActivity();
                        activity7.getClass();
                        MainActivity mainActivity = (MainActivity) activity7;
                        mainActivity.b1();
                        i4 i4Var2 = new i4();
                        i4Var2.b = c4Var;
                        FragmentTransaction fragmentTransactionBeginTransaction2 = mainActivity.getSupportFragmentManager().beginTransaction();
                        fragmentTransactionBeginTransaction2.getClass();
                        if (((CoordinatorLayout) mainActivity.findViewById(R.id.rl_main_scrollable)) == null) {
                            String string = mainActivity.getString(R.string.error_generico);
                            string.getClass();
                            mainActivity.C(string);
                            return;
                        }
                        try {
                            fragmentTransactionBeginTransaction2.add(R.id.rl_main_scrollable, i4Var2);
                            fragmentTransactionBeginTransaction2.addToBackStack(c4Var.a);
                            if (mainActivity.Z0() instanceof u13) {
                                fragmentTransactionBeginTransaction2.setTransition(FragmentTransaction.TRANSIT_FRAGMENT_FADE);
                            }
                            if (mainActivity.isFinishing() || mainActivity.getSupportFragmentManager().isDestroyed()) {
                                return;
                            }
                            try {
                                fragmentTransactionBeginTransaction2.commitAllowingStateLoss();
                                return;
                            } catch (Exception e2) {
                                e2.printStackTrace();
                                String string2 = mainActivity.getString(R.string.error_generico);
                                string2.getClass();
                                mainActivity.C(string2);
                                return;
                            }
                        } catch (Exception e3) {
                            e3.printStackTrace();
                            String string3 = mainActivity.getString(R.string.error_generico);
                            string3.getClass();
                            mainActivity.C(string3);
                            return;
                        }
                    }
                    return;
                }
                return;
            case 11:
                nr0 nr0Var = (nr0) obj;
                AppFilesActivity appFilesActivity = (AppFilesActivity) ((dc) obj2).a.b;
                ea3 ea3Var4 = UptodownApp.N;
                if (!ea3.s() || nr0Var.a == null || appFilesActivity.isFinishing()) {
                    return;
                }
                ck3.D(LifecycleOwnerKt.getLifecycleScope(appFilesActivity), null, null, new h4((Object) appFilesActivity, (Object) nr0Var, (w20) (z2 ? 1 : 0), i2), 3);
                return;
            case 12:
                AppInstalledDetailsActivity appInstalledDetailsActivity = (AppInstalledDetailsActivity) obj2;
                appInstalledDetailsActivity.M0(appInstalledDetailsActivity.j0);
                ea3 ea3Var5 = UptodownApp.N;
                if (!ea3.l((String) obj)) {
                    appInstalledDetailsActivity.c1();
                    return;
                } else {
                    appInstalledDetailsActivity.d1();
                    appInstalledDetailsActivity.Y0().U.setText(appInstalledDetailsActivity.getString(R.string.status_download_update_pending));
                    return;
                }
            case 13:
                AppInstalledDetailsActivity appInstalledDetailsActivity2 = (AppInstalledDetailsActivity) obj2;
                int i4 = AppInstalledDetailsActivity.m0;
                String str = (String) ((lc2) obj).a;
                if (str == null || str.length() == 0) {
                    return;
                }
                Object systemService = appInstalledDetailsActivity2.getSystemService("clipboard");
                ClipboardManager clipboardManager = systemService instanceof ClipboardManager ? (ClipboardManager) systemService : null;
                if (clipboardManager == null) {
                    return;
                }
                clipboardManager.setPrimaryClip(ClipData.newPlainText(null, str));
                return;
            case 14:
                AppInstalledDetailsActivity appInstalledDetailsActivity3 = (AppInstalledDetailsActivity) obj2;
                oc ocVar = (oc) obj;
                ea3 ea3Var6 = UptodownApp.N;
                if (ea3.s()) {
                    appInstalledDetailsActivity3.n0(ocVar.a);
                    return;
                }
                return;
            case 15:
                ((om) obj2).R();
                ((ja0) obj).invoke();
                return;
            case 16:
                ((pc) obj2).b((oc) obj);
                return;
            case 17:
                vv3 vv3Var = (vv3) obj2;
                bg0 bg0Var = (bg0) obj;
                if (vv3Var == null || (absoluteAdapterPosition = bg0Var.getAbsoluteAdapterPosition()) == -1) {
                    return;
                }
                ((dy1) vv3Var.b).G();
                ky1 ky1Var = ja3.B;
                ky1Var.getClass();
                int size = ky1Var.g.size();
                if (size <= 0 || size <= absoluteAdapterPosition) {
                    return;
                }
                ky1 ky1Var2 = ja3.B;
                ky1Var2.getClass();
                Object obj3 = ky1Var2.g.get(absoluteAdapterPosition);
                obj3.getClass();
                ky1 ky1Var3 = ja3.B;
                ky1Var3.getClass();
                ky1Var3.c((NsdServiceInfo) obj3);
                return;
            case 18:
                om omVar = (om) obj2;
                String str2 = (String) obj;
                AlertDialog alertDialog4 = omVar.I;
                if (alertDialog4 != null) {
                    alertDialog4.dismiss();
                }
                Locale locale = ky.a;
                ky.o(omVar, str2, null);
                return;
            case 19:
                mc0 mc0Var = (mc0) obj;
                AlertDialog alertDialog5 = ((om) obj2).I;
                if (alertDialog5 != null) {
                    alertDialog5.dismiss();
                }
                mc0Var.invoke();
                return;
            case 20:
                EditText editText = (EditText) obj2;
                FileExplorerActivity fileExplorerActivity = (FileExplorerActivity) obj;
                int i5 = FileExplorerActivity.t0;
                if (editText.getText().toString().length() > 0) {
                    ge0 ge0Var = gh0.a;
                    ck3.D(jr.a(ee0.a), null, null, new g4(fileExplorerActivity, editText, z3 ? 1 : 0, 18), 3);
                    return;
                } else {
                    String string4 = fileExplorerActivity.getString(R.string.core_compress_dialog_file_name_empty);
                    string4.getClass();
                    fileExplorerActivity.C(string4);
                    return;
                }
            case 21:
                FileExplorerActivity fileExplorerActivity2 = (FileExplorerActivity) obj;
                int i6 = FileExplorerActivity.t0;
                if (obj2 instanceof File) {
                    Application application = fileExplorerActivity2.getApplication();
                    application.getClass();
                    String absolutePath = ((File) obj2).getAbsolutePath();
                    absolutePath.getClass();
                    Intent intent = new Intent(fileExplorerActivity2, (Class<?>) InstallerActivity.class);
                    intent.putExtra("realPath", absolutePath);
                    intent.putExtra("requireUserAction", false);
                    intent.putExtra("backgroundInstallation", false);
                    intent.addFlags(GroupFlagsKt.IsMovableContentFlag);
                    fileExplorerActivity2.startActivity(intent);
                } else if (obj2 instanceof DocumentFile) {
                    Uri uri = ((DocumentFile) obj2).getUri();
                    uri.getClass();
                    fileExplorerActivity2.S(uri);
                } else if (obj2 instanceof Uri) {
                    fileExplorerActivity2.S((Uri) obj2);
                }
                AlertDialog alertDialog6 = fileExplorerActivity2.U;
                alertDialog6.getClass();
                alertDialog6.dismiss();
                return;
            case 22:
                wr0 wr0Var = (wr0) obj2;
                int absoluteAdapterPosition2 = wr0Var.getAbsoluteAdapterPosition();
                if (absoluteAdapterPosition2 == -1) {
                    return;
                }
                sh2 sh2Var = wr0Var.a;
                sh2Var.getClass();
                FileExplorerActivity fileExplorerActivity3 = (FileExplorerActivity) sh2Var.b;
                oq0 oq0Var = fileExplorerActivity3.X;
                if (oq0Var != null && oq0Var.c) {
                    oq0Var.b(absoluteAdapterPosition2);
                    oq0 oq0Var2 = fileExplorerActivity3.X;
                    oq0Var2.getClass();
                    if (!oq0Var2.a().isEmpty()) {
                        fileExplorerActivity3.c0();
                        return;
                    }
                    oq0 oq0Var3 = fileExplorerActivity3.X;
                    oq0Var3.getClass();
                    oq0Var3.c(false);
                    fileExplorerActivity3.R();
                    return;
                }
                if (!(obj instanceof File)) {
                    if (obj instanceof DocumentFile) {
                        DocumentFile documentFile = (DocumentFile) obj;
                        if (documentFile.isDirectory()) {
                            fileExplorerActivity3.a0 = documentFile;
                            fileExplorerActivity3.e0 = null;
                            FileExplorerActivity.V(fileExplorerActivity3);
                            return;
                        }
                        Bundle extras2 = fileExplorerActivity3.getIntent().getExtras();
                        if (extras2 != null) {
                            Bundle extras3 = fileExplorerActivity3.getIntent().getExtras();
                            extras3.getClass();
                            zContainsKey = extras3.containsKey("select_file");
                            if (zContainsKey) {
                                extras = fileExplorerActivity3.getIntent().getExtras();
                                extras.getClass();
                                if (extras.getInt("select_file") == 1) {
                                    Intent intent2 = new Intent();
                                    if (!documentFile.isFile()) {
                                        r13 = extras2;
                                        r13 = zContainsKey;
                                        r13 = extras;
                                        return;
                                    }
                                    r13 = extras2;
                                    r13 = zContainsKey;
                                    r13 = extras;
                                    intent2.setData(documentFile.getUri());
                                    intent2.putExtra("sdcard_selected", fileExplorerActivity3.g0);
                                    fileExplorerActivity3.setResult(145, intent2);
                                    fileExplorerActivity3.finish();
                                    return;
                                }
                            }
                        }
                        r13 = extras2;
                        r13 = zContainsKey;
                        r13 = extras;
                        r13 = extras2;
                        r13 = zContainsKey;
                        r13 = extras2;
                        if (documentFile.getName() != null) {
                            String name3 = documentFile.getName();
                            name3.getClass();
                            if (lv2.d0(name3, ".zip", false)) {
                                try {
                                    InputStream inputStreamOpenInputStream = fileExplorerActivity3.getContentResolver().openInputStream(documentFile.getUri());
                                    try {
                                        if (inputStreamOpenInputStream != null) {
                                            try {
                                                try {
                                                    ZipInputStream zipInputStream = new ZipInputStream(inputStreamOpenInputStream);
                                                    try {
                                                        ZipEntry nextEntry = zipInputStream.getNextEntry();
                                                        r13 = 0;
                                                        while (nextEntry != null) {
                                                            try {
                                                                String name4 = nextEntry.getName();
                                                                name4.getClass();
                                                                if (lv2.d0(name4, ".apk", false)) {
                                                                    r13++;
                                                                }
                                                                nextEntry = zipInputStream.getNextEntry();
                                                                r13 = r13;
                                                            } catch (Throwable th3) {
                                                                th2 = th3;
                                                                try {
                                                                    throw th2;
                                                                } catch (Throwable th4) {
                                                                    um4.h(zipInputStream, th2);
                                                                    throw th4;
                                                                }
                                                            }
                                                        }
                                                        zipInputStream.close();
                                                        inputStreamOpenInputStream.close();
                                                        r14 = r13;
                                                        r5 = r14;
                                                    } catch (Throwable th5) {
                                                        r13 = 0;
                                                        th2 = th5;
                                                    }
                                                } catch (Throwable th6) {
                                                    th = th6;
                                                    try {
                                                        throw th;
                                                    } catch (Throwable th7) {
                                                        um4.h(inputStreamOpenInputStream, th);
                                                        throw th7;
                                                    }
                                                }
                                            } catch (Throwable th8) {
                                                r13 = 0;
                                                th = th8;
                                                throw th;
                                            }
                                        }
                                    } catch (Exception e4) {
                                        e = e4;
                                        e.printStackTrace();
                                        r14 = r13;
                                        r5 = r14;
                                        if (r5 <= 0) {
                                            fileExplorerActivity3.Q(obj);
                                            return;
                                        }
                                        if (documentFile.getName() != null) {
                                            name = documentFile.getName();
                                            name.getClass();
                                            if (!lv2.d0(name, ".apk", true)) {
                                            }
                                            String name5 = documentFile.getName();
                                            name5.getClass();
                                            fileExplorerActivity3.T(obj, name5);
                                            return;
                                        }
                                        ck3.D(LifecycleOwnerKt.getLifecycleScope(fileExplorerActivity3), null, null, new h4((Object) fileExplorerActivity3, (Object) documentFile, (w20) (z4 ? 1 : 0), 22), 3);
                                        return;
                                    }
                                } catch (Exception e5) {
                                    r13 = 0;
                                    e = e5;
                                }
                                if (r5 <= 0) {
                                    fileExplorerActivity3.Q(obj);
                                    return;
                                }
                            }
                        }
                        if (documentFile.getName() != null) {
                            name = documentFile.getName();
                            name.getClass();
                            if (!lv2.d0(name, ".apk", true) || lv2.d0(name, ".xapk", true) || lv2.d0(name, ".apks", true) || lv2.d0(name, ".apkm", true) || lv2.d0(name, ".zip", true)) {
                                String name6 = documentFile.getName();
                                name6.getClass();
                                fileExplorerActivity3.T(obj, name6);
                                return;
                            }
                        }
                        ck3.D(LifecycleOwnerKt.getLifecycleScope(fileExplorerActivity3), null, null, new h4((Object) fileExplorerActivity3, (Object) documentFile, (w20) (z4 ? 1 : 0), 22), 3);
                        return;
                    }
                    return;
                }
                File file = (File) obj;
                if (file.isDirectory()) {
                    fileExplorerActivity3.e0 = file;
                    fileExplorerActivity3.a0 = null;
                    FileExplorerActivity.V(fileExplorerActivity3);
                    return;
                }
                if (fileExplorerActivity3.getIntent().getExtras() != null) {
                    Bundle extras4 = fileExplorerActivity3.getIntent().getExtras();
                    extras4.getClass();
                    if (extras4.containsKey("select_file")) {
                        Bundle extras5 = fileExplorerActivity3.getIntent().getExtras();
                        extras5.getClass();
                        if (extras5.getInt("select_file") == 1) {
                            Intent intent3 = new Intent();
                            if (file.isFile()) {
                                intent3.putExtra("path_selected", file.getAbsolutePath());
                                intent3.putExtra("sdcard_selected", fileExplorerActivity3.g0);
                                fileExplorerActivity3.setResult(145, intent3);
                                fileExplorerActivity3.finish();
                                return;
                            }
                            return;
                        }
                    }
                }
                String name7 = file.getName();
                name7.getClass();
                ?? D0 = lv2.d0(name7, ".zip", false);
                try {
                    if (D0 != 0) {
                        try {
                            zipFile = new ZipFile(file);
                            try {
                                Enumeration<? extends ZipEntry> enumerationEntries = zipFile.entries();
                                enumerationEntries.getClass();
                                Iterator it = ((u10) jn2.S(new tx(enumerationEntries))).iterator();
                                while (true) {
                                    D0 = zipFile;
                                    if (!it.hasNext()) {
                                        break;
                                    }
                                    String name8 = ((ZipEntry) it.next()).getName();
                                    name8.getClass();
                                    if (lv2.d0(name8, ".apk", false)) {
                                        z = true;
                                        D0 = zipFile;
                                        break;
                                    }
                                }
                            } catch (Exception e6) {
                                e = e6;
                                e.printStackTrace();
                                D0 = zipFile;
                                if (zipFile != null) {
                                    break;
                                }
                                if (!z) {
                                    fileExplorerActivity3.Q(obj);
                                    return;
                                }
                                name2 = file.getName();
                                name2.getClass();
                                if (lv2.d0(name2, ".apk", true)) {
                                }
                                String name9 = file.getName();
                                name9.getClass();
                                fileExplorerActivity3.T(obj, name9);
                                return;
                            }
                        } catch (Exception e7) {
                            e = e7;
                            zipFile = null;
                        } catch (Throwable th9) {
                            th = th9;
                            if (r8 != 0) {
                                try {
                                    r8.close();
                                    break;
                                } catch (IOException unused) {
                                }
                            }
                            throw th;
                        }
                        try {
                            D0.close();
                            break;
                        } catch (IOException unused2) {
                        }
                        if (!z) {
                            fileExplorerActivity3.Q(obj);
                            return;
                        }
                    }
                    name2 = file.getName();
                    name2.getClass();
                    if (lv2.d0(name2, ".apk", true) && !lv2.d0(name2, ".xapk", true) && !lv2.d0(name2, ".apks", true) && !lv2.d0(name2, ".apkm", true) && !lv2.d0(name2, ".zip", true)) {
                        ck3.D(LifecycleOwnerKt.getLifecycleScope(fileExplorerActivity3), null, null, new h4((Object) fileExplorerActivity3, (Object) file, (w20) (z5 ? 1 : 0), 21), 3);
                        return;
                    }
                    String name10 = file.getName();
                    name10.getClass();
                    fileExplorerActivity3.T(obj, name10);
                    return;
                } catch (Throwable th10) {
                    th = th10;
                    r8 = D0;
                }
                break;
            case 23:
                ((qt0) obj2).a.e((tu) obj);
                return;
            case 24:
                vv3 vv3Var2 = ((xv0) obj2).b;
                String str3 = ((nb3) obj).a;
                str3.getClass();
                FollowListActivity followListActivity = (FollowListActivity) vv3Var2.b;
                ea3 ea3Var7 = UptodownApp.N;
                if (ea3.s()) {
                    new cp0(followListActivity, 24).w(kt0.o("source", "follow_list"), "profile-open");
                    Intent intent4 = new Intent(followListActivity, (Class<?>) PublicProfileActivity.class);
                    intent4.putExtra("userID", str3);
                    followListActivity.startActivity(intent4, ea3.a(followListActivity));
                    return;
                }
                return;
            case 25:
                k11 k11Var = (k11) obj2;
                oc ocVar2 = (oc) obj;
                j11 j11Var = k11Var.a;
                if (j11Var == null || k11Var.getBindingAdapterPosition() == -1) {
                    return;
                }
                j11Var.getClass();
                j11Var.b(ocVar2);
                return;
            case 26:
                tu tuVar2 = (tu) obj;
                j11 j11Var2 = ((u11) obj2).a;
                if (j11Var2 != null) {
                    j11Var2.e(tuVar2);
                    return;
                }
                return;
            case 27:
                ((v11) obj2).a.B((z03) obj);
                return;
            case 28:
                ((w11) obj2).a.B((z03) obj);
                return;
            default:
                ((f21) obj2).a.B((z03) obj);
                return;
        }
    }

    public /* synthetic */ s9(hb hbVar, Object obj, int i) {
        this.a = i;
        this.b = hbVar;
        this.p = obj;
    }
}
