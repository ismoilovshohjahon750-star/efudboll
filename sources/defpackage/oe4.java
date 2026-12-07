package defpackage;

import android.content.Context;
import android.os.Bundle;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class oe4 {
    public final Context a;
    public final Boolean b;
    public final long c;
    public final j74 d;
    public final boolean e;
    public final Long f;
    public final Long g;
    public final String h;

    public oe4(Context context, j74 j74Var, Long l, Long l2) {
        this.e = true;
        wb1.t(context);
        Context applicationContext = context.getApplicationContext();
        wb1.t(applicationContext);
        this.a = applicationContext;
        this.f = l;
        this.g = l2;
        if (j74Var != null) {
            this.d = j74Var;
            this.e = j74Var.p;
            this.c = j74Var.b;
            this.h = j74Var.r;
            Bundle bundle = j74Var.q;
            if (bundle != null) {
                this.b = Boolean.valueOf(bundle.getBoolean("dataCollectionDefaultEnabled", true));
            }
        }
    }
}
