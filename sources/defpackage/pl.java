package defpackage;

import android.app.AlertDialog;
import android.content.Intent;
import android.view.View;
import com.uptodown.R;
import com.uptodown.activities.LoginActivity;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class pl implements View.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ om b;

    public /* synthetic */ pl(om omVar, int i) {
        this.a = i;
        this.b = omVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i = this.a;
        om omVar = this.b;
        switch (i) {
            case 0:
                omVar.R();
                break;
            case 1:
                omVar.R();
                break;
            case 2:
                omVar.R();
                Locale locale = ky.a;
                String string = omVar.getString(R.string.url_error_451);
                string.getClass();
                ky.o(omVar, string, null);
                break;
            case 3:
                omVar.R();
                break;
            case 4:
                omVar.R();
                break;
            case 5:
                omVar.R();
                break;
            case 6:
                omVar.R();
                omVar.B();
                break;
            case 7:
                omVar.R();
                omVar.finish();
                break;
            case 8:
                AlertDialog alertDialog = omVar.P;
                if (alertDialog != null) {
                    alertDialog.dismiss();
                }
                break;
            case 9:
                AlertDialog alertDialog2 = omVar.I;
                if (alertDialog2 != null) {
                    alertDialog2.dismiss();
                }
                omVar.startActivity(new Intent(omVar, (Class<?>) LoginActivity.class));
                break;
            case 10:
                AlertDialog alertDialog3 = omVar.I;
                if (alertDialog3 != null) {
                    alertDialog3.dismiss();
                }
                break;
            default:
                AlertDialog alertDialog4 = omVar.I;
                if (alertDialog4 != null) {
                    alertDialog4.dismiss();
                }
                break;
        }
    }
}
