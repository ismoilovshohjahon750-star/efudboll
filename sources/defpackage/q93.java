package defpackage;

import com.uptodown.activities.Updates;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class q93 extends fw2 implements ex0 {
    public ArrayList a;
    public ArrayList b;
    public ArrayList p;
    public ArrayList q;
    public ArrayList r;
    public int s;
    public boolean t;
    public int u;
    public final /* synthetic */ boolean v;
    public final /* synthetic */ s93 w;
    public final /* synthetic */ Updates x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q93(boolean z, s93 s93Var, Updates updates, w20 w20Var) {
        super(2, w20Var);
        this.v = z;
        this.w = s93Var;
        this.x = updates;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        return new q93(this.v, this.w, this.x, w20Var);
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        return ((q93) create((u60) obj, (w20) obj2)).invokeSuspend(s73.a);
    }

    /* JADX WARN: Code duplicated, block: B:104:0x02be A[LOOP:0: B:87:0x0228->B:104:0x02be, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:107:0x0297 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:111:0x0279 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:112:0x024d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:90:0x0240  */
    /* JADX WARN: Code duplicated, block: B:92:0x024d A[PHI: r6 r7 r8
      0x024d: PHI (r6v16 java.util.ArrayList) = (r6v4 java.util.ArrayList), (r6v8 java.util.ArrayList) binds: [B:91:0x024b, B:112:0x024d] A[DONT_GENERATE, DONT_INLINE]
      0x024d: PHI (r7v40 java.util.ArrayList) = (r7v33 java.util.ArrayList), (r7v36 java.util.ArrayList) binds: [B:91:0x024b, B:112:0x024d] A[DONT_GENERATE, DONT_INLINE]
      0x024d: PHI (r8v29 java.util.ArrayList) = (r8v21 java.util.ArrayList), (r8v25 java.util.ArrayList) binds: [B:91:0x024b, B:112:0x024d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:93:0x0255  */
    /* JADX WARN: Code duplicated, block: B:95:0x025c  */
    /* JADX WARN: Code duplicated, block: B:99:0x0283 A[LOOP:2: B:94:0x025a->B:99:0x0283, LOOP_END] */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        ArrayList arrayList;
        ArrayList arrayList2;
        ArrayList arrayList3;
        int iIndexOf;
        Object objM;
        a70 a70Var;
        ArrayList arrayList4;
        ArrayList arrayList5;
        ArrayList arrayList6;
        boolean zBooleanValue;
        Object objB;
        ArrayList arrayList7;
        ArrayList arrayList8;
        ArrayList arrayList9;
        boolean zBooleanValue2;
        gu2 gu2Var;
        Object value;
        ArrayList arrayList10;
        ArrayList arrayList11;
        ArrayList arrayList12;
        ArrayList arrayList13;
        e8 e8Var;
        int size;
        int i;
        Object obj2;
        ArrayList arrayList14;
        ArrayList arrayList15;
        ArrayList arrayList16;
        s93 s93Var = this.w;
        gu2 gu2Var2 = s93Var.a;
        int i2 = this.u;
        int i3 = 2;
        Updates updates = this.x;
        int i4 = 1;
        ArrayList arrayList17 = null;
        a70 a70Var2 = a70.a;
        if (i2 == 0) {
            ck3.K(obj);
            if (this.v) {
                gu2Var2.getClass();
                gu2Var2.k(null, sf2.a);
            }
            ArrayList arrayListI = sd.i(updates);
            wb0 wb0VarQ = wb0.H.q(updates);
            wb0VarQ.a();
            ArrayList arrayList18 = new ArrayList();
            ArrayList arrayList19 = new ArrayList();
            arrayList = new ArrayList();
            ArrayList arrayList20 = new ArrayList();
            Iterator it = arrayListI.iterator();
            it.getClass();
            while (it.hasNext()) {
                Object next = it.next();
                next.getClass();
                e8 e8Var2 = (e8) next;
                a70Var2 = a70Var2;
                if (e8Var2.J > 0 && e8Var2.b(updates)) {
                    int i5 = e8Var2.z;
                    d8 d8Var = d8.a;
                    if (i5 == i4) {
                        e8Var2.t = d8Var;
                        arrayList.add(e8Var2);
                    } else {
                        String str = e8Var2.p;
                        str.getClass();
                        e83 e83VarZ = wb0VarQ.Z(str);
                        if (e83VarZ == null) {
                            long j = e8Var2.B;
                            long j2 = e8Var2.E;
                            long jCurrentTimeMillis = System.currentTimeMillis();
                            if (j2 != j && jCurrentTimeMillis - j < 604800000) {
                                e8Var2.t = d8.b;
                                arrayList20.add(e8Var2);
                            }
                        } else if (e83VarZ.s == 1) {
                            arrayList.add(e8Var2);
                        } else {
                            e8Var2.t = d8Var;
                            String str2 = e8Var2.p;
                            str2.getClass();
                            try {
                                int applicationEnabledSetting = updates.getPackageManager().getApplicationEnabledSetting(str2);
                                if (applicationEnabledSetting == 2 || applicationEnabledSetting == 3 || applicationEnabledSetting == 4) {
                                    arrayList19.add(e8Var2);
                                } else if (e83VarZ.s == 0) {
                                    arrayList18.add(e8Var2);
                                }
                            } catch (Error e) {
                                e.printStackTrace();
                            } catch (Exception e2) {
                                e2.printStackTrace();
                            }
                        }
                        if (e83VarZ != null && e83VarZ.r == 0) {
                            e83VarZ.r = 1;
                            wb0VarQ.r0(e83VarZ);
                        }
                        i4 = 1;
                    }
                }
            }
            a70 a70Var3 = a70Var2;
            fv2.z(arrayList18, updates);
            wx.Z(arrayList20, new tb(new w4(17), i3));
            fv2.z(arrayList, updates);
            fv2.z(arrayList19, updates);
            ArrayList arrayListB0 = wb0VarQ.b0();
            wb0VarQ.d();
            arrayList2 = new ArrayList();
            arrayList3 = new ArrayList();
            int size2 = arrayListB0.size();
            int i6 = 0;
            while (i6 < size2) {
                Object obj3 = arrayListB0.get(i6);
                i6++;
                e83 e83Var = (e83) obj3;
                int size3 = arrayList18.size();
                int i7 = 0;
                while (i7 < size3) {
                    Object obj4 = arrayList18.get(i7);
                    int i8 = i7 + 1;
                    e8 e8Var3 = (e8) obj4;
                    int i9 = size2;
                    int i10 = i6;
                    if (e83Var.b.equals(e8Var3.p)) {
                        arrayList3.add(e83Var);
                        arrayList2.add(new c93(e8Var3, e83Var));
                    }
                    size2 = i9;
                    i7 = i8;
                    i6 = i10;
                }
            }
            wx.Z(arrayList2, new tb(new q(updates, 6), 3));
            Iterator it2 = arrayList2.iterator();
            it2.getClass();
            while (true) {
                if (!it2.hasNext()) {
                    iIndexOf = -1;
                    break;
                }
                Object next2 = it2.next();
                next2.getClass();
                c93 c93Var = (c93) next2;
                if (cc1.f(c93Var.a.p, updates.getPackageName())) {
                    iIndexOf = arrayList2.indexOf(c93Var);
                    break;
                }
            }
            if (iIndexOf > 0) {
                arrayList2.add(0, arrayList2.remove(iIndexOf));
            }
            this.a = arrayList19;
            this.b = arrayList;
            this.p = arrayList20;
            this.q = arrayList2;
            this.r = arrayList3;
            this.s = iIndexOf;
            this.u = 1;
            ge0 ge0Var = gh0.a;
            arrayList17 = null;
            objM = ck3.M(ee0.a, new k63(arrayListB0, arrayList18, 0 == true ? 1 : 0, 2), this);
            a70Var = a70Var3;
            if (objM != a70Var) {
                arrayList4 = arrayList19;
                arrayList5 = arrayList20;
            }
            return a70Var;
        }
        if (i2 == 1) {
            int i11 = this.s;
            arrayList3 = this.r;
            ArrayList arrayList21 = this.q;
            arrayList5 = this.p;
            arrayList = this.b;
            arrayList4 = this.a;
            ck3.K(obj);
            iIndexOf = i11;
            a70Var = a70Var2;
            arrayList2 = arrayList21;
            objM = obj;
        } else {
            if (i2 != 2) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            zBooleanValue = this.t;
            ArrayList arrayList22 = this.q;
            ArrayList arrayList23 = this.p;
            arrayList6 = this.b;
            ArrayList arrayList24 = this.a;
            ck3.K(obj);
            arrayList2 = arrayList22;
            arrayList7 = arrayList23;
            arrayList8 = arrayList24;
            objB = obj;
        }
        arrayList9 = arrayList6;
        zBooleanValue2 = ((Boolean) objB).booleanValue();
        arrayList2.getClass();
        gu2Var = s93Var.d;
        while (true) {
            value = gu2Var.getValue();
            arrayList10 = new ArrayList();
            for (Object obj5 : (List) value) {
                e8Var = (e8) obj5;
                if (arrayList2.isEmpty()) {
                    arrayList14 = arrayList8;
                    arrayList15 = arrayList9;
                    arrayList16 = arrayList7;
                    break;
                }
                size = arrayList2.size();
                i = 0;
                while (true) {
                    if (i < size) {
                        arrayList14 = arrayList8;
                        arrayList15 = arrayList9;
                        arrayList16 = arrayList7;
                        break;
                        break;
                    }
                    obj2 = arrayList2.get(i);
                    i++;
                    arrayList14 = arrayList8;
                    arrayList15 = arrayList9;
                    arrayList16 = arrayList7;
                    if (lv2.f0(((c93) obj2).a.p, e8Var.p, true)) {
                        arrayList10.add(obj5);
                        break;
                    }
                    arrayList8 = arrayList14;
                    arrayList9 = arrayList15;
                    arrayList7 = arrayList16;
                }
                arrayList8 = arrayList14;
                arrayList9 = arrayList15;
                arrayList7 = arrayList16;
            }
            arrayList11 = arrayList8;
            arrayList12 = arrayList9;
            arrayList13 = arrayList7;
            if (gu2Var.i(value, arrayList10)) {
                gu2 gu2Var3 = s93Var.c;
                gu2Var3.getClass();
                gu2Var3.k(null, arrayList2);
                uf2 uf2Var = new uf2(new o93(arrayList2, arrayList11, arrayList12, arrayList13, new n93(zBooleanValue, zBooleanValue2)));
                gu2Var2.getClass();
                gu2Var2.k(null, uf2Var);
                return s73.a;
            }
            arrayList8 = arrayList11;
            arrayList9 = arrayList12;
            arrayList7 = arrayList13;
        }
        arrayList6 = arrayList;
        zBooleanValue = ((Boolean) objM).booleanValue();
        this.a = arrayList4;
        this.b = arrayList6;
        this.p = arrayList5;
        this.q = arrayList2;
        this.r = arrayList17;
        this.s = iIndexOf;
        this.t = zBooleanValue;
        this.u = 2;
        objB = s93Var.b(updates, arrayList3, zBooleanValue, this);
        if (objB != a70Var) {
            arrayList7 = arrayList5;
            arrayList8 = arrayList4;
            arrayList9 = arrayList6;
            zBooleanValue2 = ((Boolean) objB).booleanValue();
            arrayList2.getClass();
            gu2Var = s93Var.d;
            while (true) {
                value = gu2Var.getValue();
                arrayList10 = new ArrayList();
                while (r10.hasNext()) {
                    e8Var = (e8) obj5;
                    if (arrayList2.isEmpty()) {
                        arrayList14 = arrayList8;
                        arrayList15 = arrayList9;
                        arrayList16 = arrayList7;
                        break;
                        break;
                    }
                    size = arrayList2.size();
                    i = 0;
                    while (true) {
                        if (i < size) {
                            arrayList14 = arrayList8;
                            arrayList15 = arrayList9;
                            arrayList16 = arrayList7;
                            break;
                            break;
                        }
                        obj2 = arrayList2.get(i);
                        i++;
                        arrayList14 = arrayList8;
                        arrayList15 = arrayList9;
                        arrayList16 = arrayList7;
                        if (lv2.f0(((c93) obj2).a.p, e8Var.p, true)) {
                            arrayList10.add(obj5);
                            break;
                            break;
                        }
                        arrayList8 = arrayList14;
                        arrayList9 = arrayList15;
                        arrayList7 = arrayList16;
                    }
                    arrayList8 = arrayList14;
                    arrayList9 = arrayList15;
                    arrayList7 = arrayList16;
                }
                arrayList11 = arrayList8;
                arrayList12 = arrayList9;
                arrayList13 = arrayList7;
                if (gu2Var.i(value, arrayList10)) {
                    gu2 gu2Var4 = s93Var.c;
                    gu2Var4.getClass();
                    gu2Var4.k(null, arrayList2);
                    uf2 uf2Var2 = new uf2(new o93(arrayList2, arrayList11, arrayList12, arrayList13, new n93(zBooleanValue, zBooleanValue2)));
                    gu2Var2.getClass();
                    gu2Var2.k(null, uf2Var2);
                    return s73.a;
                }
                arrayList8 = arrayList11;
                arrayList9 = arrayList12;
                arrayList7 = arrayList13;
            }
        }
        return a70Var;
    }
}
