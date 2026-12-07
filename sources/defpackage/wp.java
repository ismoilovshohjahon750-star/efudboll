package defpackage;

import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class wp {
    public final /* synthetic */ int a;
    public int b;
    public Object c;

    public wp(int i) {
        this.a = i;
        switch (i) {
            case 5:
                this.c = new LinkedHashMap();
                break;
            default:
                this.b = 0;
                this.c = new StringBuilder();
                break;
        }
    }

    public void a() {
        int i = this.b;
        this.b = i + 1;
        if (i >= 10) {
            this.b = 0;
            Iterator it = ((LinkedHashMap) this.c).values().iterator();
            while (it.hasNext()) {
                ArrayList arrayList = (ArrayList) it.next();
                if (arrayList.size() <= 1) {
                    ob2 ob2Var = (ob2) rx.r0(arrayList);
                    if ((ob2Var != null ? (u51) ob2Var.a.get() : null) == null) {
                        it.remove();
                    }
                } else {
                    int size = arrayList.size();
                    int i2 = 0;
                    for (int i3 = 0; i3 < size; i3++) {
                        int i4 = i3 - i2;
                        if (((ob2) arrayList.get(i4)).a.get() == null) {
                            arrayList.remove(i4);
                            i2++;
                        }
                    }
                    if (arrayList.isEmpty()) {
                        it.remove();
                    }
                }
            }
        }
    }

    public void b(int i, int i2) {
        int i3 = i2 + i;
        char[] cArr = (char[]) this.c;
        if (cArr.length <= i3) {
            int i4 = i * 2;
            if (i3 < i4) {
                i3 = i4;
            }
            this.c = Arrays.copyOf(cArr, i3);
        }
    }

    public void c(int i, te teVar) {
        while (true) {
            int i2 = i >> 1;
            if (i2 == 0) {
                break;
            }
            te teVar2 = ((te[]) this.c)[i2];
            teVar2.getClass();
            if (cc1.q(0L, teVar.g - teVar2.g) <= 0) {
                break;
            }
            teVar2.f = i;
            ((te[]) this.c)[i] = teVar2;
            i = i2;
        }
        ((te[]) this.c)[i] = teVar;
        teVar.f = i;
    }

    public zd1 d() {
        zd1 pe1Var;
        Object obj;
        aj0 aj0Var = (aj0) this.c;
        byte bR = aj0Var.r();
        if (bR == 1) {
            return g(true);
        }
        if (bR == 0) {
            return g(false);
        }
        if (bR != 6) {
            if (bR == 8) {
                return e();
            }
            aj0.o(aj0Var, "Cannot read Json element because of unexpected ".concat(ck3.L(bR)), 0, null, 6);
            throw null;
        }
        int i = this.b + 1;
        this.b = i;
        if (i == 200) {
            df1 df1Var = new df1(this, null);
            vd0 vd0Var = new vd0();
            vd0Var.a = df1Var;
            vd0Var.b = vd0Var;
            a70 a70Var = cc1.a;
            vd0Var.p = a70Var;
            while (true) {
                obj = vd0Var.p;
                w20 w20Var = vd0Var.b;
                if (w20Var == null) {
                    break;
                }
                if (cc1.f(a70Var, obj)) {
                    try {
                        df1 df1Var2 = vd0Var.a;
                        q63.h(3, df1Var2);
                        df1 df1Var3 = new df1(df1Var2.p, w20Var);
                        df1Var3.b = vd0Var;
                        Object objInvokeSuspend = df1Var3.invokeSuspend(s73.a);
                        if (objInvokeSuspend != a70.a) {
                            w20Var.resumeWith(objInvokeSuspend);
                        }
                    } catch (Throwable th) {
                        w20Var.resumeWith(new rf2(th));
                    }
                } else {
                    vd0Var.p = a70Var;
                    w20Var.resumeWith(obj);
                }
            }
            ck3.K(obj);
            pe1Var = (zd1) obj;
        } else {
            byte bI = aj0Var.i((byte) 6);
            if (aj0Var.r() == 4) {
                aj0.o(aj0Var, "Unexpected leading comma", 0, null, 6);
                throw null;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            while (aj0Var.e()) {
                String strL = aj0Var.l();
                aj0Var.i((byte) 5);
                linkedHashMap.put(strL, d());
                bI = aj0Var.h();
                if (bI != 4) {
                    if (bI == 7) {
                        break;
                    }
                    aj0.o(aj0Var, "Expected end of the object or comma", 0, null, 6);
                    throw null;
                }
            }
            if (bI == 6) {
                aj0Var.i((byte) 7);
            } else if (bI == 4) {
                dp1.I(aj0Var, "object");
                throw null;
            }
            pe1Var = new pe1(linkedHashMap);
        }
        this.b--;
        return pe1Var;
    }

    public md1 e() {
        aj0 aj0Var = (aj0) this.c;
        byte bH = aj0Var.h();
        if (aj0Var.r() == 4) {
            aj0.o(aj0Var, "Unexpected leading comma", 0, null, 6);
            throw null;
        }
        ArrayList arrayList = new ArrayList();
        while (aj0Var.e()) {
            arrayList.add(d());
            bH = aj0Var.h();
            if (bH != 4) {
                boolean z = bH == 9;
                int i = aj0Var.b;
                if (!z) {
                    aj0.o(aj0Var, "Expected end of the array or comma", i, null, 4);
                    throw null;
                }
            }
        }
        if (bH == 8) {
            aj0Var.i((byte) 9);
        } else if (bH == 4) {
            dp1.I(aj0Var, "array");
            throw null;
        }
        return new md1(arrayList);
    }

    /* JADX WARN: Code duplicated, block: B:30:0x009b  */
    /* JADX WARN: Code duplicated, block: B:31:0x009f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:34:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public Object f(vd0 vd0Var, tm tmVar) {
        ef1 ef1Var;
        byte bI;
        LinkedHashMap linkedHashMap;
        LinkedHashMap linkedHashMap2;
        wp wpVar;
        byte bH;
        aj0 aj0Var;
        aj0 aj0Var2 = (aj0) this.c;
        if (tmVar instanceof ef1) {
            ef1Var = (ef1) tmVar;
            int i = ef1Var.t;
            if ((i & Integer.MIN_VALUE) != 0) {
                ef1Var.t = i - Integer.MIN_VALUE;
            } else {
                ef1Var = new ef1(this, tmVar);
            }
        } else {
            ef1Var = new ef1(this, tmVar);
        }
        Object obj = ef1Var.r;
        int i2 = ef1Var.t;
        if (i2 != 0) {
            if (i2 != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            String str = ef1Var.q;
            linkedHashMap2 = ef1Var.p;
            wpVar = ef1Var.b;
            vd0 vd0Var2 = ef1Var.a;
            ck3.K(obj);
            linkedHashMap2.put(str, (zd1) obj);
            bH = ((aj0) wpVar.c).h();
            if (bH == 4) {
                bI = bH;
                this = wpVar;
                linkedHashMap = linkedHashMap2;
                vd0Var = vd0Var2;
            } else if (bH != 7) {
                aj0.o((aj0) wpVar.c, "Expected end of the object or comma", 0, null, 6);
                throw null;
            }
            aj0Var = (aj0) wpVar.c;
            if (bH == 6) {
                aj0Var.i((byte) 7);
            } else if (bH == 4) {
                dp1.I(aj0Var, "object");
                throw null;
            }
            return new pe1(linkedHashMap2);
        }
        ck3.K(obj);
        bI = aj0Var2.i((byte) 6);
        if (aj0Var2.r() == 4) {
            aj0.o(aj0Var2, "Unexpected leading comma", 0, null, 6);
            throw null;
        }
        linkedHashMap = new LinkedHashMap();
        aj0 aj0Var3 = (aj0) this.c;
        if (aj0Var3.e()) {
            String strL = aj0Var3.l();
            aj0Var3.i((byte) 5);
            ef1Var.a = vd0Var;
            ef1Var.b = this;
            ef1Var.p = linkedHashMap;
            ef1Var.q = strL;
            ef1Var.t = 1;
            vd0Var.getClass();
            vd0Var.b = ef1Var;
            return a70.a;
        }
        linkedHashMap2 = linkedHashMap;
        wpVar = this;
        bH = bI;
        aj0Var = (aj0) wpVar.c;
        if (bH == 6) {
            aj0Var.i((byte) 7);
        } else if (bH == 4) {
            dp1.I(aj0Var, "object");
            throw null;
        }
        return new pe1(linkedHashMap2);
    }

    public ue1 g(boolean z) {
        aj0 aj0Var = (aj0) this.c;
        String strM = !z ? aj0Var.m() : aj0Var.l();
        return (z || !cc1.f(strM, "null")) ? new ie1(strM, z) : le1.INSTANCE;
    }

    public void h() {
        sv svVar = sv.c;
        char[] cArr = (char[]) this.c;
        svVar.getClass();
        cArr.getClass();
        synchronized (svVar) {
            int i = svVar.b;
            if (cArr.length + i < ge.a) {
                svVar.b = i + cArr.length;
                svVar.a.addLast(cArr);
            }
        }
    }

    public void i(te teVar) {
        te teVar2;
        int i = teVar.f;
        if (i == -1) {
            jp.g("Failed requirement.");
            return;
        }
        int i2 = this.b;
        te teVar3 = ((te[]) this.c)[i2];
        teVar3.getClass();
        teVar.f = -1;
        ((te[]) this.c)[i2] = null;
        this.b = i2 - 1;
        if (teVar == teVar3) {
            return;
        }
        int iQ = cc1.q(0L, teVar3.g - teVar.g);
        if (iQ == 0) {
            ((te[]) this.c)[i] = teVar3;
            teVar3.f = i;
            return;
        }
        if (iQ >= 0) {
            c(i, teVar3);
            return;
        }
        while (true) {
            int i3 = i << 1;
            int i4 = i3 + 1;
            int i5 = this.b;
            if (i4 > i5) {
                if (i3 > i5) {
                    break;
                }
                teVar2 = ((te[]) this.c)[i3];
                teVar2.getClass();
            } else {
                teVar2 = ((te[]) this.c)[i3];
                teVar2.getClass();
                te teVar4 = ((te[]) this.c)[i4];
                teVar4.getClass();
                if (cc1.q(0L, teVar4.g - teVar2.g) >= 0) {
                    teVar2 = teVar4;
                }
            }
            if (cc1.q(0L, teVar2.g - teVar3.g) <= 0) {
                break;
            }
            int i6 = teVar2.f;
            teVar2.f = i;
            ((te[]) this.c)[i] = teVar2;
            i = i6;
        }
        ((te[]) this.c)[i] = teVar3;
        teVar3.f = i;
    }

    public void j(xp1 xp1Var, u51 u51Var, Map map, long j) {
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.c;
        Object arrayList = linkedHashMap.get(xp1Var);
        if (arrayList == null) {
            arrayList = new ArrayList();
            linkedHashMap.put(xp1Var, arrayList);
        }
        ArrayList arrayList2 = (ArrayList) arrayList;
        ob2 ob2Var = new ob2(new WeakReference(u51Var), map, j);
        if (arrayList2.isEmpty()) {
            arrayList2.add(ob2Var);
        } else {
            int size = arrayList2.size();
            for (int i = 0; i < size; i++) {
                ob2 ob2Var2 = (ob2) arrayList2.get(i);
                if (j >= ob2Var2.c) {
                    if (ob2Var2.a.get() == u51Var) {
                        arrayList2.set(i, ob2Var);
                        break;
                    } else {
                        arrayList2.add(i, ob2Var);
                        break;
                    }
                }
            }
        }
        a();
    }

    public void k(String str) {
        str.getClass();
        int length = str.length();
        if (length == 0) {
            return;
        }
        b(this.b, length);
        str.getChars(0, str.length(), (char[]) this.c, this.b);
        this.b += length;
    }

    public String toString() {
        switch (this.a) {
            case 2:
                return new String((char[]) this.c, 0, this.b);
            default:
                return super.toString();
        }
    }

    public wp(h10 h10Var, int i) {
        this.a = 7;
        wb1.t(h10Var);
        this.c = h10Var;
        this.b = i;
    }

    public /* synthetic */ wp(int i, boolean z) {
        this.a = i;
    }

    public wp(l70 l70Var, aj0 aj0Var) {
        this.a = 3;
        this.c = aj0Var;
    }

    public wp(int i, String str) {
        this.a = 1;
        this.b = i;
        this.c = str;
    }

    public wp(ArrayList arrayList) {
        this.a = 6;
        this.c = arrayList;
    }
}
