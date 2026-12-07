package defpackage;

import android.app.AlertDialog;
import android.app.Application;
import android.graphics.drawable.ColorDrawable;
import android.view.View;
import android.view.Window;
import android.widget.ProgressBar;
import android.widget.TextView;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.uptodown.R;
import java.net.Socket;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class dy1 extends i30 {
    public TextView C;
    public ProgressBar D;
    public AlertDialog E;
    public TextView F;
    public TextView G;

    public final void E() {
        View viewInflate = View.inflate(this, R.layout.core_dialog_sending_file, null);
        this.C = (TextView) viewInflate.findViewById(R.id.tv_percentage_dialog_sending);
        ProgressBar progressBar = (ProgressBar) viewInflate.findViewById(R.id.progressbar_dialog_sending);
        this.D = progressBar;
        if (progressBar != null) {
            progressBar.setProgress(0);
        }
        TextView textView = (TextView) viewInflate.findViewById(R.id.tv_cancel_dialog_sending);
        if (textView != null) {
            textView.setOnClickListener(new by1(this, 1));
        }
        this.F = (TextView) viewInflate.findViewById(R.id.tv_sending_app);
        this.G = (TextView) viewInflate.findViewById(R.id.tv_device_to_sending);
        I(viewInflate);
    }

    public final void F() {
        ky1 ky1Var = ja3.B;
        Integer numValueOf = ky1Var != null ? Integer.valueOf(ky1Var.g.size()) : null;
        numValueOf.getClass();
        if (numValueOf.intValue() <= 0) {
            l(getString(R.string.nsd_no_devices_available));
            return;
        }
        ut1 ut1Var = (ut1) this;
        vv3 vv3Var = new vv3(ut1Var, 20);
        View viewInflate = View.inflate(this, R.layout.core_devices_available_nsd, null);
        ky1 ky1Var2 = ja3.B;
        ky1Var2.getClass();
        ArrayList arrayList = ky1Var2.g;
        yf0 yf0Var = new yf0();
        yf0Var.a = arrayList;
        yf0Var.b = vv3Var;
        RecyclerView recyclerView = (RecyclerView) viewInflate.findViewById(R.id.rv_devices);
        if (recyclerView != null) {
            recyclerView.setLayoutManager(new LinearLayoutManager(getApplicationContext(), 1, false));
        }
        recyclerView.setAdapter(yf0Var);
        View viewFindViewById = viewInflate.findViewById(R.id.tv_cancel);
        viewFindViewById.getClass();
        ((TextView) viewFindViewById).setOnClickListener(new by1(ut1Var, 3));
        I(viewInflate);
    }

    public final void G() {
        AlertDialog alertDialog = this.E;
        if (alertDialog != null) {
            alertDialog.dismiss();
        }
        this.E = null;
    }

    public final void I(View view) {
        AlertDialog alertDialog;
        AlertDialog.Builder builder = new AlertDialog.Builder(this);
        builder.setView(view);
        builder.setCancelable(false);
        AlertDialog alertDialogCreate = builder.create();
        this.E = alertDialogCreate;
        Window window = alertDialogCreate != null ? alertDialogCreate.getWindow() : null;
        window.getClass();
        window.setBackgroundDrawable(new ColorDrawable(0));
        if (isFinishing() || (alertDialog = this.E) == null) {
            return;
        }
        alertDialog.show();
    }

    @Override // androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onResume() {
        Socket socket;
        ky1 ky1Var;
        super.onResume();
        fy1 fy1Var = ja3.C;
        if (fy1Var != null && ((socket = fy1Var.d) == null || socket.isClosed())) {
            Application application = getApplication();
            application.getClass();
            if (!((ja3) application).b.get() && (ky1Var = ja3.B) != null) {
                ky1Var.a();
            }
        }
        AlertDialog alertDialog = this.E;
        if (alertDialog != null) {
            int i = 1;
            if (alertDialog.isShowing()) {
                int i2 = 0;
                if (ja3.D) {
                    ja3.D = false;
                    runOnUiThread(new ay1(this, i));
                    bc1.j(this, null);
                    return;
                }
                String str = ja3.E;
                if (str != null) {
                    runOnUiThread(new v70(this, str, ja3.F, 3));
                    ja3.E = null;
                    ja3.F = null;
                    return;
                }
                String str2 = ja3.G;
                if (str2 != null) {
                    runOnUiThread(new cy1(this, str2, i));
                    ja3.G = null;
                    return;
                }
                String str3 = ja3.H;
                if (str3 != null) {
                    runOnUiThread(new cy1(this, str3, i2));
                    ja3.H = null;
                }
            }
        }
    }

    public void H() {
    }
}
