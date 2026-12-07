package defpackage;

import android.view.View;
import com.uptodown.activities.OrganizationActivity;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class e02 implements View.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ OrganizationActivity b;
    public final /* synthetic */ c02 p;

    public /* synthetic */ e02(c02 c02Var, OrganizationActivity organizationActivity) {
        this.a = 0;
        this.p = c02Var;
        this.b = organizationActivity;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i = this.a;
        c02 c02Var = this.p;
        OrganizationActivity organizationActivity = this.b;
        switch (i) {
            case 0:
                int i2 = OrganizationActivity.b0;
                String str = c02Var.c;
                if (str != null) {
                    Locale locale = ky.a;
                    ky.o(organizationActivity, str, c02Var.b);
                }
                break;
            case 1:
                int i3 = OrganizationActivity.b0;
                if (!organizationActivity.isFinishing()) {
                    Locale locale2 = ky.a;
                    String str2 = c02Var.d;
                    str2.getClass();
                    ky.o(organizationActivity, str2, null);
                }
                break;
            case 2:
                int i4 = OrganizationActivity.b0;
                if (!organizationActivity.isFinishing()) {
                    Locale locale3 = ky.a;
                    String str3 = c02Var.e;
                    str3.getClass();
                    ky.o(organizationActivity, str3, null);
                }
                break;
            default:
                int i5 = OrganizationActivity.b0;
                if (!organizationActivity.isFinishing()) {
                    Locale locale4 = ky.a;
                    String str4 = c02Var.f;
                    str4.getClass();
                    ky.o(organizationActivity, str4, null);
                }
                break;
        }
    }

    public /* synthetic */ e02(OrganizationActivity organizationActivity, c02 c02Var, int i) {
        this.a = i;
        this.b = organizationActivity;
        this.p = c02Var;
    }
}
