package defpackage;

import android.content.Intent;
import com.uptodown.activities.GdprPrivacySettings;
import com.uptodown.activities.MainActivity;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class xm1 implements zw0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ MainActivity b;

    public /* synthetic */ xm1(int i, MainActivity mainActivity) {
        this.a = i;
        this.b = mainActivity;
    }

    @Override // defpackage.zw0
    public final Object invoke() {
        int i = this.a;
        s73 s73Var = s73.a;
        MainActivity mainActivity = this.b;
        switch (i) {
            case 0:
                mainActivity.o0 = null;
                break;
            case 1:
                mainActivity.n0 = null;
                mainActivity.Q0();
                break;
            default:
                mainActivity.J0.launch(new Intent(mainActivity, (Class<?>) GdprPrivacySettings.class));
                break;
        }
        return s73Var;
    }
}
