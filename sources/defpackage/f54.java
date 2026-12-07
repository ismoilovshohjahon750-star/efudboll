package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class f54 {
    public final do2 a;
    public do2 b;
    public final cm3 c;
    public final bf4 d;

    public f54() {
        do2 do2Var = new do2(20);
        this.a = do2Var;
        this.b = ((do2) do2Var.p).L();
        final int i = 1;
        this.c = new cm3(1);
        this.d = new bf4(11);
        Callable callable = new Callable(this) { // from class: bw3
            public final /* synthetic */ f54 b;

            {
                this.b = this;
            }

            @Override // java.util.concurrent.Callable
            public final /* synthetic */ Object call() {
                int i2 = i;
                f54 f54Var = this.b;
                switch (i2) {
                    case 0:
                        return new we4(f54Var.c);
                    default:
                        return new we4(f54Var.d);
                }
            }
        };
        HashMap map = (HashMap) ((s13) do2Var.r).b;
        map.put("internal.registerCallback", callable);
        final int i2 = 0;
        map.put("internal.eventLogger", new Callable(this) { // from class: bw3
            public final /* synthetic */ f54 b;

            {
                this.b = this;
            }

            @Override // java.util.concurrent.Callable
            public final /* synthetic */ Object call() {
                int i3 = i2;
                f54 f54Var = this.b;
                switch (i3) {
                    case 0:
                        return new we4(f54Var.c);
                    default:
                        return new we4(f54Var.d);
                }
            }
        });
    }

    public final boolean a(hw3 hw3Var) throws f74 {
        cm3 cm3Var = this.c;
        try {
            cm3Var.b = hw3Var;
            cm3Var.p = hw3Var.clone();
            ((ArrayList) cm3Var.q).clear();
            ((do2) this.a.q).N("runtime.counter", new j14(Double.valueOf(0.0d)));
            this.d.d(this.b.L(), cm3Var);
            return (((hw3) cm3Var.p).equals((hw3) cm3Var.b) && ((ArrayList) cm3Var.q).isEmpty()) ? false : true;
        } catch (Throwable th) {
            throw new f74(th);
        }
    }

    public final void b(yd4 yd4Var) {
        e24 e24Var;
        try {
            do2 do2Var = this.a;
            this.b = ((do2) do2Var.p).L();
            if (do2Var.H(this.b, (ae4[]) yd4Var.r().toArray(new ae4[0])) instanceof s04) {
                throw new IllegalStateException("Program loading failed");
            }
            for (td4 td4Var : yd4Var.s().r()) {
                List listS = td4Var.s();
                String strR = td4Var.r();
                Iterator it = listS.iterator();
                while (it.hasNext()) {
                    l34 l34VarH = do2Var.H(this.b, (ae4) it.next());
                    if (!(l34VarH instanceof g34)) {
                        throw new IllegalArgumentException("Invalid rule definition");
                    }
                    do2 do2Var2 = this.b;
                    if (do2Var2.M(strR)) {
                        l34 l34VarP = do2Var2.P(strR);
                        if (!(l34VarP instanceof e24)) {
                            throw new IllegalStateException("Invalid function name: ".concat(String.valueOf(strR)));
                        }
                        e24Var = (e24) l34VarP;
                    } else {
                        e24Var = null;
                    }
                    if (e24Var == null) {
                        throw new IllegalStateException("Rule function is undefined: ".concat(String.valueOf(strR)));
                    }
                    e24Var.a(this.b, Collections.singletonList(l34VarH));
                }
            }
        } catch (Throwable th) {
            throw new f74(th);
        }
    }
}
