package defpackage;

import android.os.Bundle;
import androidx.savedstate.serialization.ClassDiscriminatorModeKt;
import androidx.work.Data;
import androidx.work.OneTimeWorkRequest;
import androidx.work.WorkManager;
import com.uptodown.R;
import com.uptodown.UptodownApp;
import com.uptodown.activities.MainActivity;
import com.uptodown.workers.DownloadApkWorker;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class pn1 extends fw2 implements ex0 {
    public int a;
    public final /* synthetic */ MainActivity b;
    public final /* synthetic */ long p;
    public final /* synthetic */ long q;
    public final /* synthetic */ long r;
    public final /* synthetic */ String s;
    public final /* synthetic */ boolean t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pn1(MainActivity mainActivity, long j, long j2, long j3, String str, boolean z, w20 w20Var) {
        super(2, w20Var);
        this.b = mainActivity;
        this.p = j;
        this.q = j2;
        this.r = j3;
        this.s = str;
        this.t = z;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        return new pn1(this.b, this.p, this.q, this.r, this.s, this.t, w20Var);
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        return ((pn1) create((u60) obj, (w20) obj2)).invokeSuspend(s73.a);
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        Object objA;
        int i = this.a;
        MainActivity mainActivity = this.b;
        if (i == 0) {
            ck3.K(obj);
            u50 u50Var = new u50(mainActivity, this.p);
            this.a = 1;
            objA = u50Var.a(this);
            a70 a70Var = a70.a;
            if (objA == a70Var) {
                return a70Var;
            }
        } else {
            if (i != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ck3.K(obj);
            objA = ((wf2) obj).a;
        }
        if (!(objA instanceof rf2)) {
            oc ocVar = (oc) objA;
            if (ocVar.j() && ocVar.i()) {
                di0 di0Var = new di0();
                di0Var.u = ocVar.a;
                di0Var.A = ocVar.b;
                long j = this.q;
                ocVar.M = j;
                di0Var.r = this.r;
                String str = this.s;
                ocVar.S = str;
                di0Var.b = ocVar.I;
                di0Var.z = ocVar.x;
                cj0 cj0Var = new cj0();
                cj0Var.p = j;
                cj0Var.t = str;
                cj0Var.r = 0L;
                di0Var.J.add(cj0Var);
                int iP = di0Var.p(mainActivity);
                if (this.t) {
                    ud0 ud0Var = new ud0();
                    ud0Var.d = iP;
                    ud0Var.c = ocVar.I;
                    UptodownApp.j0 = ud0Var;
                    Bundle bundleP = kt0.p(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "detected", "source", "captured_url");
                    bundleP.putString("appId", String.valueOf(ocVar.a));
                    bundleP.putString("fileId", String.valueOf(ocVar.M));
                    new cp0(mainActivity, 24).w(bundleP, "deeplink");
                }
                ea3 ea3Var = UptodownApp.N;
                if (!ea3.o(mainActivity, "downloadApkWorker")) {
                    WorkManager.Companion.getInstance(mainActivity).enqueue(((OneTimeWorkRequest.Builder) aj2.l(DownloadApkWorker.class, "downloadApkWorker")).setInputData(new Data.Builder().putInt("downloadId", iP).build()).build());
                }
            } else {
                String string = mainActivity.getString(R.string.app_detail_not_available);
                string.getClass();
                mainActivity.C(string);
            }
            mainActivity.C0(ocVar);
            mainActivity.B0 = -1L;
        }
        Throwable thA = wf2.a(objA);
        if (thA != null) {
            mainActivity.B0 = -1L;
            int i2 = l62.p;
            if (sy.t(thA)) {
                mainActivity.L();
            } else {
                String string2 = mainActivity.getString(R.string.app_detail_not_available);
                string2.getClass();
                mainActivity.C(string2);
            }
        }
        return s73.a;
    }
}
