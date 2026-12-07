package defpackage;

import android.app.AlertDialog;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.util.Log;
import android.view.View;
import androidx.activity.result.ActivityResultLauncher;
import androidx.fragment.app.FragmentActivity;
import com.uptodown.UptodownApp;
import com.uptodown.activities.Updates;
import com.uptodown.activities.UserDeviceDetailsActivity;
import com.uptodown.activities.UserDevicesActivity;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class f23 implements View.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object p;

    public /* synthetic */ f23(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.p = obj2;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i = this.a;
        Object obj = this.p;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                ((g23) obj2).a.B((z03) obj);
                break;
            case 1:
                Updates updates = (Updates) obj2;
                int i2 = Updates.x0;
                updates.X0();
                ((zw0) obj).invoke();
                updates.R();
                break;
            case 2:
                uc3 uc3Var = (uc3) obj;
                s13 s13Var = ((nd3) obj2).b;
                if (s13Var != null) {
                    UserDevicesActivity userDevicesActivity = (UserDevicesActivity) s13Var.b;
                    int i3 = UserDevicesActivity.a0;
                    Intent intent = new Intent(userDevicesActivity, (Class<?>) UserDeviceDetailsActivity.class);
                    intent.putExtra("user_device", uc3Var);
                    ActivityResultLauncher activityResultLauncher = userDevicesActivity.Z;
                    ea3 ea3Var = UptodownApp.N;
                    activityResultLauncher.launch(intent, ea3.b(userDevicesActivity));
                }
                break;
            case 3:
                UserDevicesActivity userDevicesActivity2 = (UserDevicesActivity) obj2;
                int i4 = UserDevicesActivity.a0;
                Intent intent2 = new Intent(userDevicesActivity2, (Class<?>) UserDeviceDetailsActivity.class);
                intent2.putExtra("user_device", (uc3) obj);
                ActivityResultLauncher activityResultLauncher2 = userDevicesActivity2.Z;
                ea3 ea3Var2 = UptodownApp.N;
                activityResultLauncher2.launch(intent2, ea3.b(userDevicesActivity2));
                break;
            case 4:
                ((gg3) obj2).a.B((z03) obj);
                break;
            case 5:
                ((AlertDialog) obj2).dismiss();
                ((zw0) obj).invoke();
                break;
            case 6:
                em3 em3Var = (em3) obj2;
                String str = (String) obj;
                try {
                    if (str.length() > 0) {
                        Intent intent3 = new Intent("android.intent.action.VIEW");
                        intent3.setData(Uri.parse(str));
                        em3Var.startActivity(intent3);
                    }
                } catch (ActivityNotFoundException unused) {
                    Log.e("em3", "No a valid URL has been passed");
                    return;
                }
                break;
            case 7:
                String str2 = (String) obj;
                str2.getClass();
                Context context = ((sm3) obj2).getContext();
                if (context != null) {
                    Intent intent4 = new Intent("android.intent.action.VIEW");
                    intent4.setData(Uri.parse(str2));
                    context.startActivity(intent4);
                    break;
                }
                break;
            case 8:
                ln3 ln3Var = (ln3) obj2;
                String str3 = (String) obj;
                try {
                    if (str3.length() > 0) {
                        Intent intent5 = new Intent("android.intent.action.VIEW");
                        intent5.setData(Uri.parse(str3));
                        ln3Var.startActivity(intent5);
                    }
                } catch (ActivityNotFoundException unused2) {
                    Log.e("ln3", "No a valid URL has been passed");
                    return;
                }
                break;
            case 9:
                ((no3) obj2).a.c((qp3) obj);
                break;
            case 10:
                Context context2 = (Context) obj2;
                context2.getClass();
                Intent intent6 = new Intent("android.intent.action.VIEW");
                intent6.setData(Uri.parse(((ns3) obj).b));
                context2.startActivity(intent6);
                break;
            default:
                ws3 ws3Var = (ws3) obj;
                qk3 qk3Var = ((gt3) obj2).a;
                qk3Var.getClass();
                FragmentActivity activity = qk3Var.getActivity();
                if (activity != null && activity.getSupportFragmentManager().findFragmentByTag("vk3") == null) {
                    int i5 = ws3Var.a;
                    vk3 vk3Var = new vk3();
                    Bundle bundle = new Bundle();
                    bundle.putInt("stack_id", i5);
                    vk3Var.setArguments(bundle);
                    activity.getSupportFragmentManager().beginTransaction().add(vk3Var, "vk3").commit();
                }
                break;
        }
    }
}
