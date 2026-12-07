package defpackage;

import android.os.Bundle;
import androidx.credentials.exceptions.GetCredentialCancellationException;
import androidx.credentials.exceptions.GetCredentialException;
import androidx.credentials.exceptions.GetCredentialProviderConfigurationException;
import androidx.savedstate.serialization.ClassDiscriminatorModeKt;
import com.inmobi.cmp.ChoiceCmp;
import com.inmobi.cmp.core.model.Vector;
import com.uptodown.R;
import com.uptodown.activities.PreregistrationActivity;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class am1 extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ boolean p;
    public Object q;
    public /* synthetic */ Object r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public am1(o52 o52Var, boolean z, PreregistrationActivity preregistrationActivity, w20 w20Var) {
        super(2, w20Var);
        this.a = 1;
        this.q = o52Var;
        this.p = z;
        this.r = preregistrationActivity;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        int i = this.a;
        boolean z = this.p;
        switch (i) {
            case 0:
                return new am1((cm1) this.r, z, w20Var, 0);
            case 1:
                return new am1((o52) this.q, z, (PreregistrationActivity) this.r, w20Var);
            case 2:
                am1 am1Var = new am1(z, w20Var);
                am1Var.r = obj;
                return am1Var;
            case 3:
                am1 am1Var2 = new am1((wr3) this.r, z, w20Var, 3);
                am1Var2.q = obj;
                return am1Var2;
            default:
                return new am1((String) this.q, (lp3) this.r, z, w20Var);
        }
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        s73 s73Var = s73.a;
        u60 u60Var = (u60) obj;
        w20 w20Var = (w20) obj2;
        switch (i) {
            case 0:
                return ((am1) create(u60Var, w20Var)).invokeSuspend(s73Var);
            case 1:
                return ((am1) create(u60Var, w20Var)).invokeSuspend(s73Var);
            case 2:
                am1 am1Var = new am1(this.p, w20Var);
                am1Var.r = u60Var;
                return am1Var.invokeSuspend(s73Var);
            case 3:
                return ((am1) create(u60Var, w20Var)).invokeSuspend(s73Var);
            default:
                return ((am1) create(u60Var, w20Var)).invokeSuspend(s73Var);
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x02b6  */
    /* JADX WARN: Code duplicated, block: B:111:0x02f4  */
    /* JADX WARN: Code duplicated, block: B:114:0x030b  */
    /* JADX WARN: Code duplicated, block: B:121:0x0348  */
    /* JADX WARN: Code duplicated, block: B:124:0x0360  */
    /* JADX WARN: Code duplicated, block: B:127:0x036f  */
    /* JADX WARN: Code duplicated, block: B:130:0x0373  */
    /* JADX WARN: Code duplicated, block: B:133:0x0392 A[LOOP:2: B:131:0x038c->B:133:0x0392, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:141:0x03cc  */
    /* JADX WARN: Code duplicated, block: B:144:0x03d2  */
    /* JADX WARN: Code duplicated, block: B:147:0x03e7  */
    /* JADX WARN: Code duplicated, block: B:151:0x0413  */
    /* JADX WARN: Code duplicated, block: B:159:0x043b  */
    /* JADX WARN: Code duplicated, block: B:166:0x046c  */
    /* JADX WARN: Code duplicated, block: B:169:0x047c  */
    /* JADX WARN: Code duplicated, block: B:172:0x0494  */
    /* JADX WARN: Code duplicated, block: B:174:0x04ae  */
    /* JADX WARN: Code duplicated, block: B:180:0x04fd  */
    /* JADX WARN: Code duplicated, block: B:282:0x0323 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:284:0x0305 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:286:0x03ba A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:288:0x03b6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:294:0x03ff A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:296:0x03e1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:300:0x04dc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:302:0x048e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:304:0x0453 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:307:0x0435 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:327:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v103 */
    /* JADX WARN: Type inference failed for: r0v104 */
    /* JADX WARN: Type inference failed for: r0v14 */
    /* JADX WARN: Type inference failed for: r0v25 */
    /* JADX WARN: Type inference failed for: r0v27 */
    /* JADX WARN: Type inference failed for: r0v28, types: [pz0] */
    /* JADX WARN: Type inference failed for: r26v0, types: [pz0] */
    /* JADX WARN: Type inference failed for: r7v0, types: [int] */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v12, types: [java.lang.Object, pz0] */
    /* JADX WARN: Type inference failed for: r7v13 */
    /* JADX WARN: Type inference failed for: r7v14 */
    /* JADX WARN: Type inference failed for: r7v15 */
    /* JADX WARN: Type inference failed for: r7v16 */
    /* JADX WARN: Type inference failed for: r7v17 */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v46 */
    /* JADX WARN: Type inference failed for: r7v47 */
    /* JADX WARN: Type inference failed for: r7v48 */
    /* JADX WARN: Type inference failed for: r7v49 */
    /* JADX WARN: Type inference failed for: r7v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v50 */
    /* JADX WARN: Type inference failed for: r7v51 */
    /* JADX WARN: Type inference failed for: r7v52 */
    /* JADX WARN: Type inference failed for: r7v53 */
    /* JADX WARN: Type inference failed for: r7v54 */
    /* JADX WARN: Type inference failed for: r7v55 */
    /* JADX WARN: Type inference failed for: r7v6, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r7v8, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v9, types: [java.lang.Object, pz0] */
    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) throws Throwable {
        String str;
        ?? r7;
        ?? r0;
        String str2;
        ?? r8;
        ?? r1;
        Object objB;
        Object objA;
        se0 se0VarG;
        se0 se0VarG2;
        Object objU;
        Object obj2;
        Object objQ;
        sp3 sp3Var;
        up3 up3Var;
        it3 it3Var;
        ArrayList arrayList;
        ArrayList arrayList2;
        ArrayList arrayList3;
        un3 un3Var;
        LinkedHashMap linkedHashMap;
        un3 un3Var2;
        Iterator it;
        int iIntValue;
        un3 un3Var3;
        LinkedHashMap linkedHashMap2;
        String strJ;
        int length;
        Set setP0;
        int i;
        boolean zContains;
        Vector vector;
        String strP0;
        ArrayList arrayList4;
        Iterator it2;
        LinkedHashMap linkedHashMap3;
        Boolean boolValueOf;
        int i2 = this.a;
        int i3 = 4;
        int i4 = 2;
        int i5 = 5;
        boolean z = false;
        z = false;
        ?? pz0Var = 3;
        pz0Var = 3;
        pz0Var = 3;
        pz0Var = 3;
        boolean z2 = this.p;
        a70 a70Var = a70.a;
        s73 s73Var = s73.a;
        int i6 = 1;
        boolean z3 = false;
        boolean z4 = false;
        boolean z5 = false;
        boolean z6 = false;
        boolean z7 = false;
        switch (i2) {
            case 0:
                cm1 cm1Var = (cm1) this.r;
                int i7 = this.b;
                try {
                    if (i7 != 0) {
                        if (i7 == 1) {
                            pz0 pz0Var2 = (pz0) this.q;
                            ck3.K(obj);
                            objB = obj;
                            str = null;
                            pz0Var = pz0Var2;
                        } else {
                            if (i7 == 2 || i7 == 3 || i7 == 4) {
                                pz0 pz0Var3 = (pz0) this.q;
                                ck3.K(obj);
                                str = null;
                                r0 = pz0Var3;
                                pz0Var = r0;
                                str2 = str;
                                r8 = pz0Var;
                                if (str2 != null || str2.length() == 0) {
                                    cm1Var.D0();
                                } else {
                                    cm1Var.L0();
                                    this.q = r8;
                                    this.b = 5;
                                    r8.getClass();
                                    r8.a = new nb3();
                                    lc2 lc2Var = new lc2();
                                    ge0 ge0Var = gh0.a;
                                    ?? r26 = r8;
                                    Object objM = ck3.M(ee0.a, new qa(cm1Var, lc2Var, str2, (pz0) r26, (w20) null), this);
                                    if (objM != a70Var) {
                                        objM = s73Var;
                                    }
                                    if (objM == a70Var) {
                                        return a70Var;
                                    }
                                    r1 = r26;
                                }
                                return s73Var;
                            }
                            if (i7 != 5) {
                                qj3.d("call to 'resume' before 'invoke' with coroutine");
                                return null;
                            }
                            pz0 pz0Var4 = (pz0) this.q;
                            ck3.K(obj);
                            r1 = pz0Var4;
                        }
                        if (r1.c) {
                            if (!z2) {
                                cm1Var.K0(r1.a, r1.b);
                            }
                            cm1Var.setResult(-1);
                        } else {
                            cm1Var.H0(r1.a);
                            cm1Var.M0();
                            cm1Var.setResult(1);
                            Bundle bundle = new Bundle();
                            bundle.putString(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "success");
                            bundle.putString("loginSource", "google");
                            cp0 cp0Var = cm1Var.H;
                            if (cp0Var != null) {
                                cp0Var.w(bundle, "login");
                            }
                            if (z2) {
                                cm1Var.F0();
                                cm1Var.G0();
                            }
                        }
                        cm1Var.D0();
                        if (!z2) {
                            if (lb3.g(cm1Var)) {
                                cm1Var.finish();
                            } else {
                                cm1Var.getOnBackPressedDispatcher().onBackPressed();
                            }
                        }
                        return s73Var;
                    }
                    ck3.K(obj);
                    pz0Var = new pz0();
                    this.q = pz0Var;
                    this.b = 1;
                    int i8 = cm1.a0;
                    str = null;
                    try {
                        objB = um4.B(new zl1(cm1Var, pz0Var, null), this);
                        pz0Var = pz0Var;
                        if (objB == a70Var) {
                            return a70Var;
                        }
                    } catch (GetCredentialCancellationException unused) {
                        str2 = str;
                        r8 = pz0Var;
                    } catch (GetCredentialProviderConfigurationException e) {
                        e = e;
                        String type = e.getType();
                        String strQ = rg3.q(ev2.O0('.', type, type), ": ", e.getMessage());
                        String string = cm1Var.getString(R.string.feature_not_supported);
                        string.getClass();
                        this.q = pz0Var;
                        this.b = 2;
                        r7 = pz0Var;
                        if (cm1Var.I0(strQ, string, this) == a70Var) {
                            return a70Var;
                        }
                        r0 = r7;
                        pz0Var = r0;
                        str2 = str;
                        r8 = pz0Var;
                    } catch (GetCredentialException e2) {
                        e = e2;
                        String type2 = e.getType();
                        String strQ2 = rg3.q(ev2.O0('.', type2, type2), ": ", e.getMessage());
                        this.q = pz0Var;
                        this.b = 3;
                        r7 = pz0Var;
                        if (cm1.J0(cm1Var, strQ2, this) == a70Var) {
                            return a70Var;
                        }
                        r0 = r7;
                        pz0Var = r0;
                        str2 = str;
                        r8 = pz0Var;
                    } catch (mz0 e3) {
                        e = e3;
                        String strW = aj2.w("GoogleIdTokenParsingException: ", e.getMessage());
                        this.q = pz0Var;
                        this.b = 4;
                        r7 = pz0Var;
                        if (cm1.J0(cm1Var, strW, this) == a70Var) {
                            return a70Var;
                        }
                        r0 = r7;
                        pz0Var = r0;
                        str2 = str;
                        r8 = pz0Var;
                    }
                    str2 = (String) objB;
                    r8 = pz0Var;
                } catch (GetCredentialCancellationException unused2) {
                    str = null;
                } catch (GetCredentialProviderConfigurationException e4) {
                    e = e4;
                    str = null;
                } catch (GetCredentialException e5) {
                    e = e5;
                    str = null;
                } catch (mz0 e6) {
                    e = e6;
                    str = null;
                }
                if (str2 != null) {
                }
                cm1Var.D0();
                return s73Var;
            case 1:
                o52 o52Var = (o52) this.q;
                gu2 gu2Var = o52Var.a;
                int i9 = this.b;
                if (i9 == 0) {
                    ck3.K(obj);
                    if (z2) {
                        gu2Var.getClass();
                        gu2Var.k(null, sf2.a);
                    }
                    PreregistrationActivity preregistrationActivity = (PreregistrationActivity) this.r;
                    this.b = 1;
                    objA = o52Var.a(preregistrationActivity, this);
                    if (objA == a70Var) {
                        return a70Var;
                    }
                } else {
                    if (i9 != 1) {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ck3.K(obj);
                    objA = obj;
                }
                uf2 uf2Var = new uf2((ArrayList) objA);
                gu2Var.getClass();
                gu2Var.k(null, uf2Var);
                return s73Var;
            case 2:
                int i10 = this.b;
                if (i10 == 0) {
                    ck3.K(obj);
                    u60 u60Var = (u60) this.r;
                    if (z2) {
                        te0 te0VarG = ck3.g(u60Var, null, null, new yu0(i4, i3, z5 ? 1 : 0), 3);
                        se0VarG = ck3.g(u60Var, null, null, new yu0(i4, i5, z4 ? 1 : 0), 3);
                        se0VarG2 = ck3.g(u60Var, null, null, new yu0(i4, pz0Var, z3 ? 1 : 0), 3);
                        this.r = se0VarG;
                        this.q = se0VarG2;
                        this.b = 1;
                        objU = te0VarG.u(this);
                        if (objU == a70Var) {
                            return a70Var;
                        }
                    }
                    return s73Var;
                }
                if (i10 == 1) {
                    se0VarG2 = (te0) this.q;
                    se0 se0Var = (se0) this.r;
                    ck3.K(obj);
                    se0VarG = se0Var;
                    objU = obj;
                } else if (i10 == 2) {
                    se0VarG2 = (se0) this.r;
                    ck3.K(obj);
                    obj2 = null;
                    this.r = obj2;
                    this.b = 3;
                    objQ = se0VarG2.q(this);
                    if (objQ == a70Var) {
                        return a70Var;
                    }
                } else {
                    if (i10 != 3) {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ck3.K(obj);
                    objQ = obj;
                }
                sp3Var = (sp3) objQ;
                up3Var = ChoiceCmp.g;
                if (up3Var != null) {
                    cc1.P("viewModel");
                    throw null;
                }
                it3Var = up3Var.b;
                sp3Var.getClass();
                up3Var.l = sp3Var;
                arrayList = up3Var.p.n.u.c;
                if (!arrayList.isEmpty() && ((Number) rx.p0(arrayList)).intValue() != 1) {
                    if (arrayList.isEmpty() && ((Number) rx.p0(arrayList)).intValue() == -1) {
                        up3Var.l.a.clear();
                    } else {
                        sp3 sp3Var2 = up3Var.l;
                        LinkedHashMap linkedHashMap4 = sp3Var2.a;
                        linkedHashMap3 = new LinkedHashMap();
                        for (Map.Entry entry : linkedHashMap4.entrySet()) {
                            if (arrayList.contains(Integer.valueOf(((bq3) entry.getValue()).a))) {
                                linkedHashMap3.put(entry.getKey(), entry.getValue());
                            }
                        }
                        sp3Var2.a = new LinkedHashMap(linkedHashMap3);
                    }
                }
                for (bq3 bq3Var : up3Var.l.a.values()) {
                    strJ = up3Var.a.j(31);
                    length = strJ.length();
                    setP0 = sl0.a;
                    if (length > 2) {
                        strP0 = ev2.P0(strJ.substring(2));
                        if (strP0.length() <= 0) {
                            strP0 = null;
                        }
                        if (strP0 != null) {
                            List listK0 = ev2.K0(strP0, new String[]{"."});
                            arrayList4 = new ArrayList(sx.o(listK0, 10));
                            it2 = listK0.iterator();
                            while (it2.hasNext()) {
                                arrayList4.add(Integer.valueOf(Integer.parseInt((String) it2.next())));
                            }
                            setP0 = rx.P0(arrayList4);
                        }
                    }
                    i = bq3Var.a;
                    zContains = setP0.contains(Integer.valueOf(i));
                    vector = it3Var.B;
                    if (zContains) {
                        vector.set(i);
                    } else {
                        vector.unset(i);
                    }
                }
                arrayList2 = up3Var.p.n.u.a;
                if (arrayList2.isEmpty()) {
                    arrayList3 = up3Var.p.n.u.b;
                    if (!arrayList3.isEmpty() && (un3Var = it3Var.a) != null) {
                        LinkedHashMap linkedHashMap5 = un3Var.h;
                        linkedHashMap = new LinkedHashMap();
                        for (Map.Entry entry2 : linkedHashMap5.entrySet()) {
                            if (arrayList3.contains(Integer.valueOf(((cr3) entry2.getValue()).a))) {
                                linkedHashMap.put(entry2.getKey(), entry2.getValue());
                            }
                        }
                        un3Var.h = new LinkedHashMap(linkedHashMap);
                    }
                } else {
                    un3Var3 = it3Var.a;
                    if (un3Var3 != null) {
                        LinkedHashMap linkedHashMap6 = un3Var3.h;
                        linkedHashMap2 = new LinkedHashMap();
                        for (Map.Entry entry3 : linkedHashMap6.entrySet()) {
                            if (!arrayList2.contains(Integer.valueOf(((cr3) entry3.getValue()).a))) {
                                linkedHashMap2.put(entry3.getKey(), entry3.getValue());
                            }
                        }
                        un3Var3.h = new LinkedHashMap(linkedHashMap2);
                    }
                }
                un3Var2 = it3Var.a;
                if (un3Var2 != null) {
                    for (Map.Entry entry4 : un3Var2.h.entrySet()) {
                        it = ((cr3) entry4.getValue()).f.iterator();
                        while (it.hasNext()) {
                            iIntValue = ((Number) it.next()).intValue();
                            if (up3Var.p.n.q.contains(Integer.valueOf(iIntValue))) {
                                ((cr3) entry4.getValue()).d.add(Integer.valueOf(iIntValue));
                                ((cr3) entry4.getValue()).e.remove(Integer.valueOf(iIntValue));
                            }
                            if (up3Var.p.n.r.contains(Integer.valueOf(iIntValue))) {
                                ((cr3) entry4.getValue()).e.add(Integer.valueOf(iIntValue));
                                ((cr3) entry4.getValue()).d.remove(Integer.valueOf(iIntValue));
                            }
                        }
                    }
                }
                return s73Var;
                un3 un3Var4 = (un3) objU;
                up3 up3Var2 = ChoiceCmp.g;
                if (up3Var2 == null) {
                    cc1.P("viewModel");
                    throw null;
                }
                it3 it3Var2 = up3Var2.b;
                un3Var4.getClass();
                it3Var2.a = un3Var4;
                or3 or3Var = it3Var2.G;
                or3Var.d = un3Var4;
                LinkedHashMap linkedHashMap7 = or3Var.c;
                Iterator it3 = un3Var4.h.entrySet().iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        it3Var2.a(up3Var2.p.d);
                        this.r = se0VarG2;
                        obj2 = null;
                        this.q = null;
                        this.b = 2;
                        if (se0VarG.q(this) != a70Var) {
                            break;
                        }
                        return a70Var;
                    }
                    Map.Entry entry5 = (Map.Entry) it3.next();
                    Iterator it4 = ((cr3) entry5.getValue()).d.iterator();
                    while (true) {
                        if (it4.hasNext()) {
                            int iIntValue2 = ((Number) it4.next()).intValue();
                            Iterator it5 = it4;
                            if (or3Var.a.contains(Integer.valueOf(iIntValue2))) {
                                if (iIntValue2 <= 0) {
                                    throw new z(cc1.N(": TCModelError, cannot hash invalid PurposeRestriction", "f.l"), 1);
                                }
                                String str3 = iIntValue2 + "-1";
                                if (linkedHashMap7.get(str3) == null) {
                                    linkedHashMap7.put(str3, new LinkedHashSet());
                                }
                                Set set = (Set) linkedHashMap7.get(str3);
                                if (set != null) {
                                    set.add(Integer.valueOf(((cr3) entry5.getValue()).a));
                                }
                            }
                            it4 = it5;
                        }
                    }
                    Iterator it6 = ((cr3) entry5.getValue()).e.iterator();
                    while (it6.hasNext()) {
                        int iIntValue3 = ((Number) it6.next()).intValue();
                        Iterator it7 = it6;
                        if (or3Var.b.contains(Integer.valueOf(iIntValue3))) {
                            if (iIntValue3 <= 0) {
                                throw new z(cc1.N(": TCModelError, cannot hash invalid PurposeRestriction", "f.l"), 1);
                            }
                            String str4 = iIntValue3 + "-2";
                            if (linkedHashMap7.get(str4) == null) {
                                linkedHashMap7.put(str4, new LinkedHashSet());
                            }
                            Set set2 = (Set) linkedHashMap7.get(str4);
                            if (set2 != null) {
                                set2.add(Integer.valueOf(((cr3) entry5.getValue()).a));
                            }
                        }
                        it6 = it7;
                    }
                }
                this.r = obj2;
                this.b = 3;
                objQ = se0VarG2.q(this);
                if (objQ == a70Var) {
                    return a70Var;
                }
                sp3Var = (sp3) objQ;
                up3Var = ChoiceCmp.g;
                if (up3Var != null) {
                    cc1.P("viewModel");
                    throw null;
                }
                it3Var = up3Var.b;
                sp3Var.getClass();
                up3Var.l = sp3Var;
                arrayList = up3Var.p.n.u.c;
                if (!arrayList.isEmpty()) {
                    if (arrayList.isEmpty()) {
                        sp3 sp3Var3 = up3Var.l;
                        LinkedHashMap linkedHashMap8 = sp3Var3.a;
                        linkedHashMap3 = new LinkedHashMap();
                        while (r4.hasNext()) {
                            if (arrayList.contains(Integer.valueOf(((bq3) entry.getValue()).a))) {
                                linkedHashMap3.put(entry.getKey(), entry.getValue());
                            }
                        }
                        sp3Var3.a = new LinkedHashMap(linkedHashMap3);
                    } else {
                        sp3 sp3Var4 = up3Var.l;
                        LinkedHashMap linkedHashMap9 = sp3Var4.a;
                        linkedHashMap3 = new LinkedHashMap();
                        while (r4.hasNext()) {
                            if (arrayList.contains(Integer.valueOf(((bq3) entry.getValue()).a))) {
                                linkedHashMap3.put(entry.getKey(), entry.getValue());
                            }
                        }
                        sp3Var4.a = new LinkedHashMap(linkedHashMap3);
                    }
                }
                while (r0.hasNext()) {
                    strJ = up3Var.a.j(31);
                    length = strJ.length();
                    setP0 = sl0.a;
                    if (length > 2) {
                        strP0 = ev2.P0(strJ.substring(2));
                        if (strP0.length() <= 0) {
                            strP0 = null;
                        }
                        if (strP0 != null) {
                            List listK1 = ev2.K0(strP0, new String[]{"."});
                            arrayList4 = new ArrayList(sx.o(listK1, 10));
                            it2 = listK1.iterator();
                            while (it2.hasNext()) {
                                arrayList4.add(Integer.valueOf(Integer.parseInt((String) it2.next())));
                            }
                            setP0 = rx.P0(arrayList4);
                        }
                    }
                    i = bq3Var.a;
                    zContains = setP0.contains(Integer.valueOf(i));
                    vector = it3Var.B;
                    if (zContains) {
                        vector.set(i);
                    } else {
                        vector.unset(i);
                    }
                }
                arrayList2 = up3Var.p.n.u.a;
                if (arrayList2.isEmpty()) {
                    un3Var3 = it3Var.a;
                    if (un3Var3 != null) {
                        LinkedHashMap linkedHashMap10 = un3Var3.h;
                        linkedHashMap2 = new LinkedHashMap();
                        while (r4.hasNext()) {
                            if (!arrayList2.contains(Integer.valueOf(((cr3) entry3.getValue()).a))) {
                                linkedHashMap2.put(entry3.getKey(), entry3.getValue());
                            }
                        }
                        un3Var3.h = new LinkedHashMap(linkedHashMap2);
                    }
                } else {
                    arrayList3 = up3Var.p.n.u.b;
                    if (!arrayList3.isEmpty()) {
                        LinkedHashMap linkedHashMap11 = un3Var.h;
                        linkedHashMap = new LinkedHashMap();
                        while (r4.hasNext()) {
                            if (arrayList3.contains(Integer.valueOf(((cr3) entry2.getValue()).a))) {
                                linkedHashMap.put(entry2.getKey(), entry2.getValue());
                            }
                        }
                        un3Var.h = new LinkedHashMap(linkedHashMap);
                    }
                }
                un3Var2 = it3Var.a;
                if (un3Var2 != null) {
                    while (r0.hasNext()) {
                        it = ((cr3) entry4.getValue()).f.iterator();
                        while (it.hasNext()) {
                            iIntValue = ((Number) it.next()).intValue();
                            if (up3Var.p.n.q.contains(Integer.valueOf(iIntValue))) {
                                ((cr3) entry4.getValue()).d.add(Integer.valueOf(iIntValue));
                                ((cr3) entry4.getValue()).e.remove(Integer.valueOf(iIntValue));
                            }
                            if (up3Var.p.n.r.contains(Integer.valueOf(iIntValue))) {
                                ((cr3) entry4.getValue()).e.add(Integer.valueOf(iIntValue));
                                ((cr3) entry4.getValue()).d.remove(Integer.valueOf(iIntValue));
                            }
                        }
                    }
                }
                return s73Var;
            case 3:
                wr3 wr3Var = (wr3) this.r;
                int i11 = this.b;
                if (i11 == 0) {
                    ck3.K(obj);
                    u60 u60Var2 = (u60) this.q;
                    se0[] se0VarArr = {ck3.g(u60Var2, null, null, new tr3(z2, null), 3), ck3.g(u60Var2, null, null, new as3(wr3Var, z7 ? 1 : 0, z ? 1 : 0), 3), ck3.g(u60Var2, null, null, new as3(wr3Var, z6 ? 1 : 0, i6), 3)};
                    this.b = 1;
                    if (bc0.e(se0VarArr, this) == a70Var) {
                        return a70Var;
                    }
                } else {
                    if (i11 != 1) {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ck3.K(obj);
                }
                ChoiceCmp.access$loadDefaultValues(ChoiceCmp.INSTANCE, wr3Var.a);
                return s73Var;
            default:
                int i12 = this.b;
                if (i12 == 0) {
                    ck3.K(obj);
                    er3 er3Var = nt3.b;
                    String str5 = (String) this.q;
                    lp3 lp3Var = (lp3) this.r;
                    this.b = 1;
                    er3Var.getClass();
                    h7 h7VarA = er3.a(lp3Var);
                    if (lp3Var == lp3.GDPR) {
                        if (ys3.e().k.c.equals(Boolean.TRUE)) {
                            ArrayList arrayList5 = ys3.e().n.v.a;
                            String upperCase = i80.o.toUpperCase(Locale.ROOT);
                            upperCase.getClass();
                            if (arrayList5.contains(upperCase)) {
                                z = true;
                            }
                        }
                        boolValueOf = Boolean.valueOf(z);
                    } else {
                        boolValueOf = null;
                    }
                    String str6 = lp3Var.a;
                    wr3 wr3Var2 = er3Var.b;
                    String str7 = wr3Var2 == null ? null : wr3Var2.b;
                    boolean z8 = tq3.a;
                    Object objC = er3Var.c(5, new rs3(str5, Boolean.valueOf(z2), str6, str7, h7VarA, cc1.f(boolValueOf, Boolean.TRUE) ? Boolean.valueOf(ChoiceCmp.INSTANCE.getUserSubscribed()) : null, tq3.c(er3Var.f), boolValueOf, tq3.a), lp3Var, this);
                    if (objC != a70Var) {
                        objC = s73Var;
                    }
                    if (objC == a70Var) {
                        return a70Var;
                    }
                } else {
                    if (i12 != 1) {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ck3.K(obj);
                }
                return s73Var;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ am1(Object obj, boolean z, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.r = obj;
        this.p = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public am1(String str, lp3 lp3Var, boolean z, w20 w20Var) {
        super(2, w20Var);
        this.a = 4;
        this.q = str;
        this.r = lp3Var;
        this.p = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public am1(boolean z, w20 w20Var) {
        super(2, w20Var);
        this.a = 2;
        this.p = z;
    }
}
