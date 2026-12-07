package defpackage;

import androidx.lifecycle.LifecycleOwnerKt;
import com.uptodown.R;
import java.io.File;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class im implements tt0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ om b;

    public /* synthetic */ im(om omVar, int i) {
        this.a = i;
        this.b = omVar;
    }

    @Override // defpackage.tt0
    public final Object emit(Object obj, w20 w20Var) {
        String strB;
        di0 di0VarA;
        File fileF;
        int i = this.a;
        s73 s73Var = s73.a;
        om omVar = this.b;
        switch (i) {
            case 0:
                int i2 = om.W;
                omVar.e0((zi0) obj);
                break;
            case 1:
                ti0 ti0Var = (ti0) obj;
                int i3 = om.W;
                if (ti0Var instanceof pi0) {
                    String string = omVar.getString(R.string.error_no_connection);
                    string.getClass();
                    omVar.C(string);
                } else if (ti0Var instanceof ni0) {
                    if (omVar.x0() && !r91.b() && (di0VarA = ti0Var.a()) != null && (fileF = di0VarA.f()) != null) {
                        omVar.Y(fileF, null);
                    }
                } else if ((ti0Var instanceof ji0) && (strB = ti0Var.b()) != null) {
                    e81.a.remove(strB);
                }
                omVar.d0(ti0Var);
                break;
            default:
                oj0 oj0Var = (oj0) obj;
                int i4 = om.W;
                if (oj0Var instanceof ij0) {
                    String string2 = omVar.getString(R.string.error_no_connection);
                    string2.getClass();
                    omVar.C(string2);
                } else if ((oj0Var instanceof mj0) && omVar.x0() && !r91.b() && oj0Var.a() != null) {
                    di0 di0VarA2 = oj0Var.a();
                    di0VarA2.getClass();
                    File fileF2 = di0VarA2.f();
                    if (fileF2 != null && fileF2.exists()) {
                        ck3.D(LifecycleOwnerKt.getLifecycleScope(omVar), null, null, new cd(di0VarA2, omVar, fileF2, (w20) null), 3);
                    }
                }
                omVar.f0(oj0Var);
                break;
        }
        return s73Var;
    }
}
