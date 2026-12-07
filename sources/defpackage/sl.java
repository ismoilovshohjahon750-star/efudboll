package defpackage;

import android.app.AlertDialog;
import android.content.Context;
import android.widget.LinearLayout;
import com.uptodown.core.view.UptodownTextView;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class sl extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ om b;
    public final /* synthetic */ String p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ sl(om omVar, String str, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.b = omVar;
        this.p = str;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        int i = this.a;
        String str = this.p;
        om omVar = this.b;
        switch (i) {
            case 0:
                return new sl(omVar, str, w20Var, 0);
            default:
                return new sl(omVar, str, w20Var, 1);
        }
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        s73 s73Var = s73.a;
        u60 u60Var = (u60) obj;
        w20 w20Var = (w20) obj2;
        switch (i) {
            case 0:
                ((sl) create(u60Var, w20Var)).invokeSuspend(s73Var);
                return s73Var;
            default:
                return ((sl) create(u60Var, w20Var)).invokeSuspend(s73Var);
        }
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        String str = this.p;
        om omVar = this.b;
        switch (i) {
            case 0:
                ck3.K(obj);
                omVar.R();
                AlertDialog.Builder builder = new AlertDialog.Builder(omVar);
                sz szVarH = sz.h(omVar.getLayoutInflater());
                ((UptodownTextView) szVarH.r).setText(str);
                ((UptodownTextView) szVarH.q).setVisibility(8);
                ((UptodownTextView) szVarH.s).setOnClickListener(new pl(omVar, 4));
                builder.setView((LinearLayout) szVarH.b);
                omVar.I = builder.create();
                if (!omVar.isFinishing() && omVar.I != null) {
                    omVar.z0();
                }
                return s73.a;
            default:
                ck3.K(obj);
                d7 d7Var = wb0.H;
                Context applicationContext = omVar.getApplicationContext();
                applicationContext.getClass();
                wb0 wb0VarQ = d7Var.q(applicationContext);
                wb0VarQ.a();
                e83 e83VarZ = wb0VarQ.Z(str);
                boolean z = false;
                if (e83VarZ != null && e83VarZ.t == 1) {
                    z = true;
                }
                wb0VarQ.d();
                return Boolean.valueOf(z);
        }
    }
}
