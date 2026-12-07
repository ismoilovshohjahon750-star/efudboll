package defpackage;

import android.app.PendingIntent;
import android.content.Context;
import androidx.core.app.NotificationCompat;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class lx1 extends y20 {
    public Context a;
    public di0 b;
    public PendingIntent p;
    public NotificationCompat.Builder q;
    public String r;
    public String s;
    public /* synthetic */ Object t;
    public final /* synthetic */ nx1 u;
    public int v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lx1(nx1 nx1Var, y20 y20Var) {
        super(y20Var);
        this.u = nx1Var;
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        this.t = obj;
        this.v |= Integer.MIN_VALUE;
        return this.u.i(null, null, this);
    }
}
