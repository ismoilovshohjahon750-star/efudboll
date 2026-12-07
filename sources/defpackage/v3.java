package defpackage;

import android.os.Process;
import androidx.compose.ui.platform.AndroidComposeView;
import com.google.android.datatransport.runtime.scheduling.jobscheduling.AlarmManagerSchedulerBroadcastReceiver;
import com.uptodown.tv.ui.fragment.TvSearchFragment;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class v3 implements Runnable {
    public final /* synthetic */ int a;

    public /* synthetic */ v3(TvSearchFragment tvSearchFragment) {
        this.a = 3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                int i = AlarmManagerSchedulerBroadcastReceiver.a;
                break;
            case 1:
                AndroidComposeView.Companion.addNotificationForSysPropsChange$lambda$0();
                break;
            case 2:
                Process.killProcess(Process.myPid());
                break;
            default:
                int i2 = TvSearchFragment.q;
                break;
        }
    }

    public /* synthetic */ v3(int i) {
        this.a = i;
    }
}
