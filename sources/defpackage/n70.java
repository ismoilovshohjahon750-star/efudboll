package defpackage;

import android.os.ProfilingResult;
import android.util.Log;
import j$.util.function.Consumer$CC;
import java.io.IOException;
import java.util.function.Consumer;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class n70 implements Consumer {
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;
    public final /* synthetic */ Object p;

    public /* synthetic */ n70(Object obj, String str, int i) {
        this.a = i;
        this.p = obj;
        this.b = str;
    }

    @Override // java.util.function.Consumer
    /* JADX INFO: renamed from: accept */
    public final void n(Object obj) {
        int i = this.a;
        String str = this.b;
        Object obj2 = this.p;
        switch (i) {
            case 0:
                ((r70) obj2).g(str, (ProfilingResult) obj);
                break;
            default:
                f90 f90Var = ((yo2) obj2).b;
                ei eiVar = new ei(new fi(((Integer) obj).intValue()));
                try {
                    f90.g.getClass();
                    f90.g(f90Var.b.j(str, "profiling-manager-info"), e90.a.o(eiVar));
                } catch (IOException e) {
                    Log.w("FirebaseCrashlytics", "Could not persist Profiling Manager info " + str, e);
                }
                break;
        }
    }

    public /* synthetic */ Consumer andThen(Consumer consumer) {
        int i = this.a;
        return Consumer$CC.$default$andThen(this, consumer);
    }
}
