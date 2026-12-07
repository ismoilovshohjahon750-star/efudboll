package defpackage;

import com.uptodown.UptodownApp;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class bb implements pc {
    public final /* synthetic */ int a;
    public final /* synthetic */ hb b;

    public /* synthetic */ bb(hb hbVar, int i) {
        this.a = i;
        this.b = hbVar;
    }

    @Override // defpackage.pc
    public final void b(oc ocVar) {
        int i = this.a;
        hb hbVar = this.b;
        ocVar.getClass();
        switch (i) {
            case 0:
                ea3 ea3Var = UptodownApp.N;
                if (ea3.s() && hbVar.getActivity() != null && !hbVar.requireActivity().isFinishing()) {
                    hbVar.N(ocVar);
                    break;
                }
                break;
            default:
                ea3 ea3Var2 = UptodownApp.N;
                if (ea3.s() && hbVar.getActivity() != null && !hbVar.requireActivity().isFinishing()) {
                    hbVar.N(ocVar);
                    break;
                }
                break;
        }
    }
}
