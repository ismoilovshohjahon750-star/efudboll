package defpackage;

import android.app.AlertDialog;
import android.content.Context;
import android.content.Intent;
import android.view.View;
import android.widget.TextView;
import com.uptodown.R;
import com.uptodown.UptodownApp;
import com.uptodown.activities.GdprPrivacySettings;
import com.uptodown.activities.Updates;
import com.uptodown.activities.UserActivity;
import com.uptodown.activities.UserCommentsActivity;
import com.uptodown.activities.UserDevicesActivity;
import com.uptodown.core.view.UptodownCheckBox;
import com.uptodown.tv.ui.activity.TvSearchActivity;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class c53 implements View.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ c53(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int bindingAdapterPosition;
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                f53 f53Var = (f53) obj;
                int i2 = f53.p;
                f53Var.startActivity(new Intent(f53Var.getActivity(), (Class<?>) TvSearchActivity.class));
                break;
            case 1:
                g83 g83Var = (g83) obj;
                a9 a9Var = g83Var.a;
                if (a9Var != null && (bindingAdapterPosition = g83Var.getBindingAdapterPosition()) != -1) {
                    a9Var.j(bindingAdapterPosition);
                    break;
                }
                break;
            case 2:
                int i3 = UserActivity.f0;
                Object obj2 = ((lc2) obj).a;
                obj2.getClass();
                ((AlertDialog) obj2).dismiss();
                break;
            case 3:
                ic3 ic3Var = (ic3) obj;
                TextView textView = ic3Var.s;
                Context context = ic3Var.b;
                TextView textView2 = ic3Var.t;
                if (textView.getMaxLines() != Integer.MAX_VALUE) {
                    textView.setMaxLines(Integer.MAX_VALUE);
                    textView2.setText(context.getString(R.string.read_less_desc_app_detail));
                } else {
                    textView.setMaxLines(4);
                    textView2.setText(context.getString(R.string.read_more_desc_app_detail));
                }
                break;
            case 4:
                int i4 = UserCommentsActivity.b0;
                ((UserCommentsActivity) obj).getOnBackPressedDispatcher().onBackPressed();
                break;
            case 5:
                int i5 = UserDevicesActivity.a0;
                ((UserDevicesActivity) obj).getOnBackPressedDispatcher().onBackPressed();
                break;
            case 6:
                ((UptodownCheckBox) ((ge3) obj).a.p).performClick();
                break;
            case 7:
                eg3 eg3Var = (eg3) obj;
                boolean z = eg3Var.m;
                fj3 fj3Var = eg3Var.h;
                if (!z) {
                    if (fj3Var != null) {
                        ((lj3) fj3Var).f();
                    }
                } else if (fj3Var != null) {
                    ((lj3) fj3Var).e();
                }
                break;
            case 8:
                a54 a54Var = (a54) obj;
                a54Var.getClass();
                ea3 ea3Var = UptodownApp.N;
                if (ea3.s()) {
                    Updates updates = (Updates) a54Var.b;
                    int i6 = Updates.x0;
                    updates.u0.launch(new Intent(updates.getApplicationContext(), (Class<?>) GdprPrivacySettings.class), ea3.b(updates));
                }
                break;
            case 9:
                ((um3) obj).dismiss();
                break;
            default:
                ((to3) obj).dismiss();
                break;
        }
    }
}
