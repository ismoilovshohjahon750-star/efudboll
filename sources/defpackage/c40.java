package defpackage;

import android.app.Service;
import android.content.Context;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.ArrayList;
import java.util.Collections;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class c40 implements yv2 {
    public final /* synthetic */ int a;
    public Context b;

    public c40(Context context) {
        this.a = 5;
        new ConcurrentHashMap();
        um4.F(context != null, "Context cannot be null", new Object[0]);
        this.b = context.getApplicationContext();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public Object a(long j, y20 y20Var) {
        i60 i60Var;
        if (y20Var instanceof i60) {
            i60Var = (i60) y20Var;
            int i = i60Var.p;
            if ((i & Integer.MIN_VALUE) != 0) {
                i60Var.p = i - Integer.MIN_VALUE;
            } else {
                i60Var = new i60(this, y20Var);
            }
        } else {
            i60Var = new i60(this, y20Var);
        }
        Object objM = i60Var.a;
        int i2 = i60Var.p;
        if (i2 == 0) {
            ck3.K(objM);
            ge0 ge0Var = gh0.a;
            ee0 ee0Var = ee0.a;
            j60 j60Var = new j60(this, j, null, 0);
            i60Var.p = 1;
            objM = ck3.M(ee0Var, j60Var, i60Var);
            a70 a70Var = a70.a;
            if (objM == a70Var) {
                return a70Var;
            }
        } else {
            if (i2 != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ck3.K(objM);
        }
        return ((wf2) objM).a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public Object b(long j, y20 y20Var) {
        k60 k60Var;
        if (y20Var instanceof k60) {
            k60Var = (k60) y20Var;
            int i = k60Var.p;
            if ((i & Integer.MIN_VALUE) != 0) {
                k60Var.p = i - Integer.MIN_VALUE;
            } else {
                k60Var = new k60(this, y20Var);
            }
        } else {
            k60Var = new k60(this, y20Var);
        }
        Object objM = k60Var.a;
        int i2 = k60Var.p;
        if (i2 == 0) {
            ck3.K(objM);
            ge0 ge0Var = gh0.a;
            ee0 ee0Var = ee0.a;
            j60 j60Var = new j60(this, j, null, 1);
            k60Var.p = 1;
            objM = ck3.M(ee0Var, j60Var, k60Var);
            a70 a70Var = a70.a;
            if (objM == a70Var) {
                return a70Var;
            }
        } else {
            if (i2 != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ck3.K(objM);
        }
        return ((wf2) objM).a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public Object c(y20 y20Var) {
        b40 b40Var;
        if (y20Var instanceof b40) {
            b40Var = (b40) y20Var;
            int i = b40Var.p;
            if ((i & Integer.MIN_VALUE) != 0) {
                b40Var.p = i - Integer.MIN_VALUE;
            } else {
                b40Var = new b40(this, y20Var);
            }
        } else {
            b40Var = new b40(this, y20Var);
        }
        Object objM = b40Var.a;
        int i2 = b40Var.p;
        w20 w20Var = null;
        if (i2 == 0) {
            ck3.K(objM);
            ge0 ge0Var = gh0.a;
            ee0 ee0Var = ee0.a;
            m9 m9Var = new m9(this, w20Var, 3);
            b40Var.p = 1;
            objM = ck3.M(ee0Var, m9Var, b40Var);
            a70 a70Var = a70.a;
            if (objM == a70Var) {
                return a70Var;
            }
        } else {
            if (i2 != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ck3.K(objM);
        }
        return ((wf2) objM).a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public Object d(int i, int i2, y20 y20Var) {
        l60 l60Var;
        if (y20Var instanceof l60) {
            l60Var = (l60) y20Var;
            int i3 = l60Var.p;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                l60Var.p = i3 - Integer.MIN_VALUE;
            } else {
                l60Var = new l60(this, y20Var);
            }
        } else {
            l60Var = new l60(this, y20Var);
        }
        Object objM = l60Var.a;
        int i4 = l60Var.p;
        if (i4 == 0) {
            ck3.K(objM);
            ge0 ge0Var = gh0.a;
            ee0 ee0Var = ee0.a;
            m60 m60Var = new m60(this, i, i2, null, 0);
            l60Var.p = 1;
            objM = ck3.M(ee0Var, m60Var, l60Var);
            a70 a70Var = a70.a;
            if (objM == a70Var) {
                return a70Var;
            }
        } else {
            if (i4 != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ck3.K(objM);
        }
        return ((wf2) objM).a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public Object e(String str, int i, int i2, y20 y20Var) {
        n60 n60Var;
        if (y20Var instanceof n60) {
            n60Var = (n60) y20Var;
            int i3 = n60Var.p;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                n60Var.p = i3 - Integer.MIN_VALUE;
            } else {
                n60Var = new n60(this, y20Var);
            }
        } else {
            n60Var = new n60(this, y20Var);
        }
        Object objM = n60Var.a;
        int i4 = n60Var.p;
        if (i4 == 0) {
            ck3.K(objM);
            ge0 ge0Var = gh0.a;
            ee0 ee0Var = ee0.a;
            dd ddVar = new dd(this, str, i, i2, null, 1);
            n60Var.p = 1;
            objM = ck3.M(ee0Var, ddVar, n60Var);
            a70 a70Var = a70.a;
            if (objM == a70Var) {
                return a70Var;
            }
        } else {
            if (i4 != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ck3.K(objM);
        }
        return ((wf2) objM).a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public Object f(y20 y20Var) {
        o60 o60Var;
        if (y20Var instanceof o60) {
            o60Var = (o60) y20Var;
            int i = o60Var.p;
            if ((i & Integer.MIN_VALUE) != 0) {
                o60Var.p = i - Integer.MIN_VALUE;
            } else {
                o60Var = new o60(this, y20Var);
            }
        } else {
            o60Var = new o60(this, y20Var);
        }
        Object objM = o60Var.a;
        int i2 = o60Var.p;
        w20 w20Var = null;
        if (i2 == 0) {
            ck3.K(objM);
            ge0 ge0Var = gh0.a;
            ee0 ee0Var = ee0.a;
            p60 p60Var = new p60(this, w20Var, 0);
            o60Var.p = 1;
            objM = ck3.M(ee0Var, p60Var, o60Var);
            a70 a70Var = a70.a;
            if (objM == a70Var) {
                return a70Var;
            }
        } else {
            if (i2 != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ck3.K(objM);
        }
        return ((wf2) objM).a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public Object g(y20 y20Var) {
        q60 q60Var;
        if (y20Var instanceof q60) {
            q60Var = (q60) y20Var;
            int i = q60Var.p;
            if ((i & Integer.MIN_VALUE) != 0) {
                q60Var.p = i - Integer.MIN_VALUE;
            } else {
                q60Var = new q60(this, y20Var);
            }
        } else {
            q60Var = new q60(this, y20Var);
        }
        Object objM = q60Var.a;
        int i2 = q60Var.p;
        w20 w20Var = null;
        int i3 = 1;
        if (i2 == 0) {
            ck3.K(objM);
            ge0 ge0Var = gh0.a;
            ee0 ee0Var = ee0.a;
            p60 p60Var = new p60(this, w20Var, i3);
            q60Var.p = 1;
            objM = ck3.M(ee0Var, p60Var, q60Var);
            a70 a70Var = a70.a;
            if (objM == a70Var) {
                return a70Var;
            }
        } else {
            if (i2 != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ck3.K(objM);
        }
        return ((wf2) objM).a;
    }

    @Override // defpackage.yv2
    public Object get() {
        switch (this.a) {
            case 2:
                Object obj = wf4.j;
                int i = 11;
                me meVar = new me(11);
                Context context = this.b;
                meVar.b = context;
                context.getClass();
                if (((yv2) meVar.p) == null) {
                    meVar.p = wf4.m;
                }
                char c = 0;
                if (((yv2) meVar.q) == null) {
                    meVar.q = sy.y(new fh3((Context) meVar.b, c));
                }
                if (((cd3) meVar.r) == null) {
                    meVar.r = new cd3(meVar, i);
                }
                if (((yv2) meVar.s) == null) {
                    Context context2 = (Context) meVar.b;
                    ArrayList arrayList = new ArrayList();
                    gl4 gl4Var = new gl4(new c40(context2));
                    new ConcurrentHashMap();
                    Collections.addAll(arrayList, gl4Var, new ml4());
                    meVar.s = sy.y(new bi3(arrayList, 14));
                }
                if (((fv3) meVar.t) == null) {
                    meVar.t = new fv3(meVar, 6);
                }
                return new wf4((Context) meVar.b, (yv2) meVar.p, (yv2) meVar.q, (cd3) meVar.r, (yv2) meVar.s, (fv3) meVar.t);
            default:
                Object obj2 = fg4.a;
                return sf4.c(this.b);
        }
    }

    public /* synthetic */ c40(Context context, int i) {
        this.a = i;
        this.b = context;
    }

    public c40(Service service) {
        this.a = 4;
        Context applicationContext = service.getApplicationContext();
        wb1.t(applicationContext);
        this.b = applicationContext;
    }
}
