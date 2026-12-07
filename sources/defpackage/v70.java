package defpackage;

import android.content.Intent;
import android.util.Log;
import android.view.View;
import android.widget.TextView;
import android.widget.Toast;
import androidx.work.WorkerParameters;
import androidx.work.impl.Processor;
import androidx.work.impl.StartStopToken;
import androidx.work.impl.WorkLauncherImpl;
import androidx.work.impl.WorkerWrapper;
import com.google.firebase.messaging.FirebaseMessagingService;
import com.uptodown.R;
import com.uptodown.activities.UserDeviceDetailsActivity;
import com.uptodown.core.view.UptodownEditText;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class v70 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object p;
    public final /* synthetic */ Object q;

    public /* synthetic */ v70(y70 y70Var, Throwable th) {
        this.a = 0;
        Map map = Collections.EMPTY_MAP;
        this.b = y70Var;
        this.p = th;
        this.q = map;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        int i2 = 2;
        Object obj = this.q;
        Object obj2 = this.p;
        Object obj3 = this.b;
        switch (i) {
            case 0:
                Throwable th = (Throwable) obj2;
                Map map = Collections.EMPTY_MAP;
                r70 r70Var = ((y70) obj3).g;
                Thread threadCurrentThread = Thread.currentThread();
                r70Var.getClass();
                long jCurrentTimeMillis = System.currentTimeMillis();
                h90 h90Var = r70Var.n;
                if (h90Var == null || !h90Var.e.get()) {
                    long j = jCurrentTimeMillis / 1000;
                    String strE = r70Var.e();
                    if (strE == null) {
                        Log.w("FirebaseCrashlytics", "Tried to write a non-fatal exception while no session was open.", null);
                        return;
                    }
                    ln0 ln0Var = new ln0(strE, j, map);
                    yo2 yo2Var = r70Var.m;
                    String strConcat = "Persisting non-fatal event for session ".concat(strE);
                    if (Log.isLoggable("FirebaseCrashlytics", 2)) {
                        Log.v("FirebaseCrashlytics", strConcat, null);
                    }
                    yo2Var.g(th, threadCurrentThread, "error", ln0Var, false);
                    return;
                }
                return;
            case 1:
                gx2 gx2Var = (gx2) obj;
                try {
                    ((FirebaseMessagingService) obj3).b((Intent) obj2);
                    return;
                } finally {
                    gx2Var.b(null);
                }
            case 2:
                hb1 hb1Var = (hb1) obj3;
                String str = (String) obj;
                hb1Var.D.a((h91) obj2);
                if (!hb1Var.A && hb1Var.b()) {
                    hb1Var.z(str);
                    return;
                } else {
                    Toast.makeText(hb1Var.getApplication(), str, 1).show();
                    hb1Var.c();
                    return;
                }
            case 3:
                dy1 dy1Var = (dy1) obj3;
                String str2 = (String) obj2;
                String str3 = (String) obj;
                dy1Var.G();
                str2.getClass();
                if (!lv2.d0(str2, ".apk", true) && !lv2.d0(str2, ".xapk", true) && !lv2.d0(str2, ".apks", true) && !lv2.d0(str2, ".apkm", true) && !lv2.d0(str2, ".zip", true)) {
                    dy1Var.l(dy1Var.getString(R.string.msg_file_received) + str2 + " " + str3);
                    return;
                }
                dy1Var.G();
                View viewInflate = View.inflate(dy1Var, R.layout.core_dialog_receiving_finished, null);
                View viewFindViewById = viewInflate.findViewById(R.id.tv_receiving_finished);
                viewFindViewById.getClass();
                ((TextView) viewFindViewById).setText(str2);
                View viewFindViewById2 = viewInflate.findViewById(R.id.tv_install);
                viewFindViewById2.getClass();
                ((TextView) viewFindViewById2).setOnClickListener(new v91(11, dy1Var, str2));
                View viewFindViewById3 = viewInflate.findViewById(R.id.tv_cancel);
                viewFindViewById3.getClass();
                TextView textView = (TextView) viewFindViewById3;
                textView.setText(dy1Var.getString(android.R.string.ok));
                textView.setOnClickListener(new by1(dy1Var, i2));
                dy1Var.I(viewInflate);
                return;
            case 4:
                ((Processor) obj3).lambda$startWork$1((gk1) obj2, (WorkerWrapper) obj);
                return;
            case 5:
                uc3 uc3Var = (uc3) obj3;
                UptodownEditText uptodownEditText = (UptodownEditText) ((cp0) obj2).p;
                UserDeviceDetailsActivity userDeviceDetailsActivity = (UserDeviceDetailsActivity) obj;
                int i3 = UserDeviceDetailsActivity.c0;
                String str4 = uc3Var.p;
                if (str4 != null && str4.length() != 0) {
                    uptodownEditText.requestFocus();
                    uptodownEditText.setText(uc3Var.p);
                    uptodownEditText.selectAll();
                }
                userDeviceDetailsActivity.showKeyboard(uptodownEditText);
                return;
            case 6:
                WorkLauncherImpl.startWork$lambda$0((WorkLauncherImpl) obj3, (StartStopToken) obj2, (WorkerParameters.RuntimeExtras) obj);
                return;
            default:
                ((mh3) obj3).loadUrl("javascript:" + ((String) obj2) + '(' + rx.w0((ArrayList) obj, ",", null, null, null, 62) + ')');
                return;
        }
    }

    public /* synthetic */ v70(Object obj, Object obj2, Object obj3, int i) {
        this.a = i;
        this.b = obj;
        this.p = obj2;
        this.q = obj3;
    }
}
