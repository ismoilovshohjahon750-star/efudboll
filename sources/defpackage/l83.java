package defpackage;

import android.os.Build;
import android.view.View;
import androidx.lifecycle.LifecycleOwnerKt;
import com.uptodown.R;
import com.uptodown.UptodownApp;
import com.uptodown.activities.Updates;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class l83 implements View.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Updates b;

    public /* synthetic */ l83(Updates updates, int i) {
        this.a = i;
        this.b = updates;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v19, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r8v9, types: [pl0] */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        ?? arrayList;
        File fileF;
        e83 e83VarZ;
        int i = this.a;
        Updates updates = this.b;
        switch (i) {
            case 0:
                int i2 = Updates.x0;
                updates.getOnBackPressedDispatcher().onBackPressed();
                break;
            case 1:
                int i3 = Updates.x0;
                xt2 xt2Var = updates.w0;
                if (xt2Var == null || !xt2Var.isActive()) {
                    ea3 ea3Var = UptodownApp.N;
                    if (ea3.s()) {
                        if (!fv2.m) {
                            String string = updates.getString(R.string.error_no_connection);
                            string.getClass();
                            updates.P(string);
                        } else {
                            e93 e93Var = updates.j0;
                            if (e93Var != null) {
                                ArrayList arrayListA = e93Var.a();
                                ArrayList arrayList2 = new ArrayList();
                                int size = arrayListA.size();
                                int i4 = 0;
                                int i5 = 0;
                                while (i5 < size) {
                                    Object obj = arrayListA.get(i5);
                                    i5++;
                                    if (obj instanceof c93) {
                                        arrayList2.add(obj);
                                    }
                                }
                                arrayList = new ArrayList(sx.o(arrayList2, 10));
                                int size2 = arrayList2.size();
                                while (i4 < size2) {
                                    Object obj2 = arrayList2.get(i4);
                                    i4++;
                                    arrayList.add(((c93) obj2).a);
                                }
                            } else {
                                arrayList = pl0.a;
                            }
                            ArrayList arrayList3 = new ArrayList();
                            Iterator it = ((Iterable) arrayList).iterator();
                            while (true) {
                                di0 di0VarA = null;
                                if (!it.hasNext()) {
                                    break;
                                }
                                Object next = it.next();
                                e8 e8Var = (e8) next;
                                String str = e8Var.p;
                                if (str != null && str.length() != 0 && !lv2.f0(e8Var.p, updates.getPackageName(), true)) {
                                    wb0 wb0VarQ = wb0.H.q(updates);
                                    wb0VarQ.a();
                                    String str2 = e8Var.p;
                                    if (str2 != null && (e83VarZ = wb0VarQ.Z(str2)) != null) {
                                        di0VarA = e83VarZ.a(updates);
                                    }
                                    wb0VarQ.d();
                                    if (di0VarA == null || !di0VarA.c() || (fileF = di0VarA.f()) == null || !fileF.exists()) {
                                        arrayList3.add(next);
                                    }
                                }
                            }
                            if (!arrayList3.isEmpty() && Build.VERSION.SDK_INT >= 34) {
                                updates.w0 = ck3.D(LifecycleOwnerKt.getLifecycleScope(updates), null, null, new hm0(arrayList3, updates, null), 3);
                            } else {
                                updates.Y0(new w03(7), sl0.a);
                            }
                        }
                    }
                }
                break;
            case 2:
                int i6 = Updates.x0;
                ea3 ea3Var2 = UptodownApp.N;
                if (ea3.s()) {
                    updates.X0();
                }
                break;
            default:
                updates.R();
                break;
        }
    }
}
