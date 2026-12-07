package defpackage;

import android.view.View;
import com.uptodown.activities.UserDeviceDetailsActivity;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class zc3 implements View.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ UserDeviceDetailsActivity b;

    public /* synthetic */ zc3(UserDeviceDetailsActivity userDeviceDetailsActivity, int i) {
        this.a = i;
        this.b = userDeviceDetailsActivity;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        ArrayList arrayList;
        ArrayList arrayList2;
        int i = this.a;
        UserDeviceDetailsActivity userDeviceDetailsActivity = this.b;
        switch (i) {
            case 0:
                int i2 = UserDeviceDetailsActivity.c0;
                userDeviceDetailsActivity.getOnBackPressedDispatcher().onBackPressed();
                break;
            case 1:
                int i3 = UserDeviceDetailsActivity.c0;
                boolean zBooleanValue = ((Boolean) userDeviceDetailsActivity.E0().h.getValue()).booleanValue();
                xc3 xc3Var = userDeviceDetailsActivity.Z;
                if (zBooleanValue) {
                    if (xc3Var != null && (arrayList2 = xc3Var.a) != null && arrayList2.size() > 1) {
                        wx.Z(arrayList2, new lj1(14));
                    }
                    xc3 xc3Var2 = userDeviceDetailsActivity.Z;
                    if (xc3Var2 != null) {
                        xc3Var2.notifyDataSetChanged();
                    }
                    userDeviceDetailsActivity.D0().q.animate().rotation(180.0f).setDuration(200L).start();
                } else {
                    if (xc3Var != null && (arrayList = xc3Var.a) != null && arrayList.size() > 1) {
                        wx.Z(arrayList, new lj1(15));
                    }
                    xc3 xc3Var3 = userDeviceDetailsActivity.Z;
                    if (xc3Var3 != null) {
                        xc3Var3.notifyDataSetChanged();
                    }
                    userDeviceDetailsActivity.D0().q.animate().rotation(0.0f).setDuration(200L).start();
                }
                gu2 gu2Var = userDeviceDetailsActivity.E0().h;
                Boolean boolValueOf = Boolean.valueOf(!((Boolean) userDeviceDetailsActivity.E0().h.getValue()).booleanValue());
                gu2Var.getClass();
                gu2Var.k(null, boolValueOf);
                userDeviceDetailsActivity.D0().x.setAdapter(userDeviceDetailsActivity.Z);
                break;
            default:
                int i4 = UserDeviceDetailsActivity.c0;
                userDeviceDetailsActivity.R();
                break;
        }
    }
}
