package defpackage;

import android.util.Log;
import java.util.ArrayList;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class bq2 extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public /* synthetic */ Object b;
    public final /* synthetic */ dq2 p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ bq2(dq2 dq2Var, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.p = dq2Var;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        int i = this.a;
        dq2 dq2Var = this.p;
        switch (i) {
            case 0:
                bq2 bq2Var = new bq2(dq2Var, w20Var, 0);
                bq2Var.b = obj;
                return bq2Var;
            default:
                bq2 bq2Var2 = new bq2(dq2Var, w20Var, 1);
                bq2Var2.b = obj;
                return bq2Var2;
        }
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        s73 s73Var = s73.a;
        jo2 jo2Var = (jo2) obj;
        w20 w20Var = (w20) obj2;
        switch (i) {
            case 0:
                break;
        }
        return ((bq2) create(jo2Var, w20Var)).invokeSuspend(s73Var);
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        boolean z;
        int i = this.a;
        dq2 dq2Var = this.p;
        switch (i) {
            case 0:
                ck3.K(obj);
                jo2 jo2Var = (jo2) this.b;
                dq2Var.d.getClass();
                return jo2.a(jo2Var, null, a03.a(), null, 5);
            default:
                ck3.K(obj);
                jo2 jo2Var2 = (jo2) this.b;
                c62 c62Var = dq2Var.f;
                boolean zD = dq2Var.d(jo2Var2);
                Map mapB = jo2Var2.c;
                if (mapB != null) {
                    c62Var.getClass();
                    z = false;
                    if (!c62Var.f) {
                        ArrayList arrayListD = kz0.d(c62Var.a);
                        ArrayList arrayList = new ArrayList();
                        int size = arrayListD.size();
                        int i2 = 0;
                        while (i2 < size) {
                            Object obj2 = arrayListD.get(i2);
                            i2++;
                            d62 d62Var = (d62) obj2;
                            a62 a62Var = (a62) mapB.get(d62Var.a);
                            t12 t12Var = a62Var != null ? new t12(d62Var, a62Var) : null;
                            if (t12Var != null) {
                                arrayList.add(t12Var);
                            }
                        }
                        if (arrayList.isEmpty()) {
                            z = true;
                        } else {
                            int size2 = arrayList.size();
                            int i3 = 0;
                            while (true) {
                                if (i3 < size2) {
                                    Object obj3 = arrayList.get(i3);
                                    i3++;
                                    t12 t12Var2 = (t12) obj3;
                                    d62 d62Var2 = (d62) t12Var2.a;
                                    a62 a62Var2 = (a62) t12Var2.b;
                                    boolean zF = cc1.f(c62Var.a(), d62Var2.a);
                                    int i4 = d62Var2.b;
                                    if (!zF) {
                                        if (i4 == a62Var2.a) {
                                            break;
                                        }
                                    } else if (i4 == a62Var2.a && cc1.f((String) c62Var.d.getValue(), a62Var2.b)) {
                                        break;
                                    }
                                } else {
                                    z = true;
                                }
                            }
                        }
                    }
                    if (z) {
                        Log.d("FirebaseSessions", "Cold app start detected");
                    }
                } else {
                    Log.d("FirebaseSessions", "No process data map");
                    z = true;
                }
                boolean zC = dq2Var.c(jo2Var2);
                if (z) {
                    mapB = c62Var.b(ql0.a);
                } else if (zC) {
                    mapB = c62Var.b(mapB);
                }
                no2 no2Var = z ? null : jo2Var2.a;
                if (!zD && !z) {
                    return zC ? jo2.a(jo2Var2, null, null, c62Var.b(mapB), 3) : jo2Var2;
                }
                no2 no2VarA = dq2Var.b.a(no2Var);
                so2 so2Var = dq2Var.c;
                ck3.D(jr.a(so2Var.e), null, null, new qo2(so2Var, no2VarA, null), 3);
                c62Var.f = true;
                return new jo2(no2VarA, null, mapB);
        }
    }
}
