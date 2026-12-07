package defpackage;

import android.util.Log;
import androidx.collection.ArrayMap;
import j$.util.DesugarCollections;
import java.math.BigDecimal;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.regex.Pattern;
import java.util.regex.PatternSyntaxException;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class iw3 {
    public final String a;
    public final int b;
    public Boolean c;
    public Boolean d;
    public Long e;
    public Long f;
    public final /* synthetic */ int g;
    public final /* synthetic */ qy3 h;
    public final az3 i;

    public iw3(qy3 qy3Var, String str, int i, az3 az3Var, int i2) {
        this.g = i2;
        this.h = qy3Var;
        this.a = str;
        this.b = i;
        this.i = az3Var;
    }

    public static Boolean c(Boolean bool, boolean z) {
        if (bool == null) {
            return null;
        }
        return Boolean.valueOf(bool.booleanValue() != z);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static Boolean d(String str, t84 t84Var, oa4 oa4Var) {
        List listW;
        wb1.t(t84Var);
        if (str != null && t84Var.r() && t84Var.z() != 1 && (t84Var.z() != 7 ? t84Var.s() : t84Var.x() != 0)) {
            int iZ = t84Var.z();
            boolean zV = t84Var.v();
            String strT = (zV || iZ == 2 || iZ == 7) ? t84Var.t() : t84Var.t().toUpperCase(Locale.ENGLISH);
            if (t84Var.x() == 0) {
                listW = null;
            } else {
                listW = t84Var.w();
                if (!zV) {
                    ArrayList arrayList = new ArrayList(listW.size());
                    Iterator it = listW.iterator();
                    while (it.hasNext()) {
                        arrayList.add(((String) it.next()).toUpperCase(Locale.ENGLISH));
                    }
                    listW = DesugarCollections.unmodifiableList(arrayList);
                }
            }
            String str2 = iZ == 2 ? strT : null;
            if (iZ != 7 ? strT != null : listW != null && !listW.isEmpty()) {
                if (!zV && iZ != 2) {
                    str = str.toUpperCase(Locale.ENGLISH);
                }
                switch (iZ - 1) {
                    case 1:
                        if (str2 != null) {
                            try {
                                return Boolean.valueOf(Pattern.compile(str2, true != zV ? 66 : 0).matcher(str).matches());
                            } catch (PatternSyntaxException unused) {
                                if (oa4Var != null) {
                                    oa4Var.v.b(str2, "Invalid regular expression in REGEXP audience filter. expression");
                                }
                            }
                        }
                        break;
                    case 2:
                        return Boolean.valueOf(str.startsWith(strT));
                    case 3:
                        return Boolean.valueOf(str.endsWith(strT));
                    case 4:
                        return Boolean.valueOf(str.contains(strT));
                    case 5:
                        return Boolean.valueOf(str.equals(strT));
                    case 6:
                        if (listW != null) {
                            return Boolean.valueOf(listW.contains(str));
                        }
                        break;
                }
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:38:0x008a  */
    /* JADX WARN: Code duplicated, block: B:40:0x008d  */
    /* JADX WARN: Code duplicated, block: B:42:0x0090  */
    /* JADX WARN: Code duplicated, block: B:45:0x0095 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:48:0x009d  */
    /* JADX WARN: Code duplicated, block: B:51:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:54:0x00aa A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:56:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:58:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:60:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:63:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:66:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:69:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:72:0x00f8 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:74:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:77:0x0102  */
    /* JADX WARN: Code duplicated, block: B:80:0x0108 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:82:0x010b  */
    /* JADX WARN: Code duplicated, block: B:85:0x0112  */
    public static Boolean e(BigDecimal bigDecimal, q84 q84Var, double d) {
        BigDecimal bigDecimal2;
        BigDecimal bigDecimal3;
        BigDecimal bigDecimal4;
        int i;
        wb1.t(q84Var);
        if (q84Var.r()) {
            if (q84Var.B() != 1 && (q84Var.B() != 5 ? q84Var.u() : q84Var.w() && q84Var.y())) {
                int iB = q84Var.B();
                try {
                    if (q84Var.B() == 5) {
                        if (sj4.W(q84Var.x()) && sj4.W(q84Var.z())) {
                            BigDecimal bigDecimal5 = new BigDecimal(q84Var.x());
                            bigDecimal4 = new BigDecimal(q84Var.z());
                            bigDecimal3 = bigDecimal5;
                            bigDecimal2 = null;
                            if (iB == 5 ? bigDecimal2 != null : bigDecimal3 != null) {
                                i = iB - 1;
                                if (i != 1) {
                                    if (i != 2) {
                                        if (i != 3) {
                                            if (i == 4 && bigDecimal3 != null) {
                                                return Boolean.valueOf(bigDecimal.compareTo(bigDecimal3) < 0 && bigDecimal.compareTo(bigDecimal4) <= 0);
                                            }
                                        } else if (bigDecimal2 != null) {
                                            if (d != 0.0d) {
                                                return Boolean.valueOf(bigDecimal.compareTo(bigDecimal2.subtract(new BigDecimal(d).multiply(new BigDecimal(2)))) <= 0 && bigDecimal.compareTo(bigDecimal2.add(new BigDecimal(d).multiply(new BigDecimal(2)))) < 0);
                                            }
                                            return Boolean.valueOf(bigDecimal.compareTo(bigDecimal2) == 0);
                                        }
                                    } else if (bigDecimal2 != null) {
                                        return Boolean.valueOf(bigDecimal.compareTo(bigDecimal2) > 0);
                                    }
                                } else if (bigDecimal2 != null) {
                                    return Boolean.valueOf(bigDecimal.compareTo(bigDecimal2) < 0);
                                }
                            }
                        }
                    } else if (sj4.W(q84Var.v())) {
                        bigDecimal2 = new BigDecimal(q84Var.v());
                        bigDecimal3 = null;
                        bigDecimal4 = null;
                        if (iB == 5) {
                            i = iB - 1;
                            if (i != 1) {
                                if (i != 2) {
                                    if (i != 3) {
                                        if (i == 4) {
                                            return Boolean.valueOf(bigDecimal.compareTo(bigDecimal3) < 0 && bigDecimal.compareTo(bigDecimal4) <= 0);
                                        }
                                    } else if (bigDecimal2 != null) {
                                        if (d != 0.0d) {
                                            return Boolean.valueOf(bigDecimal.compareTo(bigDecimal2.subtract(new BigDecimal(d).multiply(new BigDecimal(2)))) <= 0 && bigDecimal.compareTo(bigDecimal2.add(new BigDecimal(d).multiply(new BigDecimal(2)))) < 0);
                                        }
                                        return Boolean.valueOf(bigDecimal.compareTo(bigDecimal2) == 0);
                                    }
                                } else if (bigDecimal2 != null) {
                                    return Boolean.valueOf(bigDecimal.compareTo(bigDecimal2) > 0);
                                }
                            } else if (bigDecimal2 != null) {
                                return Boolean.valueOf(bigDecimal.compareTo(bigDecimal2) < 0);
                            }
                        } else {
                            i = iB - 1;
                            if (i != 1) {
                                if (i != 2) {
                                    if (i != 3) {
                                        if (i == 4) {
                                            return Boolean.valueOf(bigDecimal.compareTo(bigDecimal3) < 0 && bigDecimal.compareTo(bigDecimal4) <= 0);
                                        }
                                    } else if (bigDecimal2 != null) {
                                        if (d != 0.0d) {
                                            return Boolean.valueOf(bigDecimal.compareTo(bigDecimal2.subtract(new BigDecimal(d).multiply(new BigDecimal(2)))) <= 0 && bigDecimal.compareTo(bigDecimal2.add(new BigDecimal(d).multiply(new BigDecimal(2)))) < 0);
                                        }
                                        return Boolean.valueOf(bigDecimal.compareTo(bigDecimal2) == 0);
                                    }
                                } else if (bigDecimal2 != null) {
                                    return Boolean.valueOf(bigDecimal.compareTo(bigDecimal2) > 0);
                                }
                            } else if (bigDecimal2 != null) {
                                return Boolean.valueOf(bigDecimal.compareTo(bigDecimal2) < 0);
                            }
                        }
                    }
                } catch (NumberFormatException unused) {
                }
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0278  */
    /* JADX WARN: Code duplicated, block: B:105:0x0298  */
    /* JADX WARN: Code duplicated, block: B:111:0x02b4  */
    /* JADX WARN: Code duplicated, block: B:115:0x02c1  */
    /* JADX WARN: Code duplicated, block: B:120:0x02dd  */
    /* JADX WARN: Code duplicated, block: B:126:0x02fb  */
    /* JADX WARN: Code duplicated, block: B:131:0x0309  */
    /* JADX WARN: Code duplicated, block: B:133:0x030f  */
    /* JADX WARN: Code duplicated, block: B:135:0x0323  */
    /* JADX WARN: Code duplicated, block: B:137:0x0329  */
    /* JADX WARN: Code duplicated, block: B:139:0x0331  */
    /* JADX WARN: Code duplicated, block: B:141:0x033b  */
    /* JADX WARN: Code duplicated, block: B:150:0x035e  */
    /* JADX WARN: Code duplicated, block: B:153:0x0367  */
    /* JADX WARN: Code duplicated, block: B:158:0x039e A[EDGE_INSN: B:158:0x039e->B:161:0x03c8 BREAK  A[LOOP:1: B:59:0x0189->B:64:0x01ac]] */
    /* JADX WARN: Code duplicated, block: B:159:0x03b1 A[EDGE_INSN: B:159:0x03b1->B:161:0x03c8 BREAK  A[LOOP:1: B:59:0x0189->B:64:0x01ac]] */
    /* JADX WARN: Code duplicated, block: B:201:0x0342 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:208:0x01b4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:209:0x019f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:210:0x023d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:211:0x01d7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:212:0x01f6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:213:0x01dd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:214:0x0215 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:215:0x01fc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:216:0x0227 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:218:0x01c1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:222:0x03c2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:223:0x026a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:224:0x0286 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:225:0x016d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:226:0x02ba A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:227:0x0305 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:228:0x02cb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:229:0x016d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:230:0x0301 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:231:0x0398 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:232:0x0383 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:233:0x036e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:234:0x03c8 A[EDGE_INSN: B:234:0x03c8->B:161:0x03c8 BREAK  A[LOOP:1: B:59:0x0189->B:64:0x01ac], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:235:0x0364 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:236:0x0280 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:237:0x02c5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:58:0x017c  */
    /* JADX WARN: Code duplicated, block: B:61:0x018f  */
    /* JADX WARN: Code duplicated, block: B:64:0x01ac A[LOOP:1: B:59:0x0189->B:64:0x01ac, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:68:0x01c7  */
    /* JADX WARN: Code duplicated, block: B:74:0x01e7  */
    /* JADX WARN: Code duplicated, block: B:75:0x01f0  */
    /* JADX WARN: Code duplicated, block: B:81:0x0206  */
    /* JADX WARN: Code duplicated, block: B:82:0x020f  */
    /* JADX WARN: Code duplicated, block: B:86:0x021b  */
    /* JADX WARN: Code duplicated, block: B:91:0x024b  */
    /* JADX WARN: Code duplicated, block: B:96:0x025f  */
    /* JADX WARN: Multi-variable type inference failed */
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
    public boolean a(Long l, Long l2, jc4 jc4Var, long j, l44 l44Var, boolean z) {
        HashSet hashSet;
        Iterator it;
        ArrayMap arrayMap;
        Iterator it2;
        Iterator it3;
        o84 o84Var;
        boolean z2;
        String strY;
        V v;
        Boolean boolE;
        Boolean boolE2;
        String str;
        q84 q84VarU;
        long j2;
        Boolean boolE3;
        pc4 pc4Var;
        Long lValueOf;
        Double dValueOf;
        o84 o84Var2;
        Boolean boolE4;
        int i;
        v14.a();
        qy3 qy3Var = this.h;
        bd4 bd4Var = (bd4) qy3Var.a;
        h34 h34Var = bd4Var.q;
        oa4 oa4Var = bd4Var.s;
        ea4 ea4Var = bd4Var.w;
        z84 z84Var = b94.G0;
        String str2 = this.a;
        boolean zD = h34Var.D(str2, z84Var);
        l84 l84Var = (l84) this.i;
        long j3 = l84Var.C() ? l44Var.e : j;
        bd4.m(oa4Var);
        la4 la4Var = oa4Var.A;
        la4 la4Var2 = oa4Var.v;
        boolean zIsLoggable = Log.isLoggable(oa4Var.y(), 2);
        int i2 = this.b;
        bool = null;
        bool = null;
        bool = null;
        bool = null;
        bool = null;
        bool = null;
        bool = null;
        bool = null;
        bool = null;
        bool = null;
        bool = null;
        Boolean bool = null;
        if (zIsLoggable) {
            bd4.m(oa4Var);
            la4Var.d("Evaluating filter. audience, filter, event", Integer.valueOf(i2), l84Var.r() ? Integer.valueOf(l84Var.s()) : null, ea4Var.a(l84Var.t()));
            bd4.m(oa4Var);
            sj4 sj4Var = qy3Var.b.t;
            pj4.U(sj4Var);
            StringBuilder sb = new StringBuilder();
            sb.append("\nevent_filter {\n");
            if (l84Var.r()) {
                i = 0;
                sj4.N(sb, 0, "filter_id", Integer.valueOf(l84Var.s()));
            } else {
                i = 0;
            }
            sj4.N(sb, i, "event_name", ((bd4) sj4Var.a).w.a(l84Var.t()));
            String strJ = sj4.J(l84Var.z(), l84Var.A(), l84Var.C());
            if (!strJ.isEmpty()) {
                sj4.N(sb, 0, "filter_type", strJ);
            }
            if (l84Var.x()) {
                sj4.O(sb, 1, "event_count_filter", l84Var.y());
            }
            if (l84Var.v() > 0) {
                sb.append("  filters {\n");
                Iterator it4 = l84Var.u().iterator();
                while (it4.hasNext()) {
                    sj4Var.G(sb, 2, (o84) it4.next());
                }
            }
            sj4.H(1, sb);
            sb.append("}\n}\n");
            la4Var.b(sb.toString(), "Filter definition");
        }
        if (!l84Var.r() || l84Var.s() > 256) {
            bd4.m(oa4Var);
            la4Var2.c(oa4.w(str2), "Invalid event filter ID. appId, id", String.valueOf(l84Var.r() ? Integer.valueOf(l84Var.s()) : null));
            return false;
        }
        boolean z3 = l84Var.z() || l84Var.A() || l84Var.C();
        if (z && !z3) {
            bd4.m(oa4Var);
            la4Var.c(Integer.valueOf(i2), "Event filter already evaluated true and it is not associated with an enhanced audience. audience ID, filter ID", l84Var.r() ? Integer.valueOf(l84Var.s()) : null);
            return true;
        }
        String strW = jc4Var.w();
        if (!l84Var.x()) {
            hashSet = new HashSet();
            it = l84Var.u().iterator();
            while (true) {
                if (it.hasNext()) {
                    arrayMap = new ArrayMap();
                    it2 = jc4Var.t().iterator();
                    while (true) {
                        if (it2.hasNext()) {
                            it3 = l84Var.u().iterator();
                            while (true) {
                                if (it3.hasNext()) {
                                    zD = zD;
                                    oa4Var = oa4Var;
                                    bool = Boolean.TRUE;
                                    break;
                                }
                                o84Var = (o84) it3.next();
                                if (o84Var.v()) {
                                    z2 = false;
                                } else {
                                    z2 = false;
                                }
                                strY = o84Var.y();
                                if (strY.isEmpty()) {
                                    v = arrayMap.get(strY);
                                    if (v instanceof Long) {
                                        if (v instanceof Double) {
                                            if (v instanceof String) {
                                                zD = zD;
                                                oa4Var = oa4Var;
                                                if (v == 0) {
                                                    bd4.m(oa4Var);
                                                    la4Var2.c(ea4Var.a(strW), "Unknown param type. event, param", ea4Var.b(strY));
                                                    break;
                                                }
                                                bd4.m(oa4Var);
                                                la4Var.c(ea4Var.a(strW), "Missing param for filter. event, param", ea4Var.b(strY));
                                                bool = Boolean.FALSE;
                                                break;
                                            }
                                            if (o84Var.r()) {
                                                if (o84Var.t()) {
                                                    zD = zD;
                                                    oa4Var = oa4Var;
                                                    bd4.m(oa4Var);
                                                    la4Var2.c(ea4Var.a(strW), "No filter for String param. event, param", ea4Var.b(strY));
                                                    break;
                                                }
                                                str = (String) v;
                                                if (sj4.W(str)) {
                                                    zD = zD;
                                                    oa4Var = oa4Var;
                                                    bd4.m(oa4Var);
                                                    la4Var2.c(ea4Var.a(strW), "Invalid param value for number filter. event, param", ea4Var.b(strY));
                                                    break;
                                                }
                                                q84VarU = o84Var.u();
                                                if (sj4.W(str)) {
                                                    zD = zD;
                                                    oa4Var = oa4Var;
                                                    j2 = 0;
                                                    boolE3 = e(new BigDecimal(str), q84VarU, 0.0d);
                                                } else {
                                                    boolE3 = null;
                                                }
                                                if (boolE3 != null) {
                                                    break;
                                                    break;
                                                }
                                                if (boolE3.booleanValue() == z2) {
                                                    bool = Boolean.FALSE;
                                                    break;
                                                }
                                                oa4Var = oa4Var;
                                                zD = zD;
                                            } else {
                                                t84 t84VarS = o84Var.s();
                                                bd4.m(oa4Var);
                                                boolE3 = d((String) v, t84VarS, oa4Var);
                                            }
                                            j2 = 0;
                                            if (boolE3 != null) {
                                                break;
                                                break;
                                            }
                                            if (boolE3.booleanValue() == z2) {
                                                bool = Boolean.FALSE;
                                                break;
                                            }
                                            oa4Var = oa4Var;
                                            zD = zD;
                                        } else if (o84Var.t()) {
                                            double dDoubleValue = ((Double) v).doubleValue();
                                            boolE2 = e(new BigDecimal(dDoubleValue), o84Var.u(), Math.ulp(dDoubleValue));
                                            if (boolE2 != null) {
                                                if (boolE2.booleanValue() == z2) {
                                                    bool = Boolean.FALSE;
                                                }
                                            }
                                        } else {
                                            bd4.m(oa4Var);
                                            la4Var2.c(ea4Var.a(strW), "No number filter for double param. event, param", ea4Var.b(strY));
                                        }
                                    } else if (o84Var.t()) {
                                        boolE = e(new BigDecimal(((Long) v).longValue()), o84Var.u(), 0.0d);
                                        if (boolE != null) {
                                            if (boolE.booleanValue() == z2) {
                                                bool = Boolean.FALSE;
                                            }
                                        }
                                    } else {
                                        bd4.m(oa4Var);
                                        la4Var2.c(ea4Var.a(strW), "No number filter for long param. event, param", ea4Var.b(strY));
                                    }
                                } else {
                                    bd4.m(oa4Var);
                                    la4Var2.b(ea4Var.a(strW), "Event has empty param name. event");
                                }
                            }
                        } else {
                            pc4Var = (pc4) it2.next();
                            if (!hashSet.contains(pc4Var.s())) {
                                if (pc4Var.v()) {
                                    String strS = pc4Var.s();
                                    if (pc4Var.v()) {
                                        lValueOf = Long.valueOf(pc4Var.w());
                                    } else {
                                        lValueOf = null;
                                    }
                                    arrayMap.put(strS, lValueOf);
                                } else if (pc4Var.z()) {
                                    String strS2 = pc4Var.s();
                                    if (pc4Var.z()) {
                                        dValueOf = Double.valueOf(pc4Var.A());
                                    } else {
                                        dValueOf = null;
                                    }
                                    arrayMap.put(strS2, dValueOf);
                                } else if (pc4Var.t()) {
                                    arrayMap.put(pc4Var.s(), pc4Var.u());
                                } else {
                                    bd4.m(oa4Var);
                                    la4Var2.c(ea4Var.a(strW), "Unknown value for param. event, param", ea4Var.b(pc4Var.s()));
                                }
                            }
                        }
                    }
                } else {
                    o84Var2 = (o84) it.next();
                    if (o84Var2.y().isEmpty()) {
                        bd4.m(oa4Var);
                        la4Var2.b(ea4Var.a(strW), "null or empty param name in filter. event");
                    } else {
                        hashSet.add(o84Var2.y());
                    }
                }
                zD = zD;
                oa4Var = oa4Var;
                break;
            }
        }
        try {
            boolE4 = e(new BigDecimal(j3), l84Var.y(), 0.0d);
        } catch (NumberFormatException unused) {
            boolE4 = null;
        }
        if (boolE4 != null) {
            if (boolE4.booleanValue()) {
                hashSet = new HashSet();
                it = l84Var.u().iterator();
                while (true) {
                    if (it.hasNext()) {
                        arrayMap = new ArrayMap();
                        it2 = jc4Var.t().iterator();
                        while (true) {
                            if (it2.hasNext()) {
                                it3 = l84Var.u().iterator();
                                while (true) {
                                    if (it3.hasNext()) {
                                        zD = zD;
                                        oa4Var = oa4Var;
                                        bool = Boolean.TRUE;
                                        break;
                                    }
                                    o84Var = (o84) it3.next();
                                    if (o84Var.v() || !o84Var.w()) {
                                        z2 = false;
                                    } else {
                                        z2 = true;
                                    }
                                    strY = o84Var.y();
                                    if (strY.isEmpty()) {
                                        v = arrayMap.get(strY);
                                        if (v instanceof Long) {
                                            if (v instanceof Double) {
                                                if (v instanceof String) {
                                                    zD = zD;
                                                    oa4Var = oa4Var;
                                                    if (v == 0) {
                                                        bd4.m(oa4Var);
                                                        la4Var2.c(ea4Var.a(strW), "Unknown param type. event, param", ea4Var.b(strY));
                                                        break;
                                                    }
                                                    bd4.m(oa4Var);
                                                    la4Var.c(ea4Var.a(strW), "Missing param for filter. event, param", ea4Var.b(strY));
                                                    bool = Boolean.FALSE;
                                                    break;
                                                }
                                                if (o84Var.r()) {
                                                    if (o84Var.t()) {
                                                        zD = zD;
                                                        oa4Var = oa4Var;
                                                        bd4.m(oa4Var);
                                                        la4Var2.c(ea4Var.a(strW), "No filter for String param. event, param", ea4Var.b(strY));
                                                        break;
                                                    }
                                                    str = (String) v;
                                                    if (sj4.W(str)) {
                                                        zD = zD;
                                                        oa4Var = oa4Var;
                                                        bd4.m(oa4Var);
                                                        la4Var2.c(ea4Var.a(strW), "Invalid param value for number filter. event, param", ea4Var.b(strY));
                                                        break;
                                                    }
                                                    q84VarU = o84Var.u();
                                                    if (sj4.W(str)) {
                                                        boolE3 = null;
                                                    } else {
                                                        try {
                                                            zD = zD;
                                                            oa4Var = oa4Var;
                                                            j2 = 0;
                                                            try {
                                                                boolE3 = e(new BigDecimal(str), q84VarU, 0.0d);
                                                            } catch (NumberFormatException unused2) {
                                                                boolE3 = null;
                                                            }
                                                        } catch (NumberFormatException unused3) {
                                                            zD = zD;
                                                            oa4Var = oa4Var;
                                                            j2 = 0;
                                                        }
                                                    }
                                                    if (boolE3 != null) {
                                                        break;
                                                    }
                                                    if (boolE3.booleanValue() == z2) {
                                                        bool = Boolean.FALSE;
                                                        break;
                                                    }
                                                    oa4Var = oa4Var;
                                                    zD = zD;
                                                } else {
                                                    t84 t84VarS2 = o84Var.s();
                                                    bd4.m(oa4Var);
                                                    boolE3 = d((String) v, t84VarS2, oa4Var);
                                                }
                                                j2 = 0;
                                                if (boolE3 != null) {
                                                    break;
                                                    break;
                                                }
                                                if (boolE3.booleanValue() == z2) {
                                                    bool = Boolean.FALSE;
                                                    break;
                                                }
                                                oa4Var = oa4Var;
                                                zD = zD;
                                            } else if (o84Var.t()) {
                                                bd4.m(oa4Var);
                                                la4Var2.c(ea4Var.a(strW), "No number filter for double param. event, param", ea4Var.b(strY));
                                            } else {
                                                double dDoubleValue2 = ((Double) v).doubleValue();
                                                try {
                                                    boolE2 = e(new BigDecimal(dDoubleValue2), o84Var.u(), Math.ulp(dDoubleValue2));
                                                } catch (NumberFormatException unused4) {
                                                    boolE2 = null;
                                                }
                                                if (boolE2 != null) {
                                                    if (boolE2.booleanValue() == z2) {
                                                        bool = Boolean.FALSE;
                                                    }
                                                }
                                            }
                                        } else if (o84Var.t()) {
                                            bd4.m(oa4Var);
                                            la4Var2.c(ea4Var.a(strW), "No number filter for long param. event, param", ea4Var.b(strY));
                                        } else {
                                            try {
                                                boolE = e(new BigDecimal(((Long) v).longValue()), o84Var.u(), 0.0d);
                                            } catch (NumberFormatException unused5) {
                                                boolE = null;
                                            }
                                            if (boolE != null) {
                                                if (boolE.booleanValue() == z2) {
                                                    bool = Boolean.FALSE;
                                                }
                                            }
                                        }
                                    } else {
                                        bd4.m(oa4Var);
                                        la4Var2.b(ea4Var.a(strW), "Event has empty param name. event");
                                    }
                                }
                            } else {
                                pc4Var = (pc4) it2.next();
                                if (!hashSet.contains(pc4Var.s())) {
                                    if (pc4Var.v()) {
                                        String strS3 = pc4Var.s();
                                        if (pc4Var.v()) {
                                            lValueOf = Long.valueOf(pc4Var.w());
                                        } else {
                                            lValueOf = null;
                                        }
                                        arrayMap.put(strS3, lValueOf);
                                    } else if (pc4Var.z()) {
                                        String strS4 = pc4Var.s();
                                        if (pc4Var.z()) {
                                            dValueOf = Double.valueOf(pc4Var.A());
                                        } else {
                                            dValueOf = null;
                                        }
                                        arrayMap.put(strS4, dValueOf);
                                    } else if (pc4Var.t()) {
                                        arrayMap.put(pc4Var.s(), pc4Var.u());
                                    } else {
                                        bd4.m(oa4Var);
                                        la4Var2.c(ea4Var.a(strW), "Unknown value for param. event, param", ea4Var.b(pc4Var.s()));
                                    }
                                }
                            }
                        }
                    } else {
                        o84Var2 = (o84) it.next();
                        if (o84Var2.y().isEmpty()) {
                            bd4.m(oa4Var);
                            la4Var2.b(ea4Var.a(strW), "null or empty param name in filter. event");
                        } else {
                            hashSet.add(o84Var2.y());
                        }
                    }
                }
            } else {
                bool = Boolean.FALSE;
            }
        }
        zD = zD;
        oa4Var = oa4Var;
        break;
        bd4.m(oa4Var);
        la4Var.b(bool == null ? "null" : bool, "Event filter result");
        if (bool == null) {
            return false;
        }
        Boolean bool2 = Boolean.TRUE;
        this.c = bool2;
        if (!bool.booleanValue()) {
            return true;
        }
        this.d = bool2;
        if (!z3 || !jc4Var.x()) {
            return true;
        }
        Long lValueOf2 = Long.valueOf(jc4Var.y());
        if (l84Var.A()) {
            if (zD && l84Var.x()) {
                lValueOf2 = l;
            }
            this.f = lValueOf2;
            return true;
        }
        if (zD && l84Var.x()) {
            lValueOf2 = l2;
        }
        this.e = lValueOf2;
        return true;
    }

    public boolean b(Long l, Long l2, pd4 pd4Var, boolean z) {
        boolean z2;
        Boolean boolC;
        Boolean boolE;
        Boolean boolE2;
        Boolean boolE3;
        v14.a();
        bd4 bd4Var = (bd4) this.h.a;
        h34 h34Var = bd4Var.q;
        ea4 ea4Var = bd4Var.w;
        oa4 oa4Var = bd4Var.s;
        boolean zD = h34Var.D(this.a, b94.E0);
        s84 s84Var = (s84) this.i;
        boolean zV = s84Var.v();
        boolean zW = s84Var.w();
        boolean zY = s84Var.y();
        boolean z3 = zV || zW || zY;
        if (z && !z3) {
            bd4.m(oa4Var);
            oa4Var.A.c(Integer.valueOf(this.b), "Property filter already evaluated true and it is not associated with an enhanced audience. audience ID, filter ID", s84Var.r() ? Integer.valueOf(s84Var.s()) : null);
            return true;
        }
        o84 o84VarU = s84Var.u();
        boolean zW2 = o84VarU.w();
        if (!pd4Var.w()) {
            z2 = zY;
            if (!pd4Var.A()) {
                if (!pd4Var.u()) {
                    bd4.m(oa4Var);
                    oa4Var.v.b(ea4Var.c(pd4Var.t()), "User property has no value, property");
                } else if (o84VarU.r()) {
                    String strV = pd4Var.v();
                    t84 t84VarS = o84VarU.s();
                    bd4.m(oa4Var);
                    boolC = c(d(strV, t84VarS, oa4Var), zW2);
                } else if (!o84VarU.t()) {
                    bd4.m(oa4Var);
                    oa4Var.v.b(ea4Var.c(pd4Var.t()), "No string or number filter defined. property");
                } else if (sj4.W(pd4Var.v())) {
                    String strV2 = pd4Var.v();
                    q84 q84VarU = o84VarU.u();
                    if (sj4.W(strV2)) {
                        try {
                            boolE = e(new BigDecimal(strV2), q84VarU, 0.0d);
                        } catch (NumberFormatException unused) {
                            boolE = null;
                        }
                    } else {
                        boolE = null;
                    }
                    boolC = c(boolE, zW2);
                } else {
                    bd4.m(oa4Var);
                    oa4Var.v.c(ea4Var.c(pd4Var.t()), "Invalid user property value for Numeric number filter. property, value", pd4Var.v());
                }
                boolC = null;
            } else if (o84VarU.t()) {
                double dB = pd4Var.B();
                try {
                    boolE2 = e(new BigDecimal(dB), o84VarU.u(), Math.ulp(dB));
                } catch (NumberFormatException unused2) {
                    boolE2 = null;
                }
                boolC = c(boolE2, zW2);
            } else {
                bd4.m(oa4Var);
                oa4Var.v.b(ea4Var.c(pd4Var.t()), "No number filter for double property. property");
                boolC = null;
            }
        } else if (o84VarU.t()) {
            z2 = zY;
            try {
                boolE3 = e(new BigDecimal(pd4Var.x()), o84VarU.u(), 0.0d);
            } catch (NumberFormatException unused3) {
                boolE3 = null;
            }
            boolC = c(boolE3, zW2);
        } else {
            bd4.m(oa4Var);
            oa4Var.v.b(ea4Var.c(pd4Var.t()), "No number filter for long property. property");
            z2 = zY;
            boolC = null;
        }
        bd4.m(oa4Var);
        oa4Var.A.b(boolC == null ? "null" : boolC, "Property filter result");
        if (boolC == null) {
            return false;
        }
        this.c = Boolean.TRUE;
        if (!z2 || boolC.booleanValue()) {
            if (!z || s84Var.v()) {
                this.d = boolC;
            }
            if (boolC.booleanValue() && z3 && pd4Var.r()) {
                long jS = pd4Var.s();
                if (l != null) {
                    jS = l.longValue();
                }
                if (zD && s84Var.v() && !s84Var.w() && l2 != null) {
                    jS = l2.longValue();
                }
                if (s84Var.w()) {
                    this.f = Long.valueOf(jS);
                } else {
                    this.e = Long.valueOf(jS);
                }
            }
        }
        return true;
    }
}
