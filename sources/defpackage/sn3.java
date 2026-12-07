package defpackage;

import android.content.ActivityNotFoundException;
import android.content.Intent;
import android.net.Uri;
import android.text.style.ClickableSpan;
import android.view.View;
import androidx.fragment.app.FragmentActivity;
import com.inmobi.cmp.ChoiceCmp;
import com.inmobi.cmp.ChoiceCmpCallback;
import com.inmobi.cmp.model.ChoiceError;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class sn3 extends ClickableSpan {
    public final /* synthetic */ int a;
    public final /* synthetic */ ip3 b;

    public /* synthetic */ sn3(ip3 ip3Var, int i) {
        this.a = i;
        this.b = ip3Var;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        int i = this.a;
        ip3 ip3Var = this.b;
        view.getClass();
        switch (i) {
            case 0:
                FragmentActivity activity = ip3Var.getActivity();
                if (activity == null) {
                    return;
                }
                activity.getSupportFragmentManager().beginTransaction().add(new qk3(), "e0.a").add(new um3(), "h0.c").commit();
                return;
            default:
                try {
                    dq3 dq3Var = ip3Var.C;
                    if (dq3Var == null) {
                        cc1.P("viewModel");
                        throw null;
                    }
                    if (dq3Var.h.g.length() > 0) {
                        Intent intent = new Intent("android.intent.action.VIEW");
                        dq3 dq3Var2 = ip3Var.C;
                        if (dq3Var2 == null) {
                            cc1.P("viewModel");
                            throw null;
                        }
                        Uri uri = Uri.parse(dq3Var2.h.g);
                        uri.getClass();
                        intent.setData(uri);
                        ip3Var.startActivity(intent);
                        return;
                    }
                    return;
                } catch (ActivityNotFoundException unused) {
                    ChoiceCmpCallback callback = ChoiceCmp.INSTANCE.getCallback();
                    if (callback == null) {
                        return;
                    }
                    callback.onCmpError(ChoiceError.INVALID_URL);
                    return;
                }
        }
    }
}
