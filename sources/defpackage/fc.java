package defpackage;

import com.uptodown.activities.AppFilesActivity;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class fc extends y20 {
    public ArrayList a;
    public /* synthetic */ Object b;
    public final /* synthetic */ AppFilesActivity p;
    public int q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fc(AppFilesActivity appFilesActivity, y20 y20Var) {
        super(y20Var);
        this.p = appFilesActivity;
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.q |= Integer.MIN_VALUE;
        int i = AppFilesActivity.b0;
        return this.p.E0(this);
    }
}
