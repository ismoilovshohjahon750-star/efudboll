package defpackage;

import com.uptodown.activities.UserDevicesActivity;
import com.uptodown.core.view.UptodownTextView;
import java.util.ArrayList;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class od3 implements tt0 {
    public final /* synthetic */ UserDevicesActivity a;

    public od3(UserDevicesActivity userDevicesActivity) {
        this.a = userDevicesActivity;
    }

    @Override // defpackage.tt0
    public final Object emit(Object obj, w20 w20Var) {
        vf2 vf2Var = (vf2) obj;
        boolean zF = cc1.f(vf2Var, sf2.a);
        UserDevicesActivity userDevicesActivity = this.a;
        if (zF) {
            userDevicesActivity.D0().b.setVisibility(0);
            userDevicesActivity.D0().p.setVisibility(8);
        } else if (vf2Var instanceof uf2) {
            td3 td3Var = (td3) ((uf2) vf2Var).a;
            uc3 uc3Var = td3Var.a;
            ArrayList arrayList = td3Var.b;
            int i = UserDevicesActivity.a0;
            userDevicesActivity.D0().t.r.setText(uc3Var.p);
            UptodownTextView uptodownTextView = userDevicesActivity.D0().t.q;
            Locale locale = ky.a;
            uptodownTextView.setText(ky.l(uc3Var.u));
            userDevicesActivity.D0().t.b.setOnClickListener(new f23(3, userDevicesActivity, uc3Var));
            if (arrayList.isEmpty()) {
                userDevicesActivity.D0().s.setVisibility(8);
            } else {
                userDevicesActivity.D0().q.setAdapter(new sd3(arrayList, new s13(userDevicesActivity, 4)));
            }
            userDevicesActivity.D0().b.setVisibility(8);
            userDevicesActivity.D0().p.setVisibility(0);
        } else if (!cc1.f(vf2Var, tf2.a)) {
            qj3.a();
            return null;
        }
        return s73.a;
    }
}
