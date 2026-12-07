package defpackage;

import com.uptodown.activities.AppFilesActivity;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class gc extends fw2 implements ex0 {
    public final /* synthetic */ AppFilesActivity a;
    public final /* synthetic */ ArrayList b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gc(AppFilesActivity appFilesActivity, ArrayList arrayList, w20 w20Var) {
        super(2, w20Var);
        this.a = appFilesActivity;
        this.b = arrayList;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        return new gc(this.a, this.b, w20Var);
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        gc gcVar = (gc) create((u60) obj, (w20) obj2);
        s73 s73Var = s73.a;
        gcVar.invokeSuspend(s73Var);
        return s73Var;
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        ck3.K(obj);
        int i = AppFilesActivity.b0;
        AppFilesActivity appFilesActivity = this.a;
        appFilesActivity.D0().q.setAdapter(new ic(this.b, appFilesActivity.a0));
        appFilesActivity.D0().p.setVisibility(8);
        return s73.a;
    }
}
