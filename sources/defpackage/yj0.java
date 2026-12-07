package defpackage;

import android.app.AlertDialog;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Environment;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.ProgressBar;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.core.content.FileProvider;
import androidx.credentials.exceptions.publickeycredential.DomExceptionUtils;
import androidx.viewbinding.ViewBindings;
import com.uptodown.R;
import com.uptodown.UptodownApp;
import com.uptodown.activities.MyDownloads;
import com.uptodown.core.activities.FileExplorerActivity;
import com.uptodown.core.view.UptodownTextView;
import java.io.File;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class yj0 extends gn {
    public final RelativeLayout A;
    public final vv3 b;
    public final RelativeLayout p;
    public final TextView q;
    public final TextView r;
    public final TextView s;
    public final TextView t;
    public final ProgressBar u;
    public final ImageView v;
    public final ImageView w;
    public final TextView x;
    public final TextView y;
    public final ImageView z;

    public yj0(View view, vv3 vv3Var) {
        super(view);
        this.b = vv3Var;
        View viewFindViewById = view.findViewById(R.id.rl_download_item);
        viewFindViewById.getClass();
        this.p = (RelativeLayout) viewFindViewById;
        View viewFindViewById2 = view.findViewById(R.id.tv_name_download_item);
        viewFindViewById2.getClass();
        this.q = (TextView) viewFindViewById2;
        View viewFindViewById3 = view.findViewById(R.id.tv_version_download_item);
        viewFindViewById3.getClass();
        this.r = (TextView) viewFindViewById3;
        View viewFindViewById4 = view.findViewById(R.id.tv_size_download_item);
        viewFindViewById4.getClass();
        this.s = (TextView) viewFindViewById4;
        View viewFindViewById5 = view.findViewById(R.id.tv_date_download_item);
        viewFindViewById5.getClass();
        this.t = (TextView) viewFindViewById5;
        View viewFindViewById6 = view.findViewById(R.id.pb_progress_download_item);
        viewFindViewById6.getClass();
        this.u = (ProgressBar) viewFindViewById6;
        View viewFindViewById7 = view.findViewById(R.id.iv_cancel_download_item);
        viewFindViewById7.getClass();
        this.v = (ImageView) viewFindViewById7;
        View viewFindViewById8 = view.findViewById(R.id.iv_icon_download_item);
        viewFindViewById8.getClass();
        this.w = (ImageView) viewFindViewById8;
        View viewFindViewById9 = view.findViewById(R.id.tv_info_download_item);
        viewFindViewById9.getClass();
        this.x = (TextView) viewFindViewById9;
        View viewFindViewById10 = view.findViewById(R.id.tv_deeplink_download_item);
        viewFindViewById10.getClass();
        this.y = (TextView) viewFindViewById10;
        View viewFindViewById11 = view.findViewById(R.id.iv_resume_download_item);
        viewFindViewById11.getClass();
        this.z = (ImageView) viewFindViewById11;
        View viewFindViewById12 = view.findViewById(R.id.rl_container_options_download_item);
        viewFindViewById12.getClass();
        this.A = (RelativeLayout) viewFindViewById12;
    }

    public final void c(final di0 di0Var) {
        final int i = 0;
        this.itemView.setOnClickListener(new View.OnClickListener(this) { // from class: xj0
            public final /* synthetic */ yj0 b;

            {
                this.b = this;
            }

            /* JADX WARN: Code duplicated, block: B:128:0x02cc  */
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                UptodownTextView uptodownTextView;
                UptodownTextView uptodownTextView2;
                UptodownTextView uptodownTextView3;
                UptodownTextView uptodownTextView4;
                UptodownTextView uptodownTextView5;
                Drawable drawableLoadIcon;
                CharSequence charSequence;
                int i2 = i;
                int i3 = 6;
                final di0 di0Var2 = di0Var;
                yj0 yj0Var = this.b;
                final int i4 = 0;
                switch (i2) {
                    case 0:
                        vv3 vv3Var = yj0Var.b;
                        if (vv3Var != null) {
                            final MyDownloads myDownloads = (MyDownloads) vv3Var.b;
                            ak0 ak0Var = myDownloads.Z;
                            ak0Var.getClass();
                            if (!ak0Var.c) {
                                ea3 ea3Var = UptodownApp.N;
                                if (ea3.s()) {
                                    View viewInflate = myDownloads.getLayoutInflater().inflate(R.layout.dialog_download_options, (ViewGroup) null, false);
                                    int i5 = R.id.iv_icon;
                                    ImageView imageView = (ImageView) ViewBindings.findChildViewById(viewInflate, R.id.iv_icon);
                                    if (imageView != null) {
                                        i5 = R.id.rl_header;
                                        if (((RelativeLayout) ViewBindings.findChildViewById(viewInflate, R.id.rl_header)) != null) {
                                            i5 = R.id.tv_app_details_ddo;
                                            UptodownTextView uptodownTextView6 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_app_details_ddo);
                                            if (uptodownTextView6 != null) {
                                                i5 = R.id.tv_app_name;
                                                UptodownTextView uptodownTextView7 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_app_name);
                                                if (uptodownTextView7 != null) {
                                                    i5 = R.id.tv_delete_ddo;
                                                    UptodownTextView uptodownTextView8 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_delete_ddo);
                                                    if (uptodownTextView8 != null) {
                                                        i5 = R.id.tv_install_ddo;
                                                        UptodownTextView uptodownTextView9 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_install_ddo);
                                                        if (uptodownTextView9 != null) {
                                                            i5 = R.id.tv_open_containing_folder_ddo;
                                                            UptodownTextView uptodownTextView10 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_open_containing_folder_ddo);
                                                            if (uptodownTextView10 != null) {
                                                                i5 = R.id.tv_pause_ddo;
                                                                UptodownTextView uptodownTextView11 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_pause_ddo);
                                                                if (uptodownTextView11 != null) {
                                                                    i5 = R.id.tv_select_ddo;
                                                                    UptodownTextView uptodownTextView12 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_select_ddo);
                                                                    if (uptodownTextView12 != null) {
                                                                        i5 = R.id.tv_share_ddo;
                                                                        UptodownTextView uptodownTextView13 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_share_ddo);
                                                                        if (uptodownTextView13 != null) {
                                                                            i5 = R.id.tv_title_download_general_management;
                                                                            if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_title_download_general_management)) != null) {
                                                                                UptodownTextView uptodownTextView14 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_title_download_sharing);
                                                                                if (uptodownTextView14 == null) {
                                                                                    i5 = R.id.tv_title_download_sharing;
                                                                                } else if (ViewBindings.findChildViewById(viewInflate, R.id.v_outside_header) != null) {
                                                                                    RelativeLayout relativeLayout = (RelativeLayout) viewInflate;
                                                                                    dp1.b0(uptodownTextView6, R.string.app_catalog_details);
                                                                                    String str = di0Var2.z;
                                                                                    final int i6 = 1;
                                                                                    if (str == null || str.length() == 0) {
                                                                                        uptodownTextView = uptodownTextView9;
                                                                                        uptodownTextView2 = uptodownTextView10;
                                                                                        uptodownTextView3 = uptodownTextView11;
                                                                                        uptodownTextView4 = uptodownTextView12;
                                                                                        uptodownTextView5 = uptodownTextView13;
                                                                                        Drawable drawable = di0Var2.I;
                                                                                        if (drawable != null) {
                                                                                            pw3.A(imageView, drawable);
                                                                                        } else if (di0Var2.J.size() != 1 || ((cj0) di0Var2.J.get(0)).u == null) {
                                                                                            pw3.z(imageView, R.drawable.core_vector_file);
                                                                                        } else {
                                                                                            String str2 = ((cj0) di0Var2.J.get(0)).u;
                                                                                            str2.getClass();
                                                                                            boolean zD0 = lv2.d0(str2, ".apk", false);
                                                                                            ArrayList arrayList = di0Var2.J;
                                                                                            if (zD0) {
                                                                                                String str3 = ((cj0) arrayList.get(0)).u;
                                                                                                str3.getClass();
                                                                                                PackageManager packageManager = myDownloads.getPackageManager();
                                                                                                packageManager.getClass();
                                                                                                PackageInfo packageInfoH = kz0.h(packageManager, str3, 128);
                                                                                                if ((packageInfoH != null ? packageInfoH.applicationInfo : null) != null) {
                                                                                                    ApplicationInfo applicationInfo = packageInfoH.applicationInfo;
                                                                                                    applicationInfo.getClass();
                                                                                                    applicationInfo.sourceDir = str3;
                                                                                                    ApplicationInfo applicationInfo2 = packageInfoH.applicationInfo;
                                                                                                    applicationInfo2.getClass();
                                                                                                    applicationInfo2.publicSourceDir = str3;
                                                                                                    ApplicationInfo applicationInfo3 = packageInfoH.applicationInfo;
                                                                                                    applicationInfo3.getClass();
                                                                                                    drawableLoadIcon = applicationInfo3.loadIcon(myDownloads.getPackageManager());
                                                                                                } else {
                                                                                                    drawableLoadIcon = null;
                                                                                                }
                                                                                                if (drawableLoadIcon != null) {
                                                                                                    pw3.A(imageView, drawableLoadIcon);
                                                                                                } else {
                                                                                                    pw3.z(imageView, R.drawable.core_vector_apk);
                                                                                                }
                                                                                            } else {
                                                                                                String str4 = ((cj0) arrayList.get(0)).u;
                                                                                                str4.getClass();
                                                                                                if (lv2.d0(str4, ".xapk", true) || lv2.d0(str4, ".apks", true) || lv2.d0(str4, ".apkm", true) || lv2.d0(str4, ".zip", true)) {
                                                                                                    pw3.z(imageView, R.drawable.core_vector_xapk);
                                                                                                } else {
                                                                                                    pw3.z(imageView, R.drawable.core_vector_file);
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    } else {
                                                                                        uptodownTextView = uptodownTextView9;
                                                                                        uptodownTextView4 = uptodownTextView12;
                                                                                        uptodownTextView5 = uptodownTextView13;
                                                                                        uptodownTextView2 = uptodownTextView10;
                                                                                        uptodownTextView3 = uptodownTextView11;
                                                                                        pw3.n(imageView, di0Var2.z, null, null, null, 126);
                                                                                    }
                                                                                    uptodownTextView7.setText(di0Var2.A);
                                                                                    lc2 lc2Var = new lc2();
                                                                                    lc2 lc2Var2 = new lc2();
                                                                                    if (!di0Var2.J.isEmpty() && di0Var2.J.size() == 1) {
                                                                                        String str5 = ((cj0) di0Var2.J.get(0)).u;
                                                                                        String strSubstring = (str5 == null || str5.length() == 0) ? null : str5.substring(ev2.B0(DomExceptionUtils.SEPARATOR, str5, 6) + 1);
                                                                                        if (strSubstring != null && strSubstring.length() != 0) {
                                                                                            lc2Var.a = wb1.Q(strSubstring);
                                                                                            lc2Var2.a = di0Var2.J.get(0);
                                                                                        }
                                                                                    }
                                                                                    if ((di0Var2.h() <= 0 || di0Var2.h() >= 100) && !di0Var2.l() && ((charSequence = (CharSequence) lc2Var.a) == null || charSequence.length() == 0)) {
                                                                                        gu2 gu2Var = r91.a;
                                                                                        if (r91.a(di0Var2.b)) {
                                                                                            uptodownTextView.setVisibility(8);
                                                                                        } else {
                                                                                            final int i7 = 4;
                                                                                            uptodownTextView.setOnClickListener(new View.OnClickListener() { // from class: cu1
                                                                                                /* JADX WARN: Code duplicated, block: B:44:0x0118 A[PHI: r3
                                                                                                  0x0118: PHI (r3v5 boolean) = (r3v2 boolean), (r3v2 boolean), (r3v0 boolean) binds: [B:46:0x0122, B:48:0x013b, B:42:0x0115] A[DONT_GENERATE, DONT_INLINE]] */
                                                                                                @Override // android.view.View.OnClickListener
                                                                                                public final void onClick(View view2) throws Throwable {
                                                                                                    String str6;
                                                                                                    int i8 = i7;
                                                                                                    boolean z = false;
                                                                                                    boolean zC = true;
                                                                                                    di0 di0Var3 = di0Var2;
                                                                                                    MyDownloads myDownloads2 = myDownloads;
                                                                                                    switch (i8) {
                                                                                                        case 0:
                                                                                                            int i9 = MyDownloads.e0;
                                                                                                            ea3 ea3Var2 = UptodownApp.N;
                                                                                                            if (ea3.s()) {
                                                                                                                myDownloads2.R();
                                                                                                                if (di0Var3.c() && di0Var3.f() != null) {
                                                                                                                    File fileF = di0Var3.f();
                                                                                                                    fileF.getClass();
                                                                                                                    if (fileF.exists()) {
                                                                                                                        File fileF2 = di0Var3.f();
                                                                                                                        fileF2.getClass();
                                                                                                                        String absolutePath = fileF2.getAbsolutePath();
                                                                                                                        if (absolutePath != null) {
                                                                                                                            Intent intent = new Intent("android.intent.action.SEND");
                                                                                                                            Uri uriForFile = FileProvider.getUriForFile(myDownloads2, aj2.n(myDownloads2.getPackageName(), ".provider"), new File(absolutePath));
                                                                                                                            intent.setType(myDownloads2.getContentResolver().getType(uriForFile));
                                                                                                                            intent.putExtra("android.intent.extra.STREAM", uriForFile);
                                                                                                                            myDownloads2.startActivity(Intent.createChooser(intent, myDownloads2.getString(R.string.intent_chooser_title_share_file)));
                                                                                                                        }
                                                                                                                    }
                                                                                                                    break;
                                                                                                                }
                                                                                                            }
                                                                                                            break;
                                                                                                        case 1:
                                                                                                            int i10 = MyDownloads.e0;
                                                                                                            ea3 ea3Var3 = UptodownApp.N;
                                                                                                            if (ea3.s()) {
                                                                                                                myDownloads2.R();
                                                                                                                myDownloads2.n0(di0Var3.u);
                                                                                                            }
                                                                                                            break;
                                                                                                        case 2:
                                                                                                            int i11 = MyDownloads.e0;
                                                                                                            myDownloads2.R();
                                                                                                            myDownloads2.E0(di0Var3);
                                                                                                            break;
                                                                                                        case 3:
                                                                                                            int i12 = MyDownloads.e0;
                                                                                                            myDownloads2.R();
                                                                                                            String str7 = ((cj0) di0Var3.J.get(0)).u;
                                                                                                            if (str7 != null && str7.length() != 0) {
                                                                                                                String str8 = ((cj0) di0Var3.J.get(0)).u;
                                                                                                                str8.getClass();
                                                                                                                File parentFile = new File(str8).getParentFile();
                                                                                                                String absolutePath2 = parentFile != null ? parentFile.getAbsolutePath() : null;
                                                                                                                if (absolutePath2 == null) {
                                                                                                                    String string = myDownloads2.getString(R.string.installable_files_not_found);
                                                                                                                    string.getClass();
                                                                                                                    myDownloads2.C(string);
                                                                                                                } else {
                                                                                                                    Intent intent2 = new Intent(myDownloads2.getApplicationContext(), (Class<?>) FileExplorerActivity.class);
                                                                                                                    intent2.putExtra("subdir", absolutePath2);
                                                                                                                    myDownloads2.startActivity(intent2);
                                                                                                                }
                                                                                                                break;
                                                                                                            }
                                                                                                            break;
                                                                                                        case 4:
                                                                                                            int i13 = MyDownloads.e0;
                                                                                                            myDownloads2.R();
                                                                                                            boolean zF = cc1.f(di0Var3.b, myDownloads2.getPackageName());
                                                                                                            ArrayList arrayList2 = di0Var3.J;
                                                                                                            if (!zF) {
                                                                                                                if (arrayList2.size() != 1 || (str6 = ((cj0) di0Var3.J.get(0)).u) == null || str6.length() == 0) {
                                                                                                                    File fileF3 = di0Var3.f();
                                                                                                                    if (fileF3 == null) {
                                                                                                                        String string2 = myDownloads2.getString(R.string.installable_files_not_found);
                                                                                                                        string2.getClass();
                                                                                                                        myDownloads2.C(string2);
                                                                                                                    } else {
                                                                                                                        String str9 = di0Var3.b;
                                                                                                                        if (str9 != null) {
                                                                                                                            e81.b(str9, "MyDownloads");
                                                                                                                        }
                                                                                                                        myDownloads2.Y(fileF3, null);
                                                                                                                    }
                                                                                                                } else {
                                                                                                                    String str10 = ((cj0) di0Var3.J.get(0)).u;
                                                                                                                    str10.getClass();
                                                                                                                    File file = new File(str10);
                                                                                                                    if (!file.exists()) {
                                                                                                                        String string3 = myDownloads2.getString(R.string.installable_files_not_found);
                                                                                                                        string3.getClass();
                                                                                                                        myDownloads2.C(string3);
                                                                                                                    } else {
                                                                                                                        String str11 = di0Var3.b;
                                                                                                                        String name = file.getName();
                                                                                                                        name.getClass();
                                                                                                                        if (lv2.d0(name, ".xapk", true) || lv2.d0(name, ".apks", true) || lv2.d0(name, ".apkm", true) || lv2.d0(name, ".zip", true)) {
                                                                                                                            zC = bj3.c(file);
                                                                                                                            if (!bj3.a(file) || new File(aj2.n(Environment.getExternalStorageDirectory().getAbsolutePath(), "/Android/obb/")).canWrite()) {
                                                                                                                                z = zC;
                                                                                                                            } else if (jb1.a(myDownloads2)) {
                                                                                                                                myDownloads2.A0(0L);
                                                                                                                            } else {
                                                                                                                                myDownloads2.A();
                                                                                                                            }
                                                                                                                        } else {
                                                                                                                            z = zC;
                                                                                                                        }
                                                                                                                        if (z) {
                                                                                                                            if (str11 != null) {
                                                                                                                                e81.b(str11, "MyDownloads");
                                                                                                                            }
                                                                                                                            myDownloads2.Y(file, null);
                                                                                                                        }
                                                                                                                    }
                                                                                                                }
                                                                                                            } else if (arrayList2.isEmpty() || ((cj0) di0Var3.J.get(0)).u == null) {
                                                                                                                String string4 = myDownloads2.getString(R.string.installable_files_not_found);
                                                                                                                string4.getClass();
                                                                                                                myDownloads2.C(string4);
                                                                                                            } else {
                                                                                                                String str12 = ((cj0) di0Var3.J.get(0)).u;
                                                                                                                str12.getClass();
                                                                                                                File file2 = new File(str12);
                                                                                                                if (!file2.exists()) {
                                                                                                                    String string5 = myDownloads2.getString(R.string.installable_files_not_found);
                                                                                                                    string5.getClass();
                                                                                                                    myDownloads2.C(string5);
                                                                                                                } else {
                                                                                                                    PackageManager packageManager2 = myDownloads2.getPackageManager();
                                                                                                                    packageManager2.getClass();
                                                                                                                    String absolutePath3 = file2.getAbsolutePath();
                                                                                                                    absolutePath3.getClass();
                                                                                                                    if (kz0.h(packageManager2, absolutePath3, 128) != null) {
                                                                                                                        String str13 = di0Var3.b;
                                                                                                                        if (str13 != null) {
                                                                                                                            e81.b(str13, "MyDownloads");
                                                                                                                        }
                                                                                                                        myDownloads2.Y(file2, null);
                                                                                                                    } else {
                                                                                                                        String string6 = myDownloads2.getString(R.string.installable_files_not_found);
                                                                                                                        string6.getClass();
                                                                                                                        myDownloads2.C(string6);
                                                                                                                    }
                                                                                                                }
                                                                                                            }
                                                                                                            break;
                                                                                                        default:
                                                                                                            ak0 ak0Var2 = myDownloads2.Z;
                                                                                                            ak0Var2.getClass();
                                                                                                            int iIndexOf = ak0Var2.b.indexOf(di0Var3);
                                                                                                            if (iIndexOf != -1) {
                                                                                                                ak0 ak0Var3 = myDownloads2.Z;
                                                                                                                ak0Var3.getClass();
                                                                                                                ak0Var3.c(true);
                                                                                                                ak0 ak0Var4 = myDownloads2.Z;
                                                                                                                ak0Var4.getClass();
                                                                                                                ak0Var4.b(iIndexOf);
                                                                                                                myDownloads2.J0();
                                                                                                                myDownloads2.I0();
                                                                                                            }
                                                                                                            myDownloads2.R();
                                                                                                            break;
                                                                                                    }
                                                                                                }
                                                                                            });
                                                                                        }
                                                                                    } else {
                                                                                        uptodownTextView.setVisibility(8);
                                                                                    }
                                                                                    final int i8 = 5;
                                                                                    uptodownTextView4.setOnClickListener(new View.OnClickListener() { // from class: cu1
                                                                                        /* JADX WARN: Code duplicated, block: B:44:0x0118 A[PHI: r3
                                                                                          0x0118: PHI (r3v5 boolean) = (r3v2 boolean), (r3v2 boolean), (r3v0 boolean) binds: [B:46:0x0122, B:48:0x013b, B:42:0x0115] A[DONT_GENERATE, DONT_INLINE]] */
                                                                                        @Override // android.view.View.OnClickListener
                                                                                        public final void onClick(View view2) throws Throwable {
                                                                                            String str6;
                                                                                            int i9 = i8;
                                                                                            boolean z = false;
                                                                                            boolean zC = true;
                                                                                            di0 di0Var3 = di0Var2;
                                                                                            MyDownloads myDownloads2 = myDownloads;
                                                                                            switch (i9) {
                                                                                                case 0:
                                                                                                    int i10 = MyDownloads.e0;
                                                                                                    ea3 ea3Var2 = UptodownApp.N;
                                                                                                    if (ea3.s()) {
                                                                                                        myDownloads2.R();
                                                                                                        if (di0Var3.c() && di0Var3.f() != null) {
                                                                                                            File fileF = di0Var3.f();
                                                                                                            fileF.getClass();
                                                                                                            if (fileF.exists()) {
                                                                                                                File fileF2 = di0Var3.f();
                                                                                                                fileF2.getClass();
                                                                                                                String absolutePath = fileF2.getAbsolutePath();
                                                                                                                if (absolutePath != null) {
                                                                                                                    Intent intent = new Intent("android.intent.action.SEND");
                                                                                                                    Uri uriForFile = FileProvider.getUriForFile(myDownloads2, aj2.n(myDownloads2.getPackageName(), ".provider"), new File(absolutePath));
                                                                                                                    intent.setType(myDownloads2.getContentResolver().getType(uriForFile));
                                                                                                                    intent.putExtra("android.intent.extra.STREAM", uriForFile);
                                                                                                                    myDownloads2.startActivity(Intent.createChooser(intent, myDownloads2.getString(R.string.intent_chooser_title_share_file)));
                                                                                                                }
                                                                                                            }
                                                                                                            break;
                                                                                                        }
                                                                                                    }
                                                                                                    break;
                                                                                                case 1:
                                                                                                    int i11 = MyDownloads.e0;
                                                                                                    ea3 ea3Var3 = UptodownApp.N;
                                                                                                    if (ea3.s()) {
                                                                                                        myDownloads2.R();
                                                                                                        myDownloads2.n0(di0Var3.u);
                                                                                                    }
                                                                                                    break;
                                                                                                case 2:
                                                                                                    int i12 = MyDownloads.e0;
                                                                                                    myDownloads2.R();
                                                                                                    myDownloads2.E0(di0Var3);
                                                                                                    break;
                                                                                                case 3:
                                                                                                    int i13 = MyDownloads.e0;
                                                                                                    myDownloads2.R();
                                                                                                    String str7 = ((cj0) di0Var3.J.get(0)).u;
                                                                                                    if (str7 != null && str7.length() != 0) {
                                                                                                        String str8 = ((cj0) di0Var3.J.get(0)).u;
                                                                                                        str8.getClass();
                                                                                                        File parentFile = new File(str8).getParentFile();
                                                                                                        String absolutePath2 = parentFile != null ? parentFile.getAbsolutePath() : null;
                                                                                                        if (absolutePath2 == null) {
                                                                                                            String string = myDownloads2.getString(R.string.installable_files_not_found);
                                                                                                            string.getClass();
                                                                                                            myDownloads2.C(string);
                                                                                                        } else {
                                                                                                            Intent intent2 = new Intent(myDownloads2.getApplicationContext(), (Class<?>) FileExplorerActivity.class);
                                                                                                            intent2.putExtra("subdir", absolutePath2);
                                                                                                            myDownloads2.startActivity(intent2);
                                                                                                        }
                                                                                                        break;
                                                                                                    }
                                                                                                    break;
                                                                                                case 4:
                                                                                                    int i14 = MyDownloads.e0;
                                                                                                    myDownloads2.R();
                                                                                                    boolean zF = cc1.f(di0Var3.b, myDownloads2.getPackageName());
                                                                                                    ArrayList arrayList2 = di0Var3.J;
                                                                                                    if (!zF) {
                                                                                                        if (arrayList2.size() != 1 || (str6 = ((cj0) di0Var3.J.get(0)).u) == null || str6.length() == 0) {
                                                                                                            File fileF3 = di0Var3.f();
                                                                                                            if (fileF3 == null) {
                                                                                                                String string2 = myDownloads2.getString(R.string.installable_files_not_found);
                                                                                                                string2.getClass();
                                                                                                                myDownloads2.C(string2);
                                                                                                            } else {
                                                                                                                String str9 = di0Var3.b;
                                                                                                                if (str9 != null) {
                                                                                                                    e81.b(str9, "MyDownloads");
                                                                                                                }
                                                                                                                myDownloads2.Y(fileF3, null);
                                                                                                            }
                                                                                                        } else {
                                                                                                            String str10 = ((cj0) di0Var3.J.get(0)).u;
                                                                                                            str10.getClass();
                                                                                                            File file = new File(str10);
                                                                                                            if (!file.exists()) {
                                                                                                                String string3 = myDownloads2.getString(R.string.installable_files_not_found);
                                                                                                                string3.getClass();
                                                                                                                myDownloads2.C(string3);
                                                                                                            } else {
                                                                                                                String str11 = di0Var3.b;
                                                                                                                String name = file.getName();
                                                                                                                name.getClass();
                                                                                                                if (lv2.d0(name, ".xapk", true) || lv2.d0(name, ".apks", true) || lv2.d0(name, ".apkm", true) || lv2.d0(name, ".zip", true)) {
                                                                                                                    zC = bj3.c(file);
                                                                                                                    if (!bj3.a(file) || new File(aj2.n(Environment.getExternalStorageDirectory().getAbsolutePath(), "/Android/obb/")).canWrite()) {
                                                                                                                        z = zC;
                                                                                                                    } else if (jb1.a(myDownloads2)) {
                                                                                                                        myDownloads2.A0(0L);
                                                                                                                    } else {
                                                                                                                        myDownloads2.A();
                                                                                                                    }
                                                                                                                } else {
                                                                                                                    z = zC;
                                                                                                                }
                                                                                                                if (z) {
                                                                                                                    if (str11 != null) {
                                                                                                                        e81.b(str11, "MyDownloads");
                                                                                                                    }
                                                                                                                    myDownloads2.Y(file, null);
                                                                                                                }
                                                                                                            }
                                                                                                        }
                                                                                                    } else if (arrayList2.isEmpty() || ((cj0) di0Var3.J.get(0)).u == null) {
                                                                                                        String string4 = myDownloads2.getString(R.string.installable_files_not_found);
                                                                                                        string4.getClass();
                                                                                                        myDownloads2.C(string4);
                                                                                                    } else {
                                                                                                        String str12 = ((cj0) di0Var3.J.get(0)).u;
                                                                                                        str12.getClass();
                                                                                                        File file2 = new File(str12);
                                                                                                        if (!file2.exists()) {
                                                                                                            String string5 = myDownloads2.getString(R.string.installable_files_not_found);
                                                                                                            string5.getClass();
                                                                                                            myDownloads2.C(string5);
                                                                                                        } else {
                                                                                                            PackageManager packageManager2 = myDownloads2.getPackageManager();
                                                                                                            packageManager2.getClass();
                                                                                                            String absolutePath3 = file2.getAbsolutePath();
                                                                                                            absolutePath3.getClass();
                                                                                                            if (kz0.h(packageManager2, absolutePath3, 128) != null) {
                                                                                                                String str13 = di0Var3.b;
                                                                                                                if (str13 != null) {
                                                                                                                    e81.b(str13, "MyDownloads");
                                                                                                                }
                                                                                                                myDownloads2.Y(file2, null);
                                                                                                            } else {
                                                                                                                String string6 = myDownloads2.getString(R.string.installable_files_not_found);
                                                                                                                string6.getClass();
                                                                                                                myDownloads2.C(string6);
                                                                                                            }
                                                                                                        }
                                                                                                    }
                                                                                                    break;
                                                                                                default:
                                                                                                    ak0 ak0Var2 = myDownloads2.Z;
                                                                                                    ak0Var2.getClass();
                                                                                                    int iIndexOf = ak0Var2.b.indexOf(di0Var3);
                                                                                                    if (iIndexOf != -1) {
                                                                                                        ak0 ak0Var3 = myDownloads2.Z;
                                                                                                        ak0Var3.getClass();
                                                                                                        ak0Var3.c(true);
                                                                                                        ak0 ak0Var4 = myDownloads2.Z;
                                                                                                        ak0Var4.getClass();
                                                                                                        ak0Var4.b(iIndexOf);
                                                                                                        myDownloads2.J0();
                                                                                                        myDownloads2.I0();
                                                                                                    }
                                                                                                    myDownloads2.R();
                                                                                                    break;
                                                                                            }
                                                                                        }
                                                                                    });
                                                                                    gu2 gu2Var2 = ui0.a;
                                                                                    if (ui0.c(di0Var2.u) || ui0.e(di0Var2.u)) {
                                                                                        UptodownTextView uptodownTextView15 = uptodownTextView3;
                                                                                        uptodownTextView15.setVisibility(0);
                                                                                        if (ui0.d()) {
                                                                                            uptodownTextView15.setText(myDownloads.getString(R.string.updates_button_resume));
                                                                                        } else {
                                                                                            uptodownTextView15.setText(myDownloads.getString(R.string.action_pause));
                                                                                        }
                                                                                        uptodownTextView15.setOnClickListener(new bu1(myDownloads, i4));
                                                                                    } else {
                                                                                        uptodownTextView3.setVisibility(8);
                                                                                    }
                                                                                    UptodownTextView uptodownTextView16 = uptodownTextView5;
                                                                                    uptodownTextView16.setOnClickListener(new View.OnClickListener() { // from class: cu1
                                                                                        /* JADX WARN: Code duplicated, block: B:44:0x0118 A[PHI: r3
                                                                                          0x0118: PHI (r3v5 boolean) = (r3v2 boolean), (r3v2 boolean), (r3v0 boolean) binds: [B:46:0x0122, B:48:0x013b, B:42:0x0115] A[DONT_GENERATE, DONT_INLINE]] */
                                                                                        @Override // android.view.View.OnClickListener
                                                                                        public final void onClick(View view2) throws Throwable {
                                                                                            String str6;
                                                                                            int i9 = i4;
                                                                                            boolean z = false;
                                                                                            boolean zC = true;
                                                                                            di0 di0Var3 = di0Var2;
                                                                                            MyDownloads myDownloads2 = myDownloads;
                                                                                            switch (i9) {
                                                                                                case 0:
                                                                                                    int i10 = MyDownloads.e0;
                                                                                                    ea3 ea3Var2 = UptodownApp.N;
                                                                                                    if (ea3.s()) {
                                                                                                        myDownloads2.R();
                                                                                                        if (di0Var3.c() && di0Var3.f() != null) {
                                                                                                            File fileF = di0Var3.f();
                                                                                                            fileF.getClass();
                                                                                                            if (fileF.exists()) {
                                                                                                                File fileF2 = di0Var3.f();
                                                                                                                fileF2.getClass();
                                                                                                                String absolutePath = fileF2.getAbsolutePath();
                                                                                                                if (absolutePath != null) {
                                                                                                                    Intent intent = new Intent("android.intent.action.SEND");
                                                                                                                    Uri uriForFile = FileProvider.getUriForFile(myDownloads2, aj2.n(myDownloads2.getPackageName(), ".provider"), new File(absolutePath));
                                                                                                                    intent.setType(myDownloads2.getContentResolver().getType(uriForFile));
                                                                                                                    intent.putExtra("android.intent.extra.STREAM", uriForFile);
                                                                                                                    myDownloads2.startActivity(Intent.createChooser(intent, myDownloads2.getString(R.string.intent_chooser_title_share_file)));
                                                                                                                }
                                                                                                            }
                                                                                                            break;
                                                                                                        }
                                                                                                    }
                                                                                                    break;
                                                                                                case 1:
                                                                                                    int i11 = MyDownloads.e0;
                                                                                                    ea3 ea3Var3 = UptodownApp.N;
                                                                                                    if (ea3.s()) {
                                                                                                        myDownloads2.R();
                                                                                                        myDownloads2.n0(di0Var3.u);
                                                                                                    }
                                                                                                    break;
                                                                                                case 2:
                                                                                                    int i12 = MyDownloads.e0;
                                                                                                    myDownloads2.R();
                                                                                                    myDownloads2.E0(di0Var3);
                                                                                                    break;
                                                                                                case 3:
                                                                                                    int i13 = MyDownloads.e0;
                                                                                                    myDownloads2.R();
                                                                                                    String str7 = ((cj0) di0Var3.J.get(0)).u;
                                                                                                    if (str7 != null && str7.length() != 0) {
                                                                                                        String str8 = ((cj0) di0Var3.J.get(0)).u;
                                                                                                        str8.getClass();
                                                                                                        File parentFile = new File(str8).getParentFile();
                                                                                                        String absolutePath2 = parentFile != null ? parentFile.getAbsolutePath() : null;
                                                                                                        if (absolutePath2 == null) {
                                                                                                            String string = myDownloads2.getString(R.string.installable_files_not_found);
                                                                                                            string.getClass();
                                                                                                            myDownloads2.C(string);
                                                                                                        } else {
                                                                                                            Intent intent2 = new Intent(myDownloads2.getApplicationContext(), (Class<?>) FileExplorerActivity.class);
                                                                                                            intent2.putExtra("subdir", absolutePath2);
                                                                                                            myDownloads2.startActivity(intent2);
                                                                                                        }
                                                                                                        break;
                                                                                                    }
                                                                                                    break;
                                                                                                case 4:
                                                                                                    int i14 = MyDownloads.e0;
                                                                                                    myDownloads2.R();
                                                                                                    boolean zF = cc1.f(di0Var3.b, myDownloads2.getPackageName());
                                                                                                    ArrayList arrayList2 = di0Var3.J;
                                                                                                    if (!zF) {
                                                                                                        if (arrayList2.size() != 1 || (str6 = ((cj0) di0Var3.J.get(0)).u) == null || str6.length() == 0) {
                                                                                                            File fileF3 = di0Var3.f();
                                                                                                            if (fileF3 == null) {
                                                                                                                String string2 = myDownloads2.getString(R.string.installable_files_not_found);
                                                                                                                string2.getClass();
                                                                                                                myDownloads2.C(string2);
                                                                                                            } else {
                                                                                                                String str9 = di0Var3.b;
                                                                                                                if (str9 != null) {
                                                                                                                    e81.b(str9, "MyDownloads");
                                                                                                                }
                                                                                                                myDownloads2.Y(fileF3, null);
                                                                                                            }
                                                                                                        } else {
                                                                                                            String str10 = ((cj0) di0Var3.J.get(0)).u;
                                                                                                            str10.getClass();
                                                                                                            File file = new File(str10);
                                                                                                            if (!file.exists()) {
                                                                                                                String string3 = myDownloads2.getString(R.string.installable_files_not_found);
                                                                                                                string3.getClass();
                                                                                                                myDownloads2.C(string3);
                                                                                                            } else {
                                                                                                                String str11 = di0Var3.b;
                                                                                                                String name = file.getName();
                                                                                                                name.getClass();
                                                                                                                if (lv2.d0(name, ".xapk", true) || lv2.d0(name, ".apks", true) || lv2.d0(name, ".apkm", true) || lv2.d0(name, ".zip", true)) {
                                                                                                                    zC = bj3.c(file);
                                                                                                                    if (!bj3.a(file) || new File(aj2.n(Environment.getExternalStorageDirectory().getAbsolutePath(), "/Android/obb/")).canWrite()) {
                                                                                                                        z = zC;
                                                                                                                    } else if (jb1.a(myDownloads2)) {
                                                                                                                        myDownloads2.A0(0L);
                                                                                                                    } else {
                                                                                                                        myDownloads2.A();
                                                                                                                    }
                                                                                                                } else {
                                                                                                                    z = zC;
                                                                                                                }
                                                                                                                if (z) {
                                                                                                                    if (str11 != null) {
                                                                                                                        e81.b(str11, "MyDownloads");
                                                                                                                    }
                                                                                                                    myDownloads2.Y(file, null);
                                                                                                                }
                                                                                                            }
                                                                                                        }
                                                                                                    } else if (arrayList2.isEmpty() || ((cj0) di0Var3.J.get(0)).u == null) {
                                                                                                        String string4 = myDownloads2.getString(R.string.installable_files_not_found);
                                                                                                        string4.getClass();
                                                                                                        myDownloads2.C(string4);
                                                                                                    } else {
                                                                                                        String str12 = ((cj0) di0Var3.J.get(0)).u;
                                                                                                        str12.getClass();
                                                                                                        File file2 = new File(str12);
                                                                                                        if (!file2.exists()) {
                                                                                                            String string5 = myDownloads2.getString(R.string.installable_files_not_found);
                                                                                                            string5.getClass();
                                                                                                            myDownloads2.C(string5);
                                                                                                        } else {
                                                                                                            PackageManager packageManager2 = myDownloads2.getPackageManager();
                                                                                                            packageManager2.getClass();
                                                                                                            String absolutePath3 = file2.getAbsolutePath();
                                                                                                            absolutePath3.getClass();
                                                                                                            if (kz0.h(packageManager2, absolutePath3, 128) != null) {
                                                                                                                String str13 = di0Var3.b;
                                                                                                                if (str13 != null) {
                                                                                                                    e81.b(str13, "MyDownloads");
                                                                                                                }
                                                                                                                myDownloads2.Y(file2, null);
                                                                                                            } else {
                                                                                                                String string6 = myDownloads2.getString(R.string.installable_files_not_found);
                                                                                                                string6.getClass();
                                                                                                                myDownloads2.C(string6);
                                                                                                            }
                                                                                                        }
                                                                                                    }
                                                                                                    break;
                                                                                                default:
                                                                                                    ak0 ak0Var2 = myDownloads2.Z;
                                                                                                    ak0Var2.getClass();
                                                                                                    int iIndexOf = ak0Var2.b.indexOf(di0Var3);
                                                                                                    if (iIndexOf != -1) {
                                                                                                        ak0 ak0Var3 = myDownloads2.Z;
                                                                                                        ak0Var3.getClass();
                                                                                                        ak0Var3.c(true);
                                                                                                        ak0 ak0Var4 = myDownloads2.Z;
                                                                                                        ak0Var4.getClass();
                                                                                                        ak0Var4.b(iIndexOf);
                                                                                                        myDownloads2.J0();
                                                                                                        myDownloads2.I0();
                                                                                                    }
                                                                                                    myDownloads2.R();
                                                                                                    break;
                                                                                            }
                                                                                        }
                                                                                    });
                                                                                    if (di0Var2.J.isEmpty()) {
                                                                                        uptodownTextView16.setVisibility(8);
                                                                                        uptodownTextView14.setVisibility(8);
                                                                                    }
                                                                                    if (!fv2.m) {
                                                                                        uptodownTextView6.setVisibility(8);
                                                                                    } else if (di0Var2.u >= 0) {
                                                                                        uptodownTextView6.setOnClickListener(new View.OnClickListener() { // from class: cu1
                                                                                            /* JADX WARN: Code duplicated, block: B:44:0x0118 A[PHI: r3
                                                                                              0x0118: PHI (r3v5 boolean) = (r3v2 boolean), (r3v2 boolean), (r3v0 boolean) binds: [B:46:0x0122, B:48:0x013b, B:42:0x0115] A[DONT_GENERATE, DONT_INLINE]] */
                                                                                            @Override // android.view.View.OnClickListener
                                                                                            public final void onClick(View view2) throws Throwable {
                                                                                                String str6;
                                                                                                int i9 = i6;
                                                                                                boolean z = false;
                                                                                                boolean zC = true;
                                                                                                di0 di0Var3 = di0Var2;
                                                                                                MyDownloads myDownloads2 = myDownloads;
                                                                                                switch (i9) {
                                                                                                    case 0:
                                                                                                        int i10 = MyDownloads.e0;
                                                                                                        ea3 ea3Var2 = UptodownApp.N;
                                                                                                        if (ea3.s()) {
                                                                                                            myDownloads2.R();
                                                                                                            if (di0Var3.c() && di0Var3.f() != null) {
                                                                                                                File fileF = di0Var3.f();
                                                                                                                fileF.getClass();
                                                                                                                if (fileF.exists()) {
                                                                                                                    File fileF2 = di0Var3.f();
                                                                                                                    fileF2.getClass();
                                                                                                                    String absolutePath = fileF2.getAbsolutePath();
                                                                                                                    if (absolutePath != null) {
                                                                                                                        Intent intent = new Intent("android.intent.action.SEND");
                                                                                                                        Uri uriForFile = FileProvider.getUriForFile(myDownloads2, aj2.n(myDownloads2.getPackageName(), ".provider"), new File(absolutePath));
                                                                                                                        intent.setType(myDownloads2.getContentResolver().getType(uriForFile));
                                                                                                                        intent.putExtra("android.intent.extra.STREAM", uriForFile);
                                                                                                                        myDownloads2.startActivity(Intent.createChooser(intent, myDownloads2.getString(R.string.intent_chooser_title_share_file)));
                                                                                                                    }
                                                                                                                }
                                                                                                                break;
                                                                                                            }
                                                                                                        }
                                                                                                        break;
                                                                                                    case 1:
                                                                                                        int i11 = MyDownloads.e0;
                                                                                                        ea3 ea3Var3 = UptodownApp.N;
                                                                                                        if (ea3.s()) {
                                                                                                            myDownloads2.R();
                                                                                                            myDownloads2.n0(di0Var3.u);
                                                                                                        }
                                                                                                        break;
                                                                                                    case 2:
                                                                                                        int i12 = MyDownloads.e0;
                                                                                                        myDownloads2.R();
                                                                                                        myDownloads2.E0(di0Var3);
                                                                                                        break;
                                                                                                    case 3:
                                                                                                        int i13 = MyDownloads.e0;
                                                                                                        myDownloads2.R();
                                                                                                        String str7 = ((cj0) di0Var3.J.get(0)).u;
                                                                                                        if (str7 != null && str7.length() != 0) {
                                                                                                            String str8 = ((cj0) di0Var3.J.get(0)).u;
                                                                                                            str8.getClass();
                                                                                                            File parentFile = new File(str8).getParentFile();
                                                                                                            String absolutePath2 = parentFile != null ? parentFile.getAbsolutePath() : null;
                                                                                                            if (absolutePath2 == null) {
                                                                                                                String string = myDownloads2.getString(R.string.installable_files_not_found);
                                                                                                                string.getClass();
                                                                                                                myDownloads2.C(string);
                                                                                                            } else {
                                                                                                                Intent intent2 = new Intent(myDownloads2.getApplicationContext(), (Class<?>) FileExplorerActivity.class);
                                                                                                                intent2.putExtra("subdir", absolutePath2);
                                                                                                                myDownloads2.startActivity(intent2);
                                                                                                            }
                                                                                                            break;
                                                                                                        }
                                                                                                        break;
                                                                                                    case 4:
                                                                                                        int i14 = MyDownloads.e0;
                                                                                                        myDownloads2.R();
                                                                                                        boolean zF = cc1.f(di0Var3.b, myDownloads2.getPackageName());
                                                                                                        ArrayList arrayList2 = di0Var3.J;
                                                                                                        if (!zF) {
                                                                                                            if (arrayList2.size() != 1 || (str6 = ((cj0) di0Var3.J.get(0)).u) == null || str6.length() == 0) {
                                                                                                                File fileF3 = di0Var3.f();
                                                                                                                if (fileF3 == null) {
                                                                                                                    String string2 = myDownloads2.getString(R.string.installable_files_not_found);
                                                                                                                    string2.getClass();
                                                                                                                    myDownloads2.C(string2);
                                                                                                                } else {
                                                                                                                    String str9 = di0Var3.b;
                                                                                                                    if (str9 != null) {
                                                                                                                        e81.b(str9, "MyDownloads");
                                                                                                                    }
                                                                                                                    myDownloads2.Y(fileF3, null);
                                                                                                                }
                                                                                                            } else {
                                                                                                                String str10 = ((cj0) di0Var3.J.get(0)).u;
                                                                                                                str10.getClass();
                                                                                                                File file = new File(str10);
                                                                                                                if (!file.exists()) {
                                                                                                                    String string3 = myDownloads2.getString(R.string.installable_files_not_found);
                                                                                                                    string3.getClass();
                                                                                                                    myDownloads2.C(string3);
                                                                                                                } else {
                                                                                                                    String str11 = di0Var3.b;
                                                                                                                    String name = file.getName();
                                                                                                                    name.getClass();
                                                                                                                    if (lv2.d0(name, ".xapk", true) || lv2.d0(name, ".apks", true) || lv2.d0(name, ".apkm", true) || lv2.d0(name, ".zip", true)) {
                                                                                                                        zC = bj3.c(file);
                                                                                                                        if (!bj3.a(file) || new File(aj2.n(Environment.getExternalStorageDirectory().getAbsolutePath(), "/Android/obb/")).canWrite()) {
                                                                                                                            z = zC;
                                                                                                                        } else if (jb1.a(myDownloads2)) {
                                                                                                                            myDownloads2.A0(0L);
                                                                                                                        } else {
                                                                                                                            myDownloads2.A();
                                                                                                                        }
                                                                                                                    } else {
                                                                                                                        z = zC;
                                                                                                                    }
                                                                                                                    if (z) {
                                                                                                                        if (str11 != null) {
                                                                                                                            e81.b(str11, "MyDownloads");
                                                                                                                        }
                                                                                                                        myDownloads2.Y(file, null);
                                                                                                                    }
                                                                                                                }
                                                                                                            }
                                                                                                        } else if (arrayList2.isEmpty() || ((cj0) di0Var3.J.get(0)).u == null) {
                                                                                                            String string4 = myDownloads2.getString(R.string.installable_files_not_found);
                                                                                                            string4.getClass();
                                                                                                            myDownloads2.C(string4);
                                                                                                        } else {
                                                                                                            String str12 = ((cj0) di0Var3.J.get(0)).u;
                                                                                                            str12.getClass();
                                                                                                            File file2 = new File(str12);
                                                                                                            if (!file2.exists()) {
                                                                                                                String string5 = myDownloads2.getString(R.string.installable_files_not_found);
                                                                                                                string5.getClass();
                                                                                                                myDownloads2.C(string5);
                                                                                                            } else {
                                                                                                                PackageManager packageManager2 = myDownloads2.getPackageManager();
                                                                                                                packageManager2.getClass();
                                                                                                                String absolutePath3 = file2.getAbsolutePath();
                                                                                                                absolutePath3.getClass();
                                                                                                                if (kz0.h(packageManager2, absolutePath3, 128) != null) {
                                                                                                                    String str13 = di0Var3.b;
                                                                                                                    if (str13 != null) {
                                                                                                                        e81.b(str13, "MyDownloads");
                                                                                                                    }
                                                                                                                    myDownloads2.Y(file2, null);
                                                                                                                } else {
                                                                                                                    String string6 = myDownloads2.getString(R.string.installable_files_not_found);
                                                                                                                    string6.getClass();
                                                                                                                    myDownloads2.C(string6);
                                                                                                                }
                                                                                                            }
                                                                                                        }
                                                                                                        break;
                                                                                                    default:
                                                                                                        ak0 ak0Var2 = myDownloads2.Z;
                                                                                                        ak0Var2.getClass();
                                                                                                        int iIndexOf = ak0Var2.b.indexOf(di0Var3);
                                                                                                        if (iIndexOf != -1) {
                                                                                                            ak0 ak0Var3 = myDownloads2.Z;
                                                                                                            ak0Var3.getClass();
                                                                                                            ak0Var3.c(true);
                                                                                                            ak0 ak0Var4 = myDownloads2.Z;
                                                                                                            ak0Var4.getClass();
                                                                                                            ak0Var4.b(iIndexOf);
                                                                                                            myDownloads2.J0();
                                                                                                            myDownloads2.I0();
                                                                                                        }
                                                                                                        myDownloads2.R();
                                                                                                        break;
                                                                                                }
                                                                                            }
                                                                                        });
                                                                                    } else {
                                                                                        CharSequence charSequence2 = (CharSequence) lc2Var.a;
                                                                                        if (charSequence2 == null || charSequence2.length() == 0) {
                                                                                            uptodownTextView6.setVisibility(8);
                                                                                        } else {
                                                                                            uptodownTextView6.setOnClickListener(new ba(lc2Var2, myDownloads, lc2Var, 13));
                                                                                        }
                                                                                    }
                                                                                    final int i9 = 2;
                                                                                    uptodownTextView8.setOnClickListener(new View.OnClickListener() { // from class: cu1
                                                                                        /* JADX WARN: Code duplicated, block: B:44:0x0118 A[PHI: r3
                                                                                          0x0118: PHI (r3v5 boolean) = (r3v2 boolean), (r3v2 boolean), (r3v0 boolean) binds: [B:46:0x0122, B:48:0x013b, B:42:0x0115] A[DONT_GENERATE, DONT_INLINE]] */
                                                                                        @Override // android.view.View.OnClickListener
                                                                                        public final void onClick(View view2) throws Throwable {
                                                                                            String str6;
                                                                                            int i10 = i9;
                                                                                            boolean z = false;
                                                                                            boolean zC = true;
                                                                                            di0 di0Var3 = di0Var2;
                                                                                            MyDownloads myDownloads2 = myDownloads;
                                                                                            switch (i10) {
                                                                                                case 0:
                                                                                                    int i11 = MyDownloads.e0;
                                                                                                    ea3 ea3Var2 = UptodownApp.N;
                                                                                                    if (ea3.s()) {
                                                                                                        myDownloads2.R();
                                                                                                        if (di0Var3.c() && di0Var3.f() != null) {
                                                                                                            File fileF = di0Var3.f();
                                                                                                            fileF.getClass();
                                                                                                            if (fileF.exists()) {
                                                                                                                File fileF2 = di0Var3.f();
                                                                                                                fileF2.getClass();
                                                                                                                String absolutePath = fileF2.getAbsolutePath();
                                                                                                                if (absolutePath != null) {
                                                                                                                    Intent intent = new Intent("android.intent.action.SEND");
                                                                                                                    Uri uriForFile = FileProvider.getUriForFile(myDownloads2, aj2.n(myDownloads2.getPackageName(), ".provider"), new File(absolutePath));
                                                                                                                    intent.setType(myDownloads2.getContentResolver().getType(uriForFile));
                                                                                                                    intent.putExtra("android.intent.extra.STREAM", uriForFile);
                                                                                                                    myDownloads2.startActivity(Intent.createChooser(intent, myDownloads2.getString(R.string.intent_chooser_title_share_file)));
                                                                                                                }
                                                                                                            }
                                                                                                            break;
                                                                                                        }
                                                                                                    }
                                                                                                    break;
                                                                                                case 1:
                                                                                                    int i12 = MyDownloads.e0;
                                                                                                    ea3 ea3Var3 = UptodownApp.N;
                                                                                                    if (ea3.s()) {
                                                                                                        myDownloads2.R();
                                                                                                        myDownloads2.n0(di0Var3.u);
                                                                                                    }
                                                                                                    break;
                                                                                                case 2:
                                                                                                    int i13 = MyDownloads.e0;
                                                                                                    myDownloads2.R();
                                                                                                    myDownloads2.E0(di0Var3);
                                                                                                    break;
                                                                                                case 3:
                                                                                                    int i14 = MyDownloads.e0;
                                                                                                    myDownloads2.R();
                                                                                                    String str7 = ((cj0) di0Var3.J.get(0)).u;
                                                                                                    if (str7 != null && str7.length() != 0) {
                                                                                                        String str8 = ((cj0) di0Var3.J.get(0)).u;
                                                                                                        str8.getClass();
                                                                                                        File parentFile = new File(str8).getParentFile();
                                                                                                        String absolutePath2 = parentFile != null ? parentFile.getAbsolutePath() : null;
                                                                                                        if (absolutePath2 == null) {
                                                                                                            String string = myDownloads2.getString(R.string.installable_files_not_found);
                                                                                                            string.getClass();
                                                                                                            myDownloads2.C(string);
                                                                                                        } else {
                                                                                                            Intent intent2 = new Intent(myDownloads2.getApplicationContext(), (Class<?>) FileExplorerActivity.class);
                                                                                                            intent2.putExtra("subdir", absolutePath2);
                                                                                                            myDownloads2.startActivity(intent2);
                                                                                                        }
                                                                                                        break;
                                                                                                    }
                                                                                                    break;
                                                                                                case 4:
                                                                                                    int i15 = MyDownloads.e0;
                                                                                                    myDownloads2.R();
                                                                                                    boolean zF = cc1.f(di0Var3.b, myDownloads2.getPackageName());
                                                                                                    ArrayList arrayList2 = di0Var3.J;
                                                                                                    if (!zF) {
                                                                                                        if (arrayList2.size() != 1 || (str6 = ((cj0) di0Var3.J.get(0)).u) == null || str6.length() == 0) {
                                                                                                            File fileF3 = di0Var3.f();
                                                                                                            if (fileF3 == null) {
                                                                                                                String string2 = myDownloads2.getString(R.string.installable_files_not_found);
                                                                                                                string2.getClass();
                                                                                                                myDownloads2.C(string2);
                                                                                                            } else {
                                                                                                                String str9 = di0Var3.b;
                                                                                                                if (str9 != null) {
                                                                                                                    e81.b(str9, "MyDownloads");
                                                                                                                }
                                                                                                                myDownloads2.Y(fileF3, null);
                                                                                                            }
                                                                                                        } else {
                                                                                                            String str10 = ((cj0) di0Var3.J.get(0)).u;
                                                                                                            str10.getClass();
                                                                                                            File file = new File(str10);
                                                                                                            if (!file.exists()) {
                                                                                                                String string3 = myDownloads2.getString(R.string.installable_files_not_found);
                                                                                                                string3.getClass();
                                                                                                                myDownloads2.C(string3);
                                                                                                            } else {
                                                                                                                String str11 = di0Var3.b;
                                                                                                                String name = file.getName();
                                                                                                                name.getClass();
                                                                                                                if (lv2.d0(name, ".xapk", true) || lv2.d0(name, ".apks", true) || lv2.d0(name, ".apkm", true) || lv2.d0(name, ".zip", true)) {
                                                                                                                    zC = bj3.c(file);
                                                                                                                    if (!bj3.a(file) || new File(aj2.n(Environment.getExternalStorageDirectory().getAbsolutePath(), "/Android/obb/")).canWrite()) {
                                                                                                                        z = zC;
                                                                                                                    } else if (jb1.a(myDownloads2)) {
                                                                                                                        myDownloads2.A0(0L);
                                                                                                                    } else {
                                                                                                                        myDownloads2.A();
                                                                                                                    }
                                                                                                                } else {
                                                                                                                    z = zC;
                                                                                                                }
                                                                                                                if (z) {
                                                                                                                    if (str11 != null) {
                                                                                                                        e81.b(str11, "MyDownloads");
                                                                                                                    }
                                                                                                                    myDownloads2.Y(file, null);
                                                                                                                }
                                                                                                            }
                                                                                                        }
                                                                                                    } else if (arrayList2.isEmpty() || ((cj0) di0Var3.J.get(0)).u == null) {
                                                                                                        String string4 = myDownloads2.getString(R.string.installable_files_not_found);
                                                                                                        string4.getClass();
                                                                                                        myDownloads2.C(string4);
                                                                                                    } else {
                                                                                                        String str12 = ((cj0) di0Var3.J.get(0)).u;
                                                                                                        str12.getClass();
                                                                                                        File file2 = new File(str12);
                                                                                                        if (!file2.exists()) {
                                                                                                            String string5 = myDownloads2.getString(R.string.installable_files_not_found);
                                                                                                            string5.getClass();
                                                                                                            myDownloads2.C(string5);
                                                                                                        } else {
                                                                                                            PackageManager packageManager2 = myDownloads2.getPackageManager();
                                                                                                            packageManager2.getClass();
                                                                                                            String absolutePath3 = file2.getAbsolutePath();
                                                                                                            absolutePath3.getClass();
                                                                                                            if (kz0.h(packageManager2, absolutePath3, 128) != null) {
                                                                                                                String str13 = di0Var3.b;
                                                                                                                if (str13 != null) {
                                                                                                                    e81.b(str13, "MyDownloads");
                                                                                                                }
                                                                                                                myDownloads2.Y(file2, null);
                                                                                                            } else {
                                                                                                                String string6 = myDownloads2.getString(R.string.installable_files_not_found);
                                                                                                                string6.getClass();
                                                                                                                myDownloads2.C(string6);
                                                                                                            }
                                                                                                        }
                                                                                                    }
                                                                                                    break;
                                                                                                default:
                                                                                                    ak0 ak0Var2 = myDownloads2.Z;
                                                                                                    ak0Var2.getClass();
                                                                                                    int iIndexOf = ak0Var2.b.indexOf(di0Var3);
                                                                                                    if (iIndexOf != -1) {
                                                                                                        ak0 ak0Var3 = myDownloads2.Z;
                                                                                                        ak0Var3.getClass();
                                                                                                        ak0Var3.c(true);
                                                                                                        ak0 ak0Var4 = myDownloads2.Z;
                                                                                                        ak0Var4.getClass();
                                                                                                        ak0Var4.b(iIndexOf);
                                                                                                        myDownloads2.J0();
                                                                                                        myDownloads2.I0();
                                                                                                    }
                                                                                                    myDownloads2.R();
                                                                                                    break;
                                                                                            }
                                                                                        }
                                                                                    });
                                                                                    if (di0Var2.J.isEmpty() || ((cj0) di0Var2.J.get(0)).u == null) {
                                                                                        uptodownTextView2.setVisibility(8);
                                                                                    } else {
                                                                                        final int i10 = 3;
                                                                                        uptodownTextView2.setOnClickListener(new View.OnClickListener() { // from class: cu1
                                                                                            /* JADX WARN: Code duplicated, block: B:44:0x0118 A[PHI: r3
                                                                                              0x0118: PHI (r3v5 boolean) = (r3v2 boolean), (r3v2 boolean), (r3v0 boolean) binds: [B:46:0x0122, B:48:0x013b, B:42:0x0115] A[DONT_GENERATE, DONT_INLINE]] */
                                                                                            @Override // android.view.View.OnClickListener
                                                                                            public final void onClick(View view2) throws Throwable {
                                                                                                String str6;
                                                                                                int i11 = i10;
                                                                                                boolean z = false;
                                                                                                boolean zC = true;
                                                                                                di0 di0Var3 = di0Var2;
                                                                                                MyDownloads myDownloads2 = myDownloads;
                                                                                                switch (i11) {
                                                                                                    case 0:
                                                                                                        int i12 = MyDownloads.e0;
                                                                                                        ea3 ea3Var2 = UptodownApp.N;
                                                                                                        if (ea3.s()) {
                                                                                                            myDownloads2.R();
                                                                                                            if (di0Var3.c() && di0Var3.f() != null) {
                                                                                                                File fileF = di0Var3.f();
                                                                                                                fileF.getClass();
                                                                                                                if (fileF.exists()) {
                                                                                                                    File fileF2 = di0Var3.f();
                                                                                                                    fileF2.getClass();
                                                                                                                    String absolutePath = fileF2.getAbsolutePath();
                                                                                                                    if (absolutePath != null) {
                                                                                                                        Intent intent = new Intent("android.intent.action.SEND");
                                                                                                                        Uri uriForFile = FileProvider.getUriForFile(myDownloads2, aj2.n(myDownloads2.getPackageName(), ".provider"), new File(absolutePath));
                                                                                                                        intent.setType(myDownloads2.getContentResolver().getType(uriForFile));
                                                                                                                        intent.putExtra("android.intent.extra.STREAM", uriForFile);
                                                                                                                        myDownloads2.startActivity(Intent.createChooser(intent, myDownloads2.getString(R.string.intent_chooser_title_share_file)));
                                                                                                                    }
                                                                                                                }
                                                                                                                break;
                                                                                                            }
                                                                                                        }
                                                                                                        break;
                                                                                                    case 1:
                                                                                                        int i13 = MyDownloads.e0;
                                                                                                        ea3 ea3Var3 = UptodownApp.N;
                                                                                                        if (ea3.s()) {
                                                                                                            myDownloads2.R();
                                                                                                            myDownloads2.n0(di0Var3.u);
                                                                                                        }
                                                                                                        break;
                                                                                                    case 2:
                                                                                                        int i14 = MyDownloads.e0;
                                                                                                        myDownloads2.R();
                                                                                                        myDownloads2.E0(di0Var3);
                                                                                                        break;
                                                                                                    case 3:
                                                                                                        int i15 = MyDownloads.e0;
                                                                                                        myDownloads2.R();
                                                                                                        String str7 = ((cj0) di0Var3.J.get(0)).u;
                                                                                                        if (str7 != null && str7.length() != 0) {
                                                                                                            String str8 = ((cj0) di0Var3.J.get(0)).u;
                                                                                                            str8.getClass();
                                                                                                            File parentFile = new File(str8).getParentFile();
                                                                                                            String absolutePath2 = parentFile != null ? parentFile.getAbsolutePath() : null;
                                                                                                            if (absolutePath2 == null) {
                                                                                                                String string = myDownloads2.getString(R.string.installable_files_not_found);
                                                                                                                string.getClass();
                                                                                                                myDownloads2.C(string);
                                                                                                            } else {
                                                                                                                Intent intent2 = new Intent(myDownloads2.getApplicationContext(), (Class<?>) FileExplorerActivity.class);
                                                                                                                intent2.putExtra("subdir", absolutePath2);
                                                                                                                myDownloads2.startActivity(intent2);
                                                                                                            }
                                                                                                            break;
                                                                                                        }
                                                                                                        break;
                                                                                                    case 4:
                                                                                                        int i16 = MyDownloads.e0;
                                                                                                        myDownloads2.R();
                                                                                                        boolean zF = cc1.f(di0Var3.b, myDownloads2.getPackageName());
                                                                                                        ArrayList arrayList2 = di0Var3.J;
                                                                                                        if (!zF) {
                                                                                                            if (arrayList2.size() != 1 || (str6 = ((cj0) di0Var3.J.get(0)).u) == null || str6.length() == 0) {
                                                                                                                File fileF3 = di0Var3.f();
                                                                                                                if (fileF3 == null) {
                                                                                                                    String string2 = myDownloads2.getString(R.string.installable_files_not_found);
                                                                                                                    string2.getClass();
                                                                                                                    myDownloads2.C(string2);
                                                                                                                } else {
                                                                                                                    String str9 = di0Var3.b;
                                                                                                                    if (str9 != null) {
                                                                                                                        e81.b(str9, "MyDownloads");
                                                                                                                    }
                                                                                                                    myDownloads2.Y(fileF3, null);
                                                                                                                }
                                                                                                            } else {
                                                                                                                String str10 = ((cj0) di0Var3.J.get(0)).u;
                                                                                                                str10.getClass();
                                                                                                                File file = new File(str10);
                                                                                                                if (!file.exists()) {
                                                                                                                    String string3 = myDownloads2.getString(R.string.installable_files_not_found);
                                                                                                                    string3.getClass();
                                                                                                                    myDownloads2.C(string3);
                                                                                                                } else {
                                                                                                                    String str11 = di0Var3.b;
                                                                                                                    String name = file.getName();
                                                                                                                    name.getClass();
                                                                                                                    if (lv2.d0(name, ".xapk", true) || lv2.d0(name, ".apks", true) || lv2.d0(name, ".apkm", true) || lv2.d0(name, ".zip", true)) {
                                                                                                                        zC = bj3.c(file);
                                                                                                                        if (!bj3.a(file) || new File(aj2.n(Environment.getExternalStorageDirectory().getAbsolutePath(), "/Android/obb/")).canWrite()) {
                                                                                                                            z = zC;
                                                                                                                        } else if (jb1.a(myDownloads2)) {
                                                                                                                            myDownloads2.A0(0L);
                                                                                                                        } else {
                                                                                                                            myDownloads2.A();
                                                                                                                        }
                                                                                                                    } else {
                                                                                                                        z = zC;
                                                                                                                    }
                                                                                                                    if (z) {
                                                                                                                        if (str11 != null) {
                                                                                                                            e81.b(str11, "MyDownloads");
                                                                                                                        }
                                                                                                                        myDownloads2.Y(file, null);
                                                                                                                    }
                                                                                                                }
                                                                                                            }
                                                                                                        } else if (arrayList2.isEmpty() || ((cj0) di0Var3.J.get(0)).u == null) {
                                                                                                            String string4 = myDownloads2.getString(R.string.installable_files_not_found);
                                                                                                            string4.getClass();
                                                                                                            myDownloads2.C(string4);
                                                                                                        } else {
                                                                                                            String str12 = ((cj0) di0Var3.J.get(0)).u;
                                                                                                            str12.getClass();
                                                                                                            File file2 = new File(str12);
                                                                                                            if (!file2.exists()) {
                                                                                                                String string5 = myDownloads2.getString(R.string.installable_files_not_found);
                                                                                                                string5.getClass();
                                                                                                                myDownloads2.C(string5);
                                                                                                            } else {
                                                                                                                PackageManager packageManager2 = myDownloads2.getPackageManager();
                                                                                                                packageManager2.getClass();
                                                                                                                String absolutePath3 = file2.getAbsolutePath();
                                                                                                                absolutePath3.getClass();
                                                                                                                if (kz0.h(packageManager2, absolutePath3, 128) != null) {
                                                                                                                    String str13 = di0Var3.b;
                                                                                                                    if (str13 != null) {
                                                                                                                        e81.b(str13, "MyDownloads");
                                                                                                                    }
                                                                                                                    myDownloads2.Y(file2, null);
                                                                                                                } else {
                                                                                                                    String string6 = myDownloads2.getString(R.string.installable_files_not_found);
                                                                                                                    string6.getClass();
                                                                                                                    myDownloads2.C(string6);
                                                                                                                }
                                                                                                            }
                                                                                                        }
                                                                                                        break;
                                                                                                    default:
                                                                                                        ak0 ak0Var2 = myDownloads2.Z;
                                                                                                        ak0Var2.getClass();
                                                                                                        int iIndexOf = ak0Var2.b.indexOf(di0Var3);
                                                                                                        if (iIndexOf != -1) {
                                                                                                            ak0 ak0Var3 = myDownloads2.Z;
                                                                                                            ak0Var3.getClass();
                                                                                                            ak0Var3.c(true);
                                                                                                            ak0 ak0Var4 = myDownloads2.Z;
                                                                                                            ak0Var4.getClass();
                                                                                                            ak0Var4.b(iIndexOf);
                                                                                                            myDownloads2.J0();
                                                                                                            myDownloads2.I0();
                                                                                                        }
                                                                                                        myDownloads2.R();
                                                                                                        break;
                                                                                                }
                                                                                            }
                                                                                        });
                                                                                    }
                                                                                    AlertDialog.Builder builder = new AlertDialog.Builder(myDownloads);
                                                                                    builder.setView(relativeLayout);
                                                                                    builder.setCancelable(true);
                                                                                    myDownloads.I = builder.create();
                                                                                    if (!myDownloads.isFinishing() && myDownloads.I != null) {
                                                                                        myDownloads.z0();
                                                                                        break;
                                                                                    }
                                                                                } else {
                                                                                    i5 = R.id.v_outside_header;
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
                                    qj3.h("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i5)));
                                }
                            } else {
                                ak0 ak0Var2 = myDownloads.Z;
                                ak0Var2.getClass();
                                int iIndexOf = ak0Var2.b.indexOf(di0Var2);
                                if (iIndexOf != -1) {
                                    ak0 ak0Var3 = myDownloads.Z;
                                    ak0Var3.getClass();
                                    ak0Var3.b(iIndexOf);
                                    myDownloads.I0();
                                }
                            }
                        }
                        break;
                    case 1:
                        vv3 vv3Var2 = yj0Var.b;
                        if (vv3Var2 != null) {
                            ea3 ea3Var2 = UptodownApp.N;
                            if (ea3.s()) {
                                MyDownloads myDownloads2 = (MyDownloads) vv3Var2.b;
                                int i11 = MyDownloads.e0;
                                if (myDownloads2.Z != null) {
                                    gu2 gu2Var3 = ui0.a;
                                    if (ui0.c(di0Var2.u)) {
                                        ui0.g();
                                    }
                                    String string = myDownloads2.getString(R.string.download_cancel_confimation_title);
                                    string.getClass();
                                    myDownloads2.K(string, new sh1(i3, myDownloads2, di0Var2), new du1(i4));
                                }
                            }
                        }
                        break;
                    default:
                        vv3 vv3Var3 = yj0Var.b;
                        if (vv3Var3 != null) {
                            ea3 ea3Var3 = UptodownApp.N;
                            if (ea3.s()) {
                                ak0 ak0Var4 = ((MyDownloads) vv3Var3.b).Z;
                                ak0Var4.getClass();
                                if (!ak0Var4.b.isEmpty()) {
                                    gu2 gu2Var4 = ui0.a;
                                    if (ui0.e(di0Var2.u)) {
                                        ui0.h();
                                    }
                                }
                            }
                        }
                        break;
                }
            }
        });
        final int i2 = 1;
        this.itemView.setOnLongClickListener(new vc(this, di0Var, 1));
        this.v.setOnClickListener(new View.OnClickListener(this) { // from class: xj0
            public final /* synthetic */ yj0 b;

            {
                this.b = this;
            }

            /* JADX WARN: Code duplicated, block: B:128:0x02cc  */
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                UptodownTextView uptodownTextView;
                UptodownTextView uptodownTextView2;
                UptodownTextView uptodownTextView3;
                UptodownTextView uptodownTextView4;
                UptodownTextView uptodownTextView5;
                Drawable drawableLoadIcon;
                CharSequence charSequence;
                int i3 = i2;
                int i4 = 6;
                final di0 di0Var2 = di0Var;
                yj0 yj0Var = this.b;
                final int i5 = 0;
                switch (i3) {
                    case 0:
                        vv3 vv3Var = yj0Var.b;
                        if (vv3Var != null) {
                            final MyDownloads myDownloads = (MyDownloads) vv3Var.b;
                            ak0 ak0Var = myDownloads.Z;
                            ak0Var.getClass();
                            if (!ak0Var.c) {
                                ea3 ea3Var = UptodownApp.N;
                                if (ea3.s()) {
                                    View viewInflate = myDownloads.getLayoutInflater().inflate(R.layout.dialog_download_options, (ViewGroup) null, false);
                                    int i6 = R.id.iv_icon;
                                    ImageView imageView = (ImageView) ViewBindings.findChildViewById(viewInflate, R.id.iv_icon);
                                    if (imageView != null) {
                                        i6 = R.id.rl_header;
                                        if (((RelativeLayout) ViewBindings.findChildViewById(viewInflate, R.id.rl_header)) != null) {
                                            i6 = R.id.tv_app_details_ddo;
                                            UptodownTextView uptodownTextView6 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_app_details_ddo);
                                            if (uptodownTextView6 != null) {
                                                i6 = R.id.tv_app_name;
                                                UptodownTextView uptodownTextView7 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_app_name);
                                                if (uptodownTextView7 != null) {
                                                    i6 = R.id.tv_delete_ddo;
                                                    UptodownTextView uptodownTextView8 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_delete_ddo);
                                                    if (uptodownTextView8 != null) {
                                                        i6 = R.id.tv_install_ddo;
                                                        UptodownTextView uptodownTextView9 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_install_ddo);
                                                        if (uptodownTextView9 != null) {
                                                            i6 = R.id.tv_open_containing_folder_ddo;
                                                            UptodownTextView uptodownTextView10 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_open_containing_folder_ddo);
                                                            if (uptodownTextView10 != null) {
                                                                i6 = R.id.tv_pause_ddo;
                                                                UptodownTextView uptodownTextView11 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_pause_ddo);
                                                                if (uptodownTextView11 != null) {
                                                                    i6 = R.id.tv_select_ddo;
                                                                    UptodownTextView uptodownTextView12 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_select_ddo);
                                                                    if (uptodownTextView12 != null) {
                                                                        i6 = R.id.tv_share_ddo;
                                                                        UptodownTextView uptodownTextView13 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_share_ddo);
                                                                        if (uptodownTextView13 != null) {
                                                                            i6 = R.id.tv_title_download_general_management;
                                                                            if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_title_download_general_management)) != null) {
                                                                                UptodownTextView uptodownTextView14 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_title_download_sharing);
                                                                                if (uptodownTextView14 == null) {
                                                                                    i6 = R.id.tv_title_download_sharing;
                                                                                } else if (ViewBindings.findChildViewById(viewInflate, R.id.v_outside_header) != null) {
                                                                                    RelativeLayout relativeLayout = (RelativeLayout) viewInflate;
                                                                                    dp1.b0(uptodownTextView6, R.string.app_catalog_details);
                                                                                    String str = di0Var2.z;
                                                                                    final int i7 = 1;
                                                                                    if (str == null || str.length() == 0) {
                                                                                        uptodownTextView = uptodownTextView9;
                                                                                        uptodownTextView2 = uptodownTextView10;
                                                                                        uptodownTextView3 = uptodownTextView11;
                                                                                        uptodownTextView4 = uptodownTextView12;
                                                                                        uptodownTextView5 = uptodownTextView13;
                                                                                        Drawable drawable = di0Var2.I;
                                                                                        if (drawable != null) {
                                                                                            pw3.A(imageView, drawable);
                                                                                        } else if (di0Var2.J.size() != 1 || ((cj0) di0Var2.J.get(0)).u == null) {
                                                                                            pw3.z(imageView, R.drawable.core_vector_file);
                                                                                        } else {
                                                                                            String str2 = ((cj0) di0Var2.J.get(0)).u;
                                                                                            str2.getClass();
                                                                                            boolean zD0 = lv2.d0(str2, ".apk", false);
                                                                                            ArrayList arrayList = di0Var2.J;
                                                                                            if (zD0) {
                                                                                                String str3 = ((cj0) arrayList.get(0)).u;
                                                                                                str3.getClass();
                                                                                                PackageManager packageManager = myDownloads.getPackageManager();
                                                                                                packageManager.getClass();
                                                                                                PackageInfo packageInfoH = kz0.h(packageManager, str3, 128);
                                                                                                if ((packageInfoH != null ? packageInfoH.applicationInfo : null) != null) {
                                                                                                    ApplicationInfo applicationInfo = packageInfoH.applicationInfo;
                                                                                                    applicationInfo.getClass();
                                                                                                    applicationInfo.sourceDir = str3;
                                                                                                    ApplicationInfo applicationInfo2 = packageInfoH.applicationInfo;
                                                                                                    applicationInfo2.getClass();
                                                                                                    applicationInfo2.publicSourceDir = str3;
                                                                                                    ApplicationInfo applicationInfo3 = packageInfoH.applicationInfo;
                                                                                                    applicationInfo3.getClass();
                                                                                                    drawableLoadIcon = applicationInfo3.loadIcon(myDownloads.getPackageManager());
                                                                                                } else {
                                                                                                    drawableLoadIcon = null;
                                                                                                }
                                                                                                if (drawableLoadIcon != null) {
                                                                                                    pw3.A(imageView, drawableLoadIcon);
                                                                                                } else {
                                                                                                    pw3.z(imageView, R.drawable.core_vector_apk);
                                                                                                }
                                                                                            } else {
                                                                                                String str4 = ((cj0) arrayList.get(0)).u;
                                                                                                str4.getClass();
                                                                                                if (lv2.d0(str4, ".xapk", true) || lv2.d0(str4, ".apks", true) || lv2.d0(str4, ".apkm", true) || lv2.d0(str4, ".zip", true)) {
                                                                                                    pw3.z(imageView, R.drawable.core_vector_xapk);
                                                                                                } else {
                                                                                                    pw3.z(imageView, R.drawable.core_vector_file);
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    } else {
                                                                                        uptodownTextView = uptodownTextView9;
                                                                                        uptodownTextView4 = uptodownTextView12;
                                                                                        uptodownTextView5 = uptodownTextView13;
                                                                                        uptodownTextView2 = uptodownTextView10;
                                                                                        uptodownTextView3 = uptodownTextView11;
                                                                                        pw3.n(imageView, di0Var2.z, null, null, null, 126);
                                                                                    }
                                                                                    uptodownTextView7.setText(di0Var2.A);
                                                                                    lc2 lc2Var = new lc2();
                                                                                    lc2 lc2Var2 = new lc2();
                                                                                    if (!di0Var2.J.isEmpty() && di0Var2.J.size() == 1) {
                                                                                        String str5 = ((cj0) di0Var2.J.get(0)).u;
                                                                                        String strSubstring = (str5 == null || str5.length() == 0) ? null : str5.substring(ev2.B0(DomExceptionUtils.SEPARATOR, str5, 6) + 1);
                                                                                        if (strSubstring != null && strSubstring.length() != 0) {
                                                                                            lc2Var.a = wb1.Q(strSubstring);
                                                                                            lc2Var2.a = di0Var2.J.get(0);
                                                                                        }
                                                                                    }
                                                                                    if ((di0Var2.h() <= 0 || di0Var2.h() >= 100) && !di0Var2.l() && ((charSequence = (CharSequence) lc2Var.a) == null || charSequence.length() == 0)) {
                                                                                        gu2 gu2Var = r91.a;
                                                                                        if (r91.a(di0Var2.b)) {
                                                                                            uptodownTextView.setVisibility(8);
                                                                                        } else {
                                                                                            final int i8 = 4;
                                                                                            uptodownTextView.setOnClickListener(new View.OnClickListener() { // from class: cu1
                                                                                                /* JADX WARN: Code duplicated, block: B:44:0x0118 A[PHI: r3
                                                                                                  0x0118: PHI (r3v5 boolean) = (r3v2 boolean), (r3v2 boolean), (r3v0 boolean) binds: [B:46:0x0122, B:48:0x013b, B:42:0x0115] A[DONT_GENERATE, DONT_INLINE]] */
                                                                                                @Override // android.view.View.OnClickListener
                                                                                                public final void onClick(View view2) throws Throwable {
                                                                                                    String str6;
                                                                                                    int i11 = i8;
                                                                                                    boolean z = false;
                                                                                                    boolean zC = true;
                                                                                                    di0 di0Var3 = di0Var2;
                                                                                                    MyDownloads myDownloads2 = myDownloads;
                                                                                                    switch (i11) {
                                                                                                        case 0:
                                                                                                            int i12 = MyDownloads.e0;
                                                                                                            ea3 ea3Var2 = UptodownApp.N;
                                                                                                            if (ea3.s()) {
                                                                                                                myDownloads2.R();
                                                                                                                if (di0Var3.c() && di0Var3.f() != null) {
                                                                                                                    File fileF = di0Var3.f();
                                                                                                                    fileF.getClass();
                                                                                                                    if (fileF.exists()) {
                                                                                                                        File fileF2 = di0Var3.f();
                                                                                                                        fileF2.getClass();
                                                                                                                        String absolutePath = fileF2.getAbsolutePath();
                                                                                                                        if (absolutePath != null) {
                                                                                                                            Intent intent = new Intent("android.intent.action.SEND");
                                                                                                                            Uri uriForFile = FileProvider.getUriForFile(myDownloads2, aj2.n(myDownloads2.getPackageName(), ".provider"), new File(absolutePath));
                                                                                                                            intent.setType(myDownloads2.getContentResolver().getType(uriForFile));
                                                                                                                            intent.putExtra("android.intent.extra.STREAM", uriForFile);
                                                                                                                            myDownloads2.startActivity(Intent.createChooser(intent, myDownloads2.getString(R.string.intent_chooser_title_share_file)));
                                                                                                                        }
                                                                                                                    }
                                                                                                                    break;
                                                                                                                }
                                                                                                            }
                                                                                                            break;
                                                                                                        case 1:
                                                                                                            int i13 = MyDownloads.e0;
                                                                                                            ea3 ea3Var3 = UptodownApp.N;
                                                                                                            if (ea3.s()) {
                                                                                                                myDownloads2.R();
                                                                                                                myDownloads2.n0(di0Var3.u);
                                                                                                            }
                                                                                                            break;
                                                                                                        case 2:
                                                                                                            int i14 = MyDownloads.e0;
                                                                                                            myDownloads2.R();
                                                                                                            myDownloads2.E0(di0Var3);
                                                                                                            break;
                                                                                                        case 3:
                                                                                                            int i15 = MyDownloads.e0;
                                                                                                            myDownloads2.R();
                                                                                                            String str7 = ((cj0) di0Var3.J.get(0)).u;
                                                                                                            if (str7 != null && str7.length() != 0) {
                                                                                                                String str8 = ((cj0) di0Var3.J.get(0)).u;
                                                                                                                str8.getClass();
                                                                                                                File parentFile = new File(str8).getParentFile();
                                                                                                                String absolutePath2 = parentFile != null ? parentFile.getAbsolutePath() : null;
                                                                                                                if (absolutePath2 == null) {
                                                                                                                    String string = myDownloads2.getString(R.string.installable_files_not_found);
                                                                                                                    string.getClass();
                                                                                                                    myDownloads2.C(string);
                                                                                                                } else {
                                                                                                                    Intent intent2 = new Intent(myDownloads2.getApplicationContext(), (Class<?>) FileExplorerActivity.class);
                                                                                                                    intent2.putExtra("subdir", absolutePath2);
                                                                                                                    myDownloads2.startActivity(intent2);
                                                                                                                }
                                                                                                                break;
                                                                                                            }
                                                                                                            break;
                                                                                                        case 4:
                                                                                                            int i16 = MyDownloads.e0;
                                                                                                            myDownloads2.R();
                                                                                                            boolean zF = cc1.f(di0Var3.b, myDownloads2.getPackageName());
                                                                                                            ArrayList arrayList2 = di0Var3.J;
                                                                                                            if (!zF) {
                                                                                                                if (arrayList2.size() != 1 || (str6 = ((cj0) di0Var3.J.get(0)).u) == null || str6.length() == 0) {
                                                                                                                    File fileF3 = di0Var3.f();
                                                                                                                    if (fileF3 == null) {
                                                                                                                        String string2 = myDownloads2.getString(R.string.installable_files_not_found);
                                                                                                                        string2.getClass();
                                                                                                                        myDownloads2.C(string2);
                                                                                                                    } else {
                                                                                                                        String str9 = di0Var3.b;
                                                                                                                        if (str9 != null) {
                                                                                                                            e81.b(str9, "MyDownloads");
                                                                                                                        }
                                                                                                                        myDownloads2.Y(fileF3, null);
                                                                                                                    }
                                                                                                                } else {
                                                                                                                    String str10 = ((cj0) di0Var3.J.get(0)).u;
                                                                                                                    str10.getClass();
                                                                                                                    File file = new File(str10);
                                                                                                                    if (!file.exists()) {
                                                                                                                        String string3 = myDownloads2.getString(R.string.installable_files_not_found);
                                                                                                                        string3.getClass();
                                                                                                                        myDownloads2.C(string3);
                                                                                                                    } else {
                                                                                                                        String str11 = di0Var3.b;
                                                                                                                        String name = file.getName();
                                                                                                                        name.getClass();
                                                                                                                        if (lv2.d0(name, ".xapk", true) || lv2.d0(name, ".apks", true) || lv2.d0(name, ".apkm", true) || lv2.d0(name, ".zip", true)) {
                                                                                                                            zC = bj3.c(file);
                                                                                                                            if (!bj3.a(file) || new File(aj2.n(Environment.getExternalStorageDirectory().getAbsolutePath(), "/Android/obb/")).canWrite()) {
                                                                                                                                z = zC;
                                                                                                                            } else if (jb1.a(myDownloads2)) {
                                                                                                                                myDownloads2.A0(0L);
                                                                                                                            } else {
                                                                                                                                myDownloads2.A();
                                                                                                                            }
                                                                                                                        } else {
                                                                                                                            z = zC;
                                                                                                                        }
                                                                                                                        if (z) {
                                                                                                                            if (str11 != null) {
                                                                                                                                e81.b(str11, "MyDownloads");
                                                                                                                            }
                                                                                                                            myDownloads2.Y(file, null);
                                                                                                                        }
                                                                                                                    }
                                                                                                                }
                                                                                                            } else if (arrayList2.isEmpty() || ((cj0) di0Var3.J.get(0)).u == null) {
                                                                                                                String string4 = myDownloads2.getString(R.string.installable_files_not_found);
                                                                                                                string4.getClass();
                                                                                                                myDownloads2.C(string4);
                                                                                                            } else {
                                                                                                                String str12 = ((cj0) di0Var3.J.get(0)).u;
                                                                                                                str12.getClass();
                                                                                                                File file2 = new File(str12);
                                                                                                                if (!file2.exists()) {
                                                                                                                    String string5 = myDownloads2.getString(R.string.installable_files_not_found);
                                                                                                                    string5.getClass();
                                                                                                                    myDownloads2.C(string5);
                                                                                                                } else {
                                                                                                                    PackageManager packageManager2 = myDownloads2.getPackageManager();
                                                                                                                    packageManager2.getClass();
                                                                                                                    String absolutePath3 = file2.getAbsolutePath();
                                                                                                                    absolutePath3.getClass();
                                                                                                                    if (kz0.h(packageManager2, absolutePath3, 128) != null) {
                                                                                                                        String str13 = di0Var3.b;
                                                                                                                        if (str13 != null) {
                                                                                                                            e81.b(str13, "MyDownloads");
                                                                                                                        }
                                                                                                                        myDownloads2.Y(file2, null);
                                                                                                                    } else {
                                                                                                                        String string6 = myDownloads2.getString(R.string.installable_files_not_found);
                                                                                                                        string6.getClass();
                                                                                                                        myDownloads2.C(string6);
                                                                                                                    }
                                                                                                                }
                                                                                                            }
                                                                                                            break;
                                                                                                        default:
                                                                                                            ak0 ak0Var2 = myDownloads2.Z;
                                                                                                            ak0Var2.getClass();
                                                                                                            int iIndexOf = ak0Var2.b.indexOf(di0Var3);
                                                                                                            if (iIndexOf != -1) {
                                                                                                                ak0 ak0Var3 = myDownloads2.Z;
                                                                                                                ak0Var3.getClass();
                                                                                                                ak0Var3.c(true);
                                                                                                                ak0 ak0Var4 = myDownloads2.Z;
                                                                                                                ak0Var4.getClass();
                                                                                                                ak0Var4.b(iIndexOf);
                                                                                                                myDownloads2.J0();
                                                                                                                myDownloads2.I0();
                                                                                                            }
                                                                                                            myDownloads2.R();
                                                                                                            break;
                                                                                                    }
                                                                                                }
                                                                                            });
                                                                                        }
                                                                                    } else {
                                                                                        uptodownTextView.setVisibility(8);
                                                                                    }
                                                                                    final int i9 = 5;
                                                                                    uptodownTextView4.setOnClickListener(new View.OnClickListener() { // from class: cu1
                                                                                        /* JADX WARN: Code duplicated, block: B:44:0x0118 A[PHI: r3
                                                                                          0x0118: PHI (r3v5 boolean) = (r3v2 boolean), (r3v2 boolean), (r3v0 boolean) binds: [B:46:0x0122, B:48:0x013b, B:42:0x0115] A[DONT_GENERATE, DONT_INLINE]] */
                                                                                        @Override // android.view.View.OnClickListener
                                                                                        public final void onClick(View view2) throws Throwable {
                                                                                            String str6;
                                                                                            int i11 = i9;
                                                                                            boolean z = false;
                                                                                            boolean zC = true;
                                                                                            di0 di0Var3 = di0Var2;
                                                                                            MyDownloads myDownloads2 = myDownloads;
                                                                                            switch (i11) {
                                                                                                case 0:
                                                                                                    int i12 = MyDownloads.e0;
                                                                                                    ea3 ea3Var2 = UptodownApp.N;
                                                                                                    if (ea3.s()) {
                                                                                                        myDownloads2.R();
                                                                                                        if (di0Var3.c() && di0Var3.f() != null) {
                                                                                                            File fileF = di0Var3.f();
                                                                                                            fileF.getClass();
                                                                                                            if (fileF.exists()) {
                                                                                                                File fileF2 = di0Var3.f();
                                                                                                                fileF2.getClass();
                                                                                                                String absolutePath = fileF2.getAbsolutePath();
                                                                                                                if (absolutePath != null) {
                                                                                                                    Intent intent = new Intent("android.intent.action.SEND");
                                                                                                                    Uri uriForFile = FileProvider.getUriForFile(myDownloads2, aj2.n(myDownloads2.getPackageName(), ".provider"), new File(absolutePath));
                                                                                                                    intent.setType(myDownloads2.getContentResolver().getType(uriForFile));
                                                                                                                    intent.putExtra("android.intent.extra.STREAM", uriForFile);
                                                                                                                    myDownloads2.startActivity(Intent.createChooser(intent, myDownloads2.getString(R.string.intent_chooser_title_share_file)));
                                                                                                                }
                                                                                                            }
                                                                                                            break;
                                                                                                        }
                                                                                                    }
                                                                                                    break;
                                                                                                case 1:
                                                                                                    int i13 = MyDownloads.e0;
                                                                                                    ea3 ea3Var3 = UptodownApp.N;
                                                                                                    if (ea3.s()) {
                                                                                                        myDownloads2.R();
                                                                                                        myDownloads2.n0(di0Var3.u);
                                                                                                    }
                                                                                                    break;
                                                                                                case 2:
                                                                                                    int i14 = MyDownloads.e0;
                                                                                                    myDownloads2.R();
                                                                                                    myDownloads2.E0(di0Var3);
                                                                                                    break;
                                                                                                case 3:
                                                                                                    int i15 = MyDownloads.e0;
                                                                                                    myDownloads2.R();
                                                                                                    String str7 = ((cj0) di0Var3.J.get(0)).u;
                                                                                                    if (str7 != null && str7.length() != 0) {
                                                                                                        String str8 = ((cj0) di0Var3.J.get(0)).u;
                                                                                                        str8.getClass();
                                                                                                        File parentFile = new File(str8).getParentFile();
                                                                                                        String absolutePath2 = parentFile != null ? parentFile.getAbsolutePath() : null;
                                                                                                        if (absolutePath2 == null) {
                                                                                                            String string = myDownloads2.getString(R.string.installable_files_not_found);
                                                                                                            string.getClass();
                                                                                                            myDownloads2.C(string);
                                                                                                        } else {
                                                                                                            Intent intent2 = new Intent(myDownloads2.getApplicationContext(), (Class<?>) FileExplorerActivity.class);
                                                                                                            intent2.putExtra("subdir", absolutePath2);
                                                                                                            myDownloads2.startActivity(intent2);
                                                                                                        }
                                                                                                        break;
                                                                                                    }
                                                                                                    break;
                                                                                                case 4:
                                                                                                    int i16 = MyDownloads.e0;
                                                                                                    myDownloads2.R();
                                                                                                    boolean zF = cc1.f(di0Var3.b, myDownloads2.getPackageName());
                                                                                                    ArrayList arrayList2 = di0Var3.J;
                                                                                                    if (!zF) {
                                                                                                        if (arrayList2.size() != 1 || (str6 = ((cj0) di0Var3.J.get(0)).u) == null || str6.length() == 0) {
                                                                                                            File fileF3 = di0Var3.f();
                                                                                                            if (fileF3 == null) {
                                                                                                                String string2 = myDownloads2.getString(R.string.installable_files_not_found);
                                                                                                                string2.getClass();
                                                                                                                myDownloads2.C(string2);
                                                                                                            } else {
                                                                                                                String str9 = di0Var3.b;
                                                                                                                if (str9 != null) {
                                                                                                                    e81.b(str9, "MyDownloads");
                                                                                                                }
                                                                                                                myDownloads2.Y(fileF3, null);
                                                                                                            }
                                                                                                        } else {
                                                                                                            String str10 = ((cj0) di0Var3.J.get(0)).u;
                                                                                                            str10.getClass();
                                                                                                            File file = new File(str10);
                                                                                                            if (!file.exists()) {
                                                                                                                String string3 = myDownloads2.getString(R.string.installable_files_not_found);
                                                                                                                string3.getClass();
                                                                                                                myDownloads2.C(string3);
                                                                                                            } else {
                                                                                                                String str11 = di0Var3.b;
                                                                                                                String name = file.getName();
                                                                                                                name.getClass();
                                                                                                                if (lv2.d0(name, ".xapk", true) || lv2.d0(name, ".apks", true) || lv2.d0(name, ".apkm", true) || lv2.d0(name, ".zip", true)) {
                                                                                                                    zC = bj3.c(file);
                                                                                                                    if (!bj3.a(file) || new File(aj2.n(Environment.getExternalStorageDirectory().getAbsolutePath(), "/Android/obb/")).canWrite()) {
                                                                                                                        z = zC;
                                                                                                                    } else if (jb1.a(myDownloads2)) {
                                                                                                                        myDownloads2.A0(0L);
                                                                                                                    } else {
                                                                                                                        myDownloads2.A();
                                                                                                                    }
                                                                                                                } else {
                                                                                                                    z = zC;
                                                                                                                }
                                                                                                                if (z) {
                                                                                                                    if (str11 != null) {
                                                                                                                        e81.b(str11, "MyDownloads");
                                                                                                                    }
                                                                                                                    myDownloads2.Y(file, null);
                                                                                                                }
                                                                                                            }
                                                                                                        }
                                                                                                    } else if (arrayList2.isEmpty() || ((cj0) di0Var3.J.get(0)).u == null) {
                                                                                                        String string4 = myDownloads2.getString(R.string.installable_files_not_found);
                                                                                                        string4.getClass();
                                                                                                        myDownloads2.C(string4);
                                                                                                    } else {
                                                                                                        String str12 = ((cj0) di0Var3.J.get(0)).u;
                                                                                                        str12.getClass();
                                                                                                        File file2 = new File(str12);
                                                                                                        if (!file2.exists()) {
                                                                                                            String string5 = myDownloads2.getString(R.string.installable_files_not_found);
                                                                                                            string5.getClass();
                                                                                                            myDownloads2.C(string5);
                                                                                                        } else {
                                                                                                            PackageManager packageManager2 = myDownloads2.getPackageManager();
                                                                                                            packageManager2.getClass();
                                                                                                            String absolutePath3 = file2.getAbsolutePath();
                                                                                                            absolutePath3.getClass();
                                                                                                            if (kz0.h(packageManager2, absolutePath3, 128) != null) {
                                                                                                                String str13 = di0Var3.b;
                                                                                                                if (str13 != null) {
                                                                                                                    e81.b(str13, "MyDownloads");
                                                                                                                }
                                                                                                                myDownloads2.Y(file2, null);
                                                                                                            } else {
                                                                                                                String string6 = myDownloads2.getString(R.string.installable_files_not_found);
                                                                                                                string6.getClass();
                                                                                                                myDownloads2.C(string6);
                                                                                                            }
                                                                                                        }
                                                                                                    }
                                                                                                    break;
                                                                                                default:
                                                                                                    ak0 ak0Var2 = myDownloads2.Z;
                                                                                                    ak0Var2.getClass();
                                                                                                    int iIndexOf = ak0Var2.b.indexOf(di0Var3);
                                                                                                    if (iIndexOf != -1) {
                                                                                                        ak0 ak0Var3 = myDownloads2.Z;
                                                                                                        ak0Var3.getClass();
                                                                                                        ak0Var3.c(true);
                                                                                                        ak0 ak0Var4 = myDownloads2.Z;
                                                                                                        ak0Var4.getClass();
                                                                                                        ak0Var4.b(iIndexOf);
                                                                                                        myDownloads2.J0();
                                                                                                        myDownloads2.I0();
                                                                                                    }
                                                                                                    myDownloads2.R();
                                                                                                    break;
                                                                                            }
                                                                                        }
                                                                                    });
                                                                                    gu2 gu2Var2 = ui0.a;
                                                                                    if (ui0.c(di0Var2.u) || ui0.e(di0Var2.u)) {
                                                                                        UptodownTextView uptodownTextView15 = uptodownTextView3;
                                                                                        uptodownTextView15.setVisibility(0);
                                                                                        if (ui0.d()) {
                                                                                            uptodownTextView15.setText(myDownloads.getString(R.string.updates_button_resume));
                                                                                        } else {
                                                                                            uptodownTextView15.setText(myDownloads.getString(R.string.action_pause));
                                                                                        }
                                                                                        uptodownTextView15.setOnClickListener(new bu1(myDownloads, i5));
                                                                                    } else {
                                                                                        uptodownTextView3.setVisibility(8);
                                                                                    }
                                                                                    UptodownTextView uptodownTextView16 = uptodownTextView5;
                                                                                    uptodownTextView16.setOnClickListener(new View.OnClickListener() { // from class: cu1
                                                                                        /* JADX WARN: Code duplicated, block: B:44:0x0118 A[PHI: r3
                                                                                          0x0118: PHI (r3v5 boolean) = (r3v2 boolean), (r3v2 boolean), (r3v0 boolean) binds: [B:46:0x0122, B:48:0x013b, B:42:0x0115] A[DONT_GENERATE, DONT_INLINE]] */
                                                                                        @Override // android.view.View.OnClickListener
                                                                                        public final void onClick(View view2) throws Throwable {
                                                                                            String str6;
                                                                                            int i11 = i5;
                                                                                            boolean z = false;
                                                                                            boolean zC = true;
                                                                                            di0 di0Var3 = di0Var2;
                                                                                            MyDownloads myDownloads2 = myDownloads;
                                                                                            switch (i11) {
                                                                                                case 0:
                                                                                                    int i12 = MyDownloads.e0;
                                                                                                    ea3 ea3Var2 = UptodownApp.N;
                                                                                                    if (ea3.s()) {
                                                                                                        myDownloads2.R();
                                                                                                        if (di0Var3.c() && di0Var3.f() != null) {
                                                                                                            File fileF = di0Var3.f();
                                                                                                            fileF.getClass();
                                                                                                            if (fileF.exists()) {
                                                                                                                File fileF2 = di0Var3.f();
                                                                                                                fileF2.getClass();
                                                                                                                String absolutePath = fileF2.getAbsolutePath();
                                                                                                                if (absolutePath != null) {
                                                                                                                    Intent intent = new Intent("android.intent.action.SEND");
                                                                                                                    Uri uriForFile = FileProvider.getUriForFile(myDownloads2, aj2.n(myDownloads2.getPackageName(), ".provider"), new File(absolutePath));
                                                                                                                    intent.setType(myDownloads2.getContentResolver().getType(uriForFile));
                                                                                                                    intent.putExtra("android.intent.extra.STREAM", uriForFile);
                                                                                                                    myDownloads2.startActivity(Intent.createChooser(intent, myDownloads2.getString(R.string.intent_chooser_title_share_file)));
                                                                                                                }
                                                                                                            }
                                                                                                            break;
                                                                                                        }
                                                                                                    }
                                                                                                    break;
                                                                                                case 1:
                                                                                                    int i13 = MyDownloads.e0;
                                                                                                    ea3 ea3Var3 = UptodownApp.N;
                                                                                                    if (ea3.s()) {
                                                                                                        myDownloads2.R();
                                                                                                        myDownloads2.n0(di0Var3.u);
                                                                                                    }
                                                                                                    break;
                                                                                                case 2:
                                                                                                    int i14 = MyDownloads.e0;
                                                                                                    myDownloads2.R();
                                                                                                    myDownloads2.E0(di0Var3);
                                                                                                    break;
                                                                                                case 3:
                                                                                                    int i15 = MyDownloads.e0;
                                                                                                    myDownloads2.R();
                                                                                                    String str7 = ((cj0) di0Var3.J.get(0)).u;
                                                                                                    if (str7 != null && str7.length() != 0) {
                                                                                                        String str8 = ((cj0) di0Var3.J.get(0)).u;
                                                                                                        str8.getClass();
                                                                                                        File parentFile = new File(str8).getParentFile();
                                                                                                        String absolutePath2 = parentFile != null ? parentFile.getAbsolutePath() : null;
                                                                                                        if (absolutePath2 == null) {
                                                                                                            String string = myDownloads2.getString(R.string.installable_files_not_found);
                                                                                                            string.getClass();
                                                                                                            myDownloads2.C(string);
                                                                                                        } else {
                                                                                                            Intent intent2 = new Intent(myDownloads2.getApplicationContext(), (Class<?>) FileExplorerActivity.class);
                                                                                                            intent2.putExtra("subdir", absolutePath2);
                                                                                                            myDownloads2.startActivity(intent2);
                                                                                                        }
                                                                                                        break;
                                                                                                    }
                                                                                                    break;
                                                                                                case 4:
                                                                                                    int i16 = MyDownloads.e0;
                                                                                                    myDownloads2.R();
                                                                                                    boolean zF = cc1.f(di0Var3.b, myDownloads2.getPackageName());
                                                                                                    ArrayList arrayList2 = di0Var3.J;
                                                                                                    if (!zF) {
                                                                                                        if (arrayList2.size() != 1 || (str6 = ((cj0) di0Var3.J.get(0)).u) == null || str6.length() == 0) {
                                                                                                            File fileF3 = di0Var3.f();
                                                                                                            if (fileF3 == null) {
                                                                                                                String string2 = myDownloads2.getString(R.string.installable_files_not_found);
                                                                                                                string2.getClass();
                                                                                                                myDownloads2.C(string2);
                                                                                                            } else {
                                                                                                                String str9 = di0Var3.b;
                                                                                                                if (str9 != null) {
                                                                                                                    e81.b(str9, "MyDownloads");
                                                                                                                }
                                                                                                                myDownloads2.Y(fileF3, null);
                                                                                                            }
                                                                                                        } else {
                                                                                                            String str10 = ((cj0) di0Var3.J.get(0)).u;
                                                                                                            str10.getClass();
                                                                                                            File file = new File(str10);
                                                                                                            if (!file.exists()) {
                                                                                                                String string3 = myDownloads2.getString(R.string.installable_files_not_found);
                                                                                                                string3.getClass();
                                                                                                                myDownloads2.C(string3);
                                                                                                            } else {
                                                                                                                String str11 = di0Var3.b;
                                                                                                                String name = file.getName();
                                                                                                                name.getClass();
                                                                                                                if (lv2.d0(name, ".xapk", true) || lv2.d0(name, ".apks", true) || lv2.d0(name, ".apkm", true) || lv2.d0(name, ".zip", true)) {
                                                                                                                    zC = bj3.c(file);
                                                                                                                    if (!bj3.a(file) || new File(aj2.n(Environment.getExternalStorageDirectory().getAbsolutePath(), "/Android/obb/")).canWrite()) {
                                                                                                                        z = zC;
                                                                                                                    } else if (jb1.a(myDownloads2)) {
                                                                                                                        myDownloads2.A0(0L);
                                                                                                                    } else {
                                                                                                                        myDownloads2.A();
                                                                                                                    }
                                                                                                                } else {
                                                                                                                    z = zC;
                                                                                                                }
                                                                                                                if (z) {
                                                                                                                    if (str11 != null) {
                                                                                                                        e81.b(str11, "MyDownloads");
                                                                                                                    }
                                                                                                                    myDownloads2.Y(file, null);
                                                                                                                }
                                                                                                            }
                                                                                                        }
                                                                                                    } else if (arrayList2.isEmpty() || ((cj0) di0Var3.J.get(0)).u == null) {
                                                                                                        String string4 = myDownloads2.getString(R.string.installable_files_not_found);
                                                                                                        string4.getClass();
                                                                                                        myDownloads2.C(string4);
                                                                                                    } else {
                                                                                                        String str12 = ((cj0) di0Var3.J.get(0)).u;
                                                                                                        str12.getClass();
                                                                                                        File file2 = new File(str12);
                                                                                                        if (!file2.exists()) {
                                                                                                            String string5 = myDownloads2.getString(R.string.installable_files_not_found);
                                                                                                            string5.getClass();
                                                                                                            myDownloads2.C(string5);
                                                                                                        } else {
                                                                                                            PackageManager packageManager2 = myDownloads2.getPackageManager();
                                                                                                            packageManager2.getClass();
                                                                                                            String absolutePath3 = file2.getAbsolutePath();
                                                                                                            absolutePath3.getClass();
                                                                                                            if (kz0.h(packageManager2, absolutePath3, 128) != null) {
                                                                                                                String str13 = di0Var3.b;
                                                                                                                if (str13 != null) {
                                                                                                                    e81.b(str13, "MyDownloads");
                                                                                                                }
                                                                                                                myDownloads2.Y(file2, null);
                                                                                                            } else {
                                                                                                                String string6 = myDownloads2.getString(R.string.installable_files_not_found);
                                                                                                                string6.getClass();
                                                                                                                myDownloads2.C(string6);
                                                                                                            }
                                                                                                        }
                                                                                                    }
                                                                                                    break;
                                                                                                default:
                                                                                                    ak0 ak0Var2 = myDownloads2.Z;
                                                                                                    ak0Var2.getClass();
                                                                                                    int iIndexOf = ak0Var2.b.indexOf(di0Var3);
                                                                                                    if (iIndexOf != -1) {
                                                                                                        ak0 ak0Var3 = myDownloads2.Z;
                                                                                                        ak0Var3.getClass();
                                                                                                        ak0Var3.c(true);
                                                                                                        ak0 ak0Var4 = myDownloads2.Z;
                                                                                                        ak0Var4.getClass();
                                                                                                        ak0Var4.b(iIndexOf);
                                                                                                        myDownloads2.J0();
                                                                                                        myDownloads2.I0();
                                                                                                    }
                                                                                                    myDownloads2.R();
                                                                                                    break;
                                                                                            }
                                                                                        }
                                                                                    });
                                                                                    if (di0Var2.J.isEmpty()) {
                                                                                        uptodownTextView16.setVisibility(8);
                                                                                        uptodownTextView14.setVisibility(8);
                                                                                    }
                                                                                    if (!fv2.m) {
                                                                                        uptodownTextView6.setVisibility(8);
                                                                                    } else if (di0Var2.u >= 0) {
                                                                                        uptodownTextView6.setOnClickListener(new View.OnClickListener() { // from class: cu1
                                                                                            /* JADX WARN: Code duplicated, block: B:44:0x0118 A[PHI: r3
                                                                                              0x0118: PHI (r3v5 boolean) = (r3v2 boolean), (r3v2 boolean), (r3v0 boolean) binds: [B:46:0x0122, B:48:0x013b, B:42:0x0115] A[DONT_GENERATE, DONT_INLINE]] */
                                                                                            @Override // android.view.View.OnClickListener
                                                                                            public final void onClick(View view2) throws Throwable {
                                                                                                String str6;
                                                                                                int i11 = i7;
                                                                                                boolean z = false;
                                                                                                boolean zC = true;
                                                                                                di0 di0Var3 = di0Var2;
                                                                                                MyDownloads myDownloads2 = myDownloads;
                                                                                                switch (i11) {
                                                                                                    case 0:
                                                                                                        int i12 = MyDownloads.e0;
                                                                                                        ea3 ea3Var2 = UptodownApp.N;
                                                                                                        if (ea3.s()) {
                                                                                                            myDownloads2.R();
                                                                                                            if (di0Var3.c() && di0Var3.f() != null) {
                                                                                                                File fileF = di0Var3.f();
                                                                                                                fileF.getClass();
                                                                                                                if (fileF.exists()) {
                                                                                                                    File fileF2 = di0Var3.f();
                                                                                                                    fileF2.getClass();
                                                                                                                    String absolutePath = fileF2.getAbsolutePath();
                                                                                                                    if (absolutePath != null) {
                                                                                                                        Intent intent = new Intent("android.intent.action.SEND");
                                                                                                                        Uri uriForFile = FileProvider.getUriForFile(myDownloads2, aj2.n(myDownloads2.getPackageName(), ".provider"), new File(absolutePath));
                                                                                                                        intent.setType(myDownloads2.getContentResolver().getType(uriForFile));
                                                                                                                        intent.putExtra("android.intent.extra.STREAM", uriForFile);
                                                                                                                        myDownloads2.startActivity(Intent.createChooser(intent, myDownloads2.getString(R.string.intent_chooser_title_share_file)));
                                                                                                                    }
                                                                                                                }
                                                                                                                break;
                                                                                                            }
                                                                                                        }
                                                                                                        break;
                                                                                                    case 1:
                                                                                                        int i13 = MyDownloads.e0;
                                                                                                        ea3 ea3Var3 = UptodownApp.N;
                                                                                                        if (ea3.s()) {
                                                                                                            myDownloads2.R();
                                                                                                            myDownloads2.n0(di0Var3.u);
                                                                                                        }
                                                                                                        break;
                                                                                                    case 2:
                                                                                                        int i14 = MyDownloads.e0;
                                                                                                        myDownloads2.R();
                                                                                                        myDownloads2.E0(di0Var3);
                                                                                                        break;
                                                                                                    case 3:
                                                                                                        int i15 = MyDownloads.e0;
                                                                                                        myDownloads2.R();
                                                                                                        String str7 = ((cj0) di0Var3.J.get(0)).u;
                                                                                                        if (str7 != null && str7.length() != 0) {
                                                                                                            String str8 = ((cj0) di0Var3.J.get(0)).u;
                                                                                                            str8.getClass();
                                                                                                            File parentFile = new File(str8).getParentFile();
                                                                                                            String absolutePath2 = parentFile != null ? parentFile.getAbsolutePath() : null;
                                                                                                            if (absolutePath2 == null) {
                                                                                                                String string = myDownloads2.getString(R.string.installable_files_not_found);
                                                                                                                string.getClass();
                                                                                                                myDownloads2.C(string);
                                                                                                            } else {
                                                                                                                Intent intent2 = new Intent(myDownloads2.getApplicationContext(), (Class<?>) FileExplorerActivity.class);
                                                                                                                intent2.putExtra("subdir", absolutePath2);
                                                                                                                myDownloads2.startActivity(intent2);
                                                                                                            }
                                                                                                            break;
                                                                                                        }
                                                                                                        break;
                                                                                                    case 4:
                                                                                                        int i16 = MyDownloads.e0;
                                                                                                        myDownloads2.R();
                                                                                                        boolean zF = cc1.f(di0Var3.b, myDownloads2.getPackageName());
                                                                                                        ArrayList arrayList2 = di0Var3.J;
                                                                                                        if (!zF) {
                                                                                                            if (arrayList2.size() != 1 || (str6 = ((cj0) di0Var3.J.get(0)).u) == null || str6.length() == 0) {
                                                                                                                File fileF3 = di0Var3.f();
                                                                                                                if (fileF3 == null) {
                                                                                                                    String string2 = myDownloads2.getString(R.string.installable_files_not_found);
                                                                                                                    string2.getClass();
                                                                                                                    myDownloads2.C(string2);
                                                                                                                } else {
                                                                                                                    String str9 = di0Var3.b;
                                                                                                                    if (str9 != null) {
                                                                                                                        e81.b(str9, "MyDownloads");
                                                                                                                    }
                                                                                                                    myDownloads2.Y(fileF3, null);
                                                                                                                }
                                                                                                            } else {
                                                                                                                String str10 = ((cj0) di0Var3.J.get(0)).u;
                                                                                                                str10.getClass();
                                                                                                                File file = new File(str10);
                                                                                                                if (!file.exists()) {
                                                                                                                    String string3 = myDownloads2.getString(R.string.installable_files_not_found);
                                                                                                                    string3.getClass();
                                                                                                                    myDownloads2.C(string3);
                                                                                                                } else {
                                                                                                                    String str11 = di0Var3.b;
                                                                                                                    String name = file.getName();
                                                                                                                    name.getClass();
                                                                                                                    if (lv2.d0(name, ".xapk", true) || lv2.d0(name, ".apks", true) || lv2.d0(name, ".apkm", true) || lv2.d0(name, ".zip", true)) {
                                                                                                                        zC = bj3.c(file);
                                                                                                                        if (!bj3.a(file) || new File(aj2.n(Environment.getExternalStorageDirectory().getAbsolutePath(), "/Android/obb/")).canWrite()) {
                                                                                                                            z = zC;
                                                                                                                        } else if (jb1.a(myDownloads2)) {
                                                                                                                            myDownloads2.A0(0L);
                                                                                                                        } else {
                                                                                                                            myDownloads2.A();
                                                                                                                        }
                                                                                                                    } else {
                                                                                                                        z = zC;
                                                                                                                    }
                                                                                                                    if (z) {
                                                                                                                        if (str11 != null) {
                                                                                                                            e81.b(str11, "MyDownloads");
                                                                                                                        }
                                                                                                                        myDownloads2.Y(file, null);
                                                                                                                    }
                                                                                                                }
                                                                                                            }
                                                                                                        } else if (arrayList2.isEmpty() || ((cj0) di0Var3.J.get(0)).u == null) {
                                                                                                            String string4 = myDownloads2.getString(R.string.installable_files_not_found);
                                                                                                            string4.getClass();
                                                                                                            myDownloads2.C(string4);
                                                                                                        } else {
                                                                                                            String str12 = ((cj0) di0Var3.J.get(0)).u;
                                                                                                            str12.getClass();
                                                                                                            File file2 = new File(str12);
                                                                                                            if (!file2.exists()) {
                                                                                                                String string5 = myDownloads2.getString(R.string.installable_files_not_found);
                                                                                                                string5.getClass();
                                                                                                                myDownloads2.C(string5);
                                                                                                            } else {
                                                                                                                PackageManager packageManager2 = myDownloads2.getPackageManager();
                                                                                                                packageManager2.getClass();
                                                                                                                String absolutePath3 = file2.getAbsolutePath();
                                                                                                                absolutePath3.getClass();
                                                                                                                if (kz0.h(packageManager2, absolutePath3, 128) != null) {
                                                                                                                    String str13 = di0Var3.b;
                                                                                                                    if (str13 != null) {
                                                                                                                        e81.b(str13, "MyDownloads");
                                                                                                                    }
                                                                                                                    myDownloads2.Y(file2, null);
                                                                                                                } else {
                                                                                                                    String string6 = myDownloads2.getString(R.string.installable_files_not_found);
                                                                                                                    string6.getClass();
                                                                                                                    myDownloads2.C(string6);
                                                                                                                }
                                                                                                            }
                                                                                                        }
                                                                                                        break;
                                                                                                    default:
                                                                                                        ak0 ak0Var2 = myDownloads2.Z;
                                                                                                        ak0Var2.getClass();
                                                                                                        int iIndexOf = ak0Var2.b.indexOf(di0Var3);
                                                                                                        if (iIndexOf != -1) {
                                                                                                            ak0 ak0Var3 = myDownloads2.Z;
                                                                                                            ak0Var3.getClass();
                                                                                                            ak0Var3.c(true);
                                                                                                            ak0 ak0Var4 = myDownloads2.Z;
                                                                                                            ak0Var4.getClass();
                                                                                                            ak0Var4.b(iIndexOf);
                                                                                                            myDownloads2.J0();
                                                                                                            myDownloads2.I0();
                                                                                                        }
                                                                                                        myDownloads2.R();
                                                                                                        break;
                                                                                                }
                                                                                            }
                                                                                        });
                                                                                    } else {
                                                                                        CharSequence charSequence2 = (CharSequence) lc2Var.a;
                                                                                        if (charSequence2 == null || charSequence2.length() == 0) {
                                                                                            uptodownTextView6.setVisibility(8);
                                                                                        } else {
                                                                                            uptodownTextView6.setOnClickListener(new ba(lc2Var2, myDownloads, lc2Var, 13));
                                                                                        }
                                                                                    }
                                                                                    final int i10 = 2;
                                                                                    uptodownTextView8.setOnClickListener(new View.OnClickListener() { // from class: cu1
                                                                                        /* JADX WARN: Code duplicated, block: B:44:0x0118 A[PHI: r3
                                                                                          0x0118: PHI (r3v5 boolean) = (r3v2 boolean), (r3v2 boolean), (r3v0 boolean) binds: [B:46:0x0122, B:48:0x013b, B:42:0x0115] A[DONT_GENERATE, DONT_INLINE]] */
                                                                                        @Override // android.view.View.OnClickListener
                                                                                        public final void onClick(View view2) throws Throwable {
                                                                                            String str6;
                                                                                            int i11 = i10;
                                                                                            boolean z = false;
                                                                                            boolean zC = true;
                                                                                            di0 di0Var3 = di0Var2;
                                                                                            MyDownloads myDownloads2 = myDownloads;
                                                                                            switch (i11) {
                                                                                                case 0:
                                                                                                    int i12 = MyDownloads.e0;
                                                                                                    ea3 ea3Var2 = UptodownApp.N;
                                                                                                    if (ea3.s()) {
                                                                                                        myDownloads2.R();
                                                                                                        if (di0Var3.c() && di0Var3.f() != null) {
                                                                                                            File fileF = di0Var3.f();
                                                                                                            fileF.getClass();
                                                                                                            if (fileF.exists()) {
                                                                                                                File fileF2 = di0Var3.f();
                                                                                                                fileF2.getClass();
                                                                                                                String absolutePath = fileF2.getAbsolutePath();
                                                                                                                if (absolutePath != null) {
                                                                                                                    Intent intent = new Intent("android.intent.action.SEND");
                                                                                                                    Uri uriForFile = FileProvider.getUriForFile(myDownloads2, aj2.n(myDownloads2.getPackageName(), ".provider"), new File(absolutePath));
                                                                                                                    intent.setType(myDownloads2.getContentResolver().getType(uriForFile));
                                                                                                                    intent.putExtra("android.intent.extra.STREAM", uriForFile);
                                                                                                                    myDownloads2.startActivity(Intent.createChooser(intent, myDownloads2.getString(R.string.intent_chooser_title_share_file)));
                                                                                                                }
                                                                                                            }
                                                                                                            break;
                                                                                                        }
                                                                                                    }
                                                                                                    break;
                                                                                                case 1:
                                                                                                    int i13 = MyDownloads.e0;
                                                                                                    ea3 ea3Var3 = UptodownApp.N;
                                                                                                    if (ea3.s()) {
                                                                                                        myDownloads2.R();
                                                                                                        myDownloads2.n0(di0Var3.u);
                                                                                                    }
                                                                                                    break;
                                                                                                case 2:
                                                                                                    int i14 = MyDownloads.e0;
                                                                                                    myDownloads2.R();
                                                                                                    myDownloads2.E0(di0Var3);
                                                                                                    break;
                                                                                                case 3:
                                                                                                    int i15 = MyDownloads.e0;
                                                                                                    myDownloads2.R();
                                                                                                    String str7 = ((cj0) di0Var3.J.get(0)).u;
                                                                                                    if (str7 != null && str7.length() != 0) {
                                                                                                        String str8 = ((cj0) di0Var3.J.get(0)).u;
                                                                                                        str8.getClass();
                                                                                                        File parentFile = new File(str8).getParentFile();
                                                                                                        String absolutePath2 = parentFile != null ? parentFile.getAbsolutePath() : null;
                                                                                                        if (absolutePath2 == null) {
                                                                                                            String string = myDownloads2.getString(R.string.installable_files_not_found);
                                                                                                            string.getClass();
                                                                                                            myDownloads2.C(string);
                                                                                                        } else {
                                                                                                            Intent intent2 = new Intent(myDownloads2.getApplicationContext(), (Class<?>) FileExplorerActivity.class);
                                                                                                            intent2.putExtra("subdir", absolutePath2);
                                                                                                            myDownloads2.startActivity(intent2);
                                                                                                        }
                                                                                                        break;
                                                                                                    }
                                                                                                    break;
                                                                                                case 4:
                                                                                                    int i16 = MyDownloads.e0;
                                                                                                    myDownloads2.R();
                                                                                                    boolean zF = cc1.f(di0Var3.b, myDownloads2.getPackageName());
                                                                                                    ArrayList arrayList2 = di0Var3.J;
                                                                                                    if (!zF) {
                                                                                                        if (arrayList2.size() != 1 || (str6 = ((cj0) di0Var3.J.get(0)).u) == null || str6.length() == 0) {
                                                                                                            File fileF3 = di0Var3.f();
                                                                                                            if (fileF3 == null) {
                                                                                                                String string2 = myDownloads2.getString(R.string.installable_files_not_found);
                                                                                                                string2.getClass();
                                                                                                                myDownloads2.C(string2);
                                                                                                            } else {
                                                                                                                String str9 = di0Var3.b;
                                                                                                                if (str9 != null) {
                                                                                                                    e81.b(str9, "MyDownloads");
                                                                                                                }
                                                                                                                myDownloads2.Y(fileF3, null);
                                                                                                            }
                                                                                                        } else {
                                                                                                            String str10 = ((cj0) di0Var3.J.get(0)).u;
                                                                                                            str10.getClass();
                                                                                                            File file = new File(str10);
                                                                                                            if (!file.exists()) {
                                                                                                                String string3 = myDownloads2.getString(R.string.installable_files_not_found);
                                                                                                                string3.getClass();
                                                                                                                myDownloads2.C(string3);
                                                                                                            } else {
                                                                                                                String str11 = di0Var3.b;
                                                                                                                String name = file.getName();
                                                                                                                name.getClass();
                                                                                                                if (lv2.d0(name, ".xapk", true) || lv2.d0(name, ".apks", true) || lv2.d0(name, ".apkm", true) || lv2.d0(name, ".zip", true)) {
                                                                                                                    zC = bj3.c(file);
                                                                                                                    if (!bj3.a(file) || new File(aj2.n(Environment.getExternalStorageDirectory().getAbsolutePath(), "/Android/obb/")).canWrite()) {
                                                                                                                        z = zC;
                                                                                                                    } else if (jb1.a(myDownloads2)) {
                                                                                                                        myDownloads2.A0(0L);
                                                                                                                    } else {
                                                                                                                        myDownloads2.A();
                                                                                                                    }
                                                                                                                } else {
                                                                                                                    z = zC;
                                                                                                                }
                                                                                                                if (z) {
                                                                                                                    if (str11 != null) {
                                                                                                                        e81.b(str11, "MyDownloads");
                                                                                                                    }
                                                                                                                    myDownloads2.Y(file, null);
                                                                                                                }
                                                                                                            }
                                                                                                        }
                                                                                                    } else if (arrayList2.isEmpty() || ((cj0) di0Var3.J.get(0)).u == null) {
                                                                                                        String string4 = myDownloads2.getString(R.string.installable_files_not_found);
                                                                                                        string4.getClass();
                                                                                                        myDownloads2.C(string4);
                                                                                                    } else {
                                                                                                        String str12 = ((cj0) di0Var3.J.get(0)).u;
                                                                                                        str12.getClass();
                                                                                                        File file2 = new File(str12);
                                                                                                        if (!file2.exists()) {
                                                                                                            String string5 = myDownloads2.getString(R.string.installable_files_not_found);
                                                                                                            string5.getClass();
                                                                                                            myDownloads2.C(string5);
                                                                                                        } else {
                                                                                                            PackageManager packageManager2 = myDownloads2.getPackageManager();
                                                                                                            packageManager2.getClass();
                                                                                                            String absolutePath3 = file2.getAbsolutePath();
                                                                                                            absolutePath3.getClass();
                                                                                                            if (kz0.h(packageManager2, absolutePath3, 128) != null) {
                                                                                                                String str13 = di0Var3.b;
                                                                                                                if (str13 != null) {
                                                                                                                    e81.b(str13, "MyDownloads");
                                                                                                                }
                                                                                                                myDownloads2.Y(file2, null);
                                                                                                            } else {
                                                                                                                String string6 = myDownloads2.getString(R.string.installable_files_not_found);
                                                                                                                string6.getClass();
                                                                                                                myDownloads2.C(string6);
                                                                                                            }
                                                                                                        }
                                                                                                    }
                                                                                                    break;
                                                                                                default:
                                                                                                    ak0 ak0Var2 = myDownloads2.Z;
                                                                                                    ak0Var2.getClass();
                                                                                                    int iIndexOf = ak0Var2.b.indexOf(di0Var3);
                                                                                                    if (iIndexOf != -1) {
                                                                                                        ak0 ak0Var3 = myDownloads2.Z;
                                                                                                        ak0Var3.getClass();
                                                                                                        ak0Var3.c(true);
                                                                                                        ak0 ak0Var4 = myDownloads2.Z;
                                                                                                        ak0Var4.getClass();
                                                                                                        ak0Var4.b(iIndexOf);
                                                                                                        myDownloads2.J0();
                                                                                                        myDownloads2.I0();
                                                                                                    }
                                                                                                    myDownloads2.R();
                                                                                                    break;
                                                                                            }
                                                                                        }
                                                                                    });
                                                                                    if (di0Var2.J.isEmpty() || ((cj0) di0Var2.J.get(0)).u == null) {
                                                                                        uptodownTextView2.setVisibility(8);
                                                                                    } else {
                                                                                        final int i11 = 3;
                                                                                        uptodownTextView2.setOnClickListener(new View.OnClickListener() { // from class: cu1
                                                                                            /* JADX WARN: Code duplicated, block: B:44:0x0118 A[PHI: r3
                                                                                              0x0118: PHI (r3v5 boolean) = (r3v2 boolean), (r3v2 boolean), (r3v0 boolean) binds: [B:46:0x0122, B:48:0x013b, B:42:0x0115] A[DONT_GENERATE, DONT_INLINE]] */
                                                                                            @Override // android.view.View.OnClickListener
                                                                                            public final void onClick(View view2) throws Throwable {
                                                                                                String str6;
                                                                                                int i12 = i11;
                                                                                                boolean z = false;
                                                                                                boolean zC = true;
                                                                                                di0 di0Var3 = di0Var2;
                                                                                                MyDownloads myDownloads2 = myDownloads;
                                                                                                switch (i12) {
                                                                                                    case 0:
                                                                                                        int i13 = MyDownloads.e0;
                                                                                                        ea3 ea3Var2 = UptodownApp.N;
                                                                                                        if (ea3.s()) {
                                                                                                            myDownloads2.R();
                                                                                                            if (di0Var3.c() && di0Var3.f() != null) {
                                                                                                                File fileF = di0Var3.f();
                                                                                                                fileF.getClass();
                                                                                                                if (fileF.exists()) {
                                                                                                                    File fileF2 = di0Var3.f();
                                                                                                                    fileF2.getClass();
                                                                                                                    String absolutePath = fileF2.getAbsolutePath();
                                                                                                                    if (absolutePath != null) {
                                                                                                                        Intent intent = new Intent("android.intent.action.SEND");
                                                                                                                        Uri uriForFile = FileProvider.getUriForFile(myDownloads2, aj2.n(myDownloads2.getPackageName(), ".provider"), new File(absolutePath));
                                                                                                                        intent.setType(myDownloads2.getContentResolver().getType(uriForFile));
                                                                                                                        intent.putExtra("android.intent.extra.STREAM", uriForFile);
                                                                                                                        myDownloads2.startActivity(Intent.createChooser(intent, myDownloads2.getString(R.string.intent_chooser_title_share_file)));
                                                                                                                    }
                                                                                                                }
                                                                                                                break;
                                                                                                            }
                                                                                                        }
                                                                                                        break;
                                                                                                    case 1:
                                                                                                        int i14 = MyDownloads.e0;
                                                                                                        ea3 ea3Var3 = UptodownApp.N;
                                                                                                        if (ea3.s()) {
                                                                                                            myDownloads2.R();
                                                                                                            myDownloads2.n0(di0Var3.u);
                                                                                                        }
                                                                                                        break;
                                                                                                    case 2:
                                                                                                        int i15 = MyDownloads.e0;
                                                                                                        myDownloads2.R();
                                                                                                        myDownloads2.E0(di0Var3);
                                                                                                        break;
                                                                                                    case 3:
                                                                                                        int i16 = MyDownloads.e0;
                                                                                                        myDownloads2.R();
                                                                                                        String str7 = ((cj0) di0Var3.J.get(0)).u;
                                                                                                        if (str7 != null && str7.length() != 0) {
                                                                                                            String str8 = ((cj0) di0Var3.J.get(0)).u;
                                                                                                            str8.getClass();
                                                                                                            File parentFile = new File(str8).getParentFile();
                                                                                                            String absolutePath2 = parentFile != null ? parentFile.getAbsolutePath() : null;
                                                                                                            if (absolutePath2 == null) {
                                                                                                                String string = myDownloads2.getString(R.string.installable_files_not_found);
                                                                                                                string.getClass();
                                                                                                                myDownloads2.C(string);
                                                                                                            } else {
                                                                                                                Intent intent2 = new Intent(myDownloads2.getApplicationContext(), (Class<?>) FileExplorerActivity.class);
                                                                                                                intent2.putExtra("subdir", absolutePath2);
                                                                                                                myDownloads2.startActivity(intent2);
                                                                                                            }
                                                                                                            break;
                                                                                                        }
                                                                                                        break;
                                                                                                    case 4:
                                                                                                        int i17 = MyDownloads.e0;
                                                                                                        myDownloads2.R();
                                                                                                        boolean zF = cc1.f(di0Var3.b, myDownloads2.getPackageName());
                                                                                                        ArrayList arrayList2 = di0Var3.J;
                                                                                                        if (!zF) {
                                                                                                            if (arrayList2.size() != 1 || (str6 = ((cj0) di0Var3.J.get(0)).u) == null || str6.length() == 0) {
                                                                                                                File fileF3 = di0Var3.f();
                                                                                                                if (fileF3 == null) {
                                                                                                                    String string2 = myDownloads2.getString(R.string.installable_files_not_found);
                                                                                                                    string2.getClass();
                                                                                                                    myDownloads2.C(string2);
                                                                                                                } else {
                                                                                                                    String str9 = di0Var3.b;
                                                                                                                    if (str9 != null) {
                                                                                                                        e81.b(str9, "MyDownloads");
                                                                                                                    }
                                                                                                                    myDownloads2.Y(fileF3, null);
                                                                                                                }
                                                                                                            } else {
                                                                                                                String str10 = ((cj0) di0Var3.J.get(0)).u;
                                                                                                                str10.getClass();
                                                                                                                File file = new File(str10);
                                                                                                                if (!file.exists()) {
                                                                                                                    String string3 = myDownloads2.getString(R.string.installable_files_not_found);
                                                                                                                    string3.getClass();
                                                                                                                    myDownloads2.C(string3);
                                                                                                                } else {
                                                                                                                    String str11 = di0Var3.b;
                                                                                                                    String name = file.getName();
                                                                                                                    name.getClass();
                                                                                                                    if (lv2.d0(name, ".xapk", true) || lv2.d0(name, ".apks", true) || lv2.d0(name, ".apkm", true) || lv2.d0(name, ".zip", true)) {
                                                                                                                        zC = bj3.c(file);
                                                                                                                        if (!bj3.a(file) || new File(aj2.n(Environment.getExternalStorageDirectory().getAbsolutePath(), "/Android/obb/")).canWrite()) {
                                                                                                                            z = zC;
                                                                                                                        } else if (jb1.a(myDownloads2)) {
                                                                                                                            myDownloads2.A0(0L);
                                                                                                                        } else {
                                                                                                                            myDownloads2.A();
                                                                                                                        }
                                                                                                                    } else {
                                                                                                                        z = zC;
                                                                                                                    }
                                                                                                                    if (z) {
                                                                                                                        if (str11 != null) {
                                                                                                                            e81.b(str11, "MyDownloads");
                                                                                                                        }
                                                                                                                        myDownloads2.Y(file, null);
                                                                                                                    }
                                                                                                                }
                                                                                                            }
                                                                                                        } else if (arrayList2.isEmpty() || ((cj0) di0Var3.J.get(0)).u == null) {
                                                                                                            String string4 = myDownloads2.getString(R.string.installable_files_not_found);
                                                                                                            string4.getClass();
                                                                                                            myDownloads2.C(string4);
                                                                                                        } else {
                                                                                                            String str12 = ((cj0) di0Var3.J.get(0)).u;
                                                                                                            str12.getClass();
                                                                                                            File file2 = new File(str12);
                                                                                                            if (!file2.exists()) {
                                                                                                                String string5 = myDownloads2.getString(R.string.installable_files_not_found);
                                                                                                                string5.getClass();
                                                                                                                myDownloads2.C(string5);
                                                                                                            } else {
                                                                                                                PackageManager packageManager2 = myDownloads2.getPackageManager();
                                                                                                                packageManager2.getClass();
                                                                                                                String absolutePath3 = file2.getAbsolutePath();
                                                                                                                absolutePath3.getClass();
                                                                                                                if (kz0.h(packageManager2, absolutePath3, 128) != null) {
                                                                                                                    String str13 = di0Var3.b;
                                                                                                                    if (str13 != null) {
                                                                                                                        e81.b(str13, "MyDownloads");
                                                                                                                    }
                                                                                                                    myDownloads2.Y(file2, null);
                                                                                                                } else {
                                                                                                                    String string6 = myDownloads2.getString(R.string.installable_files_not_found);
                                                                                                                    string6.getClass();
                                                                                                                    myDownloads2.C(string6);
                                                                                                                }
                                                                                                            }
                                                                                                        }
                                                                                                        break;
                                                                                                    default:
                                                                                                        ak0 ak0Var2 = myDownloads2.Z;
                                                                                                        ak0Var2.getClass();
                                                                                                        int iIndexOf = ak0Var2.b.indexOf(di0Var3);
                                                                                                        if (iIndexOf != -1) {
                                                                                                            ak0 ak0Var3 = myDownloads2.Z;
                                                                                                            ak0Var3.getClass();
                                                                                                            ak0Var3.c(true);
                                                                                                            ak0 ak0Var4 = myDownloads2.Z;
                                                                                                            ak0Var4.getClass();
                                                                                                            ak0Var4.b(iIndexOf);
                                                                                                            myDownloads2.J0();
                                                                                                            myDownloads2.I0();
                                                                                                        }
                                                                                                        myDownloads2.R();
                                                                                                        break;
                                                                                                }
                                                                                            }
                                                                                        });
                                                                                    }
                                                                                    AlertDialog.Builder builder = new AlertDialog.Builder(myDownloads);
                                                                                    builder.setView(relativeLayout);
                                                                                    builder.setCancelable(true);
                                                                                    myDownloads.I = builder.create();
                                                                                    if (!myDownloads.isFinishing() && myDownloads.I != null) {
                                                                                        myDownloads.z0();
                                                                                        break;
                                                                                    }
                                                                                } else {
                                                                                    i6 = R.id.v_outside_header;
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
                                    qj3.h("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i6)));
                                }
                            } else {
                                ak0 ak0Var2 = myDownloads.Z;
                                ak0Var2.getClass();
                                int iIndexOf = ak0Var2.b.indexOf(di0Var2);
                                if (iIndexOf != -1) {
                                    ak0 ak0Var3 = myDownloads.Z;
                                    ak0Var3.getClass();
                                    ak0Var3.b(iIndexOf);
                                    myDownloads.I0();
                                }
                            }
                        }
                        break;
                    case 1:
                        vv3 vv3Var2 = yj0Var.b;
                        if (vv3Var2 != null) {
                            ea3 ea3Var2 = UptodownApp.N;
                            if (ea3.s()) {
                                MyDownloads myDownloads2 = (MyDownloads) vv3Var2.b;
                                int i12 = MyDownloads.e0;
                                if (myDownloads2.Z != null) {
                                    gu2 gu2Var3 = ui0.a;
                                    if (ui0.c(di0Var2.u)) {
                                        ui0.g();
                                    }
                                    String string = myDownloads2.getString(R.string.download_cancel_confimation_title);
                                    string.getClass();
                                    myDownloads2.K(string, new sh1(i4, myDownloads2, di0Var2), new du1(i5));
                                }
                            }
                        }
                        break;
                    default:
                        vv3 vv3Var3 = yj0Var.b;
                        if (vv3Var3 != null) {
                            ea3 ea3Var3 = UptodownApp.N;
                            if (ea3.s()) {
                                ak0 ak0Var4 = ((MyDownloads) vv3Var3.b).Z;
                                ak0Var4.getClass();
                                if (!ak0Var4.b.isEmpty()) {
                                    gu2 gu2Var4 = ui0.a;
                                    if (ui0.e(di0Var2.u)) {
                                        ui0.h();
                                    }
                                }
                            }
                        }
                        break;
                }
            }
        });
        final int i3 = 2;
        this.z.setOnClickListener(new View.OnClickListener(this) { // from class: xj0
            public final /* synthetic */ yj0 b;

            {
                this.b = this;
            }

            /* JADX WARN: Code duplicated, block: B:128:0x02cc  */
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                UptodownTextView uptodownTextView;
                UptodownTextView uptodownTextView2;
                UptodownTextView uptodownTextView3;
                UptodownTextView uptodownTextView4;
                UptodownTextView uptodownTextView5;
                Drawable drawableLoadIcon;
                CharSequence charSequence;
                int i4 = i3;
                int i5 = 6;
                final di0 di0Var2 = di0Var;
                yj0 yj0Var = this.b;
                final int i6 = 0;
                switch (i4) {
                    case 0:
                        vv3 vv3Var = yj0Var.b;
                        if (vv3Var != null) {
                            final MyDownloads myDownloads = (MyDownloads) vv3Var.b;
                            ak0 ak0Var = myDownloads.Z;
                            ak0Var.getClass();
                            if (!ak0Var.c) {
                                ea3 ea3Var = UptodownApp.N;
                                if (ea3.s()) {
                                    View viewInflate = myDownloads.getLayoutInflater().inflate(R.layout.dialog_download_options, (ViewGroup) null, false);
                                    int i7 = R.id.iv_icon;
                                    ImageView imageView = (ImageView) ViewBindings.findChildViewById(viewInflate, R.id.iv_icon);
                                    if (imageView != null) {
                                        i7 = R.id.rl_header;
                                        if (((RelativeLayout) ViewBindings.findChildViewById(viewInflate, R.id.rl_header)) != null) {
                                            i7 = R.id.tv_app_details_ddo;
                                            UptodownTextView uptodownTextView6 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_app_details_ddo);
                                            if (uptodownTextView6 != null) {
                                                i7 = R.id.tv_app_name;
                                                UptodownTextView uptodownTextView7 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_app_name);
                                                if (uptodownTextView7 != null) {
                                                    i7 = R.id.tv_delete_ddo;
                                                    UptodownTextView uptodownTextView8 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_delete_ddo);
                                                    if (uptodownTextView8 != null) {
                                                        i7 = R.id.tv_install_ddo;
                                                        UptodownTextView uptodownTextView9 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_install_ddo);
                                                        if (uptodownTextView9 != null) {
                                                            i7 = R.id.tv_open_containing_folder_ddo;
                                                            UptodownTextView uptodownTextView10 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_open_containing_folder_ddo);
                                                            if (uptodownTextView10 != null) {
                                                                i7 = R.id.tv_pause_ddo;
                                                                UptodownTextView uptodownTextView11 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_pause_ddo);
                                                                if (uptodownTextView11 != null) {
                                                                    i7 = R.id.tv_select_ddo;
                                                                    UptodownTextView uptodownTextView12 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_select_ddo);
                                                                    if (uptodownTextView12 != null) {
                                                                        i7 = R.id.tv_share_ddo;
                                                                        UptodownTextView uptodownTextView13 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_share_ddo);
                                                                        if (uptodownTextView13 != null) {
                                                                            i7 = R.id.tv_title_download_general_management;
                                                                            if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_title_download_general_management)) != null) {
                                                                                UptodownTextView uptodownTextView14 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_title_download_sharing);
                                                                                if (uptodownTextView14 == null) {
                                                                                    i7 = R.id.tv_title_download_sharing;
                                                                                } else if (ViewBindings.findChildViewById(viewInflate, R.id.v_outside_header) != null) {
                                                                                    RelativeLayout relativeLayout = (RelativeLayout) viewInflate;
                                                                                    dp1.b0(uptodownTextView6, R.string.app_catalog_details);
                                                                                    String str = di0Var2.z;
                                                                                    final int i8 = 1;
                                                                                    if (str == null || str.length() == 0) {
                                                                                        uptodownTextView = uptodownTextView9;
                                                                                        uptodownTextView2 = uptodownTextView10;
                                                                                        uptodownTextView3 = uptodownTextView11;
                                                                                        uptodownTextView4 = uptodownTextView12;
                                                                                        uptodownTextView5 = uptodownTextView13;
                                                                                        Drawable drawable = di0Var2.I;
                                                                                        if (drawable != null) {
                                                                                            pw3.A(imageView, drawable);
                                                                                        } else if (di0Var2.J.size() != 1 || ((cj0) di0Var2.J.get(0)).u == null) {
                                                                                            pw3.z(imageView, R.drawable.core_vector_file);
                                                                                        } else {
                                                                                            String str2 = ((cj0) di0Var2.J.get(0)).u;
                                                                                            str2.getClass();
                                                                                            boolean zD0 = lv2.d0(str2, ".apk", false);
                                                                                            ArrayList arrayList = di0Var2.J;
                                                                                            if (zD0) {
                                                                                                String str3 = ((cj0) arrayList.get(0)).u;
                                                                                                str3.getClass();
                                                                                                PackageManager packageManager = myDownloads.getPackageManager();
                                                                                                packageManager.getClass();
                                                                                                PackageInfo packageInfoH = kz0.h(packageManager, str3, 128);
                                                                                                if ((packageInfoH != null ? packageInfoH.applicationInfo : null) != null) {
                                                                                                    ApplicationInfo applicationInfo = packageInfoH.applicationInfo;
                                                                                                    applicationInfo.getClass();
                                                                                                    applicationInfo.sourceDir = str3;
                                                                                                    ApplicationInfo applicationInfo2 = packageInfoH.applicationInfo;
                                                                                                    applicationInfo2.getClass();
                                                                                                    applicationInfo2.publicSourceDir = str3;
                                                                                                    ApplicationInfo applicationInfo3 = packageInfoH.applicationInfo;
                                                                                                    applicationInfo3.getClass();
                                                                                                    drawableLoadIcon = applicationInfo3.loadIcon(myDownloads.getPackageManager());
                                                                                                } else {
                                                                                                    drawableLoadIcon = null;
                                                                                                }
                                                                                                if (drawableLoadIcon != null) {
                                                                                                    pw3.A(imageView, drawableLoadIcon);
                                                                                                } else {
                                                                                                    pw3.z(imageView, R.drawable.core_vector_apk);
                                                                                                }
                                                                                            } else {
                                                                                                String str4 = ((cj0) arrayList.get(0)).u;
                                                                                                str4.getClass();
                                                                                                if (lv2.d0(str4, ".xapk", true) || lv2.d0(str4, ".apks", true) || lv2.d0(str4, ".apkm", true) || lv2.d0(str4, ".zip", true)) {
                                                                                                    pw3.z(imageView, R.drawable.core_vector_xapk);
                                                                                                } else {
                                                                                                    pw3.z(imageView, R.drawable.core_vector_file);
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    } else {
                                                                                        uptodownTextView = uptodownTextView9;
                                                                                        uptodownTextView4 = uptodownTextView12;
                                                                                        uptodownTextView5 = uptodownTextView13;
                                                                                        uptodownTextView2 = uptodownTextView10;
                                                                                        uptodownTextView3 = uptodownTextView11;
                                                                                        pw3.n(imageView, di0Var2.z, null, null, null, 126);
                                                                                    }
                                                                                    uptodownTextView7.setText(di0Var2.A);
                                                                                    lc2 lc2Var = new lc2();
                                                                                    lc2 lc2Var2 = new lc2();
                                                                                    if (!di0Var2.J.isEmpty() && di0Var2.J.size() == 1) {
                                                                                        String str5 = ((cj0) di0Var2.J.get(0)).u;
                                                                                        String strSubstring = (str5 == null || str5.length() == 0) ? null : str5.substring(ev2.B0(DomExceptionUtils.SEPARATOR, str5, 6) + 1);
                                                                                        if (strSubstring != null && strSubstring.length() != 0) {
                                                                                            lc2Var.a = wb1.Q(strSubstring);
                                                                                            lc2Var2.a = di0Var2.J.get(0);
                                                                                        }
                                                                                    }
                                                                                    if ((di0Var2.h() <= 0 || di0Var2.h() >= 100) && !di0Var2.l() && ((charSequence = (CharSequence) lc2Var.a) == null || charSequence.length() == 0)) {
                                                                                        gu2 gu2Var = r91.a;
                                                                                        if (r91.a(di0Var2.b)) {
                                                                                            uptodownTextView.setVisibility(8);
                                                                                        } else {
                                                                                            final int i9 = 4;
                                                                                            uptodownTextView.setOnClickListener(new View.OnClickListener() { // from class: cu1
                                                                                                /* JADX WARN: Code duplicated, block: B:44:0x0118 A[PHI: r3
                                                                                                  0x0118: PHI (r3v5 boolean) = (r3v2 boolean), (r3v2 boolean), (r3v0 boolean) binds: [B:46:0x0122, B:48:0x013b, B:42:0x0115] A[DONT_GENERATE, DONT_INLINE]] */
                                                                                                @Override // android.view.View.OnClickListener
                                                                                                public final void onClick(View view2) throws Throwable {
                                                                                                    String str6;
                                                                                                    int i12 = i9;
                                                                                                    boolean z = false;
                                                                                                    boolean zC = true;
                                                                                                    di0 di0Var3 = di0Var2;
                                                                                                    MyDownloads myDownloads2 = myDownloads;
                                                                                                    switch (i12) {
                                                                                                        case 0:
                                                                                                            int i13 = MyDownloads.e0;
                                                                                                            ea3 ea3Var2 = UptodownApp.N;
                                                                                                            if (ea3.s()) {
                                                                                                                myDownloads2.R();
                                                                                                                if (di0Var3.c() && di0Var3.f() != null) {
                                                                                                                    File fileF = di0Var3.f();
                                                                                                                    fileF.getClass();
                                                                                                                    if (fileF.exists()) {
                                                                                                                        File fileF2 = di0Var3.f();
                                                                                                                        fileF2.getClass();
                                                                                                                        String absolutePath = fileF2.getAbsolutePath();
                                                                                                                        if (absolutePath != null) {
                                                                                                                            Intent intent = new Intent("android.intent.action.SEND");
                                                                                                                            Uri uriForFile = FileProvider.getUriForFile(myDownloads2, aj2.n(myDownloads2.getPackageName(), ".provider"), new File(absolutePath));
                                                                                                                            intent.setType(myDownloads2.getContentResolver().getType(uriForFile));
                                                                                                                            intent.putExtra("android.intent.extra.STREAM", uriForFile);
                                                                                                                            myDownloads2.startActivity(Intent.createChooser(intent, myDownloads2.getString(R.string.intent_chooser_title_share_file)));
                                                                                                                        }
                                                                                                                    }
                                                                                                                    break;
                                                                                                                }
                                                                                                            }
                                                                                                            break;
                                                                                                        case 1:
                                                                                                            int i14 = MyDownloads.e0;
                                                                                                            ea3 ea3Var3 = UptodownApp.N;
                                                                                                            if (ea3.s()) {
                                                                                                                myDownloads2.R();
                                                                                                                myDownloads2.n0(di0Var3.u);
                                                                                                            }
                                                                                                            break;
                                                                                                        case 2:
                                                                                                            int i15 = MyDownloads.e0;
                                                                                                            myDownloads2.R();
                                                                                                            myDownloads2.E0(di0Var3);
                                                                                                            break;
                                                                                                        case 3:
                                                                                                            int i16 = MyDownloads.e0;
                                                                                                            myDownloads2.R();
                                                                                                            String str7 = ((cj0) di0Var3.J.get(0)).u;
                                                                                                            if (str7 != null && str7.length() != 0) {
                                                                                                                String str8 = ((cj0) di0Var3.J.get(0)).u;
                                                                                                                str8.getClass();
                                                                                                                File parentFile = new File(str8).getParentFile();
                                                                                                                String absolutePath2 = parentFile != null ? parentFile.getAbsolutePath() : null;
                                                                                                                if (absolutePath2 == null) {
                                                                                                                    String string = myDownloads2.getString(R.string.installable_files_not_found);
                                                                                                                    string.getClass();
                                                                                                                    myDownloads2.C(string);
                                                                                                                } else {
                                                                                                                    Intent intent2 = new Intent(myDownloads2.getApplicationContext(), (Class<?>) FileExplorerActivity.class);
                                                                                                                    intent2.putExtra("subdir", absolutePath2);
                                                                                                                    myDownloads2.startActivity(intent2);
                                                                                                                }
                                                                                                                break;
                                                                                                            }
                                                                                                            break;
                                                                                                        case 4:
                                                                                                            int i17 = MyDownloads.e0;
                                                                                                            myDownloads2.R();
                                                                                                            boolean zF = cc1.f(di0Var3.b, myDownloads2.getPackageName());
                                                                                                            ArrayList arrayList2 = di0Var3.J;
                                                                                                            if (!zF) {
                                                                                                                if (arrayList2.size() != 1 || (str6 = ((cj0) di0Var3.J.get(0)).u) == null || str6.length() == 0) {
                                                                                                                    File fileF3 = di0Var3.f();
                                                                                                                    if (fileF3 == null) {
                                                                                                                        String string2 = myDownloads2.getString(R.string.installable_files_not_found);
                                                                                                                        string2.getClass();
                                                                                                                        myDownloads2.C(string2);
                                                                                                                    } else {
                                                                                                                        String str9 = di0Var3.b;
                                                                                                                        if (str9 != null) {
                                                                                                                            e81.b(str9, "MyDownloads");
                                                                                                                        }
                                                                                                                        myDownloads2.Y(fileF3, null);
                                                                                                                    }
                                                                                                                } else {
                                                                                                                    String str10 = ((cj0) di0Var3.J.get(0)).u;
                                                                                                                    str10.getClass();
                                                                                                                    File file = new File(str10);
                                                                                                                    if (!file.exists()) {
                                                                                                                        String string3 = myDownloads2.getString(R.string.installable_files_not_found);
                                                                                                                        string3.getClass();
                                                                                                                        myDownloads2.C(string3);
                                                                                                                    } else {
                                                                                                                        String str11 = di0Var3.b;
                                                                                                                        String name = file.getName();
                                                                                                                        name.getClass();
                                                                                                                        if (lv2.d0(name, ".xapk", true) || lv2.d0(name, ".apks", true) || lv2.d0(name, ".apkm", true) || lv2.d0(name, ".zip", true)) {
                                                                                                                            zC = bj3.c(file);
                                                                                                                            if (!bj3.a(file) || new File(aj2.n(Environment.getExternalStorageDirectory().getAbsolutePath(), "/Android/obb/")).canWrite()) {
                                                                                                                                z = zC;
                                                                                                                            } else if (jb1.a(myDownloads2)) {
                                                                                                                                myDownloads2.A0(0L);
                                                                                                                            } else {
                                                                                                                                myDownloads2.A();
                                                                                                                            }
                                                                                                                        } else {
                                                                                                                            z = zC;
                                                                                                                        }
                                                                                                                        if (z) {
                                                                                                                            if (str11 != null) {
                                                                                                                                e81.b(str11, "MyDownloads");
                                                                                                                            }
                                                                                                                            myDownloads2.Y(file, null);
                                                                                                                        }
                                                                                                                    }
                                                                                                                }
                                                                                                            } else if (arrayList2.isEmpty() || ((cj0) di0Var3.J.get(0)).u == null) {
                                                                                                                String string4 = myDownloads2.getString(R.string.installable_files_not_found);
                                                                                                                string4.getClass();
                                                                                                                myDownloads2.C(string4);
                                                                                                            } else {
                                                                                                                String str12 = ((cj0) di0Var3.J.get(0)).u;
                                                                                                                str12.getClass();
                                                                                                                File file2 = new File(str12);
                                                                                                                if (!file2.exists()) {
                                                                                                                    String string5 = myDownloads2.getString(R.string.installable_files_not_found);
                                                                                                                    string5.getClass();
                                                                                                                    myDownloads2.C(string5);
                                                                                                                } else {
                                                                                                                    PackageManager packageManager2 = myDownloads2.getPackageManager();
                                                                                                                    packageManager2.getClass();
                                                                                                                    String absolutePath3 = file2.getAbsolutePath();
                                                                                                                    absolutePath3.getClass();
                                                                                                                    if (kz0.h(packageManager2, absolutePath3, 128) != null) {
                                                                                                                        String str13 = di0Var3.b;
                                                                                                                        if (str13 != null) {
                                                                                                                            e81.b(str13, "MyDownloads");
                                                                                                                        }
                                                                                                                        myDownloads2.Y(file2, null);
                                                                                                                    } else {
                                                                                                                        String string6 = myDownloads2.getString(R.string.installable_files_not_found);
                                                                                                                        string6.getClass();
                                                                                                                        myDownloads2.C(string6);
                                                                                                                    }
                                                                                                                }
                                                                                                            }
                                                                                                            break;
                                                                                                        default:
                                                                                                            ak0 ak0Var2 = myDownloads2.Z;
                                                                                                            ak0Var2.getClass();
                                                                                                            int iIndexOf = ak0Var2.b.indexOf(di0Var3);
                                                                                                            if (iIndexOf != -1) {
                                                                                                                ak0 ak0Var3 = myDownloads2.Z;
                                                                                                                ak0Var3.getClass();
                                                                                                                ak0Var3.c(true);
                                                                                                                ak0 ak0Var4 = myDownloads2.Z;
                                                                                                                ak0Var4.getClass();
                                                                                                                ak0Var4.b(iIndexOf);
                                                                                                                myDownloads2.J0();
                                                                                                                myDownloads2.I0();
                                                                                                            }
                                                                                                            myDownloads2.R();
                                                                                                            break;
                                                                                                    }
                                                                                                }
                                                                                            });
                                                                                        }
                                                                                    } else {
                                                                                        uptodownTextView.setVisibility(8);
                                                                                    }
                                                                                    final int i10 = 5;
                                                                                    uptodownTextView4.setOnClickListener(new View.OnClickListener() { // from class: cu1
                                                                                        /* JADX WARN: Code duplicated, block: B:44:0x0118 A[PHI: r3
                                                                                          0x0118: PHI (r3v5 boolean) = (r3v2 boolean), (r3v2 boolean), (r3v0 boolean) binds: [B:46:0x0122, B:48:0x013b, B:42:0x0115] A[DONT_GENERATE, DONT_INLINE]] */
                                                                                        @Override // android.view.View.OnClickListener
                                                                                        public final void onClick(View view2) throws Throwable {
                                                                                            String str6;
                                                                                            int i12 = i10;
                                                                                            boolean z = false;
                                                                                            boolean zC = true;
                                                                                            di0 di0Var3 = di0Var2;
                                                                                            MyDownloads myDownloads2 = myDownloads;
                                                                                            switch (i12) {
                                                                                                case 0:
                                                                                                    int i13 = MyDownloads.e0;
                                                                                                    ea3 ea3Var2 = UptodownApp.N;
                                                                                                    if (ea3.s()) {
                                                                                                        myDownloads2.R();
                                                                                                        if (di0Var3.c() && di0Var3.f() != null) {
                                                                                                            File fileF = di0Var3.f();
                                                                                                            fileF.getClass();
                                                                                                            if (fileF.exists()) {
                                                                                                                File fileF2 = di0Var3.f();
                                                                                                                fileF2.getClass();
                                                                                                                String absolutePath = fileF2.getAbsolutePath();
                                                                                                                if (absolutePath != null) {
                                                                                                                    Intent intent = new Intent("android.intent.action.SEND");
                                                                                                                    Uri uriForFile = FileProvider.getUriForFile(myDownloads2, aj2.n(myDownloads2.getPackageName(), ".provider"), new File(absolutePath));
                                                                                                                    intent.setType(myDownloads2.getContentResolver().getType(uriForFile));
                                                                                                                    intent.putExtra("android.intent.extra.STREAM", uriForFile);
                                                                                                                    myDownloads2.startActivity(Intent.createChooser(intent, myDownloads2.getString(R.string.intent_chooser_title_share_file)));
                                                                                                                }
                                                                                                            }
                                                                                                            break;
                                                                                                        }
                                                                                                    }
                                                                                                    break;
                                                                                                case 1:
                                                                                                    int i14 = MyDownloads.e0;
                                                                                                    ea3 ea3Var3 = UptodownApp.N;
                                                                                                    if (ea3.s()) {
                                                                                                        myDownloads2.R();
                                                                                                        myDownloads2.n0(di0Var3.u);
                                                                                                    }
                                                                                                    break;
                                                                                                case 2:
                                                                                                    int i15 = MyDownloads.e0;
                                                                                                    myDownloads2.R();
                                                                                                    myDownloads2.E0(di0Var3);
                                                                                                    break;
                                                                                                case 3:
                                                                                                    int i16 = MyDownloads.e0;
                                                                                                    myDownloads2.R();
                                                                                                    String str7 = ((cj0) di0Var3.J.get(0)).u;
                                                                                                    if (str7 != null && str7.length() != 0) {
                                                                                                        String str8 = ((cj0) di0Var3.J.get(0)).u;
                                                                                                        str8.getClass();
                                                                                                        File parentFile = new File(str8).getParentFile();
                                                                                                        String absolutePath2 = parentFile != null ? parentFile.getAbsolutePath() : null;
                                                                                                        if (absolutePath2 == null) {
                                                                                                            String string = myDownloads2.getString(R.string.installable_files_not_found);
                                                                                                            string.getClass();
                                                                                                            myDownloads2.C(string);
                                                                                                        } else {
                                                                                                            Intent intent2 = new Intent(myDownloads2.getApplicationContext(), (Class<?>) FileExplorerActivity.class);
                                                                                                            intent2.putExtra("subdir", absolutePath2);
                                                                                                            myDownloads2.startActivity(intent2);
                                                                                                        }
                                                                                                        break;
                                                                                                    }
                                                                                                    break;
                                                                                                case 4:
                                                                                                    int i17 = MyDownloads.e0;
                                                                                                    myDownloads2.R();
                                                                                                    boolean zF = cc1.f(di0Var3.b, myDownloads2.getPackageName());
                                                                                                    ArrayList arrayList2 = di0Var3.J;
                                                                                                    if (!zF) {
                                                                                                        if (arrayList2.size() != 1 || (str6 = ((cj0) di0Var3.J.get(0)).u) == null || str6.length() == 0) {
                                                                                                            File fileF3 = di0Var3.f();
                                                                                                            if (fileF3 == null) {
                                                                                                                String string2 = myDownloads2.getString(R.string.installable_files_not_found);
                                                                                                                string2.getClass();
                                                                                                                myDownloads2.C(string2);
                                                                                                            } else {
                                                                                                                String str9 = di0Var3.b;
                                                                                                                if (str9 != null) {
                                                                                                                    e81.b(str9, "MyDownloads");
                                                                                                                }
                                                                                                                myDownloads2.Y(fileF3, null);
                                                                                                            }
                                                                                                        } else {
                                                                                                            String str10 = ((cj0) di0Var3.J.get(0)).u;
                                                                                                            str10.getClass();
                                                                                                            File file = new File(str10);
                                                                                                            if (!file.exists()) {
                                                                                                                String string3 = myDownloads2.getString(R.string.installable_files_not_found);
                                                                                                                string3.getClass();
                                                                                                                myDownloads2.C(string3);
                                                                                                            } else {
                                                                                                                String str11 = di0Var3.b;
                                                                                                                String name = file.getName();
                                                                                                                name.getClass();
                                                                                                                if (lv2.d0(name, ".xapk", true) || lv2.d0(name, ".apks", true) || lv2.d0(name, ".apkm", true) || lv2.d0(name, ".zip", true)) {
                                                                                                                    zC = bj3.c(file);
                                                                                                                    if (!bj3.a(file) || new File(aj2.n(Environment.getExternalStorageDirectory().getAbsolutePath(), "/Android/obb/")).canWrite()) {
                                                                                                                        z = zC;
                                                                                                                    } else if (jb1.a(myDownloads2)) {
                                                                                                                        myDownloads2.A0(0L);
                                                                                                                    } else {
                                                                                                                        myDownloads2.A();
                                                                                                                    }
                                                                                                                } else {
                                                                                                                    z = zC;
                                                                                                                }
                                                                                                                if (z) {
                                                                                                                    if (str11 != null) {
                                                                                                                        e81.b(str11, "MyDownloads");
                                                                                                                    }
                                                                                                                    myDownloads2.Y(file, null);
                                                                                                                }
                                                                                                            }
                                                                                                        }
                                                                                                    } else if (arrayList2.isEmpty() || ((cj0) di0Var3.J.get(0)).u == null) {
                                                                                                        String string4 = myDownloads2.getString(R.string.installable_files_not_found);
                                                                                                        string4.getClass();
                                                                                                        myDownloads2.C(string4);
                                                                                                    } else {
                                                                                                        String str12 = ((cj0) di0Var3.J.get(0)).u;
                                                                                                        str12.getClass();
                                                                                                        File file2 = new File(str12);
                                                                                                        if (!file2.exists()) {
                                                                                                            String string5 = myDownloads2.getString(R.string.installable_files_not_found);
                                                                                                            string5.getClass();
                                                                                                            myDownloads2.C(string5);
                                                                                                        } else {
                                                                                                            PackageManager packageManager2 = myDownloads2.getPackageManager();
                                                                                                            packageManager2.getClass();
                                                                                                            String absolutePath3 = file2.getAbsolutePath();
                                                                                                            absolutePath3.getClass();
                                                                                                            if (kz0.h(packageManager2, absolutePath3, 128) != null) {
                                                                                                                String str13 = di0Var3.b;
                                                                                                                if (str13 != null) {
                                                                                                                    e81.b(str13, "MyDownloads");
                                                                                                                }
                                                                                                                myDownloads2.Y(file2, null);
                                                                                                            } else {
                                                                                                                String string6 = myDownloads2.getString(R.string.installable_files_not_found);
                                                                                                                string6.getClass();
                                                                                                                myDownloads2.C(string6);
                                                                                                            }
                                                                                                        }
                                                                                                    }
                                                                                                    break;
                                                                                                default:
                                                                                                    ak0 ak0Var2 = myDownloads2.Z;
                                                                                                    ak0Var2.getClass();
                                                                                                    int iIndexOf = ak0Var2.b.indexOf(di0Var3);
                                                                                                    if (iIndexOf != -1) {
                                                                                                        ak0 ak0Var3 = myDownloads2.Z;
                                                                                                        ak0Var3.getClass();
                                                                                                        ak0Var3.c(true);
                                                                                                        ak0 ak0Var4 = myDownloads2.Z;
                                                                                                        ak0Var4.getClass();
                                                                                                        ak0Var4.b(iIndexOf);
                                                                                                        myDownloads2.J0();
                                                                                                        myDownloads2.I0();
                                                                                                    }
                                                                                                    myDownloads2.R();
                                                                                                    break;
                                                                                            }
                                                                                        }
                                                                                    });
                                                                                    gu2 gu2Var2 = ui0.a;
                                                                                    if (ui0.c(di0Var2.u) || ui0.e(di0Var2.u)) {
                                                                                        UptodownTextView uptodownTextView15 = uptodownTextView3;
                                                                                        uptodownTextView15.setVisibility(0);
                                                                                        if (ui0.d()) {
                                                                                            uptodownTextView15.setText(myDownloads.getString(R.string.updates_button_resume));
                                                                                        } else {
                                                                                            uptodownTextView15.setText(myDownloads.getString(R.string.action_pause));
                                                                                        }
                                                                                        uptodownTextView15.setOnClickListener(new bu1(myDownloads, i6));
                                                                                    } else {
                                                                                        uptodownTextView3.setVisibility(8);
                                                                                    }
                                                                                    UptodownTextView uptodownTextView16 = uptodownTextView5;
                                                                                    uptodownTextView16.setOnClickListener(new View.OnClickListener() { // from class: cu1
                                                                                        /* JADX WARN: Code duplicated, block: B:44:0x0118 A[PHI: r3
                                                                                          0x0118: PHI (r3v5 boolean) = (r3v2 boolean), (r3v2 boolean), (r3v0 boolean) binds: [B:46:0x0122, B:48:0x013b, B:42:0x0115] A[DONT_GENERATE, DONT_INLINE]] */
                                                                                        @Override // android.view.View.OnClickListener
                                                                                        public final void onClick(View view2) throws Throwable {
                                                                                            String str6;
                                                                                            int i12 = i6;
                                                                                            boolean z = false;
                                                                                            boolean zC = true;
                                                                                            di0 di0Var3 = di0Var2;
                                                                                            MyDownloads myDownloads2 = myDownloads;
                                                                                            switch (i12) {
                                                                                                case 0:
                                                                                                    int i13 = MyDownloads.e0;
                                                                                                    ea3 ea3Var2 = UptodownApp.N;
                                                                                                    if (ea3.s()) {
                                                                                                        myDownloads2.R();
                                                                                                        if (di0Var3.c() && di0Var3.f() != null) {
                                                                                                            File fileF = di0Var3.f();
                                                                                                            fileF.getClass();
                                                                                                            if (fileF.exists()) {
                                                                                                                File fileF2 = di0Var3.f();
                                                                                                                fileF2.getClass();
                                                                                                                String absolutePath = fileF2.getAbsolutePath();
                                                                                                                if (absolutePath != null) {
                                                                                                                    Intent intent = new Intent("android.intent.action.SEND");
                                                                                                                    Uri uriForFile = FileProvider.getUriForFile(myDownloads2, aj2.n(myDownloads2.getPackageName(), ".provider"), new File(absolutePath));
                                                                                                                    intent.setType(myDownloads2.getContentResolver().getType(uriForFile));
                                                                                                                    intent.putExtra("android.intent.extra.STREAM", uriForFile);
                                                                                                                    myDownloads2.startActivity(Intent.createChooser(intent, myDownloads2.getString(R.string.intent_chooser_title_share_file)));
                                                                                                                }
                                                                                                            }
                                                                                                            break;
                                                                                                        }
                                                                                                    }
                                                                                                    break;
                                                                                                case 1:
                                                                                                    int i14 = MyDownloads.e0;
                                                                                                    ea3 ea3Var3 = UptodownApp.N;
                                                                                                    if (ea3.s()) {
                                                                                                        myDownloads2.R();
                                                                                                        myDownloads2.n0(di0Var3.u);
                                                                                                    }
                                                                                                    break;
                                                                                                case 2:
                                                                                                    int i15 = MyDownloads.e0;
                                                                                                    myDownloads2.R();
                                                                                                    myDownloads2.E0(di0Var3);
                                                                                                    break;
                                                                                                case 3:
                                                                                                    int i16 = MyDownloads.e0;
                                                                                                    myDownloads2.R();
                                                                                                    String str7 = ((cj0) di0Var3.J.get(0)).u;
                                                                                                    if (str7 != null && str7.length() != 0) {
                                                                                                        String str8 = ((cj0) di0Var3.J.get(0)).u;
                                                                                                        str8.getClass();
                                                                                                        File parentFile = new File(str8).getParentFile();
                                                                                                        String absolutePath2 = parentFile != null ? parentFile.getAbsolutePath() : null;
                                                                                                        if (absolutePath2 == null) {
                                                                                                            String string = myDownloads2.getString(R.string.installable_files_not_found);
                                                                                                            string.getClass();
                                                                                                            myDownloads2.C(string);
                                                                                                        } else {
                                                                                                            Intent intent2 = new Intent(myDownloads2.getApplicationContext(), (Class<?>) FileExplorerActivity.class);
                                                                                                            intent2.putExtra("subdir", absolutePath2);
                                                                                                            myDownloads2.startActivity(intent2);
                                                                                                        }
                                                                                                        break;
                                                                                                    }
                                                                                                    break;
                                                                                                case 4:
                                                                                                    int i17 = MyDownloads.e0;
                                                                                                    myDownloads2.R();
                                                                                                    boolean zF = cc1.f(di0Var3.b, myDownloads2.getPackageName());
                                                                                                    ArrayList arrayList2 = di0Var3.J;
                                                                                                    if (!zF) {
                                                                                                        if (arrayList2.size() != 1 || (str6 = ((cj0) di0Var3.J.get(0)).u) == null || str6.length() == 0) {
                                                                                                            File fileF3 = di0Var3.f();
                                                                                                            if (fileF3 == null) {
                                                                                                                String string2 = myDownloads2.getString(R.string.installable_files_not_found);
                                                                                                                string2.getClass();
                                                                                                                myDownloads2.C(string2);
                                                                                                            } else {
                                                                                                                String str9 = di0Var3.b;
                                                                                                                if (str9 != null) {
                                                                                                                    e81.b(str9, "MyDownloads");
                                                                                                                }
                                                                                                                myDownloads2.Y(fileF3, null);
                                                                                                            }
                                                                                                        } else {
                                                                                                            String str10 = ((cj0) di0Var3.J.get(0)).u;
                                                                                                            str10.getClass();
                                                                                                            File file = new File(str10);
                                                                                                            if (!file.exists()) {
                                                                                                                String string3 = myDownloads2.getString(R.string.installable_files_not_found);
                                                                                                                string3.getClass();
                                                                                                                myDownloads2.C(string3);
                                                                                                            } else {
                                                                                                                String str11 = di0Var3.b;
                                                                                                                String name = file.getName();
                                                                                                                name.getClass();
                                                                                                                if (lv2.d0(name, ".xapk", true) || lv2.d0(name, ".apks", true) || lv2.d0(name, ".apkm", true) || lv2.d0(name, ".zip", true)) {
                                                                                                                    zC = bj3.c(file);
                                                                                                                    if (!bj3.a(file) || new File(aj2.n(Environment.getExternalStorageDirectory().getAbsolutePath(), "/Android/obb/")).canWrite()) {
                                                                                                                        z = zC;
                                                                                                                    } else if (jb1.a(myDownloads2)) {
                                                                                                                        myDownloads2.A0(0L);
                                                                                                                    } else {
                                                                                                                        myDownloads2.A();
                                                                                                                    }
                                                                                                                } else {
                                                                                                                    z = zC;
                                                                                                                }
                                                                                                                if (z) {
                                                                                                                    if (str11 != null) {
                                                                                                                        e81.b(str11, "MyDownloads");
                                                                                                                    }
                                                                                                                    myDownloads2.Y(file, null);
                                                                                                                }
                                                                                                            }
                                                                                                        }
                                                                                                    } else if (arrayList2.isEmpty() || ((cj0) di0Var3.J.get(0)).u == null) {
                                                                                                        String string4 = myDownloads2.getString(R.string.installable_files_not_found);
                                                                                                        string4.getClass();
                                                                                                        myDownloads2.C(string4);
                                                                                                    } else {
                                                                                                        String str12 = ((cj0) di0Var3.J.get(0)).u;
                                                                                                        str12.getClass();
                                                                                                        File file2 = new File(str12);
                                                                                                        if (!file2.exists()) {
                                                                                                            String string5 = myDownloads2.getString(R.string.installable_files_not_found);
                                                                                                            string5.getClass();
                                                                                                            myDownloads2.C(string5);
                                                                                                        } else {
                                                                                                            PackageManager packageManager2 = myDownloads2.getPackageManager();
                                                                                                            packageManager2.getClass();
                                                                                                            String absolutePath3 = file2.getAbsolutePath();
                                                                                                            absolutePath3.getClass();
                                                                                                            if (kz0.h(packageManager2, absolutePath3, 128) != null) {
                                                                                                                String str13 = di0Var3.b;
                                                                                                                if (str13 != null) {
                                                                                                                    e81.b(str13, "MyDownloads");
                                                                                                                }
                                                                                                                myDownloads2.Y(file2, null);
                                                                                                            } else {
                                                                                                                String string6 = myDownloads2.getString(R.string.installable_files_not_found);
                                                                                                                string6.getClass();
                                                                                                                myDownloads2.C(string6);
                                                                                                            }
                                                                                                        }
                                                                                                    }
                                                                                                    break;
                                                                                                default:
                                                                                                    ak0 ak0Var2 = myDownloads2.Z;
                                                                                                    ak0Var2.getClass();
                                                                                                    int iIndexOf = ak0Var2.b.indexOf(di0Var3);
                                                                                                    if (iIndexOf != -1) {
                                                                                                        ak0 ak0Var3 = myDownloads2.Z;
                                                                                                        ak0Var3.getClass();
                                                                                                        ak0Var3.c(true);
                                                                                                        ak0 ak0Var4 = myDownloads2.Z;
                                                                                                        ak0Var4.getClass();
                                                                                                        ak0Var4.b(iIndexOf);
                                                                                                        myDownloads2.J0();
                                                                                                        myDownloads2.I0();
                                                                                                    }
                                                                                                    myDownloads2.R();
                                                                                                    break;
                                                                                            }
                                                                                        }
                                                                                    });
                                                                                    if (di0Var2.J.isEmpty()) {
                                                                                        uptodownTextView16.setVisibility(8);
                                                                                        uptodownTextView14.setVisibility(8);
                                                                                    }
                                                                                    if (!fv2.m) {
                                                                                        uptodownTextView6.setVisibility(8);
                                                                                    } else if (di0Var2.u >= 0) {
                                                                                        uptodownTextView6.setOnClickListener(new View.OnClickListener() { // from class: cu1
                                                                                            /* JADX WARN: Code duplicated, block: B:44:0x0118 A[PHI: r3
                                                                                              0x0118: PHI (r3v5 boolean) = (r3v2 boolean), (r3v2 boolean), (r3v0 boolean) binds: [B:46:0x0122, B:48:0x013b, B:42:0x0115] A[DONT_GENERATE, DONT_INLINE]] */
                                                                                            @Override // android.view.View.OnClickListener
                                                                                            public final void onClick(View view2) throws Throwable {
                                                                                                String str6;
                                                                                                int i12 = i8;
                                                                                                boolean z = false;
                                                                                                boolean zC = true;
                                                                                                di0 di0Var3 = di0Var2;
                                                                                                MyDownloads myDownloads2 = myDownloads;
                                                                                                switch (i12) {
                                                                                                    case 0:
                                                                                                        int i13 = MyDownloads.e0;
                                                                                                        ea3 ea3Var2 = UptodownApp.N;
                                                                                                        if (ea3.s()) {
                                                                                                            myDownloads2.R();
                                                                                                            if (di0Var3.c() && di0Var3.f() != null) {
                                                                                                                File fileF = di0Var3.f();
                                                                                                                fileF.getClass();
                                                                                                                if (fileF.exists()) {
                                                                                                                    File fileF2 = di0Var3.f();
                                                                                                                    fileF2.getClass();
                                                                                                                    String absolutePath = fileF2.getAbsolutePath();
                                                                                                                    if (absolutePath != null) {
                                                                                                                        Intent intent = new Intent("android.intent.action.SEND");
                                                                                                                        Uri uriForFile = FileProvider.getUriForFile(myDownloads2, aj2.n(myDownloads2.getPackageName(), ".provider"), new File(absolutePath));
                                                                                                                        intent.setType(myDownloads2.getContentResolver().getType(uriForFile));
                                                                                                                        intent.putExtra("android.intent.extra.STREAM", uriForFile);
                                                                                                                        myDownloads2.startActivity(Intent.createChooser(intent, myDownloads2.getString(R.string.intent_chooser_title_share_file)));
                                                                                                                    }
                                                                                                                }
                                                                                                                break;
                                                                                                            }
                                                                                                        }
                                                                                                        break;
                                                                                                    case 1:
                                                                                                        int i14 = MyDownloads.e0;
                                                                                                        ea3 ea3Var3 = UptodownApp.N;
                                                                                                        if (ea3.s()) {
                                                                                                            myDownloads2.R();
                                                                                                            myDownloads2.n0(di0Var3.u);
                                                                                                        }
                                                                                                        break;
                                                                                                    case 2:
                                                                                                        int i15 = MyDownloads.e0;
                                                                                                        myDownloads2.R();
                                                                                                        myDownloads2.E0(di0Var3);
                                                                                                        break;
                                                                                                    case 3:
                                                                                                        int i16 = MyDownloads.e0;
                                                                                                        myDownloads2.R();
                                                                                                        String str7 = ((cj0) di0Var3.J.get(0)).u;
                                                                                                        if (str7 != null && str7.length() != 0) {
                                                                                                            String str8 = ((cj0) di0Var3.J.get(0)).u;
                                                                                                            str8.getClass();
                                                                                                            File parentFile = new File(str8).getParentFile();
                                                                                                            String absolutePath2 = parentFile != null ? parentFile.getAbsolutePath() : null;
                                                                                                            if (absolutePath2 == null) {
                                                                                                                String string = myDownloads2.getString(R.string.installable_files_not_found);
                                                                                                                string.getClass();
                                                                                                                myDownloads2.C(string);
                                                                                                            } else {
                                                                                                                Intent intent2 = new Intent(myDownloads2.getApplicationContext(), (Class<?>) FileExplorerActivity.class);
                                                                                                                intent2.putExtra("subdir", absolutePath2);
                                                                                                                myDownloads2.startActivity(intent2);
                                                                                                            }
                                                                                                            break;
                                                                                                        }
                                                                                                        break;
                                                                                                    case 4:
                                                                                                        int i17 = MyDownloads.e0;
                                                                                                        myDownloads2.R();
                                                                                                        boolean zF = cc1.f(di0Var3.b, myDownloads2.getPackageName());
                                                                                                        ArrayList arrayList2 = di0Var3.J;
                                                                                                        if (!zF) {
                                                                                                            if (arrayList2.size() != 1 || (str6 = ((cj0) di0Var3.J.get(0)).u) == null || str6.length() == 0) {
                                                                                                                File fileF3 = di0Var3.f();
                                                                                                                if (fileF3 == null) {
                                                                                                                    String string2 = myDownloads2.getString(R.string.installable_files_not_found);
                                                                                                                    string2.getClass();
                                                                                                                    myDownloads2.C(string2);
                                                                                                                } else {
                                                                                                                    String str9 = di0Var3.b;
                                                                                                                    if (str9 != null) {
                                                                                                                        e81.b(str9, "MyDownloads");
                                                                                                                    }
                                                                                                                    myDownloads2.Y(fileF3, null);
                                                                                                                }
                                                                                                            } else {
                                                                                                                String str10 = ((cj0) di0Var3.J.get(0)).u;
                                                                                                                str10.getClass();
                                                                                                                File file = new File(str10);
                                                                                                                if (!file.exists()) {
                                                                                                                    String string3 = myDownloads2.getString(R.string.installable_files_not_found);
                                                                                                                    string3.getClass();
                                                                                                                    myDownloads2.C(string3);
                                                                                                                } else {
                                                                                                                    String str11 = di0Var3.b;
                                                                                                                    String name = file.getName();
                                                                                                                    name.getClass();
                                                                                                                    if (lv2.d0(name, ".xapk", true) || lv2.d0(name, ".apks", true) || lv2.d0(name, ".apkm", true) || lv2.d0(name, ".zip", true)) {
                                                                                                                        zC = bj3.c(file);
                                                                                                                        if (!bj3.a(file) || new File(aj2.n(Environment.getExternalStorageDirectory().getAbsolutePath(), "/Android/obb/")).canWrite()) {
                                                                                                                            z = zC;
                                                                                                                        } else if (jb1.a(myDownloads2)) {
                                                                                                                            myDownloads2.A0(0L);
                                                                                                                        } else {
                                                                                                                            myDownloads2.A();
                                                                                                                        }
                                                                                                                    } else {
                                                                                                                        z = zC;
                                                                                                                    }
                                                                                                                    if (z) {
                                                                                                                        if (str11 != null) {
                                                                                                                            e81.b(str11, "MyDownloads");
                                                                                                                        }
                                                                                                                        myDownloads2.Y(file, null);
                                                                                                                    }
                                                                                                                }
                                                                                                            }
                                                                                                        } else if (arrayList2.isEmpty() || ((cj0) di0Var3.J.get(0)).u == null) {
                                                                                                            String string4 = myDownloads2.getString(R.string.installable_files_not_found);
                                                                                                            string4.getClass();
                                                                                                            myDownloads2.C(string4);
                                                                                                        } else {
                                                                                                            String str12 = ((cj0) di0Var3.J.get(0)).u;
                                                                                                            str12.getClass();
                                                                                                            File file2 = new File(str12);
                                                                                                            if (!file2.exists()) {
                                                                                                                String string5 = myDownloads2.getString(R.string.installable_files_not_found);
                                                                                                                string5.getClass();
                                                                                                                myDownloads2.C(string5);
                                                                                                            } else {
                                                                                                                PackageManager packageManager2 = myDownloads2.getPackageManager();
                                                                                                                packageManager2.getClass();
                                                                                                                String absolutePath3 = file2.getAbsolutePath();
                                                                                                                absolutePath3.getClass();
                                                                                                                if (kz0.h(packageManager2, absolutePath3, 128) != null) {
                                                                                                                    String str13 = di0Var3.b;
                                                                                                                    if (str13 != null) {
                                                                                                                        e81.b(str13, "MyDownloads");
                                                                                                                    }
                                                                                                                    myDownloads2.Y(file2, null);
                                                                                                                } else {
                                                                                                                    String string6 = myDownloads2.getString(R.string.installable_files_not_found);
                                                                                                                    string6.getClass();
                                                                                                                    myDownloads2.C(string6);
                                                                                                                }
                                                                                                            }
                                                                                                        }
                                                                                                        break;
                                                                                                    default:
                                                                                                        ak0 ak0Var2 = myDownloads2.Z;
                                                                                                        ak0Var2.getClass();
                                                                                                        int iIndexOf = ak0Var2.b.indexOf(di0Var3);
                                                                                                        if (iIndexOf != -1) {
                                                                                                            ak0 ak0Var3 = myDownloads2.Z;
                                                                                                            ak0Var3.getClass();
                                                                                                            ak0Var3.c(true);
                                                                                                            ak0 ak0Var4 = myDownloads2.Z;
                                                                                                            ak0Var4.getClass();
                                                                                                            ak0Var4.b(iIndexOf);
                                                                                                            myDownloads2.J0();
                                                                                                            myDownloads2.I0();
                                                                                                        }
                                                                                                        myDownloads2.R();
                                                                                                        break;
                                                                                                }
                                                                                            }
                                                                                        });
                                                                                    } else {
                                                                                        CharSequence charSequence2 = (CharSequence) lc2Var.a;
                                                                                        if (charSequence2 == null || charSequence2.length() == 0) {
                                                                                            uptodownTextView6.setVisibility(8);
                                                                                        } else {
                                                                                            uptodownTextView6.setOnClickListener(new ba(lc2Var2, myDownloads, lc2Var, 13));
                                                                                        }
                                                                                    }
                                                                                    final int i11 = 2;
                                                                                    uptodownTextView8.setOnClickListener(new View.OnClickListener() { // from class: cu1
                                                                                        /* JADX WARN: Code duplicated, block: B:44:0x0118 A[PHI: r3
                                                                                          0x0118: PHI (r3v5 boolean) = (r3v2 boolean), (r3v2 boolean), (r3v0 boolean) binds: [B:46:0x0122, B:48:0x013b, B:42:0x0115] A[DONT_GENERATE, DONT_INLINE]] */
                                                                                        @Override // android.view.View.OnClickListener
                                                                                        public final void onClick(View view2) throws Throwable {
                                                                                            String str6;
                                                                                            int i12 = i11;
                                                                                            boolean z = false;
                                                                                            boolean zC = true;
                                                                                            di0 di0Var3 = di0Var2;
                                                                                            MyDownloads myDownloads2 = myDownloads;
                                                                                            switch (i12) {
                                                                                                case 0:
                                                                                                    int i13 = MyDownloads.e0;
                                                                                                    ea3 ea3Var2 = UptodownApp.N;
                                                                                                    if (ea3.s()) {
                                                                                                        myDownloads2.R();
                                                                                                        if (di0Var3.c() && di0Var3.f() != null) {
                                                                                                            File fileF = di0Var3.f();
                                                                                                            fileF.getClass();
                                                                                                            if (fileF.exists()) {
                                                                                                                File fileF2 = di0Var3.f();
                                                                                                                fileF2.getClass();
                                                                                                                String absolutePath = fileF2.getAbsolutePath();
                                                                                                                if (absolutePath != null) {
                                                                                                                    Intent intent = new Intent("android.intent.action.SEND");
                                                                                                                    Uri uriForFile = FileProvider.getUriForFile(myDownloads2, aj2.n(myDownloads2.getPackageName(), ".provider"), new File(absolutePath));
                                                                                                                    intent.setType(myDownloads2.getContentResolver().getType(uriForFile));
                                                                                                                    intent.putExtra("android.intent.extra.STREAM", uriForFile);
                                                                                                                    myDownloads2.startActivity(Intent.createChooser(intent, myDownloads2.getString(R.string.intent_chooser_title_share_file)));
                                                                                                                }
                                                                                                            }
                                                                                                            break;
                                                                                                        }
                                                                                                    }
                                                                                                    break;
                                                                                                case 1:
                                                                                                    int i14 = MyDownloads.e0;
                                                                                                    ea3 ea3Var3 = UptodownApp.N;
                                                                                                    if (ea3.s()) {
                                                                                                        myDownloads2.R();
                                                                                                        myDownloads2.n0(di0Var3.u);
                                                                                                    }
                                                                                                    break;
                                                                                                case 2:
                                                                                                    int i15 = MyDownloads.e0;
                                                                                                    myDownloads2.R();
                                                                                                    myDownloads2.E0(di0Var3);
                                                                                                    break;
                                                                                                case 3:
                                                                                                    int i16 = MyDownloads.e0;
                                                                                                    myDownloads2.R();
                                                                                                    String str7 = ((cj0) di0Var3.J.get(0)).u;
                                                                                                    if (str7 != null && str7.length() != 0) {
                                                                                                        String str8 = ((cj0) di0Var3.J.get(0)).u;
                                                                                                        str8.getClass();
                                                                                                        File parentFile = new File(str8).getParentFile();
                                                                                                        String absolutePath2 = parentFile != null ? parentFile.getAbsolutePath() : null;
                                                                                                        if (absolutePath2 == null) {
                                                                                                            String string = myDownloads2.getString(R.string.installable_files_not_found);
                                                                                                            string.getClass();
                                                                                                            myDownloads2.C(string);
                                                                                                        } else {
                                                                                                            Intent intent2 = new Intent(myDownloads2.getApplicationContext(), (Class<?>) FileExplorerActivity.class);
                                                                                                            intent2.putExtra("subdir", absolutePath2);
                                                                                                            myDownloads2.startActivity(intent2);
                                                                                                        }
                                                                                                        break;
                                                                                                    }
                                                                                                    break;
                                                                                                case 4:
                                                                                                    int i17 = MyDownloads.e0;
                                                                                                    myDownloads2.R();
                                                                                                    boolean zF = cc1.f(di0Var3.b, myDownloads2.getPackageName());
                                                                                                    ArrayList arrayList2 = di0Var3.J;
                                                                                                    if (!zF) {
                                                                                                        if (arrayList2.size() != 1 || (str6 = ((cj0) di0Var3.J.get(0)).u) == null || str6.length() == 0) {
                                                                                                            File fileF3 = di0Var3.f();
                                                                                                            if (fileF3 == null) {
                                                                                                                String string2 = myDownloads2.getString(R.string.installable_files_not_found);
                                                                                                                string2.getClass();
                                                                                                                myDownloads2.C(string2);
                                                                                                            } else {
                                                                                                                String str9 = di0Var3.b;
                                                                                                                if (str9 != null) {
                                                                                                                    e81.b(str9, "MyDownloads");
                                                                                                                }
                                                                                                                myDownloads2.Y(fileF3, null);
                                                                                                            }
                                                                                                        } else {
                                                                                                            String str10 = ((cj0) di0Var3.J.get(0)).u;
                                                                                                            str10.getClass();
                                                                                                            File file = new File(str10);
                                                                                                            if (!file.exists()) {
                                                                                                                String string3 = myDownloads2.getString(R.string.installable_files_not_found);
                                                                                                                string3.getClass();
                                                                                                                myDownloads2.C(string3);
                                                                                                            } else {
                                                                                                                String str11 = di0Var3.b;
                                                                                                                String name = file.getName();
                                                                                                                name.getClass();
                                                                                                                if (lv2.d0(name, ".xapk", true) || lv2.d0(name, ".apks", true) || lv2.d0(name, ".apkm", true) || lv2.d0(name, ".zip", true)) {
                                                                                                                    zC = bj3.c(file);
                                                                                                                    if (!bj3.a(file) || new File(aj2.n(Environment.getExternalStorageDirectory().getAbsolutePath(), "/Android/obb/")).canWrite()) {
                                                                                                                        z = zC;
                                                                                                                    } else if (jb1.a(myDownloads2)) {
                                                                                                                        myDownloads2.A0(0L);
                                                                                                                    } else {
                                                                                                                        myDownloads2.A();
                                                                                                                    }
                                                                                                                } else {
                                                                                                                    z = zC;
                                                                                                                }
                                                                                                                if (z) {
                                                                                                                    if (str11 != null) {
                                                                                                                        e81.b(str11, "MyDownloads");
                                                                                                                    }
                                                                                                                    myDownloads2.Y(file, null);
                                                                                                                }
                                                                                                            }
                                                                                                        }
                                                                                                    } else if (arrayList2.isEmpty() || ((cj0) di0Var3.J.get(0)).u == null) {
                                                                                                        String string4 = myDownloads2.getString(R.string.installable_files_not_found);
                                                                                                        string4.getClass();
                                                                                                        myDownloads2.C(string4);
                                                                                                    } else {
                                                                                                        String str12 = ((cj0) di0Var3.J.get(0)).u;
                                                                                                        str12.getClass();
                                                                                                        File file2 = new File(str12);
                                                                                                        if (!file2.exists()) {
                                                                                                            String string5 = myDownloads2.getString(R.string.installable_files_not_found);
                                                                                                            string5.getClass();
                                                                                                            myDownloads2.C(string5);
                                                                                                        } else {
                                                                                                            PackageManager packageManager2 = myDownloads2.getPackageManager();
                                                                                                            packageManager2.getClass();
                                                                                                            String absolutePath3 = file2.getAbsolutePath();
                                                                                                            absolutePath3.getClass();
                                                                                                            if (kz0.h(packageManager2, absolutePath3, 128) != null) {
                                                                                                                String str13 = di0Var3.b;
                                                                                                                if (str13 != null) {
                                                                                                                    e81.b(str13, "MyDownloads");
                                                                                                                }
                                                                                                                myDownloads2.Y(file2, null);
                                                                                                            } else {
                                                                                                                String string6 = myDownloads2.getString(R.string.installable_files_not_found);
                                                                                                                string6.getClass();
                                                                                                                myDownloads2.C(string6);
                                                                                                            }
                                                                                                        }
                                                                                                    }
                                                                                                    break;
                                                                                                default:
                                                                                                    ak0 ak0Var2 = myDownloads2.Z;
                                                                                                    ak0Var2.getClass();
                                                                                                    int iIndexOf = ak0Var2.b.indexOf(di0Var3);
                                                                                                    if (iIndexOf != -1) {
                                                                                                        ak0 ak0Var3 = myDownloads2.Z;
                                                                                                        ak0Var3.getClass();
                                                                                                        ak0Var3.c(true);
                                                                                                        ak0 ak0Var4 = myDownloads2.Z;
                                                                                                        ak0Var4.getClass();
                                                                                                        ak0Var4.b(iIndexOf);
                                                                                                        myDownloads2.J0();
                                                                                                        myDownloads2.I0();
                                                                                                    }
                                                                                                    myDownloads2.R();
                                                                                                    break;
                                                                                            }
                                                                                        }
                                                                                    });
                                                                                    if (di0Var2.J.isEmpty() || ((cj0) di0Var2.J.get(0)).u == null) {
                                                                                        uptodownTextView2.setVisibility(8);
                                                                                    } else {
                                                                                        final int i12 = 3;
                                                                                        uptodownTextView2.setOnClickListener(new View.OnClickListener() { // from class: cu1
                                                                                            /* JADX WARN: Code duplicated, block: B:44:0x0118 A[PHI: r3
                                                                                              0x0118: PHI (r3v5 boolean) = (r3v2 boolean), (r3v2 boolean), (r3v0 boolean) binds: [B:46:0x0122, B:48:0x013b, B:42:0x0115] A[DONT_GENERATE, DONT_INLINE]] */
                                                                                            @Override // android.view.View.OnClickListener
                                                                                            public final void onClick(View view2) throws Throwable {
                                                                                                String str6;
                                                                                                int i13 = i12;
                                                                                                boolean z = false;
                                                                                                boolean zC = true;
                                                                                                di0 di0Var3 = di0Var2;
                                                                                                MyDownloads myDownloads2 = myDownloads;
                                                                                                switch (i13) {
                                                                                                    case 0:
                                                                                                        int i14 = MyDownloads.e0;
                                                                                                        ea3 ea3Var2 = UptodownApp.N;
                                                                                                        if (ea3.s()) {
                                                                                                            myDownloads2.R();
                                                                                                            if (di0Var3.c() && di0Var3.f() != null) {
                                                                                                                File fileF = di0Var3.f();
                                                                                                                fileF.getClass();
                                                                                                                if (fileF.exists()) {
                                                                                                                    File fileF2 = di0Var3.f();
                                                                                                                    fileF2.getClass();
                                                                                                                    String absolutePath = fileF2.getAbsolutePath();
                                                                                                                    if (absolutePath != null) {
                                                                                                                        Intent intent = new Intent("android.intent.action.SEND");
                                                                                                                        Uri uriForFile = FileProvider.getUriForFile(myDownloads2, aj2.n(myDownloads2.getPackageName(), ".provider"), new File(absolutePath));
                                                                                                                        intent.setType(myDownloads2.getContentResolver().getType(uriForFile));
                                                                                                                        intent.putExtra("android.intent.extra.STREAM", uriForFile);
                                                                                                                        myDownloads2.startActivity(Intent.createChooser(intent, myDownloads2.getString(R.string.intent_chooser_title_share_file)));
                                                                                                                    }
                                                                                                                }
                                                                                                                break;
                                                                                                            }
                                                                                                        }
                                                                                                        break;
                                                                                                    case 1:
                                                                                                        int i15 = MyDownloads.e0;
                                                                                                        ea3 ea3Var3 = UptodownApp.N;
                                                                                                        if (ea3.s()) {
                                                                                                            myDownloads2.R();
                                                                                                            myDownloads2.n0(di0Var3.u);
                                                                                                        }
                                                                                                        break;
                                                                                                    case 2:
                                                                                                        int i16 = MyDownloads.e0;
                                                                                                        myDownloads2.R();
                                                                                                        myDownloads2.E0(di0Var3);
                                                                                                        break;
                                                                                                    case 3:
                                                                                                        int i17 = MyDownloads.e0;
                                                                                                        myDownloads2.R();
                                                                                                        String str7 = ((cj0) di0Var3.J.get(0)).u;
                                                                                                        if (str7 != null && str7.length() != 0) {
                                                                                                            String str8 = ((cj0) di0Var3.J.get(0)).u;
                                                                                                            str8.getClass();
                                                                                                            File parentFile = new File(str8).getParentFile();
                                                                                                            String absolutePath2 = parentFile != null ? parentFile.getAbsolutePath() : null;
                                                                                                            if (absolutePath2 == null) {
                                                                                                                String string = myDownloads2.getString(R.string.installable_files_not_found);
                                                                                                                string.getClass();
                                                                                                                myDownloads2.C(string);
                                                                                                            } else {
                                                                                                                Intent intent2 = new Intent(myDownloads2.getApplicationContext(), (Class<?>) FileExplorerActivity.class);
                                                                                                                intent2.putExtra("subdir", absolutePath2);
                                                                                                                myDownloads2.startActivity(intent2);
                                                                                                            }
                                                                                                            break;
                                                                                                        }
                                                                                                        break;
                                                                                                    case 4:
                                                                                                        int i18 = MyDownloads.e0;
                                                                                                        myDownloads2.R();
                                                                                                        boolean zF = cc1.f(di0Var3.b, myDownloads2.getPackageName());
                                                                                                        ArrayList arrayList2 = di0Var3.J;
                                                                                                        if (!zF) {
                                                                                                            if (arrayList2.size() != 1 || (str6 = ((cj0) di0Var3.J.get(0)).u) == null || str6.length() == 0) {
                                                                                                                File fileF3 = di0Var3.f();
                                                                                                                if (fileF3 == null) {
                                                                                                                    String string2 = myDownloads2.getString(R.string.installable_files_not_found);
                                                                                                                    string2.getClass();
                                                                                                                    myDownloads2.C(string2);
                                                                                                                } else {
                                                                                                                    String str9 = di0Var3.b;
                                                                                                                    if (str9 != null) {
                                                                                                                        e81.b(str9, "MyDownloads");
                                                                                                                    }
                                                                                                                    myDownloads2.Y(fileF3, null);
                                                                                                                }
                                                                                                            } else {
                                                                                                                String str10 = ((cj0) di0Var3.J.get(0)).u;
                                                                                                                str10.getClass();
                                                                                                                File file = new File(str10);
                                                                                                                if (!file.exists()) {
                                                                                                                    String string3 = myDownloads2.getString(R.string.installable_files_not_found);
                                                                                                                    string3.getClass();
                                                                                                                    myDownloads2.C(string3);
                                                                                                                } else {
                                                                                                                    String str11 = di0Var3.b;
                                                                                                                    String name = file.getName();
                                                                                                                    name.getClass();
                                                                                                                    if (lv2.d0(name, ".xapk", true) || lv2.d0(name, ".apks", true) || lv2.d0(name, ".apkm", true) || lv2.d0(name, ".zip", true)) {
                                                                                                                        zC = bj3.c(file);
                                                                                                                        if (!bj3.a(file) || new File(aj2.n(Environment.getExternalStorageDirectory().getAbsolutePath(), "/Android/obb/")).canWrite()) {
                                                                                                                            z = zC;
                                                                                                                        } else if (jb1.a(myDownloads2)) {
                                                                                                                            myDownloads2.A0(0L);
                                                                                                                        } else {
                                                                                                                            myDownloads2.A();
                                                                                                                        }
                                                                                                                    } else {
                                                                                                                        z = zC;
                                                                                                                    }
                                                                                                                    if (z) {
                                                                                                                        if (str11 != null) {
                                                                                                                            e81.b(str11, "MyDownloads");
                                                                                                                        }
                                                                                                                        myDownloads2.Y(file, null);
                                                                                                                    }
                                                                                                                }
                                                                                                            }
                                                                                                        } else if (arrayList2.isEmpty() || ((cj0) di0Var3.J.get(0)).u == null) {
                                                                                                            String string4 = myDownloads2.getString(R.string.installable_files_not_found);
                                                                                                            string4.getClass();
                                                                                                            myDownloads2.C(string4);
                                                                                                        } else {
                                                                                                            String str12 = ((cj0) di0Var3.J.get(0)).u;
                                                                                                            str12.getClass();
                                                                                                            File file2 = new File(str12);
                                                                                                            if (!file2.exists()) {
                                                                                                                String string5 = myDownloads2.getString(R.string.installable_files_not_found);
                                                                                                                string5.getClass();
                                                                                                                myDownloads2.C(string5);
                                                                                                            } else {
                                                                                                                PackageManager packageManager2 = myDownloads2.getPackageManager();
                                                                                                                packageManager2.getClass();
                                                                                                                String absolutePath3 = file2.getAbsolutePath();
                                                                                                                absolutePath3.getClass();
                                                                                                                if (kz0.h(packageManager2, absolutePath3, 128) != null) {
                                                                                                                    String str13 = di0Var3.b;
                                                                                                                    if (str13 != null) {
                                                                                                                        e81.b(str13, "MyDownloads");
                                                                                                                    }
                                                                                                                    myDownloads2.Y(file2, null);
                                                                                                                } else {
                                                                                                                    String string6 = myDownloads2.getString(R.string.installable_files_not_found);
                                                                                                                    string6.getClass();
                                                                                                                    myDownloads2.C(string6);
                                                                                                                }
                                                                                                            }
                                                                                                        }
                                                                                                        break;
                                                                                                    default:
                                                                                                        ak0 ak0Var2 = myDownloads2.Z;
                                                                                                        ak0Var2.getClass();
                                                                                                        int iIndexOf = ak0Var2.b.indexOf(di0Var3);
                                                                                                        if (iIndexOf != -1) {
                                                                                                            ak0 ak0Var3 = myDownloads2.Z;
                                                                                                            ak0Var3.getClass();
                                                                                                            ak0Var3.c(true);
                                                                                                            ak0 ak0Var4 = myDownloads2.Z;
                                                                                                            ak0Var4.getClass();
                                                                                                            ak0Var4.b(iIndexOf);
                                                                                                            myDownloads2.J0();
                                                                                                            myDownloads2.I0();
                                                                                                        }
                                                                                                        myDownloads2.R();
                                                                                                        break;
                                                                                                }
                                                                                            }
                                                                                        });
                                                                                    }
                                                                                    AlertDialog.Builder builder = new AlertDialog.Builder(myDownloads);
                                                                                    builder.setView(relativeLayout);
                                                                                    builder.setCancelable(true);
                                                                                    myDownloads.I = builder.create();
                                                                                    if (!myDownloads.isFinishing() && myDownloads.I != null) {
                                                                                        myDownloads.z0();
                                                                                        break;
                                                                                    }
                                                                                } else {
                                                                                    i7 = R.id.v_outside_header;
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
                                    qj3.h("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i7)));
                                }
                            } else {
                                ak0 ak0Var2 = myDownloads.Z;
                                ak0Var2.getClass();
                                int iIndexOf = ak0Var2.b.indexOf(di0Var2);
                                if (iIndexOf != -1) {
                                    ak0 ak0Var3 = myDownloads.Z;
                                    ak0Var3.getClass();
                                    ak0Var3.b(iIndexOf);
                                    myDownloads.I0();
                                }
                            }
                        }
                        break;
                    case 1:
                        vv3 vv3Var2 = yj0Var.b;
                        if (vv3Var2 != null) {
                            ea3 ea3Var2 = UptodownApp.N;
                            if (ea3.s()) {
                                MyDownloads myDownloads2 = (MyDownloads) vv3Var2.b;
                                int i13 = MyDownloads.e0;
                                if (myDownloads2.Z != null) {
                                    gu2 gu2Var3 = ui0.a;
                                    if (ui0.c(di0Var2.u)) {
                                        ui0.g();
                                    }
                                    String string = myDownloads2.getString(R.string.download_cancel_confimation_title);
                                    string.getClass();
                                    myDownloads2.K(string, new sh1(i5, myDownloads2, di0Var2), new du1(i6));
                                }
                            }
                        }
                        break;
                    default:
                        vv3 vv3Var3 = yj0Var.b;
                        if (vv3Var3 != null) {
                            ea3 ea3Var3 = UptodownApp.N;
                            if (ea3.s()) {
                                ak0 ak0Var4 = ((MyDownloads) vv3Var3.b).Z;
                                ak0Var4.getClass();
                                if (!ak0Var4.b.isEmpty()) {
                                    gu2 gu2Var4 = ui0.a;
                                    if (ui0.e(di0Var2.u)) {
                                        ui0.h();
                                    }
                                }
                            }
                        }
                        break;
                }
            }
        });
    }
}
