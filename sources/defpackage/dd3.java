package defpackage;

import android.graphics.drawable.Drawable;
import android.provider.Settings;
import android.widget.RadioGroup;
import androidx.core.content.ContextCompat;
import com.uptodown.R;
import com.uptodown.activities.UserDeviceDetailsActivity;
import com.uptodown.core.view.UptodownRadioButton;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class dd3 implements tt0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ UserDeviceDetailsActivity b;

    public /* synthetic */ dd3(UserDeviceDetailsActivity userDeviceDetailsActivity, int i) {
        this.a = i;
        this.b = userDeviceDetailsActivity;
    }

    @Override // defpackage.tt0
    public final Object emit(Object obj, w20 w20Var) {
        int i = this.a;
        s73 s73Var = s73.a;
        tf2 tf2Var = tf2.a;
        sf2 sf2Var = sf2.a;
        final UserDeviceDetailsActivity userDeviceDetailsActivity = this.b;
        switch (i) {
            case 0:
                vf2 vf2Var = (vf2) obj;
                if (cc1.f(vf2Var, sf2Var)) {
                    userDeviceDetailsActivity.D0().t.setVisibility(0);
                    return s73Var;
                }
                if (!(vf2Var instanceof uf2)) {
                    if (cc1.f(vf2Var, tf2Var)) {
                        return s73Var;
                    }
                    qj3.a();
                    return null;
                }
                final uc3 uc3Var = ((id3) ((uf2) vf2Var).a).a;
                int i2 = UserDeviceDetailsActivity.c0;
                userDeviceDetailsActivity.D0().A.setText(uc3Var.p);
                userDeviceDetailsActivity.D0().z.setText(uc3Var.q);
                userDeviceDetailsActivity.D0().C.setText(uc3Var.r);
                if (uc3Var.v > 0) {
                    userDeviceDetailsActivity.D0().r.setImageDrawable(ContextCompat.getDrawable(userDeviceDetailsActivity, R.drawable.vector_unchecked));
                } else {
                    userDeviceDetailsActivity.D0().r.setImageDrawable(ContextCompat.getDrawable(userDeviceDetailsActivity, R.drawable.vector_checked));
                }
                userDeviceDetailsActivity.D0().w.setOnCheckedChangeListener(new RadioGroup.OnCheckedChangeListener() { // from class: yc3
                    @Override // android.widget.RadioGroup.OnCheckedChangeListener
                    public final void onCheckedChanged(RadioGroup radioGroup, int i3) {
                        uc3 uc3Var2 = uc3Var;
                        ArrayList arrayList = uc3Var2.x;
                        ArrayList arrayList2 = uc3Var2.w;
                        int i4 = UserDeviceDetailsActivity.c0;
                        radioGroup.getClass();
                        UserDeviceDetailsActivity userDeviceDetailsActivity2 = userDeviceDetailsActivity;
                        if (i3 == userDeviceDetailsActivity2.D0().u.getId()) {
                            if (((Boolean) userDeviceDetailsActivity2.E0().h.getValue()).booleanValue()) {
                                if (arrayList2.size() > 1) {
                                    wx.Z(arrayList2, new lj1(12));
                                }
                            } else if (arrayList2.size() > 1) {
                                wx.Z(arrayList2, new lj1(10));
                            }
                            xc3 xc3Var = userDeviceDetailsActivity2.Z;
                            if (xc3Var != null) {
                                xc3Var.a = arrayList2;
                                xc3Var.notifyDataSetChanged();
                            }
                            UptodownRadioButton uptodownRadioButton = userDeviceDetailsActivity2.D0().u;
                            uptodownRadioButton.setBackground(ContextCompat.getDrawable(userDeviceDetailsActivity2, R.drawable.ripple_checkbox_selected_button));
                            uptodownRadioButton.setCompoundDrawablesWithIntrinsicBounds(ContextCompat.getDrawable(userDeviceDetailsActivity2, R.drawable.vector_check_blue), (Drawable) null, (Drawable) null, (Drawable) null);
                            UptodownRadioButton uptodownRadioButton2 = userDeviceDetailsActivity2.D0().v;
                            uptodownRadioButton2.setBackground(ContextCompat.getDrawable(userDeviceDetailsActivity2, R.drawable.core_ripple_bg_card));
                            uptodownRadioButton2.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, (Drawable) null, (Drawable) null);
                        } else if (i3 == userDeviceDetailsActivity2.D0().v.getId()) {
                            if (((Boolean) userDeviceDetailsActivity2.E0().h.getValue()).booleanValue()) {
                                if (arrayList.size() > 1) {
                                    wx.Z(arrayList, new lj1(13));
                                }
                            } else if (arrayList.size() > 1) {
                                wx.Z(arrayList, new lj1(11));
                            }
                            xc3 xc3Var2 = userDeviceDetailsActivity2.Z;
                            if (xc3Var2 != null) {
                                xc3Var2.a = arrayList;
                                xc3Var2.notifyDataSetChanged();
                            }
                            UptodownRadioButton uptodownRadioButton3 = userDeviceDetailsActivity2.D0().v;
                            uptodownRadioButton3.setBackground(ContextCompat.getDrawable(userDeviceDetailsActivity2, R.drawable.ripple_checkbox_selected_button));
                            uptodownRadioButton3.setCompoundDrawablesWithIntrinsicBounds(ContextCompat.getDrawable(userDeviceDetailsActivity2, R.drawable.vector_check_blue), (Drawable) null, (Drawable) null, (Drawable) null);
                            UptodownRadioButton uptodownRadioButton4 = userDeviceDetailsActivity2.D0().u;
                            uptodownRadioButton4.setBackground(ContextCompat.getDrawable(userDeviceDetailsActivity2, R.drawable.core_ripple_bg_card));
                            uptodownRadioButton4.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, (Drawable) null, (Drawable) null);
                        }
                        userDeviceDetailsActivity2.D0().x.smoothScrollToPosition(0);
                    }
                });
                userDeviceDetailsActivity.Z = new xc3(uc3Var.w, userDeviceDetailsActivity.a0);
                userDeviceDetailsActivity.D0().x.setAdapter(userDeviceDetailsActivity.Z);
                userDeviceDetailsActivity.D0().t.setVisibility(8);
                userDeviceDetailsActivity.D0().s.setVisibility(0);
                userDeviceDetailsActivity.D0().b.setVisibility(0);
                return s73Var;
            case 1:
                vf2 vf2Var2 = (vf2) obj;
                if (cc1.f(vf2Var2, sf2Var)) {
                    return s73Var;
                }
                if (!(vf2Var2 instanceof uf2)) {
                    if (cc1.f(vf2Var2, tf2Var)) {
                        return s73Var;
                    }
                    qj3.a();
                    return null;
                }
                jd3 jd3Var = (jd3) ((uf2) vf2Var2).a;
                String str = jd3Var.b;
                if (str != null && str.length() != 0) {
                    userDeviceDetailsActivity.C(jd3Var.b);
                }
                if (jd3Var.a != 1) {
                    return s73Var;
                }
                userDeviceDetailsActivity.D0().A.setText(jd3Var.d);
                userDeviceDetailsActivity.setResult(3);
                return s73Var;
            default:
                vf2 vf2Var3 = (vf2) obj;
                if (cc1.f(vf2Var3, sf2Var)) {
                    return s73Var;
                }
                if (!(vf2Var3 instanceof uf2)) {
                    if (cc1.f(vf2Var3, tf2Var)) {
                        return s73Var;
                    }
                    qj3.a();
                    return null;
                }
                kd3 kd3Var = (kd3) ((uf2) vf2Var3).a;
                String str2 = kd3Var.b;
                if (str2 != null && str2.length() != 0) {
                    userDeviceDetailsActivity.C(kd3Var.b);
                }
                if (kd3Var.a != 1) {
                    return s73Var;
                }
                String str3 = kd3Var.c;
                i9 i9Var = userDeviceDetailsActivity.b0;
                if (cc1.f(str3, Settings.Secure.getString(userDeviceDetailsActivity.getContentResolver(), "android_id"))) {
                    userDeviceDetailsActivity.setResult(5);
                    i9Var.handleOnBackPressed();
                    return s73Var;
                }
                userDeviceDetailsActivity.setResult(4);
                i9Var.handleOnBackPressed();
                return s73Var;
        }
    }
}
