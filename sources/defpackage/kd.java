package defpackage;

import android.app.Activity;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.net.ConnectivityManager;
import android.net.Uri;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class kd extends BroadcastReceiver {
    public static String c;
    public static long d;
    public final /* synthetic */ int a;
    public Object b;

    public kd(hb1 hb1Var) {
        this.a = 2;
        this.b = hb1Var;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        Uri data;
        String schemeSpecificPart;
        Uri data2;
        String schemeSpecificPart2;
        switch (this.a) {
            case 0:
                context.getClass();
                intent.getClass();
                Activity activity = ja3.s;
                this.b = bc1.d(context);
                String action = intent.getAction();
                if (action != null && action.equalsIgnoreCase("android.intent.action.PACKAGE_REMOVED") && !intent.getBooleanExtra("android.intent.extra.REPLACING", false) && (data = intent.getData()) != null && (schemeSpecificPart = data.getSchemeSpecificPart()) != null) {
                    String strConcat = action.concat(schemeSpecificPart);
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    boolean z = !strConcat.equalsIgnoreCase(c) || jCurrentTimeMillis - d > 2000;
                    d = jCurrentTimeMillis;
                    c = strConcat;
                    if (z) {
                        BroadcastReceiver.PendingResult pendingResultGoAsync = goAsync();
                        ge0 ge0Var = gh0.a;
                        ck3.D(jr.a(ee0.a), null, null, new jd(this, schemeSpecificPart, pendingResultGoAsync, null, 1), 3);
                    }
                    break;
                }
                break;
            case 1:
                ch0 ch0Var = ((eh0) this.b).h;
                if (intent != null) {
                    String action2 = intent.getAction();
                    if (!"android.intent.action.AIRPLANE_MODE".equals(action2)) {
                        if ("android.net.conn.CONNECTIVITY_CHANGE".equals(action2)) {
                            StringBuilder sb = gf3.a;
                            ch0Var.sendMessage(ch0Var.obtainMessage(9, ((ConnectivityManager) context.getSystemService("connectivity")).getActiveNetworkInfo()));
                        }
                        break;
                    } else if (intent.hasExtra("state")) {
                        ch0Var.sendMessage(ch0Var.obtainMessage(10, intent.getBooleanExtra("state", false) ? 1 : 0, 0));
                        break;
                    }
                }
                break;
            case 2:
                context.getClass();
                intent.getClass();
                hb1 hb1Var = (hb1) this.b;
                if (!hb1Var.x && hb1Var.D.c && !hb1Var.i && (data2 = intent.getData()) != null && (schemeSpecificPart2 = data2.getSchemeSpecificPart()) != null) {
                    id idVarE = hb1Var.e();
                    if (schemeSpecificPart2.equals(idVarE != null ? idVarE.a : null)) {
                        hb1Var.y();
                    }
                    break;
                }
                break;
            default:
                bd4 bd4Var = (bd4) this.b;
                if (intent != null) {
                    String action3 = intent.getAction();
                    if (action3 != null) {
                        int iHashCode = action3.hashCode();
                        if (iHashCode != -1928239649) {
                            if (iHashCode == 1279883384 && action3.equals("com.google.android.gms.measurement.BATCHES_AVAILABLE")) {
                                oa4 oa4Var = bd4Var.s;
                                bd4.m(oa4Var);
                                oa4Var.A.a("[sgtm] App Receiver notified batches are available");
                                vc4 vc4Var = bd4Var.t;
                                bd4.m(vc4Var);
                                vc4Var.B(new g9(this, 24));
                            }
                            break;
                        } else if (action3.equals("com.google.android.gms.measurement.TRIGGERS_AVAILABLE")) {
                            j24.a();
                            if (bd4Var.q.D(null, b94.Q0)) {
                                oa4 oa4Var2 = bd4Var.s;
                                bd4.m(oa4Var2);
                                oa4Var2.A.a("App receiver notified triggers are available");
                                vc4 vc4Var2 = bd4Var.t;
                                bd4.m(vc4Var2);
                                vc4Var2.B(new g9(bd4Var, 25));
                                break;
                            }
                        }
                        oa4 oa4Var3 = bd4Var.s;
                        bd4.m(oa4Var3);
                        oa4Var3.v.a("App receiver called with unknown action");
                    } else {
                        oa4 oa4Var4 = bd4Var.s;
                        bd4.m(oa4Var4);
                        oa4Var4.v.a("App receiver called with null action");
                    }
                } else {
                    oa4 oa4Var5 = bd4Var.s;
                    bd4.m(oa4Var5);
                    oa4Var5.v.a("App receiver called with null intent");
                }
                break;
        }
    }

    public /* synthetic */ kd(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    public /* synthetic */ kd() {
        this.a = 0;
    }
}
