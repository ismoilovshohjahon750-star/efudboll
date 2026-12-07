package defpackage;

import android.app.AlertDialog;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.ImageView;
import android.widget.ProgressBar;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.autofill.HintConstants;
import androidx.compose.animation.core.AnimationKt;
import androidx.compose.foundation.style.StylePropertiesKt;
import androidx.compose.runtime.composer.linkbuffer.GroupFlagsKt;
import androidx.core.content.ContextCompat;
import androidx.core.view.MotionEventCompat;
import androidx.documentfile.provider.DocumentFile;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import androidx.viewbinding.ViewBindings;
import com.uptodown.R;
import com.uptodown.UptodownApp;
import com.uptodown.activities.FreeUpSpaceActivity;
import com.uptodown.activities.MainActivity;
import com.uptodown.activities.MyApps;
import com.uptodown.activities.OrganizationActivity;
import com.uptodown.activities.PublicProfileActivity;
import com.uptodown.activities.RepliesActivity;
import com.uptodown.activities.RollbackActivity;
import com.uptodown.activities.SearchActivity;
import com.uptodown.activities.SecurityActivity;
import com.uptodown.core.activities.FileExplorerActivity;
import com.uptodown.core.view.UptodownTextView;
import com.uptodown.tv.ui.fragment.TvAppDetailFragment;
import j$.util.Objects;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.File;
import java.io.IOException;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Date;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class a54 implements an, uv2, b30, a9, d72, mt2, ld2, t71, pc, jg2, hi0, v72, pz1, lt {
    public static volatile a54 p;
    public static final ym4 q = new ym4();
    public final /* synthetic */ int a;
    public Object b;

    public a54(Context context) {
        boolean zIsEmpty;
        this.a = 24;
        SharedPreferences sharedPreferences = context.getSharedPreferences("com.google.android.gms.appid", 0);
        this.b = sharedPreferences;
        File file = new File(ContextCompat.getNoBackupFilesDir(context), "com.google.android.gms.appid-no-backup");
        if (file.exists()) {
            return;
        }
        try {
            if (file.createNewFile()) {
                synchronized (this) {
                    zIsEmpty = sharedPreferences.getAll().isEmpty();
                }
                if (zIsEmpty) {
                    return;
                }
                Log.i("FirebaseMessaging", "App restored, clearing state");
                D();
            }
        } catch (IOException e) {
            if (Log.isLoggable("FirebaseMessaging", 3)) {
                Log.d("FirebaseMessaging", "Error creating file in no backup dir: " + e.getMessage());
            }
        }
    }

    public static int E(int i, byte[] bArr) {
        return (bArr[i] & 255) | ((bArr[i + 3] << StylePropertiesKt.TranslationXId) & (-16777216)) | ((bArr[i + 2] << StylePropertiesKt.BottomId) & 16711680) | ((bArr[i + 1] << 8) & MotionEventCompat.ACTION_POINTER_INDEX_MASK);
    }

    public static void H(String str, xm4 xm4Var) {
        StringBuilder sb = new StringBuilder();
        sb.append(new SimpleDateFormat("yyyy-MM-dd'T'HH:mm:ss.SSSZ").format(new Date(xm4Var.b / AnimationKt.MillisToNanos)));
        sb.append(": logging error [");
        hn4 hn4Var = xm4Var.d;
        if (hn4Var == null) {
            qj3.d("cannot request log site information prior to postProcess()");
            return;
        }
        bc0.S(1, hn4Var, sb);
        sb.append("]: ");
        sb.append(str);
        System.err.println(sb);
        System.err.flush();
    }

    public static String a(int i, int i2, byte[] bArr) {
        if (i2 < 0) {
            return null;
        }
        int iE = E((i2 * 4) + 36, bArr) + i;
        int i3 = ((bArr[iE + 1] << 8) & MotionEventCompat.ACTION_POINTER_INDEX_MASK) | (bArr[iE] & 255);
        byte[] bArr2 = new byte[i3];
        for (int i4 = 0; i4 < i3; i4++) {
            bArr2[i4] = bArr[(i4 * 2) + iE + 2];
        }
        return new String(bArr2, yv.a);
    }

    @Override // defpackage.hi0
    public void C(String str) {
        ((SearchActivity) this.b).P(str);
    }

    public synchronized void D() {
        ((SharedPreferences) this.b).edit().clear().commit();
    }

    public void F(int i, String str) {
        String strConcat = "                                             ".substring(0, (int) Math.min(i * 2, 45.0d)).concat(str);
        StringBuilder sb = (StringBuilder) this.b;
        sb.append(strConcat);
        sb.append('\n');
    }

    public void G(String str) {
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.b;
        String lowerCase = "Cache-Control".toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        linkedHashMap.put(lowerCase, sx.E(str));
    }

    @Override // defpackage.ld2
    public void accept(Object obj, Object obj2) {
        py0 py0Var = (py0) this.b;
        yb1 yb1Var = new yb1(2, (gx2) obj2);
        u41 u41Var = (u41) ((w41) ((nf2) obj).l());
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeInterfaceToken("com.google.android.gms.auth.blockstore.restorecredential.internal.IRestoreCredentialService");
        int i = l54.a;
        parcelObtain.writeInt(1);
        py0Var.writeToParcel(parcelObtain, 0);
        parcelObtain.writeStrongBinder(yb1Var);
        u41Var.a(parcelObtain, 2);
    }

    @Override // defpackage.pc
    public void b(oc ocVar) {
        ocVar.getClass();
        ea3 ea3Var = UptodownApp.N;
        if (ea3.s()) {
            ((OrganizationActivity) this.b).n0(ocVar.a);
        }
    }

    @Override // defpackage.pz1
    public void c(fm4 fm4Var) {
        Exception excG = fm4Var.g();
        if (excG != null) {
            ((xt) this.b).resumeWith(new rf2(excG));
            return;
        }
        boolean z = fm4Var.d;
        xt xtVar = (xt) this.b;
        if (z) {
            xtVar.g(null);
        } else {
            xtVar.resumeWith(fm4Var.h());
        }
    }

    @Override // defpackage.b30
    public void e(File file) {
        file.getClass();
    }

    @Override // defpackage.uv2
    public fm4 g(Object obj) {
        kp2 kp2Var = (kp2) obj;
        cp0 cp0Var = (cp0) this.b;
        if (kp2Var == null) {
            Log.w("FirebaseCrashlytics", "Received null app settings at app startup. Cannot send cached reports", null);
            return nd0.q(null);
        }
        r70 r70Var = (r70) cp0Var.p;
        k70 k70Var = r70.r;
        r70Var.h();
        r70Var.m.h(null, (i90) r70Var.e.b);
        r70Var.q.d(null);
        return nd0.q(null);
    }

    @Override // defpackage.w72
    public Object get() {
        return new bp2((dq2) ((v72) this.b).get());
    }

    @Override // defpackage.jg2
    public void h(gg2 gg2Var) {
        PublicProfileActivity publicProfileActivity = (PublicProfileActivity) this.b;
        if (publicProfileActivity.V()) {
            if (lb3.i(publicProfileActivity) == null) {
                String string = publicProfileActivity.getString(R.string.login_required_like_title);
                string.getClass();
                String string2 = publicProfileActivity.getString(R.string.login_required_like_msg);
                string2.getClass();
                ck3.y(publicProfileActivity, string, string2);
                return;
            }
            e92 e92VarE0 = publicProfileActivity.E0();
            e92VarE0.getClass();
            u60 viewModelScope = ViewModelKt.getViewModelScope(e92VarE0);
            ge0 ge0Var = gh0.a;
            ck3.D(viewModelScope, ee0.a, null, new p3((Parcelable) gg2Var, (Context) publicProfileActivity, (ViewModel) e92VarE0, (w20) null, 23), 2);
        }
    }

    @Override // defpackage.b30
    public void i(File file) {
        file.getClass();
    }

    @Override // defpackage.a9
    public void j(int i) {
        uw0 uw0Var;
        e8 e8Var;
        String str;
        jh2 jh2Var;
        switch (this.a) {
            case 9:
                FreeUpSpaceActivity freeUpSpaceActivity = (FreeUpSpaceActivity) this.b;
                ea3 ea3Var = UptodownApp.N;
                if (!ea3.s() || (uw0Var = freeUpSpaceActivity.Z) == null || (e8Var = (e8) uw0Var.a().get(i)) == null || (str = e8Var.p) == null) {
                    return;
                }
                Intent intent = new Intent("android.intent.action.DELETE", Uri.parse("package:".concat(str)));
                intent.addFlags(GroupFlagsKt.IsMovableContentFlag);
                freeUpSpaceActivity.startActivity(intent);
                return;
            case 20:
                RollbackActivity rollbackActivity = (RollbackActivity) this.b;
                ea3 ea3Var2 = UptodownApp.N;
                if (!ea3.s() || (jh2Var = rollbackActivity.k0) == null || i >= jh2Var.a.size()) {
                    return;
                }
                jh2 jh2Var2 = rollbackActivity.k0;
                jh2Var2.getClass();
                if (((e8) jh2Var2.a.get(i)).J != 0) {
                    jh2 jh2Var3 = rollbackActivity.k0;
                    jh2Var3.getClass();
                    Object obj = jh2Var3.a.get(i);
                    obj.getClass();
                    rollbackActivity.Q0((e8) obj);
                    return;
                }
                return;
            default:
                SecurityActivity securityActivity = (SecurityActivity) this.b;
                ea3 ea3Var3 = UptodownApp.N;
                if (ea3.s()) {
                    int i2 = SecurityActivity.n0;
                    zl2 zl2Var = securityActivity.k0;
                    zl2Var.getClass();
                    ArrayList arrayList = zl2Var.c;
                    if (arrayList == null) {
                        cc1.P("data");
                        throw null;
                    }
                    Object obj2 = arrayList.get(i);
                    obj2.getClass();
                    e8 e8Var2 = (e8) obj2;
                    if (securityActivity.isFinishing()) {
                        return;
                    }
                    View viewInflate = securityActivity.getLayoutInflater().inflate(R.layout.dialog_positive_selected, (ViewGroup) null, false);
                    int i3 = R.id.iv_icon;
                    ImageView imageView = (ImageView) ViewBindings.findChildViewById(viewInflate, R.id.iv_icon);
                    if (imageView != null) {
                        i3 = R.id.rl_header;
                        if (((RelativeLayout) ViewBindings.findChildViewById(viewInflate, R.id.rl_header)) != null) {
                            i3 = R.id.tv_app_name;
                            UptodownTextView uptodownTextView = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_app_name);
                            if (uptodownTextView != null) {
                                i3 = R.id.tv_open_app_details_positive;
                                UptodownTextView uptodownTextView2 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_open_app_details_positive);
                                if (uptodownTextView2 != null) {
                                    i3 = R.id.tv_rollback_positive;
                                    UptodownTextView uptodownTextView3 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_rollback_positive);
                                    if (uptodownTextView3 != null) {
                                        i3 = R.id.tv_uninstall_positive;
                                        UptodownTextView uptodownTextView4 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_uninstall_positive);
                                        if (uptodownTextView4 != null) {
                                            i3 = R.id.tv_virus_report_positive;
                                            UptodownTextView uptodownTextView5 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_virus_report_positive);
                                            if (uptodownTextView5 != null) {
                                                i3 = R.id.v_outside_header;
                                                if (ViewBindings.findChildViewById(viewInflate, R.id.v_outside_header) != null) {
                                                    dp1.b0(uptodownTextView2, R.string.app_catalog_details);
                                                    securityActivity.I = new AlertDialog.Builder(securityActivity).setView((RelativeLayout) viewInflate).create();
                                                    uptodownTextView.setText(e8Var2.b);
                                                    kc kcVar = mc.a;
                                                    imageView.setImageDrawable(mc.a(securityActivity, e8Var2.p));
                                                    int i4 = 1;
                                                    if (e8Var2.p == null || e8Var2.y == null || e8Var2.J <= 0) {
                                                        uptodownTextView2.setVisibility(8);
                                                        uptodownTextView5.setVisibility(8);
                                                        uptodownTextView3.setVisibility(8);
                                                    } else {
                                                        uptodownTextView2.setOnClickListener(new tl2(securityActivity, e8Var2, i4));
                                                        uptodownTextView5.setOnClickListener(new tl2(securityActivity, e8Var2, 2));
                                                        uptodownTextView3.setOnClickListener(new tl2(securityActivity, e8Var2, 3));
                                                    }
                                                    if (lv2.f0(securityActivity.getPackageName(), e8Var2.p, true)) {
                                                        uptodownTextView4.setVisibility(8);
                                                    } else {
                                                        uptodownTextView4.setOnClickListener(new tl2(e8Var2, securityActivity));
                                                    }
                                                    if (securityActivity.isFinishing()) {
                                                        return;
                                                    }
                                                    AlertDialog alertDialog = securityActivity.I;
                                                    alertDialog.getClass();
                                                    Window window = alertDialog.getWindow();
                                                    if (window != null) {
                                                        gq3.B(window, 0);
                                                    }
                                                    AlertDialog alertDialog2 = securityActivity.I;
                                                    alertDialog2.getClass();
                                                    alertDialog2.show();
                                                    return;
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                    qj3.h("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i3)));
                    return;
                }
                return;
        }
    }

    @Override // defpackage.hi0
    public void k(di0 di0Var) {
        ((SearchActivity) this.b).I0(di0Var != null ? di0Var.b : null);
    }

    @Override // defpackage.an
    public void l(h10 h10Var) {
        boolean z = h10Var.b == 0;
        bn bnVar = (bn) this.b;
        if (z) {
            bnVar.j(null, bnVar.k());
            return;
        }
        zm zmVar = bnVar.p;
        if (zmVar != null) {
            zmVar.b(h10Var);
        }
    }

    @Override // defpackage.d72
    public void m(oc ocVar) {
        p11 p11Var = (p11) this.b;
        if (p11Var.getActivity() instanceof MainActivity) {
            long j = ocVar.a;
            int i = ocVar.z0;
            LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(p11Var);
            ge0 ge0Var = gh0.a;
            ck3.D(lifecycleScope, ee0.a, null, new nm(p11Var, j, "impress", i, null, 3), 2);
        }
    }

    @Override // defpackage.b30
    public void n(Object obj) {
        obj.getClass();
    }

    @Override // defpackage.jg2
    public void o() {
        ((PublicProfileActivity) this.b).B0();
    }

    @Override // defpackage.lt
    public void onSuccess() {
        TvAppDetailFragment tvAppDetailFragment = (TvAppDetailFragment) this.b;
        ck3.D(LifecycleOwnerKt.getLifecycleScope(tvAppDetailFragment), null, null, new b43(tvAppDetailFragment, null, 3), 3);
    }

    @Override // defpackage.b30
    public void p(Object obj, long j, int i, int i2) {
        obj.getClass();
        boolean z = obj instanceof File;
        FileExplorerActivity fileExplorerActivity = (FileExplorerActivity) this.b;
        if (z) {
            String name = ((File) obj).getName();
            int i3 = FileExplorerActivity.t0;
            fileExplorerActivity.N(i, i2, j, name);
        } else {
            if (!(obj instanceof DocumentFile)) {
                fileExplorerActivity.N(i, i2, j, fileExplorerActivity.getString(R.string.copying));
                return;
            }
            String name2 = ((DocumentFile) obj).getName();
            int i4 = FileExplorerActivity.t0;
            fileExplorerActivity.N(i, i2, j, name2);
        }
    }

    @Override // defpackage.jg2
    public void q(gg2 gg2Var) {
        PublicProfileActivity publicProfileActivity = (PublicProfileActivity) this.b;
        if (publicProfileActivity.V()) {
            ea3 ea3Var = UptodownApp.N;
            if (ea3.s()) {
                String str = gg2Var.q;
                nb3 nb3VarA = publicProfileActivity.E0().a();
                gg2Var.b = nb3VarA != null ? nb3VarA.a : null;
                Intent intent = new Intent(publicProfileActivity, (Class<?>) RepliesActivity.class);
                intent.putExtra("review", gg2Var);
                intent.putExtra("appId", gg2Var.r);
                intent.putExtra("appName", gg2Var.y);
                intent.putExtra("appIconUrl", str);
                intent.putExtra(HintConstants.AUTOFILL_HINT_USERNAME, gg2Var.p);
                nb3 nb3VarA2 = publicProfileActivity.E0().a();
                intent.putExtra("userAvatarUrl", nb3VarA2 != null ? nb3VarA2.b : null);
                publicProfileActivity.startActivity(intent, ea3.a(publicProfileActivity));
            }
        }
    }

    @Override // defpackage.lt
    public void r(Exception exc) {
        exc.getClass();
    }

    @Override // defpackage.hi0
    public void s(di0 di0Var) {
        ea3 ea3Var = UptodownApp.N;
        File fileF = di0Var.f();
        fileF.getClass();
        ea3.p((SearchActivity) this.b, null, fileF);
    }

    @Override // defpackage.b30
    public void t(int i, String str, long j, long j2) {
        str.getClass();
        FileExplorerActivity fileExplorerActivity = (FileExplorerActivity) this.b;
        AlertDialog alertDialog = fileExplorerActivity.a;
        if (alertDialog == null || alertDialog.findViewById(R.id.pb_dialog_copying) == null) {
            return;
        }
        AlertDialog alertDialog2 = fileExplorerActivity.a;
        alertDialog2.getClass();
        ((ProgressBar) alertDialog2.findViewById(R.id.pb_dialog_copying)).setProgress(i);
        AlertDialog alertDialog3 = fileExplorerActivity.a;
        alertDialog3.getClass();
        ((TextView) alertDialog3.findViewById(R.id.tv_size_dialog_copying)).setText(fileExplorerActivity.getString(R.string.size_of_total_size, nd0.C(j), nd0.C(j2)));
        AlertDialog alertDialog4 = fileExplorerActivity.a;
        alertDialog4.getClass();
        ((TextView) alertDialog4.findViewById(R.id.tv_percentage_dialog_copying)).setText(i + fileExplorerActivity.getString(R.string.percentage));
        AlertDialog alertDialog5 = fileExplorerActivity.a;
        alertDialog5.getClass();
        ((TextView) alertDialog5.findViewById(R.id.tv_files_dialog_copying)).setText(str);
    }

    @Override // defpackage.hi0
    public void u(String str) {
        str.getClass();
        Locale locale = ky.a;
        ky.o((SearchActivity) this.b, str, null);
    }

    @Override // defpackage.t71
    public void v() {
        ea3 ea3Var = UptodownApp.N;
        if (ea3.s()) {
            MyApps myApps = (MyApps) this.b;
            String string = myApps.getString(R.string.disabled_apps_explanation);
            string.getClass();
            myApps.P(string);
        }
    }

    @Override // defpackage.mt2
    public void w(int i) {
        sz szVar = (sz) this.b;
        ((mc1) ((ArrayList) szVar.b).get(i)).b = !((mc1) ((ArrayList) szVar.b).get(i)).b;
    }

    @Override // defpackage.jg2
    public void x(gg2 gg2Var) {
        PublicProfileActivity publicProfileActivity = (PublicProfileActivity) this.b;
        if (publicProfileActivity.V()) {
            ea3 ea3Var = UptodownApp.N;
            if (ea3.s()) {
                publicProfileActivity.n0(gg2Var.r);
            }
        }
    }

    @Override // defpackage.b30
    public void y() {
        FileExplorerActivity fileExplorerActivity = (FileExplorerActivity) this.b;
        fileExplorerActivity.h0 = null;
        fileExplorerActivity.R();
        FileExplorerActivity.V(fileExplorerActivity);
        AlertDialog alertDialog = fileExplorerActivity.a;
        if (alertDialog != null) {
            alertDialog.dismiss();
        }
        fileExplorerActivity.a = null;
    }

    public void z(byte[] bArr) {
        int iE = (E(16, bArr) * 4) + 36;
        int iE2 = E(12, bArr);
        for (int i = iE2; i < bArr.length - 4; i += 4) {
            if (E(i, bArr) == 1048834) {
                iE2 = i;
                break;
            }
        }
        int i2 = 0;
        while (iE2 < bArr.length) {
            int iE3 = E(iE2, bArr);
            int iE4 = E(iE2 + 20, bArr);
            switch (iE3) {
                case 1048834:
                    int iE5 = E(iE2 + 28, bArr);
                    iE2 += 36;
                    String strA = a(iE, iE4, bArr);
                    StringBuilder sb = new StringBuilder();
                    for (int i3 = 0; i3 < iE5; i3++) {
                        int iE6 = E(iE2 + 4, bArr);
                        int iE7 = E(iE2 + 8, bArr);
                        int iE8 = E(iE2 + 16, bArr);
                        iE2 += 20;
                        sb.append(aj2.p(" ", a(iE, iE6, bArr), "=\"", iE7 != -1 ? a(iE, iE7, bArr) : String.valueOf(iE8), "\""));
                    }
                    F(i2, "<" + strA + ((Object) sb) + ">");
                    i2++;
                    break;
                case 1048835:
                    i2--;
                    iE2 += 24;
                    F(i2, "</" + a(iE, iE4, bArr) + ">");
                    break;
                default:
                    return;
            }
        }
    }

    @Override // defpackage.jg2
    public void A(gg2 gg2Var) {
    }

    @Override // defpackage.b30
    public void d(DocumentFile documentFile) {
    }

    @Override // defpackage.b30
    public void f(DocumentFile documentFile) {
    }

    public /* synthetic */ a54(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    public a54(int i) {
        this.a = i;
        switch (i) {
            case 2:
                this.b = new StringBuilder();
                break;
            case 5:
                this.b = new s13(12);
                break;
            case 7:
                this.b = new ConcurrentHashMap(16);
                break;
            default:
                this.b = new CopyOnWriteArrayList();
                break;
        }
    }

    public a54(bn bnVar) {
        this.a = 4;
        Objects.requireNonNull(bnVar);
        this.b = bnVar;
    }

    public a54(kw1 kw1Var) {
        this.a = 16;
        Map map = kw1Var.a;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : map.entrySet()) {
            linkedHashMap.put(entry.getKey(), rx.M0((Collection) entry.getValue()));
        }
        this.b = linkedHashMap;
    }

    public /* synthetic */ a54(int i, boolean z) {
        this.a = i;
    }
}
