package defpackage;

import com.uptodown.activities.MainActivity;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class in1 extends y20 {
    public ArrayList a;
    public hc2 b;
    public /* synthetic */ Object p;
    public final /* synthetic */ MainActivity q;
    public int r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public in1(MainActivity mainActivity, y20 y20Var) {
        super(y20Var);
        this.q = mainActivity;
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        this.p = obj;
        this.r |= Integer.MIN_VALUE;
        int i = MainActivity.Q0;
        return this.q.Y0(this);
    }
}
