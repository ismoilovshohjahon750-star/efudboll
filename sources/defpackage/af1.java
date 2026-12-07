package defpackage;

import j$.util.concurrent.ConcurrentHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public class af1 extends l0 {
    public final pe1 e;
    public final mn2 f;
    public int g;
    public boolean h;

    public af1(jd1 jd1Var, pe1 pe1Var, String str, int i) {
        super(jd1Var, (i & 4) != 0 ? null : str);
        this.e = pe1Var;
        this.f = null;
    }

    @Override // defpackage.l0
    public zd1 b(String str) {
        str.getClass();
        return (zd1) fo1.U(str, p());
    }

    @Override // defpackage.l0, defpackage.qd0
    public final u00 beginStructure(mn2 mn2Var) {
        mn2Var.getClass();
        mn2 mn2Var2 = this.f;
        if (mn2Var != mn2Var2) {
            return super.beginStructure(mn2Var);
        }
        zd1 zd1VarC = c();
        String strH = mn2Var2.h();
        if (zd1VarC instanceof pe1) {
            return new af1(this.c, (pe1) zd1VarC, this.d, mn2Var2);
        }
        throw dp1.e("Expected " + mc2.a(pe1.class).c() + ", but had " + mc2.a(zd1VarC.getClass()).c() + " as the serialized body of " + strH + " at element: " + r(), zd1VarC.toString(), -1);
    }

    @Override // defpackage.u00
    public int decodeElementIndex(mn2 mn2Var) {
        mn2Var.getClass();
        while (this.g < mn2Var.d()) {
            int i = this.g;
            this.g = i + 1;
            String strO = o(mn2Var, i);
            int i2 = this.g - 1;
            this.h = false;
            if (p().containsKey(strO)) {
                return i2;
            }
            this.h = false;
        }
        return -1;
    }

    @Override // defpackage.l0, defpackage.qd0
    public final boolean decodeNotNullMark() {
        return !this.h && super.decodeNotNullMark();
    }

    @Override // defpackage.l0, defpackage.u00
    public void endStructure(mn2 mn2Var) {
        mn2Var.getClass();
        jd1 jd1Var = this.c;
        if (bc1.I(jd1Var, mn2Var) || (mn2Var.getKind() instanceof m42)) {
            return;
        }
        bc1.Q(jd1Var, mn2Var);
        Set setL = ck3.l(mn2Var);
        a54 a54Var = jd1Var.c;
        d7 d7Var = bc1.b;
        Map map = (Map) ((ConcurrentHashMap) a54Var.b).get(mn2Var);
        Object obj = map != null ? map.get(d7Var) : null;
        if (obj == null) {
            obj = null;
        }
        Map map2 = (Map) obj;
        Set setKeySet = map2 != null ? map2.keySet() : null;
        if (setKeySet == null) {
            setKeySet = sl0.a;
        }
        LinkedHashSet linkedHashSetW = fp2.W(setL, setKeySet);
        for (String str : p().a.keySet()) {
            if (!linkedHashSetW.contains(str) && !cc1.f(str, this.d)) {
                StringBuilder sbW = gq3.w("Encountered an unknown key '", str, "' at element: ");
                sbW.append(r());
                sbW.append("\nUse 'ignoreUnknownKeys = true' in 'Json {}' builder or '@JsonIgnoreUnknownKeys' annotation to ignore unknown keys.\nJSON input: ");
                sbW.append((Object) dp1.K(-1, p().toString()));
                throw dp1.d(-1, sbW.toString());
            }
        }
    }

    @Override // defpackage.l0
    public String n(mn2 mn2Var, int i) {
        mn2Var.getClass();
        jd1 jd1Var = this.c;
        bc1.Q(jd1Var, mn2Var);
        String strE = mn2Var.e(i);
        if (!p().a.keySet().contains(strE)) {
            a54 a54Var = jd1Var.c;
            d7 d7Var = bc1.b;
            ja0 ja0Var = new ja0(26, mn2Var, jd1Var);
            ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) a54Var.b;
            Map map = (Map) concurrentHashMap.get(mn2Var);
            Object obj = null;
            Object objInvoke = map != null ? map.get(d7Var) : null;
            if (objInvoke == null) {
                objInvoke = null;
            }
            if (objInvoke == null) {
                objInvoke = ja0Var.invoke();
                Object concurrentHashMap2 = concurrentHashMap.get(mn2Var);
                if (concurrentHashMap2 == null) {
                    concurrentHashMap2 = new ConcurrentHashMap(2);
                    concurrentHashMap.put(mn2Var, concurrentHashMap2);
                }
                ((Map) concurrentHashMap2).put(d7Var, objInvoke);
            }
            Map map2 = (Map) objInvoke;
            for (Object obj2 : p().a.keySet()) {
                Integer num = (Integer) map2.get((String) obj2);
                if (num != null && num.intValue() == i) {
                    obj = obj2;
                    break;
                }
            }
            String str = (String) obj;
            if (str != null) {
                return str;
            }
        }
        return strE;
    }

    @Override // defpackage.l0
    /* JADX INFO: renamed from: u, reason: merged with bridge method [inline-methods] */
    public pe1 p() {
        return this.e;
    }

    public af1(jd1 jd1Var, pe1 pe1Var, String str, mn2 mn2Var) {
        super(jd1Var, str);
        this.e = pe1Var;
        this.f = mn2Var;
    }
}
