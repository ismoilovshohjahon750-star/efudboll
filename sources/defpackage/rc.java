package defpackage;

import android.content.Context;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class rc implements View.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ om b;
    public final /* synthetic */ uc p;

    public /* synthetic */ rc(om omVar, uc ucVar) {
        this.a = 1;
        this.b = omVar;
        this.p = ucVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i = this.a;
        om omVar = this.b;
        uc ucVar = this.p;
        switch (i) {
            case 0:
                oc ocVar = ucVar.a;
                wb1.l(ocVar.a, omVar, ocVar.I);
                ucVar.b(omVar);
                break;
            case 1:
                Context context = view.getContext();
                context.getClass();
                oc ocVar2 = ucVar.a;
                om omVar2 = this.b;
                wb1.e(context, omVar2, ocVar2, new cp0(7, ucVar, omVar2), true, ucVar.d);
                break;
            default:
                ucVar.b(omVar);
                break;
        }
    }

    public /* synthetic */ rc(uc ucVar, om omVar, int i) {
        this.a = i;
        this.p = ucVar;
        this.b = omVar;
    }
}
