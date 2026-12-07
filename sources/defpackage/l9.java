package defpackage;

import android.content.Intent;
import androidx.activity.result.ActivityResultLauncher;
import com.uptodown.UptodownApp;
import com.uptodown.activities.AppDetailActivity;
import com.uptodown.activities.Updates;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class l9 extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ long p;
    public final /* synthetic */ om q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ l9(om omVar, long j, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.q = omVar;
        this.p = j;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        int i = this.a;
        om omVar = this.q;
        switch (i) {
            case 0:
                return new l9((AppDetailActivity) omVar, this.p, w20Var, 0);
            default:
                return new l9((Updates) omVar, this.p, w20Var, 1);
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
        return ((l9) create(u60Var, w20Var)).invokeSuspend(s73Var);
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        Object objA;
        String message;
        Object objA2;
        String message2;
        int i = this.a;
        s73 s73Var = s73.a;
        long j = this.p;
        a70 a70Var = a70.a;
        om omVar = this.q;
        switch (i) {
            case 0:
                AppDetailActivity appDetailActivity = (AppDetailActivity) omVar;
                int i2 = this.b;
                if (i2 == 0) {
                    ck3.K(obj);
                    u50 u50Var = new u50(appDetailActivity, j);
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
                    appDetailActivity.D0((oc) objA);
                }
                Throwable thA = wf2.a(objA);
                if (thA == null || (message = thA.getMessage()) == null || message.length() == 0) {
                    return s73Var;
                }
                String message3 = thA.getMessage();
                message3.getClass();
                appDetailActivity.C(message3);
                return s73Var;
            default:
                Updates updates = (Updates) omVar;
                int i3 = this.b;
                if (i3 == 0) {
                    ck3.K(obj);
                    u50 u50Var2 = new u50(updates, j);
                    this.b = 1;
                    objA2 = u50Var2.a(this);
                    if (objA2 == a70Var) {
                        return a70Var;
                    }
                } else {
                    if (i3 != 1) {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ck3.K(obj);
                    objA2 = ((wf2) obj).a;
                }
                if (!(objA2 instanceof rf2)) {
                    oc ocVar = (oc) objA2;
                    if (!updates.isFinishing()) {
                        Intent intent = new Intent(updates, (Class<?>) AppDetailActivity.class);
                        intent.putExtra("appInfo", ocVar);
                        ActivityResultLauncher activityResultLauncher = updates.o0;
                        ea3 ea3Var = UptodownApp.N;
                        activityResultLauncher.launch(intent, ea3.b(updates));
                    }
                }
                Throwable thA2 = wf2.a(objA2);
                if (thA2 == null) {
                    return s73Var;
                }
                int i4 = l62.p;
                if (sy.t(thA2)) {
                    updates.L();
                    return s73Var;
                }
                if (!updates.V() || (message2 = thA2.getMessage()) == null || message2.length() == 0) {
                    return s73Var;
                }
                String message4 = thA2.getMessage();
                message4.getClass();
                updates.C(message4);
                return s73Var;
        }
    }
}
