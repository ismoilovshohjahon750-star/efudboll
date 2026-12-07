package defpackage;

import androidx.collection.ArrayMap;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class dw3 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;
    public final /* synthetic */ long p;
    public final /* synthetic */ g74 q;

    public /* synthetic */ dw3(g74 g74Var, String str, long j, int i) {
        this.a = i;
        this.b = str;
        this.p = j;
        this.q = g74Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        long j = this.p;
        String str = this.b;
        g74 g74Var = this.q;
        switch (i) {
            case 0:
                g74Var.r();
                wb1.q(str);
                ArrayMap arrayMap = g74Var.p;
                if (arrayMap.isEmpty()) {
                    g74Var.q = j;
                }
                Integer num = (Integer) arrayMap.get(str);
                if (num != null) {
                    arrayMap.put(str, Integer.valueOf(num.intValue() + 1));
                } else if (arrayMap.size() < 100) {
                    arrayMap.put(str, 1);
                    g74Var.b.put(str, Long.valueOf(j));
                } else {
                    oa4 oa4Var = ((bd4) g74Var.a).s;
                    bd4.m(oa4Var);
                    oa4Var.v.a("Too many ads visible");
                }
                break;
            default:
                g74Var.r();
                wb1.q(str);
                ArrayMap arrayMap2 = g74Var.p;
                Integer num2 = (Integer) arrayMap2.get(str);
                bd4 bd4Var = (bd4) g74Var.a;
                if (num2 == null) {
                    oa4 oa4Var2 = bd4Var.s;
                    bd4.m(oa4Var2);
                    oa4Var2.s.b(str, "Call to endAdUnitExposure for unknown ad unit id");
                } else {
                    kg4 kg4Var = bd4Var.y;
                    oa4 oa4Var3 = bd4Var.s;
                    bd4.l(kg4Var);
                    dg4 dg4VarW = kg4Var.w(false);
                    int iIntValue = num2.intValue() - 1;
                    if (iIntValue != 0) {
                        arrayMap2.put(str, Integer.valueOf(iIntValue));
                    } else {
                        arrayMap2.remove(str);
                        ArrayMap arrayMap3 = g74Var.b;
                        Long l = (Long) arrayMap3.get(str);
                        if (l == null) {
                            bd4.m(oa4Var3);
                            oa4Var3.s.a("First ad unit exposure time was never set");
                        } else {
                            long jLongValue = j - l.longValue();
                            arrayMap3.remove(str);
                            g74Var.x(str, jLongValue, dg4VarW);
                        }
                        if (arrayMap2.isEmpty()) {
                            long j2 = g74Var.q;
                            if (j2 != 0) {
                                g74Var.w(j - j2, dg4VarW);
                                g74Var.q = 0L;
                            } else {
                                bd4.m(oa4Var3);
                                oa4Var3.s.a("First ad exposure time was never set");
                            }
                        }
                    }
                }
                break;
        }
    }
}
