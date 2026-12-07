package defpackage;

import android.app.AlertDialog;
import android.content.Intent;
import android.view.View;
import androidx.activity.result.ActivityResultLauncher;
import com.uptodown.UptodownApp;
import com.uptodown.activities.LoginActivity;
import com.uptodown.activities.PreregistrationActivity;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class g52 implements View.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ PreregistrationActivity b;

    public /* synthetic */ g52(PreregistrationActivity preregistrationActivity, int i) {
        this.a = i;
        this.b = preregistrationActivity;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i = this.a;
        PreregistrationActivity preregistrationActivity = this.b;
        switch (i) {
            case 0:
                int i2 = PreregistrationActivity.c0;
                preregistrationActivity.finish();
                break;
            case 1:
                int i3 = PreregistrationActivity.c0;
                if (preregistrationActivity.V()) {
                    tu tuVar = new tu(1090, (String) null, 6);
                    tuVar.q = true;
                    preregistrationActivity.E0(tuVar);
                }
                break;
            case 2:
                int i4 = PreregistrationActivity.c0;
                Intent intent = new Intent(preregistrationActivity.getApplicationContext(), (Class<?>) LoginActivity.class);
                ActivityResultLauncher activityResultLauncher = preregistrationActivity.b0;
                ea3 ea3Var = UptodownApp.N;
                activityResultLauncher.launch(intent, ea3.b(preregistrationActivity));
                AlertDialog alertDialog = preregistrationActivity.I;
                alertDialog.getClass();
                alertDialog.dismiss();
                break;
            case 3:
                int i5 = PreregistrationActivity.c0;
                AlertDialog alertDialog2 = preregistrationActivity.I;
                alertDialog2.getClass();
                alertDialog2.dismiss();
                break;
            case 4:
                int i6 = PreregistrationActivity.c0;
                AlertDialog alertDialog3 = preregistrationActivity.I;
                alertDialog3.getClass();
                alertDialog3.dismiss();
                break;
            default:
                int i7 = PreregistrationActivity.c0;
                AlertDialog alertDialog4 = preregistrationActivity.I;
                alertDialog4.getClass();
                alertDialog4.dismiss();
                break;
        }
    }
}
