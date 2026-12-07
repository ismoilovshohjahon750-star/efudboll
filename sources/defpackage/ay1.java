package defpackage;

import android.net.nsd.NsdServiceInfo;
import android.view.View;
import android.widget.ProgressBar;
import android.widget.TextView;
import com.uptodown.R;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class ay1 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ dy1 b;

    public /* synthetic */ ay1(dy1 dy1Var, int i) {
        this.a = i;
        this.b = dy1Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        TextView textView;
        NsdServiceInfo nsdServiceInfo;
        int i = this.a;
        String serviceName = null;
        dy1 dy1Var = this.b;
        switch (i) {
            case 0:
                dy1Var.E();
                TextView textView2 = dy1Var.F;
                if (textView2 != null) {
                    textView2.setText(dy1Var.getString(R.string.sending_app_to));
                }
                ky1 ky1Var = ja3.B;
                if (ky1Var != null && (nsdServiceInfo = ky1Var.f) != null) {
                    serviceName = nsdServiceInfo.getServiceName();
                }
                if (serviceName != null && (textView = dy1Var.G) != null) {
                    textView.setText(serviceName.substring(0, ev2.x0(serviceName, "_d:_", 0, false, 6)));
                }
                ProgressBar progressBar = dy1Var.D;
                if (progressBar != null) {
                    progressBar.setIndeterminate(false);
                }
                break;
            default:
                dy1Var.G();
                dy1Var.G();
                View viewInflate = View.inflate(dy1Var, R.layout.core_dialog_receiving_finished, null);
                View viewFindViewById = viewInflate.findViewById(R.id.tv_receiving_finished);
                viewFindViewById.getClass();
                ((TextView) viewFindViewById).setText(dy1Var.getString(R.string.nsd_app_sent_successfully));
                View viewFindViewById2 = viewInflate.findViewById(R.id.tv_install);
                viewFindViewById2.getClass();
                ((TextView) viewFindViewById2).setVisibility(8);
                View viewFindViewById3 = viewInflate.findViewById(R.id.tv_cancel);
                viewFindViewById3.getClass();
                TextView textView3 = (TextView) viewFindViewById3;
                textView3.setText(dy1Var.getString(android.R.string.ok));
                textView3.setOnClickListener(new by1(dy1Var, 4));
                dy1Var.I(viewInflate);
                break;
        }
    }
}
