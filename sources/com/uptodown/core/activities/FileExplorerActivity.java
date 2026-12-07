package com.uptodown.core.activities;

import android.app.Activity;
import android.app.AlertDialog;
import android.app.Application;
import android.app.UiModeManager;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.UriPermission;
import android.net.Uri;
import android.os.Bundle;
import android.os.Environment;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.Menu;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.inputmethod.InputMethodManager;
import android.widget.CheckBox;
import android.widget.EditText;
import android.widget.HorizontalScrollView;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.RadioButton;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.activity.result.ActivityResultLauncher;
import androidx.activity.result.contract.ActivityResultContracts;
import androidx.appcompat.widget.SearchView;
import androidx.appcompat.widget.Toolbar;
import androidx.core.app.ActivityCompat;
import androidx.core.content.ContextCompat;
import androidx.core.view.ViewCompat;
import androidx.core.view.ViewGroupKt;
import androidx.credentials.exceptions.publickeycredential.DomExceptionUtils;
import androidx.documentfile.provider.DocumentFile;
import androidx.recyclerview.widget.DefaultItemAnimator;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.tabs.TabLayout;
import com.uptodown.R;
import defpackage.a54;
import defpackage.aj2;
import defpackage.br0;
import defpackage.bt2;
import defpackage.cc1;
import defpackage.ck3;
import defpackage.cp0;
import defpackage.do2;
import defpackage.dy1;
import defpackage.ec;
import defpackage.ee0;
import defpackage.ev2;
import defpackage.ge0;
import defpackage.gh0;
import defpackage.gq3;
import defpackage.h30;
import defpackage.hr0;
import defpackage.i9;
import defpackage.ik0;
import defpackage.ir0;
import defpackage.ja3;
import defpackage.jd0;
import defpackage.jr;
import defpackage.lc2;
import defpackage.me;
import defpackage.nd0;
import defpackage.oq0;
import defpackage.s9;
import defpackage.sh2;
import defpackage.tq0;
import defpackage.uq0;
import defpackage.w20;
import defpackage.wq0;
import defpackage.xq0;
import defpackage.yq0;
import defpackage.zq0;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class FileExplorerActivity extends dy1 {
    public static final /* synthetic */ int t0 = 0;
    public TextView H;
    public RecyclerView I;
    public RelativeLayout J;
    public LinearLayout K;
    public LinearLayout L;
    public HorizontalScrollView M;
    public TextView N;
    public TextView O;
    public SearchView P;
    public RelativeLayout Q;
    public RadioButton R;
    public RadioButton S;
    public RadioButton T;
    public AlertDialog U;
    public Toolbar V;
    public TextView W;
    public oq0 X;
    public ArrayList Y;
    public ArrayList Z;
    public DocumentFile a0;
    public ArrayList b0;
    public ArrayList c0;
    public ArrayList d0;
    public File e0;
    public boolean f0;
    public boolean g0;
    public ArrayList h0;
    public boolean i0;
    public TabLayout j0;
    public TextView k0;
    public Uri l0;
    public String m0;
    public final sh2 n0 = new sh2(this, 9);
    public final a54 o0 = new a54(this, 8);
    public final ir0 p0 = new ir0(this);
    public final ActivityResultLauncher q0;
    public final i9 r0;
    public final ActivityResultLauncher s0;

    public FileExplorerActivity() {
        ActivityResultLauncher activityResultLauncherRegisterForActivityResult = registerForActivityResult(new ActivityResultContracts.StartActivityForResult(), new uq0(this, 0));
        activityResultLauncherRegisterForActivityResult.getClass();
        this.q0 = activityResultLauncherRegisterForActivityResult;
        int i = 1;
        this.r0 = new i9(this, i);
        ActivityResultLauncher activityResultLauncherRegisterForActivityResult2 = registerForActivityResult(new ActivityResultContracts.StartActivityForResult(), new uq0(this, i));
        activityResultLauncherRegisterForActivityResult2.getClass();
        this.s0 = activityResultLauncherRegisterForActivityResult2;
    }

    public static void V(FileExplorerActivity fileExplorerActivity) {
        SearchView searchView = fileExplorerActivity.P;
        if (searchView != null) {
            fileExplorerActivity.K(searchView);
        }
        fileExplorerActivity.U(null);
    }

    @Override // defpackage.dy1
    public final void H() {
        Activity activity = ja3.s;
        ja3.B.getClass();
    }

    public final void J(String str, String str2) {
        if (isFinishing()) {
            return;
        }
        RelativeLayout relativeLayout = this.J;
        w20 w20Var = null;
        if (relativeLayout == null) {
            cc1.P("rlLoading");
            throw null;
        }
        relativeLayout.setVisibility(0);
        ge0 ge0Var = gh0.a;
        ck3.D(jr.a(ee0.a), null, null, new zq0(this, str, str2, w20Var, 1), 3);
    }

    public final void K(SearchView searchView) {
        searchView.setOnQueryTextListener(null);
        searchView.setQuery("", false);
        searchView.setOnQueryTextListener(this.p0);
        Object systemService = getSystemService("input_method");
        systemService.getClass();
        ((InputMethodManager) systemService).hideSoftInputFromWindow(searchView.getWindowToken(), 0);
    }

    public final void L() {
        AlertDialog alertDialog = this.U;
        if (alertDialog != null) {
            alertDialog.dismiss();
        }
        View viewInflate = getLayoutInflater().inflate(R.layout.core_dialog_accept_cancel, (ViewGroup) null, false);
        TextView textView = (TextView) viewInflate.findViewById(R.id.tv_dialog_msg);
        textView.setText(textView.getContext().getString(R.string.dialog_close_file_manager));
        TextView textView2 = (TextView) viewInflate.findViewById(R.id.tv_accept_option);
        textView2.setText(getString(R.string.ok));
        textView2.setOnClickListener(new h30(this, 7));
        TextView textView3 = (TextView) viewInflate.findViewById(R.id.tv_cancel_option);
        textView3.setText(getString(R.string.option_button_cancel));
        textView3.setOnClickListener(new h30(this, 8));
        AlertDialog.Builder builder = new AlertDialog.Builder(this);
        builder.setView(viewInflate);
        AlertDialog alertDialogCreate = builder.create();
        this.U = alertDialogCreate;
        alertDialogCreate.getClass();
        Window window = alertDialogCreate.getWindow();
        if (window != null) {
            gq3.B(window, 0);
        }
        AlertDialog alertDialog2 = this.U;
        alertDialog2.getClass();
        alertDialog2.show();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x005a, code lost:
    
        if (defpackage.ck3.M(r7, r1, r0) == r5) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object M(defpackage.y20 r7) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof defpackage.cr0
            if (r0 == 0) goto L13
            r0 = r7
            cr0 r0 = (defpackage.cr0) r0
            int r1 = r0.p
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.p = r1
            goto L18
        L13:
            cr0 r0 = new cr0
            r0.<init>(r6, r7)
        L18:
            java.lang.Object r7 = r0.a
            int r1 = r0.p
            r2 = 0
            r3 = 2
            r4 = 1
            a70 r5 = defpackage.a70.a
            if (r1 == 0) goto L35
            if (r1 == r4) goto L31
            if (r1 != r3) goto L2b
            defpackage.ck3.K(r7)
            goto L5d
        L2b:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.qj3.d(r6)
            return r2
        L31:
            defpackage.ck3.K(r7)
            goto L4a
        L35:
            defpackage.ck3.K(r7)
            ge0 r7 = defpackage.gh0.a
            ee0 r7 = defpackage.ee0.a
            ar0 r1 = new ar0
            r1.<init>(r6, r2, r3)
            r0.p = r4
            java.lang.Object r7 = defpackage.ck3.M(r7, r1, r0)
            if (r7 != r5) goto L4a
            goto L5c
        L4a:
            ge0 r7 = defpackage.gh0.a
            e01 r7 = defpackage.wn1.a
            ar0 r1 = new ar0
            r4 = 3
            r1.<init>(r6, r2, r4)
            r0.p = r3
            java.lang.Object r6 = defpackage.ck3.M(r7, r1, r0)
            if (r6 != r5) goto L5d
        L5c:
            return r5
        L5d:
            s73 r6 = defpackage.s73.a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.uptodown.core.activities.FileExplorerActivity.M(y20):java.lang.Object");
    }

    public final void N(int i, int i2, long j, String str) {
        AlertDialog alertDialog = this.a;
        if (alertDialog != null) {
            TextView textView = (TextView) alertDialog.findViewById(R.id.tv_title_dialog_copying);
            if (textView != null) {
                textView.setText(getString(R.string.copying, getString(R.string.size_of_total_size, String.valueOf(i), String.valueOf(i2))));
            }
            AlertDialog alertDialog2 = this.a;
            alertDialog2.getClass();
            TextView textView2 = (TextView) alertDialog2.findViewById(R.id.tv_files_dialog_copying);
            if (textView2 != null) {
                textView2.setText(str);
                return;
            }
            return;
        }
        View viewInflate = getLayoutInflater().inflate(R.layout.core_dialog_copy_files, (ViewGroup) null, false);
        ((TextView) viewInflate.findViewById(R.id.tv_title_dialog_copying)).setText(getString(R.string.copying, getString(R.string.size_of_total_size, String.valueOf(i), String.valueOf(i2))));
        ((TextView) viewInflate.findViewById(R.id.tv_size_dialog_copying)).setText(getString(R.string.size_of_total_size, getString(R.string.mb_placeholder, getString(R.string.zero)), nd0.C(j)));
        ((ProgressBar) viewInflate.findViewById(R.id.pb_dialog_copying)).setProgress(0);
        ((TextView) viewInflate.findViewById(R.id.tv_files_dialog_copying)).setText(str);
        ((TextView) viewInflate.findViewById(R.id.tv_percentage_dialog_copying)).setText(getString(R.string.zero) + getString(R.string.percentage));
        AlertDialog.Builder builder = new AlertDialog.Builder(this);
        builder.setView(viewInflate);
        builder.setCancelable(false);
        if (isFinishing()) {
            return;
        }
        AlertDialog alertDialogCreate = builder.create();
        this.a = alertDialogCreate;
        alertDialogCreate.getClass();
        Window window = alertDialogCreate.getWindow();
        if (window != null) {
            gq3.B(window, 0);
        }
        AlertDialog alertDialog3 = this.a;
        alertDialog3.getClass();
        alertDialog3.show();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x005b, code lost:
    
        if (defpackage.ck3.M(r8, r1, r0) == r5) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object O(defpackage.y20 r8) {
        /*
            r7 = this;
            boolean r0 = r8 instanceof defpackage.er0
            if (r0 == 0) goto L13
            r0 = r8
            er0 r0 = (defpackage.er0) r0
            int r1 = r0.p
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.p = r1
            goto L18
        L13:
            er0 r0 = new er0
            r0.<init>(r7, r8)
        L18:
            java.lang.Object r8 = r0.a
            int r1 = r0.p
            r2 = 0
            r3 = 2
            r4 = 1
            a70 r5 = defpackage.a70.a
            if (r1 == 0) goto L35
            if (r1 == r4) goto L31
            if (r1 != r3) goto L2b
            defpackage.ck3.K(r8)
            goto L5e
        L2b:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.qj3.d(r7)
            return r2
        L31:
            defpackage.ck3.K(r8)
            goto L4b
        L35:
            defpackage.ck3.K(r8)
            ge0 r8 = defpackage.gh0.a
            ee0 r8 = defpackage.ee0.a
            ar0 r1 = new ar0
            r6 = 5
            r1.<init>(r7, r2, r6)
            r0.p = r4
            java.lang.Object r8 = defpackage.ck3.M(r8, r1, r0)
            if (r8 != r5) goto L4b
            goto L5d
        L4b:
            ge0 r8 = defpackage.gh0.a
            e01 r8 = defpackage.wn1.a
            ar0 r1 = new ar0
            r4 = 6
            r1.<init>(r7, r2, r4)
            r0.p = r3
            java.lang.Object r7 = defpackage.ck3.M(r8, r1, r0)
            if (r7 != r5) goto L5e
        L5d:
            return r5
        L5e:
            s73 r7 = defpackage.s73.a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.uptodown.core.activities.FileExplorerActivity.O(y20):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0086, code lost:
    
        if (defpackage.ck3.M(r10, r3, r0) == r6) goto L27;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object P(defpackage.y20 r10) {
        /*
            r9 = this;
            boolean r0 = r10 instanceof defpackage.fr0
            if (r0 == 0) goto L13
            r0 = r10
            fr0 r0 = (defpackage.fr0) r0
            int r1 = r0.q
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.q = r1
            goto L18
        L13:
            fr0 r0 = new fr0
            r0.<init>(r9, r10)
        L18:
            java.lang.Object r10 = r0.b
            int r1 = r0.q
            r2 = 3
            r3 = 2
            r4 = 1
            r5 = 0
            a70 r6 = defpackage.a70.a
            if (r1 == 0) goto L40
            if (r1 == r4) goto L3a
            if (r1 == r3) goto L34
            if (r1 != r2) goto L2e
            defpackage.ck3.K(r10)
            goto L89
        L2e:
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.qj3.d(r9)
            return r5
        L34:
            jc2 r1 = r0.a
            defpackage.ck3.K(r10)
            goto L73
        L3a:
            jc2 r1 = r0.a
            defpackage.ck3.K(r10)
            goto L5f
        L40:
            defpackage.ck3.K(r10)
            jc2 r10 = new jc2
            r10.<init>()
            ge0 r1 = defpackage.gh0.a
            e01 r1 = defpackage.wn1.a
            ar0 r7 = new ar0
            r8 = 11
            r7.<init>(r9, r5, r8)
            r0.a = r10
            r0.q = r4
            java.lang.Object r1 = defpackage.ck3.M(r1, r7, r0)
            if (r1 != r6) goto L5e
            goto L88
        L5e:
            r1 = r10
        L5f:
            ge0 r10 = defpackage.gh0.a
            ee0 r10 = defpackage.ee0.a
            ey r4 = new ey
            r4.<init>(r9, r1, r5)
            r0.a = r1
            r0.q = r3
            java.lang.Object r10 = defpackage.ck3.M(r10, r4, r0)
            if (r10 != r6) goto L73
            goto L88
        L73:
            ge0 r10 = defpackage.gh0.a
            e01 r10 = defpackage.wn1.a
            g4 r3 = new g4
            r4 = 17
            r3.<init>(r9, r1, r5, r4)
            r0.a = r5
            r0.q = r2
            java.lang.Object r9 = defpackage.ck3.M(r10, r3, r0)
            if (r9 != r6) goto L89
        L88:
            return r6
        L89:
            s73 r9 = defpackage.s73.a
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: com.uptodown.core.activities.FileExplorerActivity.P(y20):java.lang.Object");
    }

    public final void Q(Object obj) {
        String strSubstring;
        AlertDialog alertDialog;
        if (isFinishing()) {
            return;
        }
        AlertDialog.Builder builder = new AlertDialog.Builder(this);
        LayoutInflater layoutInflater = getLayoutInflater();
        layoutInflater.getClass();
        int i = 0;
        View viewInflate = layoutInflater.inflate(R.layout.core_dialog_decompress_file, (ViewGroup) null, false);
        TextView textView = (TextView) viewInflate.findViewById(R.id.tv_dialog_file_name_decompress);
        RadioButton radioButton = (RadioButton) viewInflate.findViewById(R.id.rb_dialog_decompress_current_path);
        RadioButton radioButton2 = (RadioButton) viewInflate.findViewById(R.id.rb_dialog_decompress_select_path);
        View viewFindViewById = viewInflate.findViewById(R.id.tv_dialog_decompress_selected_path);
        viewFindViewById.getClass();
        this.O = (TextView) viewFindViewById;
        lc2 lc2Var = new lc2();
        if (obj instanceof File) {
            lc2Var.a = ((File) obj).getParent();
        } else if (obj instanceof DocumentFile) {
            DocumentFile documentFile = this.a0;
            documentFile.getClass();
            String lastPathSegment = documentFile.getUri().getLastPathSegment();
            if (lastPathSegment != null) {
                DocumentFile documentFile2 = this.a0;
                documentFile2.getClass();
                String lastPathSegment2 = documentFile2.getUri().getLastPathSegment();
                lastPathSegment2.getClass();
                strSubstring = lastPathSegment.substring(ev2.B0(":", lastPathSegment2, 6) + 1);
            } else {
                strSubstring = null;
            }
            lc2Var.a = aj2.o(getString(R.string.sd_card), DomExceptionUtils.SEPARATOR, strSubstring);
        }
        TextView textView2 = this.O;
        if (textView2 == null) {
            cc1.P("tvSelectedPath");
            throw null;
        }
        textView2.setText((CharSequence) lc2Var.a);
        this.m0 = (String) lc2Var.a;
        TextView textView3 = (TextView) viewInflate.findViewById(R.id.tv_accept_option_compress);
        TextView textView4 = (TextView) viewInflate.findViewById(R.id.tv_cancel_option_decompress);
        ProgressBar progressBar = (ProgressBar) viewInflate.findViewById(R.id.pb_dialog_decompress);
        TextView textView5 = this.O;
        if (textView5 == null) {
            cc1.P("tvSelectedPath");
            throw null;
        }
        textView5.setOnClickListener(new h30(this, 14));
        radioButton.setOnCheckedChangeListener(new xq0(i, this, lc2Var));
        radioButton2.setOnCheckedChangeListener(new tq0(this, 3));
        lc2 lc2Var2 = new lc2();
        textView3.setOnClickListener(new yq0(obj, this, lc2Var2, new me(textView, this, viewInflate, progressBar, textView3, textView4, 3), 0));
        textView4.setOnClickListener(new wq0(lc2Var2, this, 1));
        builder.setView(viewInflate);
        this.U = builder.create();
        if (isFinishing() || (alertDialog = this.U) == null) {
            return;
        }
        Window window = alertDialog.getWindow();
        if (window != null) {
            gq3.B(window, 0);
        }
        AlertDialog alertDialog2 = this.U;
        alertDialog2.getClass();
        alertDialog2.show();
    }

    public final void R() {
        Menu menu;
        MenuItem menuItemFindItem;
        Menu menu2;
        MenuItem menuItemFindItem2;
        Menu menu3;
        MenuItem menuItemFindItem3;
        Menu menu4;
        MenuItem menuItemFindItem4;
        Menu menu5;
        MenuItem menuItemFindItem5;
        Menu menu6;
        MenuItem menuItemFindItem6;
        TextView textView = this.W;
        if (textView != null) {
            textView.setText(getString(R.string.action_name_file_explorer));
        }
        Toolbar toolbar = this.V;
        if (toolbar != null && (menu6 = toolbar.getMenu()) != null && (menuItemFindItem6 = menu6.findItem(R.id.action_create)) != null) {
            menuItemFindItem6.setVisible(true);
        }
        Toolbar toolbar2 = this.V;
        if (toolbar2 != null && (menu5 = toolbar2.getMenu()) != null && (menuItemFindItem5 = menu5.findItem(R.id.action_delete)) != null) {
            menuItemFindItem5.setVisible(false);
        }
        Toolbar toolbar3 = this.V;
        if (toolbar3 != null && (menu4 = toolbar3.getMenu()) != null && (menuItemFindItem4 = menu4.findItem(R.id.action_copy)) != null) {
            menuItemFindItem4.setVisible(false);
        }
        Toolbar toolbar4 = this.V;
        if (toolbar4 != null && (menu3 = toolbar4.getMenu()) != null && (menuItemFindItem3 = menu3.findItem(R.id.action_compress)) != null) {
            menuItemFindItem3.setVisible(false);
        }
        Toolbar toolbar5 = this.V;
        if (toolbar5 != null && (menu2 = toolbar5.getMenu()) != null && (menuItemFindItem2 = menu2.findItem(R.id.action_cut)) != null) {
            menuItemFindItem2.setVisible(false);
        }
        Toolbar toolbar6 = this.V;
        if (toolbar6 == null || (menu = toolbar6.getMenu()) == null || (menuItemFindItem = menu.findItem(R.id.action_paste)) == null) {
            return;
        }
        menuItemFindItem.setVisible(false);
    }

    public final void S(Uri uri) {
        Application application = getApplication();
        application.getClass();
        ActivityResultLauncher activityResultLauncher = this.q0;
        activityResultLauncher.getClass();
        Intent intent = new Intent(this, (Class<?>) InstallerActivity.class);
        intent.setData(uri);
        intent.addFlags(1);
        activityResultLauncher.launch(intent);
    }

    public final void T(Object obj, String str) {
        AlertDialog alertDialog = this.U;
        if (alertDialog != null) {
            alertDialog.dismiss();
        }
        View viewInflate = getLayoutInflater().inflate(R.layout.core_dialog_accept_cancel, (ViewGroup) null, false);
        TextView textView = (TextView) viewInflate.findViewById(R.id.tv_dialog_msg);
        textView.setText(textView.getContext().getString(R.string.install_dialog_confirmation_msg, str));
        TextView textView2 = (TextView) viewInflate.findViewById(R.id.tv_accept_option);
        textView2.setText(getString(R.string.option_button_install));
        textView2.setOnClickListener(new s9(21, obj, this));
        TextView textView3 = (TextView) viewInflate.findViewById(R.id.tv_cancel_option);
        textView3.setText(getString(R.string.option_button_cancel));
        textView3.setOnClickListener(new h30(this, 15));
        AlertDialog.Builder builder = new AlertDialog.Builder(this);
        builder.setView(viewInflate);
        AlertDialog alertDialogCreate = builder.create();
        this.U = alertDialogCreate;
        alertDialogCreate.getClass();
        Window window = alertDialogCreate.getWindow();
        if (window != null) {
            gq3.B(window, 0);
        }
        AlertDialog alertDialog2 = this.U;
        alertDialog2.getClass();
        alertDialog2.show();
    }

    public final void U(String str) {
        File externalStorageDirectory;
        RelativeLayout relativeLayout = this.J;
        if (relativeLayout == null) {
            cc1.P("rlLoading");
            throw null;
        }
        relativeLayout.setVisibility(0);
        if (this.a0 == null && this.e0 == null && (externalStorageDirectory = Environment.getExternalStorageDirectory()) != null) {
            this.e0 = externalStorageDirectory;
            this.a0 = null;
        }
        new do2(this.a0, this.e0, this, new cp0(23, this, str));
    }

    public final void W() {
        ge0 ge0Var = gh0.a;
        ck3.D(jr.a(ee0.a), null, null, new br0(this, (w20) null, 4), 3);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x005d, code lost:
    
        if (defpackage.ck3.M(r8, r1, r0) == r5) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object X(defpackage.y20 r8) {
        /*
            r7 = this;
            boolean r0 = r8 instanceof defpackage.jr0
            if (r0 == 0) goto L13
            r0 = r8
            jr0 r0 = (defpackage.jr0) r0
            int r1 = r0.p
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.p = r1
            goto L18
        L13:
            jr0 r0 = new jr0
            r0.<init>(r7, r8)
        L18:
            java.lang.Object r8 = r0.a
            int r1 = r0.p
            r2 = 0
            r3 = 2
            r4 = 1
            a70 r5 = defpackage.a70.a
            if (r1 == 0) goto L35
            if (r1 == r4) goto L31
            if (r1 != r3) goto L2b
            defpackage.ck3.K(r8)
            goto L60
        L2b:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.qj3.d(r7)
            return r2
        L31:
            defpackage.ck3.K(r8)
            goto L4c
        L35:
            defpackage.ck3.K(r8)
            ge0 r8 = defpackage.gh0.a
            ee0 r8 = defpackage.ee0.a
            h4 r1 = new h4
            r6 = 23
            r1.<init>(r7, r2, r6)
            r0.p = r4
            java.lang.Object r8 = defpackage.ck3.M(r8, r1, r0)
            if (r8 != r5) goto L4c
            goto L5f
        L4c:
            ge0 r8 = defpackage.gh0.a
            e01 r8 = defpackage.wn1.a
            ar0 r1 = new ar0
            r4 = 15
            r1.<init>(r7, r2, r4)
            r0.p = r3
            java.lang.Object r7 = defpackage.ck3.M(r8, r1, r0)
            if (r7 != r5) goto L60
        L5f:
            return r5
        L60:
            s73 r7 = defpackage.s73.a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.uptodown.core.activities.FileExplorerActivity.X(y20):java.lang.Object");
    }

    public final void Y() {
        LinearLayout linearLayout = this.L;
        if (linearLayout == null) {
            cc1.P("llBreadcrumb");
            throw null;
        }
        if (linearLayout.getChildCount() > 1) {
            LinearLayout linearLayout2 = this.L;
            if (linearLayout2 == null) {
                cc1.P("llBreadcrumb");
                throw null;
            }
            if (linearLayout2 != null) {
                linearLayout2.removeViewAt(linearLayout2.getChildCount() - 1);
            } else {
                cc1.P("llBreadcrumb");
                throw null;
            }
        }
    }

    public final void Z() {
        LinearLayout linearLayout = this.L;
        if (linearLayout == null) {
            cc1.P("llBreadcrumb");
            throw null;
        }
        linearLayout.removeAllViews();
        LayoutInflater layoutInflater = getLayoutInflater();
        LinearLayout linearLayout2 = this.L;
        if (linearLayout2 == null) {
            cc1.P("llBreadcrumb");
            throw null;
        }
        View viewInflate = layoutInflater.inflate(R.layout.core_breadcrumb_main, (ViewGroup) linearLayout2, false);
        viewInflate.getClass();
        LinearLayout linearLayout3 = (LinearLayout) viewInflate;
        TextView textView = (TextView) linearLayout3.findViewById(R.id.tv_main_path);
        if (this.g0) {
            textView.setText(getString(R.string.sd_card));
        } else {
            textView.setText(getString(R.string.internal_storage));
        }
        LinearLayout linearLayout4 = this.L;
        if (linearLayout4 != null) {
            linearLayout4.addView(linearLayout3);
        } else {
            cc1.P("llBreadcrumb");
            throw null;
        }
    }

    public final void a0() {
        boolean z = this.f0;
        RadioButton radioButton = this.R;
        if (z) {
            radioButton.getClass();
            radioButton.setBackground(ContextCompat.getDrawable(this, R.drawable.core_selector_sort_az_desc_on));
            RadioButton radioButton2 = this.S;
            radioButton2.getClass();
            radioButton2.setBackground(ContextCompat.getDrawable(this, R.drawable.core_selector_sort_size_desc_off));
            RadioButton radioButton3 = this.T;
            radioButton3.getClass();
            radioButton3.setBackground(ContextCompat.getDrawable(this, R.drawable.core_selector_sort_date_desc_off));
            return;
        }
        radioButton.getClass();
        radioButton.setBackground(ContextCompat.getDrawable(this, R.drawable.core_selector_sort_az_asc_on));
        RadioButton radioButton4 = this.S;
        radioButton4.getClass();
        radioButton4.setBackground(ContextCompat.getDrawable(this, R.drawable.core_selector_sort_size_asc_off));
        RadioButton radioButton5 = this.T;
        radioButton5.getClass();
        radioButton5.setBackground(ContextCompat.getDrawable(this, R.drawable.core_selector_sort_date_asc_off));
    }

    public final void b0(boolean z) {
        TextView textView = this.N;
        if (z) {
            if (textView == null) {
                cc1.P("tvEmptyDirectory");
                throw null;
            }
            textView.setText(getString(R.string.empty_directory));
        } else {
            if (textView == null) {
                cc1.P("tvEmptyDirectory");
                throw null;
            }
            textView.setText(getString(R.string.no_permissions_directory));
        }
        TextView textView2 = this.N;
        if (textView2 != null) {
            textView2.setVisibility(0);
        } else {
            cc1.P("tvEmptyDirectory");
            throw null;
        }
    }

    public final void c0() {
        int i;
        Menu menu;
        MenuItem menuItemFindItem;
        Menu menu2;
        MenuItem menuItemFindItem2;
        Menu menu3;
        MenuItem menuItemFindItem3;
        Menu menu4;
        MenuItem menuItemFindItem4;
        Toolbar toolbar;
        Menu menu5;
        MenuItem menuItemFindItem5;
        Menu menu6;
        MenuItem menuItemFindItem6;
        Menu menu7;
        MenuItem menuItemFindItem7;
        Menu menu8;
        MenuItem menuItemFindItem8;
        Menu menu9;
        MenuItem menuItemFindItem9;
        boolean[] zArr;
        Menu menu10;
        MenuItem menuItemFindItem10;
        Menu menu11;
        MenuItem menuItemFindItem11;
        Menu menu12;
        MenuItem menuItemFindItem12;
        Menu menu13;
        MenuItem menuItemFindItem13;
        Menu menu14;
        MenuItem menuItemFindItem14;
        Toolbar toolbar2 = this.V;
        if (toolbar2 != null && (menu14 = toolbar2.getMenu()) != null && (menuItemFindItem14 = menu14.findItem(R.id.action_delete)) != null) {
            menuItemFindItem14.setVisible(true);
        }
        Toolbar toolbar3 = this.V;
        if (toolbar3 != null && (menu13 = toolbar3.getMenu()) != null && (menuItemFindItem13 = menu13.findItem(R.id.action_create)) != null) {
            menuItemFindItem13.setVisible(true);
        }
        Toolbar toolbar4 = this.V;
        if (toolbar4 != null && (menu12 = toolbar4.getMenu()) != null && (menuItemFindItem12 = menu12.findItem(R.id.action_copy)) != null) {
            menuItemFindItem12.setVisible(true);
        }
        Toolbar toolbar5 = this.V;
        if (toolbar5 != null && (menu11 = toolbar5.getMenu()) != null && (menuItemFindItem11 = menu11.findItem(R.id.action_compress)) != null) {
            menuItemFindItem11.setVisible(true);
        }
        Toolbar toolbar6 = this.V;
        if (toolbar6 != null && (menu10 = toolbar6.getMenu()) != null && (menuItemFindItem10 = menu10.findItem(R.id.action_cut)) != null) {
            menuItemFindItem10.setVisible(true);
        }
        oq0 oq0Var = this.X;
        if (oq0Var == null || (zArr = oq0Var.d) == null) {
            i = 0;
        } else {
            i = 0;
            for (boolean z : zArr) {
                if (z) {
                    i++;
                }
            }
        }
        Toolbar toolbar7 = this.V;
        if (i > 0) {
            if (toolbar7 != null && (menu9 = toolbar7.getMenu()) != null && (menuItemFindItem9 = menu9.findItem(R.id.action_delete)) != null) {
                menuItemFindItem9.setEnabled(true);
            }
            Toolbar toolbar8 = this.V;
            if (toolbar8 != null && (menu8 = toolbar8.getMenu()) != null && (menuItemFindItem8 = menu8.findItem(R.id.action_copy)) != null) {
                menuItemFindItem8.setEnabled(true);
            }
            Toolbar toolbar9 = this.V;
            if (toolbar9 != null && (menu7 = toolbar9.getMenu()) != null && (menuItemFindItem7 = menu7.findItem(R.id.action_cut)) != null) {
                menuItemFindItem7.setEnabled(true);
            }
            Toolbar toolbar10 = this.V;
            if (toolbar10 != null && (menu6 = toolbar10.getMenu()) != null && (menuItemFindItem6 = menu6.findItem(R.id.action_compress)) != null) {
                menuItemFindItem6.setEnabled(true);
            }
        } else {
            if (toolbar7 != null && (menu4 = toolbar7.getMenu()) != null && (menuItemFindItem4 = menu4.findItem(R.id.action_delete)) != null) {
                menuItemFindItem4.setEnabled(false);
            }
            Toolbar toolbar11 = this.V;
            if (toolbar11 != null && (menu3 = toolbar11.getMenu()) != null && (menuItemFindItem3 = menu3.findItem(R.id.action_copy)) != null) {
                menuItemFindItem3.setEnabled(false);
            }
            Toolbar toolbar12 = this.V;
            if (toolbar12 != null && (menu2 = toolbar12.getMenu()) != null && (menuItemFindItem2 = menu2.findItem(R.id.action_cut)) != null) {
                menuItemFindItem2.setEnabled(false);
            }
            Toolbar toolbar13 = this.V;
            if (toolbar13 != null && (menu = toolbar13.getMenu()) != null && (menuItemFindItem = menu.findItem(R.id.action_compress)) != null) {
                menuItemFindItem.setEnabled(false);
            }
        }
        TextView textView = this.W;
        if (textView != null) {
            textView.setText(getString(R.string.core_x_items_selected, String.valueOf(i)));
        }
        ArrayList arrayList = this.h0;
        if (arrayList == null || arrayList.isEmpty() || (toolbar = this.V) == null || (menu5 = toolbar.getMenu()) == null || (menuItemFindItem5 = menu5.findItem(R.id.action_paste)) == null) {
            return;
        }
        menuItemFindItem5.setVisible(true);
    }

    public final void d0(Uri uri) {
        Intent intent = new Intent();
        intent.setAction("android.intent.action.VIEW");
        intent.setDataAndType(uri, getContentResolver().getType(uri));
        intent.addFlags(1);
        startActivity(Intent.createChooser(intent, null));
    }

    public final void e0() {
        oq0 oq0Var = this.X;
        oq0Var.getClass();
        oq0Var.c(false);
        R();
        U(null);
    }

    @Override // androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        boolean z;
        AlertDialog alertDialog;
        TabLayout.TabView tabView;
        String string;
        Uri uri;
        boolean zMatches;
        super.onCreate(bundle);
        setContentView(R.layout.core_file_explorer_activity);
        ViewCompat.setOnApplyWindowInsetsListener((RelativeLayout) findViewById(R.id.rl_file_explorer), new ik0(29));
        Bundle extras = getIntent().getExtras();
        int i = 1;
        int i2 = 0;
        if (extras != null) {
            if (extras.containsKey("subdir") && (string = extras.getString("subdir")) != null) {
                boolean z2 = extras.getBoolean("subdir_sd");
                this.g0 = z2;
                if (z2) {
                    List<UriPermission> persistedUriPermissions = getContentResolver().getPersistedUriPermissions();
                    persistedUriPermissions.getClass();
                    Iterator<UriPermission> it = persistedUriPermissions.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            uri = null;
                            break;
                        }
                        UriPermission next = it.next();
                        Uri uri2 = next.getUri();
                        uri2.getClass();
                        String path = uri2.getPath();
                        if (path != null) {
                            Pattern patternCompile = Pattern.compile(".*\\b[ABCDEF[0-9]][ABCDEF[0-9]][ABCDEF[0-9]][ABCDEF[0-9]]-[ABCDEF[0-9]][ABCDEF[0-9]][ABCDEF[0-9]][ABCDEF[0-9]]:.*");
                            patternCompile.getClass();
                            zMatches = patternCompile.matcher(path).matches();
                        } else {
                            zMatches = false;
                        }
                        if (zMatches) {
                            uri = next.getUri();
                            break;
                        }
                    }
                    if (uri != null) {
                        DocumentFile documentFileFromTreeUri = DocumentFile.fromTreeUri(this, uri);
                        if (documentFileFromTreeUri != null && string.length() > 0) {
                            Iterator it2 = ev2.K0(string, new String[]{DomExceptionUtils.SEPARATOR}).iterator();
                            while (it2.hasNext() && (documentFileFromTreeUri = documentFileFromTreeUri.findFile((String) it2.next())) != null) {
                            }
                        }
                        this.a0 = documentFileFromTreeUri;
                        this.e0 = null;
                    }
                } else {
                    this.e0 = new File(string);
                    this.a0 = null;
                }
            }
            if (extras.containsKey("select_path") && extras.getInt("select_path") == 1) {
                View viewFindViewById = findViewById(R.id.ll_options);
                viewFindViewById.getClass();
                View viewFindViewById2 = findViewById(R.id.view_options_shadow);
                viewFindViewById2.getClass();
                ((LinearLayout) viewFindViewById).setVisibility(0);
                viewFindViewById2.setVisibility(0);
                TextView textView = (TextView) findViewById(R.id.tv_select_current_dir);
                if (textView != null) {
                    textView.setOnClickListener(new h30(this, 16));
                }
                ((TextView) findViewById(R.id.tv_cancel)).setOnClickListener(new h30(this, 17));
            }
        }
        this.V = (Toolbar) findViewById(R.id.toolbar);
        TextView textView2 = (TextView) findViewById(R.id.tv_toolbar_title);
        this.W = textView2;
        if (textView2 != null) {
            textView2.setText(getString(R.string.action_name_file_explorer));
        }
        Toolbar toolbar = this.V;
        if (toolbar != null) {
            toolbar.setOverflowIcon(ContextCompat.getDrawable(this, R.drawable.core_vector_menu_dots_blue));
        }
        Toolbar toolbar2 = this.V;
        if (toolbar2 != null) {
            toolbar2.setNavigationIcon(ContextCompat.getDrawable(this, R.drawable.core_vector_back));
        }
        Toolbar toolbar3 = this.V;
        if (toolbar3 != null) {
            toolbar3.setNavigationOnClickListener(new h30(this, 18));
        }
        Toolbar toolbar4 = this.V;
        if (toolbar4 != null) {
            toolbar4.inflateMenu(R.menu.core_menu_file_explorer);
        }
        Toolbar toolbar5 = this.V;
        int i3 = 2;
        if (toolbar5 != null) {
            toolbar5.setOnMenuItemClickListener(new uq0(this, i3));
        }
        R();
        View viewFindViewById3 = findViewById(R.id.layout_breadcrumb_main);
        viewFindViewById3.getClass();
        this.L = (LinearLayout) viewFindViewById3;
        View viewFindViewById4 = findViewById(R.id.sv_breadcumb);
        viewFindViewById4.getClass();
        this.M = (HorizontalScrollView) viewFindViewById4;
        LinearLayout linearLayout = this.L;
        if (linearLayout == null) {
            cc1.P("llBreadcrumb");
            throw null;
        }
        View viewFindViewById5 = linearLayout.findViewById(R.id.tv_main_path);
        viewFindViewById5.getClass();
        this.H = (TextView) viewFindViewById5;
        View viewFindViewById6 = findViewById(R.id.iv_home_path);
        viewFindViewById6.getClass();
        ((ImageView) viewFindViewById6).setOnClickListener(new h30(this, i));
        View viewFindViewById7 = findViewById(R.id.tv_empty_dir);
        viewFindViewById7.getClass();
        this.N = (TextView) viewFindViewById7;
        SearchView searchView = (SearchView) findViewById(R.id.search_view);
        this.P = searchView;
        if (searchView != null) {
            searchView.setOnQueryTextListener(this.p0);
        }
        SearchView searchView2 = this.P;
        if (searchView2 != null) {
            searchView2.setOnClickListener(new h30(this, i3));
        }
        SearchView searchView3 = this.P;
        searchView3.getClass();
        ((ImageView) searchView3.findViewById(androidx.appcompat.R.id.search_close_btn)).setBackgroundResource(R.drawable.core_shape_transparent);
        SearchView searchView4 = this.P;
        searchView4.getClass();
        EditText editText = (EditText) searchView4.findViewById(androidx.appcompat.R.id.search_src_text);
        editText.setTypeface(ja3.A);
        editText.setTextColor(ContextCompat.getColor(this, R.color.text_primary));
        editText.setHintTextColor(ContextCompat.getColor(this, R.color.core_search_view_color));
        ImageView imageView = (ImageView) findViewById(R.id.iv_search_options);
        imageView.getClass();
        imageView.setOnClickListener(new h30(this, 3));
        this.Q = (RelativeLayout) findViewById(R.id.rl_sort_options);
        RadioButton radioButton = (RadioButton) findViewById(R.id.rb_name_sort);
        this.R = radioButton;
        radioButton.getClass();
        int i4 = 4;
        radioButton.setOnClickListener(new h30(this, i4));
        RadioButton radioButton2 = this.R;
        radioButton2.getClass();
        radioButton2.setOnCheckedChangeListener(new tq0(this, i2));
        RadioButton radioButton3 = (RadioButton) findViewById(R.id.rb_size_sort);
        this.S = radioButton3;
        radioButton3.getClass();
        radioButton3.setOnCheckedChangeListener(new tq0(this, i));
        RadioButton radioButton4 = (RadioButton) findViewById(R.id.rb_date_sort);
        this.T = radioButton4;
        radioButton4.getClass();
        radioButton4.setOnCheckedChangeListener(new tq0(this, i3));
        CheckBox checkBox = (CheckBox) findViewById(R.id.cb_show_hidden_files);
        try {
            SharedPreferences sharedPreferences = getSharedPreferences("CoreSettings", 0);
            z = sharedPreferences.contains("show_hidden_files") ? sharedPreferences.getBoolean("show_hidden_files", false) : false;
        } catch (Exception unused) {
        }
        checkBox.setChecked(z);
        checkBox.setOnCheckedChangeListener(new tq0(this, i4));
        a0();
        View viewFindViewById8 = findViewById(R.id.rv_files);
        viewFindViewById8.getClass();
        RecyclerView recyclerView = (RecyclerView) viewFindViewById8;
        this.I = recyclerView;
        recyclerView.setLayoutManager(new LinearLayoutManager(this, 1, false));
        RecyclerView recyclerView2 = this.I;
        if (recyclerView2 == null) {
            cc1.P("rvFiles");
            throw null;
        }
        recyclerView2.addItemDecoration(new bt2((int) getResources().getDimension(R.dimen.margin_generic_item_recyclerview)));
        RecyclerView recyclerView3 = this.I;
        if (recyclerView3 == null) {
            cc1.P("rvFiles");
            throw null;
        }
        recyclerView3.setItemAnimator(new DefaultItemAnimator());
        View viewFindViewById9 = findViewById(R.id.rl_loading_file_explorer);
        viewFindViewById9.getClass();
        RelativeLayout relativeLayout = (RelativeLayout) viewFindViewById9;
        this.J = relativeLayout;
        relativeLayout.setOnClickListener(new ec(2));
        View viewFindViewById10 = findViewById(R.id.ll_sd_permissions_explanation);
        viewFindViewById10.getClass();
        this.K = (LinearLayout) viewFindViewById10;
        this.k0 = (TextView) findViewById(R.id.tv_storage_devices);
        TabLayout tabLayout = (TabLayout) findViewById(R.id.tl_storage);
        this.j0 = tabLayout;
        tabLayout.getClass();
        TabLayout.Tab text = tabLayout.newTab().setText(getString(R.string.internal_storage));
        text.getClass();
        text.setId(0);
        TabLayout tabLayout2 = this.j0;
        tabLayout2.getClass();
        tabLayout2.addTab(text);
        TabLayout tabLayout3 = this.j0;
        tabLayout3.getClass();
        TabLayout.Tab text2 = tabLayout3.newTab().setText(getString(R.string.sd_card));
        text2.getClass();
        text2.setId(1);
        TabLayout tabLayout4 = this.j0;
        tabLayout4.getClass();
        tabLayout4.addTab(text2);
        UiModeManager uiModeManager = (UiModeManager) getSystemService(UiModeManager.class);
        if (uiModeManager != null && uiModeManager.getCurrentModeType() == 4) {
            TabLayout tabLayout5 = this.j0;
            tabLayout5.getClass();
            int tabCount = tabLayout5.getTabCount();
            for (int i5 = 0; i5 < tabCount; i5++) {
                TabLayout tabLayout6 = this.j0;
                tabLayout6.getClass();
                TabLayout.Tab tabAt = tabLayout6.getTabAt(i5);
                if (tabAt != null && (tabView = tabAt.view) != null) {
                    tabView.setOnFocusChangeListener(new jd0(this, i));
                }
            }
        }
        TabLayout tabLayout7 = this.j0;
        tabLayout7.getClass();
        ViewGroupKt.get(tabLayout7, 0).setSelected(true);
        TabLayout tabLayout8 = this.j0;
        tabLayout8.getClass();
        tabLayout8.addOnTabSelectedListener((TabLayout.OnTabSelectedListener) new hr0(this));
        V(this);
        ArrayList arrayListF = ck3.F(this);
        this.b0 = arrayListF;
        boolean zIsEmpty = arrayListF.isEmpty();
        TabLayout tabLayout9 = this.j0;
        if (zIsEmpty) {
            if (tabLayout9 != null) {
                tabLayout9.setVisibility(8);
            }
            TextView textView3 = this.k0;
            if (textView3 != null) {
                textView3.setVisibility(8);
            }
        } else {
            if (tabLayout9 != null) {
                tabLayout9.setVisibility(0);
            }
            TextView textView4 = this.k0;
            if (textView4 != null) {
                textView4.setVisibility(0);
            }
        }
        if (!o()) {
            if (new Intent("android.settings.MANAGE_APP_ALL_FILES_ACCESS_PERMISSION", Uri.parse("package:" + getPackageName())).resolveActivity(getPackageManager()) != null) {
                AlertDialog alertDialog2 = this.a;
                if (alertDialog2 != null) {
                    alertDialog2.dismiss();
                }
                View viewInflate = getLayoutInflater().inflate(R.layout.core_dialog_accept, (ViewGroup) null, false);
                ((TextView) viewInflate.findViewById(R.id.tv_dialog_accept_msg)).setText(getString(R.string.msg_request_permissions_write_external_storage));
                ((TextView) viewInflate.findViewById(R.id.tv_accept_option)).setOnClickListener(new h30(this, i2));
                AlertDialog.Builder builder = new AlertDialog.Builder(this);
                builder.setView(viewInflate);
                builder.setCancelable(false);
                this.a = builder.create();
                if (!isFinishing() && (alertDialog = this.a) != null) {
                    alertDialog.show();
                }
            }
        }
        getOnBackPressedDispatcher().addCallback(this, this.r0);
    }

    @Override // androidx.appcompat.app.AppCompatActivity, android.app.Activity, android.view.KeyEvent.Callback
    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        keyEvent.getClass();
        if (i != 82) {
            return super.onKeyDown(i, keyEvent);
        }
        Toolbar toolbar = this.V;
        toolbar.getClass();
        toolbar.showOverflowMenu();
        return true;
    }

    @Override // defpackage.i30
    public final void r() {
        l(getString(R.string.msg_permission_storage_denied));
    }

    @Override // defpackage.i30
    public final void s() {
        Uri uri;
        boolean zMatches;
        List<UriPermission> persistedUriPermissions = getContentResolver().getPersistedUriPermissions();
        persistedUriPermissions.getClass();
        Iterator<UriPermission> it = persistedUriPermissions.iterator();
        while (true) {
            if (!it.hasNext()) {
                uri = null;
                break;
            }
            UriPermission next = it.next();
            Uri uri2 = next.getUri();
            uri2.getClass();
            String path = uri2.getPath();
            if (path != null) {
                Pattern patternCompile = Pattern.compile(".*\\b[ABCDEF[0-9]][ABCDEF[0-9]][ABCDEF[0-9]][ABCDEF[0-9]]-[ABCDEF[0-9]][ABCDEF[0-9]][ABCDEF[0-9]][ABCDEF[0-9]]:.*");
                patternCompile.getClass();
                zMatches = patternCompile.matcher(path).matches();
            } else {
                zMatches = false;
            }
            if (zMatches) {
                uri = next.getUri();
                break;
            }
        }
        if (uri != null) {
            LinearLayout linearLayout = this.K;
            if (linearLayout == null) {
                cc1.P("llPermissionExplanation");
                throw null;
            }
            linearLayout.setVisibility(8);
            RecyclerView recyclerView = this.I;
            if (recyclerView == null) {
                cc1.P("rvFiles");
                throw null;
            }
            recyclerView.setVisibility(0);
            this.a0 = DocumentFile.fromTreeUri(this, uri);
            this.e0 = null;
            V(this);
        }
    }

    @Override // defpackage.i30
    public final void t() {
        l(getString(R.string.core_error_wrong_sdcard_path));
    }

    @Override // defpackage.i30
    public final void u() {
        l(getString(R.string.msg_permission_storage_denied));
    }

    @Override // defpackage.i30
    public final void w() {
        V(this);
        if (n()) {
            return;
        }
        ActivityCompat.requestPermissions(this, new String[]{"android.permission.WRITE_EXTERNAL_STORAGE"}, 645);
    }
}
