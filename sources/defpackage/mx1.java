package defpackage;

import android.content.Context;
import androidx.core.app.NotificationCompat;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class mx1 extends y20 {
    public Context a;
    public di0 b;
    public NotificationCompat.Builder p;
    public String q;
    public String r;
    public /* synthetic */ Object s;
    public final /* synthetic */ nx1 t;
    public int u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mx1(nx1 nx1Var, y20 y20Var) {
        super(y20Var);
        this.t = nx1Var;
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        this.s = obj;
        this.u |= Integer.MIN_VALUE;
        return this.t.k(null, null, null, this);
    }
}
