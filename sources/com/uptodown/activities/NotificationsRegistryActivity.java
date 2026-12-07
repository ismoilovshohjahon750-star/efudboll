package com.uptodown.activities;

import android.content.Intent;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import androidx.core.content.ContextCompat;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelLazy;
import androidx.recyclerview.widget.DefaultItemAnimator;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.uptodown.R;
import com.uptodown.UptodownApp;
import defpackage.at2;
import defpackage.ck3;
import defpackage.e81;
import defpackage.ea3;
import defpackage.ec;
import defpackage.ee0;
import defpackage.er1;
import defpackage.eu1;
import defpackage.ev2;
import defpackage.ge0;
import defpackage.gh0;
import defpackage.ja;
import defpackage.kn1;
import defpackage.mc2;
import defpackage.om;
import defpackage.ow2;
import defpackage.ox1;
import defpackage.rx1;
import defpackage.sx1;
import defpackage.tx1;
import defpackage.u60;
import defpackage.vx1;
import defpackage.w20;
import defpackage.wn1;
import defpackage.wx1;
import defpackage.x21;
import defpackage.xy0;
import defpackage.yx1;
import defpackage.zx1;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.File;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class NotificationsRegistryActivity extends om {
    public static final /* synthetic */ int c0 = 0;
    public wx1 a0;
    public final ow2 X = new ow2(new er1(this, 6));
    public final ViewModelLazy Y = new ViewModelLazy(mc2.a(zx1.class), new tx1(this, 0), new sx1(this), new tx1(this, 1));
    public boolean Z = true;
    public final xy0 b0 = new xy0(this, 19);

    public final vx1 D0() {
        return (vx1) this.X.getValue();
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final void E0(ox1 ox1Var, int i) {
        String str;
        if (this.a0 == null || (str = ox1Var.e) == null) {
            return;
        }
        List listK0 = ev2.K0(str, new String[]{";"});
        if (listK0.size() > i) {
            String str2 = (String) listK0.get(i);
            String str3 = ox1Var.f;
            wx1 wx1Var = this.a0;
            wx1Var.getClass();
            int iIndexOf = wx1Var.a.indexOf(ox1Var);
            w20 w20Var = null;
            switch (str2.hashCode()) {
                case -1569440520:
                    if (str2.equals("positive_apps")) {
                        Intent intent = new Intent(this, (Class<?>) SecurityActivity.class);
                        ea3 ea3Var = UptodownApp.N;
                        startActivity(intent, ea3.a(this));
                        return;
                    }
                    break;
                case -1335458389:
                    if (str2.equals("delete")) {
                        if (str3 == null) {
                            String string = getString(R.string.msg_no_action_available);
                            string.getClass();
                            C(string);
                            return;
                        } else {
                            File file = new File(str3);
                            String string2 = getString(R.string.dialog_delete_download_msg, file.getName());
                            string2.getClass();
                            J(string2, new x21(file, this, iIndexOf, 1));
                            return;
                        }
                    }
                    break;
                case -504325460:
                    if (str2.equals("open_app")) {
                        if (str3 == null) {
                            String string3 = getString(R.string.msg_no_action_available);
                            string3.getClass();
                            C(string3);
                            return;
                        }
                        try {
                            Intent launchIntentForPackage = getPackageManager().getLaunchIntentForPackage(str3);
                            if (launchIntentForPackage != null) {
                                startActivity(launchIntentForPackage);
                                return;
                            }
                            String string4 = getString(R.string.app_detail_not_found);
                            string4.getClass();
                            C(string4);
                            return;
                        } catch (Exception e) {
                            e.printStackTrace();
                            String string5 = getString(R.string.app_detail_not_found);
                            string5.getClass();
                            C(string5);
                            return;
                        }
                    }
                    break;
                case -234430262:
                    if (str2.equals("updates")) {
                        Intent intent2 = new Intent(this, (Class<?>) Updates.class);
                        ea3 ea3Var2 = UptodownApp.N;
                        startActivity(intent2, ea3.a(this));
                        return;
                    }
                    break;
                case 1085191854:
                    if (str2.equals("update_uptodown")) {
                        if (str3 == null) {
                            String string6 = getString(R.string.msg_no_action_available);
                            string6.getClass();
                            C(string6);
                            return;
                        }
                        File file2 = new File(str3);
                        if (!file2.exists()) {
                            String string7 = getString(R.string.installable_files_not_found);
                            string7.getClass();
                            C(string7);
                            return;
                        } else {
                            ConcurrentHashMap concurrentHashMap = e81.a;
                            String packageName = getPackageName();
                            packageName.getClass();
                            e81.b(packageName, "NotificationsRegistryActivity");
                            ea3 ea3Var3 = UptodownApp.N;
                            ea3.q(file2, this);
                            return;
                        }
                    }
                    break;
                case 1117687366:
                    if (str2.equals("preregister")) {
                        if (str3 != null) {
                            LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
                            ge0 ge0Var = gh0.a;
                            ck3.D(lifecycleScope, wn1.a, null, new kn1(this, str3, w20Var, 12), 2);
                            return;
                        } else {
                            String string8 = getString(R.string.msg_no_action_available);
                            string8.getClass();
                            C(string8);
                            return;
                        }
                    }
                    break;
                case 1312704747:
                    if (str2.equals("downloads")) {
                        Intent intent3 = new Intent(this, (Class<?>) MyDownloads.class);
                        ea3 ea3Var4 = UptodownApp.N;
                        startActivity(intent3, ea3.a(this));
                        return;
                    }
                    break;
                case 1957569947:
                    if (str2.equals("install")) {
                        if (str3 == null) {
                            String string9 = getString(R.string.msg_no_action_available);
                            string9.getClass();
                            C(string9);
                            return;
                        }
                        File file3 = new File(str3);
                        if (file3.exists()) {
                            LifecycleCoroutineScope lifecycleScope2 = LifecycleOwnerKt.getLifecycleScope(this);
                            ge0 ge0Var2 = gh0.a;
                            ck3.D(lifecycleScope2, ee0.a, null, new kn1(this, file3, w20Var, 11), 2);
                            return;
                        } else {
                            String string10 = getString(R.string.installable_files_not_found);
                            string10.getClass();
                            C(string10);
                            return;
                        }
                    }
                    break;
            }
            String string11 = getString(R.string.msg_no_action_available);
            string11.getClass();
            C(string11);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x005f, code lost:
    
        if (defpackage.ck3.M(r8, r1, r0) == r5) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object F0(int r7, defpackage.y20 r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof defpackage.ux1
            if (r0 == 0) goto L13
            r0 = r8
            ux1 r0 = (defpackage.ux1) r0
            int r1 = r0.q
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.q = r1
            goto L18
        L13:
            ux1 r0 = new ux1
            r0.<init>(r6, r8)
        L18:
            java.lang.Object r8 = r0.b
            int r1 = r0.q
            r2 = 0
            r3 = 2
            r4 = 1
            a70 r5 = defpackage.a70.a
            if (r1 == 0) goto L37
            if (r1 == r4) goto L31
            if (r1 != r3) goto L2b
            defpackage.ck3.K(r8)
            goto L62
        L2b:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.qj3.d(r6)
            return r2
        L31:
            int r7 = r0.a
            defpackage.ck3.K(r8)
            goto L4e
        L37:
            defpackage.ck3.K(r8)
            ge0 r8 = defpackage.gh0.a
            ee0 r8 = defpackage.ee0.a
            rx1 r1 = new rx1
            r1.<init>(r6, r7, r2, r4)
            r0.a = r7
            r0.q = r4
            java.lang.Object r8 = defpackage.ck3.M(r8, r1, r0)
            if (r8 != r5) goto L4e
            goto L61
        L4e:
            ge0 r8 = defpackage.gh0.a
            e01 r8 = defpackage.wn1.a
            rx1 r1 = new rx1
            r1.<init>(r6, r7, r2, r3)
            r0.a = r7
            r0.q = r3
            java.lang.Object r6 = defpackage.ck3.M(r8, r1, r0)
            if (r6 != r5) goto L62
        L61:
            return r5
        L62:
            s73 r6 = defpackage.s73.a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.uptodown.activities.NotificationsRegistryActivity.F0(int, y20):java.lang.Object");
    }

    @Override // defpackage.om, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setContentView(D0().a);
        Drawable drawable = ContextCompat.getDrawable(this, R.drawable.core_vector_back);
        if (drawable != null) {
            D0().q.setNavigationIcon(drawable);
            D0().q.setNavigationContentDescription(getString(R.string.back));
        }
        D0().q.setNavigationOnClickListener(new ja(this, 18));
        D0().q.inflateMenu(R.menu.menu_notifications_registry);
        D0().q.setOverflowIcon(ContextCompat.getDrawable(this, R.drawable.vector_menu_dots_color_adaptable));
        D0().q.setOnMenuItemClickListener(new eu1(this, 3));
        LinearLayoutManager linearLayoutManager = new LinearLayoutManager(this, 1, false);
        int dimension = (int) getResources().getDimension(R.dimen.margin_m);
        D0().p.addItemDecoration(new at2(dimension, dimension));
        D0().p.setLayoutManager(linearLayoutManager);
        D0().p.setItemAnimator(new DefaultItemAnimator());
        D0().b.setOnClickListener(new ec(14));
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        ge0 ge0Var = gh0.a;
        ck3.D(lifecycleScope, wn1.a, null, new rx1(this, null), 2);
    }

    @Override // defpackage.om, defpackage.dy1, androidx.fragment.app.FragmentActivity, android.app.Activity
    public final void onResume() {
        super.onResume();
        if (this.Z) {
            zx1 zx1Var = (zx1) this.Y.getValue();
            zx1Var.getClass();
            u60 viewModelScope = ViewModelKt.getViewModelScope(zx1Var);
            ge0 ge0Var = gh0.a;
            ck3.D(viewModelScope, ee0.a, null, new yx1(this, zx1Var, null, 1), 2);
        }
    }
}
