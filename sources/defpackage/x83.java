package defpackage;

import android.content.Intent;
import androidx.activity.result.ActivityResultLauncher;
import com.uptodown.R;
import com.uptodown.UptodownApp;
import com.uptodown.activities.OldVersionsActivity;
import com.uptodown.activities.Updates;
import com.uptodown.activities.VirusTotalReport;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class x83 extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ Updates p;
    public final /* synthetic */ e8 q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ x83(Updates updates, e8 e8Var, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.p = updates;
        this.q = e8Var;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        int i = this.a;
        e8 e8Var = this.q;
        Updates updates = this.p;
        switch (i) {
            case 0:
                return new x83(updates, e8Var, w20Var, 0);
            default:
                return new x83(updates, e8Var, w20Var, 1);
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
                break;
        }
        return ((x83) create(u60Var, w20Var)).invokeSuspend(s73Var);
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        Object objA;
        Object objX;
        int i = this.a;
        s73 s73Var = s73.a;
        a70 a70Var = a70.a;
        Updates updates = this.p;
        e8 e8Var = this.q;
        switch (i) {
            case 0:
                int i2 = this.b;
                if (i2 == 0) {
                    ck3.K(obj);
                    u50 u50Var = new u50(updates, e8Var.J);
                    this.b = 1;
                    objA = u50Var.a(this);
                    if (objA == a70Var) {
                        return a70Var;
                    }
                } else {
                    if (i2 != 1) {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ck3.K(obj);
                    objA = ((wf2) obj).a;
                }
                if (!(objA instanceof rf2)) {
                    oc ocVar = (oc) objA;
                    if (!ocVar.b() || updates.isFinishing()) {
                        String string = updates.getString(R.string.rollback_not_available, ocVar.b);
                        string.getClass();
                        updates.C(string);
                    } else {
                        Intent intent = new Intent(updates.getApplicationContext(), (Class<?>) OldVersionsActivity.class);
                        intent.putExtra("app", e8Var);
                        intent.putExtra("appInfo", ocVar);
                        ActivityResultLauncher activityResultLauncher = updates.o0;
                        ea3 ea3Var = UptodownApp.N;
                        activityResultLauncher.launch(intent, ea3.b(updates));
                    }
                }
                Throwable thA = wf2.a(objA);
                if (thA == null) {
                    return s73Var;
                }
                int i3 = l62.p;
                if (sy.t(thA)) {
                    updates.L();
                    return s73Var;
                }
                String string2 = updates.getString(R.string.rollback_not_available, e8Var.b);
                string2.getClass();
                updates.C(string2);
                return s73Var;
            default:
                ActivityResultLauncher activityResultLauncher2 = updates.o0;
                int i4 = this.b;
                if (i4 == 0) {
                    ck3.K(obj);
                    l70 l70Var = new l70(updates, (Object) null, e8Var.F, 9);
                    this.b = 1;
                    objX = l70Var.x(this);
                    if (objX == a70Var) {
                        return a70Var;
                    }
                } else {
                    if (i4 != 1) {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ck3.K(obj);
                    objX = ((wf2) obj).a;
                }
                if (!(objX instanceof rf2)) {
                    Intent intent2 = new Intent(updates, (Class<?>) VirusTotalReport.class);
                    intent2.putExtra("app_selected", e8Var);
                    intent2.putExtra("appReportVT", (te2) objX);
                    intent2.putExtra("report_file_id", e8Var);
                    ea3 ea3Var2 = UptodownApp.N;
                    activityResultLauncher2.launch(intent2, ea3.b(updates));
                }
                if (wf2.a(objX) == null) {
                    return s73Var;
                }
                Intent intent3 = new Intent(updates, (Class<?>) VirusTotalReport.class);
                intent3.putExtra("app_selected", e8Var);
                intent3.putExtra("isVirusTotalReportAvaialable", false);
                ea3 ea3Var3 = UptodownApp.N;
                activityResultLauncher2.launch(intent3, ea3.b(updates));
                return s73Var;
        }
    }
}
