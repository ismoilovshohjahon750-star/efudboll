package defpackage;

import android.app.NotificationManager;
import android.content.Context;
import android.os.Bundle;
import androidx.savedstate.serialization.ClassDiscriminatorModeKt;
import androidx.work.Data;
import androidx.work.ListenableWorker;
import androidx.work.OneTimeWorkRequest;
import androidx.work.WorkManager;
import com.uptodown.UptodownApp;
import com.uptodown.workers.AppInstalledWorker;
import com.uptodown.workers.AppUpdatedWorker;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class o81 implements tt0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Context b;

    public /* synthetic */ o81(Context context, int i) {
        this.a = i;
        this.b = context;
    }

    @Override // defpackage.tt0
    public final Object emit(Object obj, w20 w20Var) {
        String str;
        boolean z;
        boolean z2;
        int i = this.a;
        s73 s73Var = s73.a;
        switch (i) {
            case 0:
                k81 k81Var = (k81) obj;
                Bundle bundle = new Bundle();
                bundle.putString("packagename", k81Var.a());
                if (k81Var instanceof j81) {
                    bundle.putString(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "used");
                } else if (k81Var instanceof i81) {
                    bundle.putString(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "discarded");
                    String lowerCase = ((i81) k81Var).c.name().toLowerCase(Locale.ROOT);
                    lowerCase.getClass();
                    bundle.putString("reason", lowerCase);
                } else {
                    if (!(k81Var instanceof h81)) {
                        qj3.a();
                        return null;
                    }
                    bundle.putString(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "canceled");
                }
                new cp0(this.b, 24).w(bundle, "install_preapproval");
                return s73Var;
            default:
                o91 o91Var = (o91) obj;
                if (o91Var instanceof k91) {
                    return s73Var;
                }
                boolean z3 = o91Var instanceof i91;
                Context context = this.b;
                if (z3) {
                    id idVar = ((i91) o91Var).a;
                    str = idVar != null ? idVar.a : null;
                    Object systemService = context.getSystemService("notification");
                    systemService.getClass();
                    ((NotificationManager) systemService).cancel(255);
                    if (str == null) {
                        new cp0(context, 24).w(kt0.o(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "success"), "install");
                        ea3 ea3Var = UptodownApp.N;
                        ea3.C(context);
                        return s73Var;
                    }
                    wb0 wb0VarQ = wb0.H.q(context);
                    wb0VarQ.a();
                    e83 e83VarZ = wb0VarQ.Z(str);
                    wb0VarQ.d();
                    if (e83VarZ != null) {
                        WorkManager.Companion.getInstance(context).enqueue(new OneTimeWorkRequest.Builder((Class<? extends ListenableWorker>) AppUpdatedWorker.class).setInputData(new Data.Builder().putString("packagename", str).build()).addTag("AppUpdatedWorker").build());
                        return s73Var;
                    }
                    WorkManager.Companion.getInstance(context).enqueue(new OneTimeWorkRequest.Builder((Class<? extends ListenableWorker>) AppInstalledWorker.class).setInputData(new Data.Builder().putString("packagename", str).build()).addTag("AppInstalledWorker").build());
                    return s73Var;
                }
                if (o91Var instanceof h91) {
                    h91 h91Var = (h91) o91Var;
                    id idVar2 = h91Var.a;
                    sy.r(context, idVar2 != null ? idVar2.a : null, idVar2 != null ? idVar2.b : -1L, idVar2 != null ? idVar2.e : -1L, h91Var.c, h91Var.b, "failed", h91Var.d);
                    return s73Var;
                }
                if (!(o91Var instanceof g91)) {
                    if (o91Var instanceof j91) {
                        id idVar3 = ((j91) o91Var).a;
                        sy.r(context, idVar3.a, idVar3.b, idVar3.e, "Timeout", null, "timeout", null);
                        return s73Var;
                    }
                    if ((o91Var instanceof n91) || (o91Var instanceof l91) || (o91Var instanceof m91)) {
                        return s73Var;
                    }
                    qj3.a();
                    return null;
                }
                id idVar4 = ((g91) o91Var).a;
                str = idVar4 != null ? idVar4.a : null;
                long j = idVar4 != null ? idVar4.b : -1L;
                Bundle bundleO = kt0.o(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "cancelled");
                if (str != null) {
                    bundleO.putString("packagename", str);
                    if (j > 0) {
                        wb0 wb0VarQ2 = wb0.H.q(context);
                        wb0VarQ2.a();
                        di0 di0VarL = wb0VarQ2.L(j, str);
                        if (di0VarL != null) {
                            long j2 = di0VarL.u;
                            if (j2 > 0) {
                                bundleO.putString("appId", String.valueOf(j2));
                            }
                            z = di0VarL.D > 0;
                            z2 = di0VarL.E == 1;
                        } else {
                            z = false;
                            z2 = false;
                        }
                        wb0VarQ2.d();
                    } else {
                        z = false;
                        z2 = false;
                    }
                    sy.f(context, str, bundleO, z2);
                    if (z) {
                        bundleO.putInt("update", 1);
                    } else {
                        bundleO.putInt("update", 0);
                    }
                    bundleO.putString("installOrigin", e81.a(str));
                    e81.a.remove(str);
                }
                new cp0(context, 24).w(bundleO, "install");
                Object systemService2 = context.getSystemService("notification");
                systemService2.getClass();
                ((NotificationManager) systemService2).cancel(255);
                r91.c(new b91(str));
                return s73Var;
        }
    }
}
