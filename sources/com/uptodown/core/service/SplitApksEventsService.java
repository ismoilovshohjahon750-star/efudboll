package com.uptodown.core.service;

import android.app.Service;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageInstaller;
import android.content.pm.PackageManager;
import android.os.Build;
import android.os.IBinder;
import android.os.Parcelable;
import androidx.compose.runtime.composer.linkbuffer.GroupFlagsKt;
import com.uptodown.R;
import com.uptodown.core.activities.ConfirmationIntentWrapperActivity;
import defpackage.cc1;
import defpackage.e91;
import defpackage.f91;
import defpackage.g81;
import defpackage.g91;
import defpackage.gq3;
import defpackage.h81;
import defpackage.h91;
import defpackage.i91;
import defpackage.id;
import defpackage.ja3;
import defpackage.kz0;
import defpackage.l81;
import defpackage.lv2;
import defpackage.m81;
import defpackage.n81;
import defpackage.r81;
import defpackage.wp2;
import defpackage.x81;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class SplitApksEventsService extends Service {
    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        intent.getClass();
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:79:0x01ef  */
    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        id idVarD;
        id idVarD2;
        id idVarD3;
        String string;
        String string2;
        String strO;
        String string3;
        String string4;
        Object obj;
        l81 l81Var = l81.p;
        intent.getClass();
        if (cc1.f(intent.getAction(), "com.uptodown.core.action.PREAPPROVAL_STATUS")) {
            wp2 wp2Var = n81.a;
            Context applicationContext = getApplicationContext();
            applicationContext.getClass();
            int intExtra = intent.getIntExtra("android.content.pm.extra.STATUS", -999);
            int intExtra2 = intent.getIntExtra("android.content.pm.extra.SESSION_ID", -1);
            Set setEntrySet = n81.c.entrySet();
            setEntrySet.getClass();
            Iterator it = setEntrySet.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                }
                Object next = it.next();
                if (((g81) ((Map.Entry) next).getValue()).a == intExtra2) {
                    obj = next;
                    break;
                }
            }
            Map.Entry entry = (Map.Entry) obj;
            if (entry != null) {
                Object key = entry.getKey();
                Object value = entry.getValue();
                key.getClass();
                String str = (String) key;
                value.getClass();
                g81 g81Var = (g81) value;
                PackageInstaller packageInstaller = applicationContext.getPackageManager().getPackageInstaller();
                packageInstaller.getClass();
                if (intExtra == -1) {
                    Intent intent2 = (Intent) (Build.VERSION.SDK_INT >= 34 ? (Parcelable) intent.getParcelableExtra("android.intent.extra.INTENT", Intent.class) : intent.getParcelableExtra("android.intent.extra.INTENT"));
                    try {
                        intent2.getClass();
                        intent2.addFlags(GroupFlagsKt.IsMovableContentFlag);
                        applicationContext.startActivity(intent2);
                    } catch (Exception e) {
                        e.printStackTrace();
                        if (n81.c.remove(str, g81Var)) {
                            n81.a(intExtra2, packageInstaller);
                            g81Var.d.invoke(l81Var);
                        }
                    }
                } else if (intExtra == 0) {
                    g81Var.e = m81.b;
                    g81Var.d.invoke(l81.a);
                } else if (intExtra != 3) {
                    if (n81.c.remove(str, g81Var)) {
                        n81.a(intExtra2, packageInstaller);
                        g81Var.d.invoke(l81Var);
                    }
                } else if (n81.c.remove(str, g81Var)) {
                    n81.a(intExtra2, packageInstaller);
                    n81.a.a(new h81(str));
                    g81Var.d.invoke(l81.b);
                }
            }
            stopSelf();
            return 2;
        }
        int intExtra3 = intent.getIntExtra("android.content.pm.extra.STATUS", -999);
        int intExtra4 = intent.getIntExtra("android.content.pm.extra.SESSION_ID", -1);
        e91 e91Var = new e91();
        e91Var.b = intExtra3;
        e91Var.a = System.currentTimeMillis();
        e91 e91Var2 = ja3.t;
        if (e91Var2 != null && e91Var2.b == intExtra3) {
            if (e91Var.a - e91Var2.a >= 600) {
            }
            stopSelf();
            return 2;
        }
        ja3.t = e91Var;
        boolean zContainsKey = x81.c.containsKey(Integer.valueOf(intExtra4));
        if (intExtra3 != -1) {
            if (intExtra3 == 0) {
                r81.c(intExtra4, true);
                if (zContainsKey && (idVarD = r81.d(intExtra4)) != null) {
                    f91 f91Var = f91.a;
                    f91.e.a(new i91(idVarD, idVarD.f));
                    f91Var.b(idVarD.f);
                }
                r81.b(intExtra4, true);
            } else if (intExtra3 != 3) {
                r81.c(intExtra4, true);
                if (zContainsKey && (idVarD3 = r81.d(intExtra4)) != null) {
                    String stringExtra = intent.getStringExtra("android.content.pm.extra.STATUS_MESSAGE");
                    switch (intExtra3) {
                        case 1:
                            if (stringExtra == null || stringExtra.length() == 0 || !lv2.k0(stringExtra, "-3001", false)) {
                                string = getString(R.string.installation_status_failure);
                                string.getClass();
                            } else {
                                string = getString(R.string.core_build_type_error);
                                string.getClass();
                            }
                            string2 = string;
                            strO = "STATUS_FAILURE";
                            break;
                        case 2:
                            String stringExtra2 = intent.getStringExtra("android.content.pm.extra.OTHER_PACKAGE_NAME");
                            if (stringExtra2 != null) {
                                Context applicationContext2 = getApplicationContext();
                                applicationContext2.getClass();
                                try {
                                    PackageManager packageManager = applicationContext2.getPackageManager();
                                    packageManager.getClass();
                                    string3 = packageManager.getApplicationLabel(kz0.e(packageManager, stringExtra2, 0)).toString();
                                } catch (Exception unused) {
                                    string3 = null;
                                }
                                if (string3 == null) {
                                    string3 = "device";
                                }
                            } else {
                                string3 = "device";
                            }
                            string2 = getString(R.string.installation_status_failure_blocked, string3);
                            string2.getClass();
                            strO = "STATUS_FAILURE_BLOCKED";
                            break;
                        case 3:
                            string2 = getString(R.string.xapk_installation_cancelled_by_user);
                            string2.getClass();
                            strO = "STATUS_FAILURE_ABORTED";
                            break;
                        case 4:
                            if (stringExtra == null || stringExtra.length() == 0 || !lv2.k0(stringExtra, "INSTALL_FAILED_VERSION_DOWNGRADE", false)) {
                                string4 = getString(R.string.installation_status_failure_invalid);
                                string4.getClass();
                            } else {
                                string4 = getString(R.string.core_invalid_apk_downgrade);
                                string4.getClass();
                            }
                            string2 = string4;
                            strO = "STATUS_FAILURE_INVALID";
                            break;
                        case 5:
                            string2 = getString(R.string.installation_status_failure_conflict);
                            string2.getClass();
                            strO = "STATUS_FAILURE_CONFLICT";
                            break;
                        case 6:
                            string2 = getString(R.string.installation_status_failure_storage);
                            string2.getClass();
                            strO = "STATUS_FAILURE_STORAGE";
                            break;
                        case 7:
                            string2 = getString(R.string.installation_status_failure_incompatible);
                            string2.getClass();
                            strO = "STATUS_FAILURE_INCOMPATIBLE";
                            break;
                        default:
                            strO = gq3.o(intExtra3, "STATUS_UNKNOWN(", ")");
                            string2 = getString(R.string.error_unknown);
                            string2.getClass();
                            break;
                    }
                    String str2 = strO;
                    String str3 = string2;
                    f91 f91Var2 = f91.a;
                    f91.e.a(new h91(idVarD3, str3, str2, stringExtra, idVarD3.f));
                    f91Var2.b(idVarD3.f);
                }
                ConcurrentHashMap concurrentHashMap = x81.c;
                r81.b(intExtra4, false);
            } else {
                r81.c(intExtra4, true);
                if (zContainsKey && (idVarD2 = r81.d(intExtra4)) != null) {
                    f91 f91Var3 = f91.a;
                    f91.e.a(new g91(idVarD2, idVarD2.f));
                    f91Var3.b(idVarD2.f);
                }
                r81.b(intExtra4, false);
            }
        } else if (zContainsKey) {
            Parcelable parcelableExtra = Build.VERSION.SDK_INT >= 34 ? (Parcelable) intent.getParcelableExtra("android.intent.extra.INTENT", Intent.class) : intent.getParcelableExtra("android.intent.extra.INTENT");
            Intent intent3 = new Intent(this, (Class<?>) ConfirmationIntentWrapperActivity.class);
            intent3.putExtra("com.uptodown.sapk.confirmation_intent", (Intent) parcelableExtra);
            intent3.putExtra("com.uptodown.sapk.session_id", intExtra4);
            intent3.addFlags(GroupFlagsKt.IsMovableContentFlag);
            try {
                startActivity(intent3);
            } catch (Exception e2) {
                e2.printStackTrace();
                ConcurrentHashMap concurrentHashMap2 = x81.c;
                id idVarD4 = r81.d(intExtra4);
                if (idVarD4 != null) {
                    f91 f91Var4 = f91.a;
                    String string5 = getString(R.string.installation_status_failure);
                    string5.getClass();
                    f91.e.a(new h91(idVarD4, string5, "STATUS_PENDING_USER_ACTION startActivity", e2.getMessage(), idVarD4.f));
                    f91Var4.b(idVarD4.f);
                }
                ConcurrentHashMap concurrentHashMap3 = x81.c;
                r81.c(intExtra4, false);
            }
        } else {
            r81.c(intExtra4, true);
        }
        stopSelf();
        return 2;
    }
}
