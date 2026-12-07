package defpackage;

import com.uptodown.UptodownApp;
import com.uptodown.activities.PublicProfileActivity;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class u82 implements a9 {
    public final /* synthetic */ int a;
    public final /* synthetic */ PublicProfileActivity b;
    public final /* synthetic */ vf2 p;

    public /* synthetic */ u82(PublicProfileActivity publicProfileActivity, vf2 vf2Var, int i) {
        this.a = i;
        this.b = publicProfileActivity;
        this.p = vf2Var;
    }

    @Override // defpackage.a9
    public final void j(int i) {
        int i2 = this.a;
        PublicProfileActivity publicProfileActivity = this.b;
        vf2 vf2Var = this.p;
        switch (i2) {
            case 0:
                ea3 ea3Var = UptodownApp.N;
                if (ea3.s()) {
                    Object obj = ((uf2) vf2Var).a;
                    publicProfileActivity.o0(((oc) ((b92) obj).a.get(i)).a, ((oc) ((b92) obj).a.get(i)).r);
                }
                break;
            default:
                if (publicProfileActivity.V()) {
                    ea3 ea3Var2 = UptodownApp.N;
                    if (ea3.s()) {
                        Object obj2 = ((uf2) vf2Var).a;
                        publicProfileActivity.o0(((oc) ((ArrayList) obj2).get(i)).a, ((oc) ((ArrayList) obj2).get(i)).r);
                    }
                }
                break;
        }
    }
}
