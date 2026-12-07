package defpackage;

import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.SystemClock;
import android.text.TextUtils;
import androidx.autofill.HintConstants;
import androidx.savedstate.serialization.ClassDiscriminatorModeKt;
import j$.time.ZonedDateTime;
import j$.time.format.DateTimeFormatter;
import j$.time.format.DateTimeParseException;
import j$.util.DesugarCollections;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.Serializable;
import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.BitSet;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.zip.GZIPOutputStream;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class sj4 extends dj4 {
    public long q;
    public long r;

    public static final void A(hc4 hc4Var, String str, Long l) {
        List listH = hc4Var.h();
        int i = 0;
        while (true) {
            if (i >= listH.size()) {
                i = -1;
                break;
            } else if (str.equals(((pc4) listH.get(i)).s())) {
                break;
            } else {
                i++;
            }
        }
        oc4 oc4VarD = pc4.D();
        oc4VarD.h(str);
        oc4VarD.j(l.longValue());
        if (i < 0) {
            hc4Var.l(oc4VarD);
        } else {
            hc4Var.c();
            ((jc4) hc4Var.b).I(i, (pc4) oc4VarD.e());
        }
    }

    public static final Bundle B(List list) {
        Bundle bundle = new Bundle();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            pc4 pc4Var = (pc4) it.next();
            String strS = pc4Var.s();
            if (pc4Var.z()) {
                bundle.putDouble(strS, pc4Var.A());
            } else if (pc4Var.x()) {
                bundle.putFloat(strS, pc4Var.y());
            } else if (pc4Var.t()) {
                bundle.putString(strS, pc4Var.u());
            } else if (pc4Var.v()) {
                bundle.putLong(strS, pc4Var.w());
            }
        }
        return bundle;
    }

    public static final pc4 C(String str, jc4 jc4Var) {
        for (pc4 pc4Var : jc4Var.t()) {
            if (pc4Var.s().equals(str)) {
                return pc4Var;
            }
        }
        return null;
    }

    public static final String D(Map map, String str) {
        if (map == null) {
            return null;
        }
        for (Map.Entry entry : map.entrySet()) {
            if (str.equalsIgnoreCase((String) entry.getKey())) {
                if (entry.getValue() == null || ((List) entry.getValue()).isEmpty()) {
                    return null;
                }
                return (String) ((List) entry.getValue()).get(0);
            }
        }
        return null;
    }

    public static final Serializable E(String str, jc4 jc4Var) {
        pc4 pc4VarC = C(str, jc4Var);
        if (pc4VarC == null) {
            return null;
        }
        return K(pc4VarC);
    }

    public static final void H(int i, StringBuilder sb) {
        for (int i2 = 0; i2 < i; i2++) {
            sb.append("  ");
        }
    }

    public static final void I(Uri.Builder builder, String str, String str2, HashSet hashSet) {
        if (hashSet.contains(str) || TextUtils.isEmpty(str2)) {
            return;
        }
        builder.appendQueryParameter(str, str2);
    }

    public static final String J(boolean z, boolean z2, boolean z3) {
        StringBuilder sb = new StringBuilder();
        if (z) {
            sb.append("Dynamic ");
        }
        if (z2) {
            sb.append("Sequence ");
        }
        if (z3) {
            sb.append("Session-Scoped ");
        }
        return sb.toString();
    }

    /* JADX WARN: Type inference failed for: r2v3, types: [android.os.Bundle[], java.io.Serializable] */
    public static final Serializable K(pc4 pc4Var) {
        if (pc4Var.t()) {
            return pc4Var.u();
        }
        if (pc4Var.v()) {
            return Long.valueOf(pc4Var.w());
        }
        if (pc4Var.z()) {
            return Double.valueOf(pc4Var.A());
        }
        if (pc4Var.C() > 0) {
            return f0(pc4Var.B());
        }
        return null;
    }

    public static final void L(Uri.Builder builder, String[] strArr, Bundle bundle, HashSet hashSet) {
        for (String str : strArr) {
            String[] strArrSplit = str.split(",");
            String str2 = strArrSplit[0];
            String str3 = strArrSplit[strArrSplit.length - 1];
            String string = bundle.getString(str2);
            if (string != null) {
                I(builder, str3, string, hashSet);
            }
        }
    }

    public static final void M(StringBuilder sb, String str, id4 id4Var) {
        if (id4Var == null) {
            return;
        }
        H(3, sb);
        sb.append(str);
        sb.append(" {\n");
        if (id4Var.u() != 0) {
            H(4, sb);
            sb.append("results: ");
            int i = 0;
            for (Long l : id4Var.t()) {
                int i2 = i + 1;
                if (i != 0) {
                    sb.append(", ");
                }
                sb.append(l);
                i = i2;
            }
            sb.append('\n');
        }
        if (id4Var.s() != 0) {
            H(4, sb);
            sb.append("status: ");
            int i3 = 0;
            for (Long l2 : id4Var.r()) {
                int i4 = i3 + 1;
                if (i3 != 0) {
                    sb.append(", ");
                }
                sb.append(l2);
                i3 = i4;
            }
            sb.append('\n');
        }
        if (id4Var.w() != 0) {
            H(4, sb);
            sb.append("dynamic_filter_timestamps: {");
            int i5 = 0;
            for (fc4 fc4Var : id4Var.v()) {
                int i6 = i5 + 1;
                if (i5 != 0) {
                    sb.append(", ");
                }
                sb.append(fc4Var.r() ? Integer.valueOf(fc4Var.s()) : null);
                sb.append(":");
                sb.append(fc4Var.t() ? Long.valueOf(fc4Var.u()) : null);
                i5 = i6;
            }
            sb.append("}\n");
        }
        if (id4Var.y() != 0) {
            H(4, sb);
            sb.append("sequence_filter_timestamps: {");
            int i7 = 0;
            for (ld4 ld4Var : id4Var.x()) {
                int i8 = i7 + 1;
                if (i7 != 0) {
                    sb.append(", ");
                }
                sb.append(ld4Var.r() ? Integer.valueOf(ld4Var.s()) : null);
                sb.append(": [");
                Iterator it = ld4Var.t().iterator();
                int i9 = 0;
                while (it.hasNext()) {
                    long jLongValue = ((Long) it.next()).longValue();
                    int i10 = i9 + 1;
                    if (i9 != 0) {
                        sb.append(", ");
                    }
                    sb.append(jLongValue);
                    i9 = i10;
                }
                sb.append("]");
                i7 = i8;
            }
            sb.append("}\n");
        }
        H(3, sb);
        sb.append("}\n");
    }

    public static final void N(StringBuilder sb, int i, String str, Object obj) {
        if (obj == null) {
            return;
        }
        H(i + 1, sb);
        sb.append(str);
        sb.append(": ");
        sb.append(obj);
        sb.append('\n');
    }

    public static final void O(StringBuilder sb, int i, String str, q84 q84Var) {
        String str2;
        if (q84Var == null) {
            return;
        }
        H(i, sb);
        sb.append(str);
        sb.append(" {\n");
        if (q84Var.r()) {
            int iB = q84Var.B();
            if (iB == 1) {
                str2 = "UNKNOWN_COMPARISON_TYPE";
            } else if (iB == 2) {
                str2 = "LESS_THAN";
            } else if (iB != 3) {
                str2 = iB != 4 ? "BETWEEN" : "EQUAL";
            } else {
                str2 = "GREATER_THAN";
            }
            N(sb, i, "comparison_type", str2);
        }
        if (q84Var.s()) {
            N(sb, i, "match_as_float", Boolean.valueOf(q84Var.t()));
        }
        if (q84Var.u()) {
            N(sb, i, "comparison_value", q84Var.v());
        }
        if (q84Var.w()) {
            N(sb, i, "min_comparison_value", q84Var.x());
        }
        if (q84Var.y()) {
            N(sb, i, "max_comparison_value", q84Var.z());
        }
        H(i, sb);
        sb.append("}\n");
    }

    public static boolean W(String str) {
        return str != null && str.matches("([+-])?([0-9]+\\.?[0-9]*|[0-9]*\\.?[0-9]+)") && str.length() <= 310;
    }

    public static boolean X(kz3 kz3Var, int i) {
        if (i < kz3Var.size() * 64) {
            return ((1 << (i % 64)) & ((Long) kz3Var.get(i / 64)).longValue()) != 0;
        }
        return false;
    }

    public static ArrayList Y(BitSet bitSet) {
        int length = (bitSet.length() + 63) / 64;
        ArrayList arrayList = new ArrayList(length);
        for (int i = 0; i < length; i++) {
            long j = 0;
            for (int i2 = 0; i2 < 64; i2++) {
                int i3 = (i * 64) + i2;
                if (i3 >= bitSet.length()) {
                    break;
                }
                if (bitSet.get(i3)) {
                    j |= 1 << i2;
                }
            }
            arrayList.add(Long.valueOf(j));
        }
        return arrayList;
    }

    public static yy3 d0(yy3 yy3Var, byte[] bArr) throws nz3 {
        ty3 ty3VarA = ty3.a();
        if (ty3VarA != null) {
            yy3Var.getClass();
            yy3Var.g(bArr, bArr.length, ty3VarA);
            return yy3Var;
        }
        yy3Var.getClass();
        int length = bArr.length;
        int i = ay3.a;
        yy3Var.g(bArr, length, ty3.c);
        return yy3Var;
    }

    public static int e0(String str, ad4 ad4Var) {
        for (int i = 0; i < ((ed4) ad4Var.b).Y1(); i++) {
            if (str.equals(((ed4) ad4Var.b).Z1(i).t())) {
                return i;
            }
        }
        return -1;
    }

    public static Bundle[] f0(lz3 lz3Var) {
        ArrayList arrayList = new ArrayList();
        Iterator it = lz3Var.iterator();
        while (it.hasNext()) {
            pc4 pc4Var = (pc4) it.next();
            if (pc4Var != null) {
                Bundle bundle = new Bundle();
                for (pc4 pc4Var2 : pc4Var.B()) {
                    if (pc4Var2.t()) {
                        bundle.putString(pc4Var2.s(), pc4Var2.u());
                    } else if (pc4Var2.v()) {
                        bundle.putLong(pc4Var2.s(), pc4Var2.w());
                    } else if (pc4Var2.z()) {
                        bundle.putDouble(pc4Var2.s(), pc4Var2.A());
                    }
                }
                if (!bundle.isEmpty()) {
                    arrayList.add(bundle);
                }
            }
        }
        return (Bundle[]) arrayList.toArray(new Bundle[arrayList.size()]);
    }

    public static HashMap g0(boolean z, Bundle bundle) {
        HashMap map = new HashMap();
        for (String str : bundle.keySet()) {
            Object obj = bundle.get(str);
            boolean z2 = obj instanceof Parcelable[];
            if (z2 || (obj instanceof ArrayList) || (obj instanceof Bundle)) {
                if (z) {
                    ArrayList arrayList = new ArrayList();
                    if (z2) {
                        for (Parcelable parcelable : (Parcelable[]) obj) {
                            if (parcelable instanceof Bundle) {
                                arrayList.add(g0(false, (Bundle) parcelable));
                            }
                        }
                    } else if (obj instanceof ArrayList) {
                        ArrayList arrayList2 = (ArrayList) obj;
                        int size = arrayList2.size();
                        for (int i = 0; i < size; i++) {
                            Object obj2 = arrayList2.get(i);
                            if (obj2 instanceof Bundle) {
                                arrayList.add(g0(false, (Bundle) obj2));
                            }
                        }
                    } else if (obj instanceof Bundle) {
                        arrayList.add(g0(false, (Bundle) obj));
                    }
                    map.put(str, arrayList);
                }
            } else if (obj != null) {
                map.put(str, obj);
            }
        }
        return map;
    }

    public static p44 w(hw3 hw3Var) {
        Object obj;
        Bundle bundleX = x(hw3Var.c, true);
        String string = (!bundleX.containsKey("_o") || (obj = bundleX.get("_o")) == null) ? "app" : obj.toString();
        String strG = q63.G(hw3Var.a, fv2.f, fv2.k);
        if (strG == null) {
            strG = hw3Var.a;
        }
        return new p44(strG, new n44(bundleX), string, hw3Var.b, 0L);
    }

    public static Bundle x(Map map, boolean z) {
        Bundle bundle = new Bundle();
        for (String str : map.keySet()) {
            Object obj = map.get(str);
            if (obj == null) {
                bundle.putString(str, null);
            } else if (obj instanceof Long) {
                bundle.putLong(str, ((Long) obj).longValue());
            } else if (obj instanceof Double) {
                bundle.putDouble(str, ((Double) obj).doubleValue());
            } else if (!(obj instanceof ArrayList)) {
                bundle.putString(str, obj.toString());
            } else if (z) {
                ArrayList arrayList = (ArrayList) obj;
                ArrayList arrayList2 = new ArrayList();
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    arrayList2.add(x((Map) arrayList.get(i), false));
                }
                bundle.putParcelableArray(str, (Parcelable[]) arrayList2.toArray(new Parcelable[0]));
            }
        }
        return bundle;
    }

    public final void F(StringBuilder sb, int i, lz3 lz3Var) {
        if (lz3Var == null) {
            return;
        }
        int i2 = i + 1;
        Iterator it = lz3Var.iterator();
        while (it.hasNext()) {
            pc4 pc4Var = (pc4) it.next();
            if (pc4Var != null) {
                H(i2, sb);
                sb.append("param {\n");
                N(sb, i2, HintConstants.AUTOFILL_HINT_NAME, pc4Var.r() ? ((bd4) this.a).w.b(pc4Var.s()) : null);
                N(sb, i2, "string_value", pc4Var.t() ? pc4Var.u() : null);
                N(sb, i2, "int_value", pc4Var.v() ? Long.valueOf(pc4Var.w()) : null);
                N(sb, i2, "double_value", pc4Var.z() ? Double.valueOf(pc4Var.A()) : null);
                if (pc4Var.C() > 0) {
                    F(sb, i2, pc4Var.B());
                }
                H(i2, sb);
                sb.append("}\n");
            }
        }
    }

    public final void G(StringBuilder sb, int i, o84 o84Var) {
        String str;
        if (o84Var == null) {
            return;
        }
        H(i, sb);
        sb.append("filter {\n");
        if (o84Var.v()) {
            N(sb, i, "complement", Boolean.valueOf(o84Var.w()));
        }
        if (o84Var.x()) {
            N(sb, i, "param_name", ((bd4) this.a).w.b(o84Var.y()));
        }
        if (o84Var.r()) {
            int i2 = i + 1;
            t84 t84VarS = o84Var.s();
            if (t84VarS != null) {
                H(i2, sb);
                sb.append("string_filter {\n");
                if (t84VarS.r()) {
                    switch (t84VarS.z()) {
                        case 1:
                            str = "UNKNOWN_MATCH_TYPE";
                            break;
                        case 2:
                            str = "REGEXP";
                            break;
                        case 3:
                            str = "BEGINS_WITH";
                            break;
                        case 4:
                            str = "ENDS_WITH";
                            break;
                        case 5:
                            str = "PARTIAL";
                            break;
                        case 6:
                            str = "EXACT";
                            break;
                        default:
                            str = "IN_LIST";
                            break;
                    }
                    N(sb, i2, "match_type", str);
                }
                if (t84VarS.s()) {
                    N(sb, i2, "expression", t84VarS.t());
                }
                if (t84VarS.u()) {
                    N(sb, i2, "case_sensitive", Boolean.valueOf(t84VarS.v()));
                }
                if (t84VarS.x() > 0) {
                    H(i + 2, sb);
                    sb.append("expression_list {\n");
                    for (String str2 : t84VarS.w()) {
                        H(i + 3, sb);
                        sb.append(str2);
                        sb.append("\n");
                    }
                    sb.append("}\n");
                }
                H(i2, sb);
                sb.append("}\n");
            }
        }
        if (o84Var.t()) {
            O(sb, i + 1, "number_filter", o84Var.u());
        }
        H(i, sb);
        sb.append("}\n");
    }

    public final void P(od4 od4Var, Object obj) {
        od4Var.c();
        ((pd4) od4Var.b).G();
        od4Var.c();
        ((pd4) od4Var.b).I();
        od4Var.c();
        ((pd4) od4Var.b).K();
        if (obj instanceof String) {
            od4Var.c();
            ((pd4) od4Var.b).F((String) obj);
        } else if (obj instanceof Long) {
            long jLongValue = ((Long) obj).longValue();
            od4Var.c();
            ((pd4) od4Var.b).H(jLongValue);
        } else if (obj instanceof Double) {
            double dDoubleValue = ((Double) obj).doubleValue();
            od4Var.c();
            ((pd4) od4Var.b).J(dDoubleValue);
        } else {
            oa4 oa4Var = ((bd4) this.a).s;
            bd4.m(oa4Var);
            oa4Var.s.b(obj, "Ignoring invalid (type) user attribute value");
        }
    }

    public final void Q(oc4 oc4Var, Object obj) {
        oc4Var.c();
        ((pc4) oc4Var.b).G();
        oc4Var.c();
        ((pc4) oc4Var.b).I();
        oc4Var.c();
        ((pc4) oc4Var.b).K();
        oc4Var.c();
        ((pc4) oc4Var.b).N();
        if (obj instanceof String) {
            oc4Var.i((String) obj);
            return;
        }
        if (obj instanceof Long) {
            oc4Var.j(((Long) obj).longValue());
            return;
        }
        if (obj instanceof Double) {
            double dDoubleValue = ((Double) obj).doubleValue();
            oc4Var.c();
            ((pc4) oc4Var.b).J(dDoubleValue);
            return;
        }
        if (!(obj instanceof Bundle[])) {
            oa4 oa4Var = ((bd4) this.a).s;
            bd4.m(oa4Var);
            oa4Var.s.b(obj, "Ignoring invalid (type) event param value");
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (Bundle bundle : (Bundle[]) obj) {
            if (bundle != null) {
                oc4 oc4VarD = pc4.D();
                for (String str : bundle.keySet()) {
                    oc4 oc4VarD2 = pc4.D();
                    oc4VarD2.h(str);
                    Object obj2 = bundle.get(str);
                    if (obj2 instanceof Long) {
                        oc4VarD2.j(((Long) obj2).longValue());
                    } else if (obj2 instanceof String) {
                        oc4VarD2.i((String) obj2);
                    } else if (obj2 instanceof Double) {
                        double dDoubleValue2 = ((Double) obj2).doubleValue();
                        oc4VarD2.c();
                        ((pc4) oc4VarD2.b).J(dDoubleValue2);
                    }
                    oc4VarD.c();
                    ((pc4) oc4VarD.b).L((pc4) oc4VarD2.e());
                }
                if (((pc4) oc4VarD.b).C() > 0) {
                    arrayList.add((pc4) oc4VarD.e());
                }
            }
        }
        oc4Var.c();
        ((pc4) oc4Var.b).M(arrayList);
    }

    public final si4 R(String str, ad4 ad4Var, hc4 hc4Var, String str2) {
        int iIndexOf;
        j24.a();
        bd4 bd4Var = (bd4) this.a;
        h34 h34Var = bd4Var.q;
        if (!h34Var.D(str, b94.P0)) {
            return null;
        }
        bd4Var.x.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        HashSet hashSet = new HashSet(Arrays.asList(h34Var.z(str, b94.u0).split(",")));
        pj4 pj4Var = this.b;
        gj4 gj4Var = pj4Var.w;
        lc4 lc4Var = pj4Var.a;
        lc4 lc4Var2 = gj4Var.b.a;
        pj4.U(lc4Var2);
        String strF = lc4Var2.F(str);
        Uri.Builder builder = new Uri.Builder();
        h34 h34Var2 = ((bd4) gj4Var.a).q;
        builder.scheme(h34Var2.z(str, b94.n0));
        if (TextUtils.isEmpty(strF)) {
            builder.authority(h34Var2.z(str, b94.o0));
        } else {
            String strZ = h34Var2.z(str, b94.o0);
            StringBuilder sb = new StringBuilder(String.valueOf(strF).length() + 1 + String.valueOf(strZ).length());
            sb.append(strF);
            sb.append(".");
            sb.append(strZ);
            builder.authority(sb.toString());
        }
        builder.path(h34Var2.z(str, b94.p0));
        I(builder, "gmp_app_id", ((ed4) ad4Var.b).G(), hashSet);
        h34Var.y();
        I(builder, "gmp_version", String.valueOf(161000L), hashSet);
        String strA = ((ed4) ad4Var.b).A();
        z84 z84Var = b94.S0;
        if (h34Var.D(str, z84Var)) {
            pj4.U(lc4Var);
            if (lc4Var.M(str)) {
                strA = "";
            }
        }
        I(builder, "app_instance_id", strA, hashSet);
        I(builder, "rdid", ((ed4) ad4Var.b).x(), hashSet);
        I(builder, "bundle_id", ad4Var.o(), hashSet);
        String strN = hc4Var.n();
        String strG = q63.G(strN, fv2.k, fv2.f);
        if (true != TextUtils.isEmpty(strG)) {
            strN = strG;
        }
        I(builder, "app_event_name", strN, hashSet);
        I(builder, "app_version", String.valueOf(((ed4) ad4Var.b).M()), hashSet);
        String strL2 = ((ed4) ad4Var.b).l2();
        if (h34Var.D(str, z84Var)) {
            pj4.U(lc4Var);
            if (lc4Var.L(str) && !TextUtils.isEmpty(strL2) && (iIndexOf = strL2.indexOf(".")) != -1) {
                strL2 = strL2.substring(0, iIndexOf);
            }
        }
        I(builder, "os_version", strL2, hashSet);
        I(builder, "timestamp", String.valueOf(hc4Var.p()), hashSet);
        if (((ed4) ad4Var.b).z()) {
            I(builder, "lat", "1", hashSet);
        }
        I(builder, "privacy_sandbox_version", String.valueOf(((ed4) ad4Var.b).I0()), hashSet);
        I(builder, "trigger_uri_source", "1", hashSet);
        I(builder, "trigger_uri_timestamp", String.valueOf(jCurrentTimeMillis), hashSet);
        I(builder, "request_uuid", str2, hashSet);
        List<pc4> listH = hc4Var.h();
        Bundle bundle = new Bundle();
        for (pc4 pc4Var : listH) {
            String strS = pc4Var.s();
            if (pc4Var.z()) {
                bundle.putString(strS, String.valueOf(pc4Var.A()));
            } else if (pc4Var.x()) {
                bundle.putString(strS, String.valueOf(pc4Var.y()));
            } else if (pc4Var.t()) {
                bundle.putString(strS, pc4Var.u());
            } else if (pc4Var.v()) {
                bundle.putString(strS, String.valueOf(pc4Var.w()));
            }
        }
        L(builder, h34Var.z(str, b94.t0).split("\\|"), bundle, hashSet);
        List<pd4> listUnmodifiableList = DesugarCollections.unmodifiableList(((ed4) ad4Var.b).X1());
        Bundle bundle2 = new Bundle();
        for (pd4 pd4Var : listUnmodifiableList) {
            String strT = pd4Var.t();
            if (pd4Var.A()) {
                bundle2.putString(strT, String.valueOf(pd4Var.B()));
            } else if (pd4Var.y()) {
                bundle2.putString(strT, String.valueOf(pd4Var.z()));
            } else if (pd4Var.u()) {
                bundle2.putString(strT, pd4Var.v());
            } else if (pd4Var.w()) {
                bundle2.putString(strT, String.valueOf(pd4Var.x()));
            }
        }
        L(builder, h34Var.z(str, b94.s0).split("\\|"), bundle2, hashSet);
        I(builder, "dma", true != ((ed4) ad4Var.b).F0() ? "0" : "1", hashSet);
        if (!((ed4) ad4Var.b).H0().isEmpty()) {
            I(builder, "dma_cps", ((ed4) ad4Var.b).H0(), hashSet);
        }
        if (((ed4) ad4Var.b).N0()) {
            cb4 cb4VarO0 = ((ed4) ad4Var.b).O0();
            if (!cb4VarO0.F().isEmpty()) {
                I(builder, "dl_gclid", cb4VarO0.F(), hashSet);
            }
            if (!cb4VarO0.H().isEmpty()) {
                I(builder, "dl_gbraid", cb4VarO0.H(), hashSet);
            }
            if (!cb4VarO0.J().isEmpty()) {
                I(builder, "dl_gs", cb4VarO0.J(), hashSet);
            }
            if (cb4VarO0.L() > 0) {
                I(builder, "dl_ss_ts", String.valueOf(cb4VarO0.L()), hashSet);
            }
            if (!cb4VarO0.N().isEmpty()) {
                I(builder, "mr_gclid", cb4VarO0.N(), hashSet);
            }
            if (!cb4VarO0.P().isEmpty()) {
                I(builder, "mr_gbraid", cb4VarO0.P(), hashSet);
            }
            if (!cb4VarO0.R().isEmpty()) {
                I(builder, "mr_gs", cb4VarO0.R(), hashSet);
            }
            if (cb4VarO0.T() > 0) {
                I(builder, "mr_click_ts", String.valueOf(cb4VarO0.T()), hashSet);
            }
        }
        return new si4(builder.build().toString(), jCurrentTimeMillis, 1);
    }

    public final jc4 S(j44 j44Var) {
        hc4 hc4VarH = jc4.H();
        long j = j44Var.f;
        hc4VarH.c();
        ((jc4) hc4VarH.b).P(j);
        long j2 = j44Var.e;
        hc4VarH.c();
        ((jc4) hc4VarH.b).r(j2);
        Bundle bundle = j44Var.g.a;
        for (String str : bundle.keySet()) {
            oc4 oc4VarD = pc4.D();
            oc4VarD.h(str);
            Object obj = bundle.get(str);
            wb1.t(obj);
            Q(oc4VarD, obj);
            hc4VarH.l(oc4VarD);
        }
        String str2 = j44Var.c;
        if (!TextUtils.isEmpty(str2) && bundle.get("_o") == null) {
            oc4 oc4VarD2 = pc4.D();
            oc4VarD2.h("_o");
            oc4VarD2.i(str2);
            hc4VarH.k((pc4) oc4VarD2.e());
        }
        return (jc4) hc4VarH.e();
    }

    public final String T(zc4 zc4Var) {
        String str;
        String str2;
        String str3;
        ib4 ib4VarK0;
        StringBuilder sbV = kt0.v("\nbatch {\n");
        if (zc4Var.w()) {
            N(sbV, 0, "upload_subdomain", zc4Var.x());
        }
        if (zc4Var.u()) {
            N(sbV, 0, "sgtm_join_id", zc4Var.v());
        }
        for (ed4 ed4Var : zc4Var.r()) {
            if (ed4Var != null) {
                H(1, sbV);
                sbV.append("bundle {\n");
                if (ed4Var.R()) {
                    N(sbV, 1, "protocol_version", Integer.valueOf(ed4Var.R0()));
                }
                bd4 bd4Var = (bd4) this.a;
                h34 h34Var = bd4Var.q;
                ea4 ea4Var = bd4Var.w;
                if (h34Var.D(ed4Var.r(), b94.N0) && ed4Var.x0()) {
                    N(sbV, 1, "session_stitching_token", ed4Var.y0());
                }
                N(sbV, 1, "platform", ed4Var.k2());
                if (ed4Var.t()) {
                    N(sbV, 1, "gmp_version", Long.valueOf(ed4Var.u()));
                }
                if (ed4Var.v()) {
                    N(sbV, 1, "uploading_gmp_version", Long.valueOf(ed4Var.w()));
                }
                if (ed4Var.t0()) {
                    N(sbV, 1, "dynamite_version", Long.valueOf(ed4Var.u0()));
                }
                if (ed4Var.N()) {
                    N(sbV, 1, "config_version", Long.valueOf(ed4Var.O()));
                }
                N(sbV, 1, "gmp_app_id", ed4Var.G());
                N(sbV, 1, "app_id", ed4Var.r());
                N(sbV, 1, "app_version", ed4Var.s());
                if (ed4Var.L()) {
                    N(sbV, 1, "app_version_major", Integer.valueOf(ed4Var.M()));
                }
                N(sbV, 1, "firebase_instance_id", ed4Var.K());
                if (ed4Var.B()) {
                    N(sbV, 1, "dev_cert_hash", Long.valueOf(ed4Var.C()));
                }
                N(sbV, 1, "app_store", ed4Var.q2());
                if (ed4Var.a2()) {
                    N(sbV, 1, "upload_timestamp_millis", Long.valueOf(ed4Var.b2()));
                }
                if (ed4Var.c2()) {
                    N(sbV, 1, "start_timestamp_millis", Long.valueOf(ed4Var.d2()));
                }
                if (ed4Var.e2()) {
                    N(sbV, 1, "end_timestamp_millis", Long.valueOf(ed4Var.f2()));
                }
                if (ed4Var.g2()) {
                    N(sbV, 1, "previous_bundle_start_timestamp_millis", Long.valueOf(ed4Var.h2()));
                }
                if (ed4Var.i2()) {
                    N(sbV, 1, "previous_bundle_end_timestamp_millis", Long.valueOf(ed4Var.j2()));
                }
                N(sbV, 1, "app_instance_id", ed4Var.A());
                N(sbV, 1, "resettable_device_id", ed4Var.x());
                N(sbV, 1, "ds_id", ed4Var.Q());
                if (ed4Var.y()) {
                    N(sbV, 1, "limited_ad_tracking", Boolean.valueOf(ed4Var.z()));
                }
                N(sbV, 1, "os_version", ed4Var.l2());
                N(sbV, 1, "device_model", ed4Var.m2());
                N(sbV, 1, "user_default_language", ed4Var.n2());
                if (ed4Var.o2()) {
                    N(sbV, 1, "time_zone_offset_minutes", Integer.valueOf(ed4Var.p2()));
                }
                if (ed4Var.D()) {
                    N(sbV, 1, "bundle_sequential_index", Integer.valueOf(ed4Var.E()));
                }
                if (ed4Var.L0()) {
                    N(sbV, 1, "delivery_index", Integer.valueOf(ed4Var.M0()));
                }
                if (ed4Var.H()) {
                    N(sbV, 1, "service_upload", Boolean.valueOf(ed4Var.I()));
                }
                N(sbV, 1, "health_monitor", ed4Var.F());
                if (ed4Var.r0()) {
                    N(sbV, 1, "retry_counter", Integer.valueOf(ed4Var.s0()));
                }
                if (ed4Var.v0()) {
                    N(sbV, 1, "consent_signals", ed4Var.w0());
                }
                if (ed4Var.E0()) {
                    N(sbV, 1, "is_dma_region", Boolean.valueOf(ed4Var.F0()));
                }
                if (ed4Var.G0()) {
                    N(sbV, 1, "core_platform_services", ed4Var.H0());
                }
                if (ed4Var.C0()) {
                    N(sbV, 1, "consent_diagnostics", ed4Var.D0());
                }
                if (ed4Var.z0()) {
                    N(sbV, 1, "target_os_version", Long.valueOf(ed4Var.A0()));
                }
                j24.a();
                if (h34Var.D(ed4Var.r(), b94.P0)) {
                    N(sbV, 1, "ad_services_version", Integer.valueOf(ed4Var.I0()));
                    if (ed4Var.J0() && (ib4VarK0 = ed4Var.K0()) != null) {
                        H(2, sbV);
                        sbV.append("attribution_eligibility_status {\n");
                        N(sbV, 2, "eligible", Boolean.valueOf(ib4VarK0.r()));
                        N(sbV, 2, "no_access_adservices_attribution_permission", Boolean.valueOf(ib4VarK0.s()));
                        N(sbV, 2, "pre_r", Boolean.valueOf(ib4VarK0.t()));
                        N(sbV, 2, "r_extensions_too_old", Boolean.valueOf(ib4VarK0.u()));
                        N(sbV, 2, "adservices_extension_too_old", Boolean.valueOf(ib4VarK0.v()));
                        N(sbV, 2, "ad_storage_not_allowed", Boolean.valueOf(ib4VarK0.w()));
                        N(sbV, 2, "measurement_manager_disabled", Boolean.valueOf(ib4VarK0.x()));
                        H(2, sbV);
                        sbV.append("}\n");
                    }
                }
                if (ed4Var.N0()) {
                    cb4 cb4VarO0 = ed4Var.O0();
                    H(2, sbV);
                    sbV.append("ad_campaign_info {\n");
                    if (cb4VarO0.E()) {
                        N(sbV, 2, "deep_link_gclid", cb4VarO0.F());
                    }
                    if (cb4VarO0.G()) {
                        N(sbV, 2, "deep_link_gbraid", cb4VarO0.H());
                    }
                    if (cb4VarO0.I()) {
                        N(sbV, 2, "deep_link_gad_source", cb4VarO0.J());
                    }
                    if (cb4VarO0.U()) {
                        N(sbV, 2, "deep_link_url", cb4VarO0.V());
                    }
                    if (cb4VarO0.K()) {
                        N(sbV, 2, "deep_link_session_millis", Long.valueOf(cb4VarO0.L()));
                    }
                    if (cb4VarO0.M()) {
                        N(sbV, 2, "market_referrer_gclid", cb4VarO0.N());
                    }
                    if (cb4VarO0.O()) {
                        N(sbV, 2, "market_referrer_gbraid", cb4VarO0.P());
                    }
                    if (cb4VarO0.Q()) {
                        N(sbV, 2, "market_referrer_gad_source", cb4VarO0.R());
                    }
                    if (cb4VarO0.S()) {
                        N(sbV, 2, "market_referrer_click_millis", Long.valueOf(cb4VarO0.T()));
                    }
                    H(2, sbV);
                    sbV.append("}\n");
                }
                if (ed4Var.S()) {
                    N(sbV, 1, "batching_timestamp_millis", Long.valueOf(ed4Var.T()));
                }
                if (ed4Var.P0()) {
                    nd4 nd4VarQ0 = ed4Var.Q0();
                    H(2, sbV);
                    sbV.append("sgtm_diagnostics {\n");
                    int iV = nd4VarQ0.v();
                    if (iV == 1) {
                        str2 = "UPLOAD_TYPE_UNKNOWN";
                    } else if (iV == 2) {
                        str2 = "GA_UPLOAD";
                    } else if (iV != 3) {
                        str2 = iV != 4 ? "SDK_SERVICE_UPLOAD" : "PACKAGE_SERVICE_UPLOAD";
                    } else {
                        str2 = "SDK_CLIENT_UPLOAD";
                    }
                    N(sbV, 2, "upload_type", str2);
                    N(sbV, 2, "client_upload_eligibility", rg3.t(nd4VarQ0.r()));
                    int iW = nd4VarQ0.w();
                    if (iW == 1) {
                        str3 = "SERVICE_UPLOAD_ELIGIBILITY_UNKNOWN";
                    } else if (iW == 2) {
                        str3 = "SERVICE_UPLOAD_ELIGIBLE";
                    } else if (iW == 3) {
                        str3 = "NOT_IN_ROLLOUT";
                    } else if (iW != 4) {
                        str3 = iW != 5 ? "NON_PLAY_MISSING_SGTM_SERVER_URL" : "MISSING_SGTM_PROXY_INFO";
                    } else {
                        str3 = "MISSING_SGTM_SETTINGS";
                    }
                    N(sbV, 2, "service_upload_eligibility", str3);
                    H(2, sbV);
                    sbV.append("}\n");
                }
                if (ed4Var.U()) {
                    ac4 ac4VarV = ed4Var.V();
                    H(2, sbV);
                    sbV.append("consent_info_extra {\n");
                    for (wb4 wb4Var : ac4VarV.r()) {
                        H(3, sbV);
                        sbV.append("limited_data_modes {\n");
                        int iS = wb4Var.s();
                        if (iS == 1) {
                            str = "CONSENT_TYPE_UNSPECIFIED";
                        } else if (iS == 2) {
                            str = "AD_STORAGE";
                        } else if (iS != 3) {
                            str = iS != 4 ? "AD_PERSONALIZATION" : "AD_USER_DATA";
                        } else {
                            str = "ANALYTICS_STORAGE";
                        }
                        N(sbV, 3, ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, str);
                        int iT = wb4Var.t();
                        N(sbV, 3, "mode", iT != 1 ? iT != 2 ? "NO_DATA_MODE" : "LIMITED_MODE" : "NOT_LIMITED");
                        H(3, sbV);
                        sbV.append("}\n");
                    }
                    H(2, sbV);
                    sbV.append("}\n");
                }
                lz3<pd4> lz3VarX1 = ed4Var.X1();
                if (lz3VarX1 != null) {
                    for (pd4 pd4Var : lz3VarX1) {
                        if (pd4Var != null) {
                            H(2, sbV);
                            sbV.append("user_property {\n");
                            N(sbV, 2, "set_timestamp_millis", pd4Var.r() ? Long.valueOf(pd4Var.s()) : null);
                            N(sbV, 2, HintConstants.AUTOFILL_HINT_NAME, ea4Var.c(pd4Var.t()));
                            N(sbV, 2, "string_value", pd4Var.v());
                            N(sbV, 2, "int_value", pd4Var.w() ? Long.valueOf(pd4Var.x()) : null);
                            N(sbV, 2, "double_value", pd4Var.A() ? Double.valueOf(pd4Var.B()) : null);
                            H(2, sbV);
                            sbV.append("}\n");
                        }
                    }
                }
                lz3<lb4> lz3VarJ = ed4Var.J();
                if (lz3VarJ != null) {
                    for (lb4 lb4Var : lz3VarJ) {
                        if (lb4Var != null) {
                            H(2, sbV);
                            sbV.append("audience_membership {\n");
                            if (lb4Var.r()) {
                                N(sbV, 2, "audience_id", Integer.valueOf(lb4Var.s()));
                            }
                            if (lb4Var.w()) {
                                N(sbV, 2, "new_audience", Boolean.valueOf(lb4Var.x()));
                            }
                            M(sbV, "current_data", lb4Var.t());
                            if (lb4Var.u()) {
                                M(sbV, "previous_data", lb4Var.v());
                            }
                            H(2, sbV);
                            sbV.append("}\n");
                        }
                    }
                }
                List<jc4> listR1 = ed4Var.R1();
                if (listR1 != null) {
                    for (jc4 jc4Var : listR1) {
                        if (jc4Var != null) {
                            H(2, sbV);
                            sbV.append("event {\n");
                            N(sbV, 2, HintConstants.AUTOFILL_HINT_NAME, ea4Var.a(jc4Var.w()));
                            if (jc4Var.x()) {
                                N(sbV, 2, "timestamp_millis", Long.valueOf(jc4Var.y()));
                            }
                            if (h34Var.D(null, b94.f1) && jc4Var.D()) {
                                N(sbV, 2, "corrected_timestamp_millis", Long.valueOf(jc4Var.E()));
                            }
                            if (jc4Var.z()) {
                                N(sbV, 2, "previous_timestamp_millis", Long.valueOf(jc4Var.A()));
                            }
                            if (jc4Var.B()) {
                                N(sbV, 2, "count", Integer.valueOf(jc4Var.C()));
                            }
                            if (jc4Var.u() != 0) {
                                F(sbV, 2, (lz3) jc4Var.t());
                            }
                            H(2, sbV);
                            sbV.append("}\n");
                        }
                    }
                }
                H(1, sbV);
                sbV.append("}\n");
            }
        }
        sbV.append("} // End-of-batch\n");
        return sbV.toString();
    }

    public final String U(s84 s84Var) {
        StringBuilder sbV = kt0.v("\nproperty_filter {\n");
        if (s84Var.r()) {
            N(sbV, 0, "filter_id", Integer.valueOf(s84Var.s()));
        }
        N(sbV, 0, "property_name", ((bd4) this.a).w.c(s84Var.t()));
        String strJ = J(s84Var.v(), s84Var.w(), s84Var.y());
        if (!strJ.isEmpty()) {
            N(sbV, 0, "filter_type", strJ);
        }
        G(sbV, 1, s84Var.u());
        sbV.append("}\n");
        return sbV.toString();
    }

    public final Parcelable V(byte[] bArr, Parcelable.Creator creator) {
        Parcelable parcelable = null;
        if (bArr == null) {
            return null;
        }
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelObtain.unmarshall(bArr, 0, bArr.length);
            parcelObtain.setDataPosition(0);
            parcelable = (Parcelable) creator.createFromParcel(parcelObtain);
        } catch (ti2 unused) {
            oa4 oa4Var = ((bd4) this.a).s;
            bd4.m(oa4Var);
            oa4Var.s.a("Failed to load parcelable from buffer");
        } finally {
            parcelObtain.recycle();
        }
        return parcelable;
    }

    public final List Z(kz3 kz3Var, List list) {
        int i;
        bd4 bd4Var = (bd4) this.a;
        ArrayList arrayList = new ArrayList(kz3Var);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Integer num = (Integer) it.next();
            if (num.intValue() < 0) {
                oa4 oa4Var = bd4Var.s;
                bd4.m(oa4Var);
                oa4Var.v.b(num, "Ignoring negative bit index to be cleared");
            } else {
                int iIntValue = num.intValue() / 64;
                if (iIntValue >= arrayList.size()) {
                    oa4 oa4Var2 = bd4Var.s;
                    bd4.m(oa4Var2);
                    oa4Var2.v.c(num, "Ignoring bit index greater than bitSet size", Integer.valueOf(arrayList.size()));
                } else {
                    arrayList.set(iIntValue, Long.valueOf(((Long) arrayList.get(iIntValue)).longValue() & (~(1 << (num.intValue() % 64)))));
                }
            }
        }
        int size = arrayList.size();
        int size2 = arrayList.size() - 1;
        while (true) {
            int i2 = size2;
            i = size;
            size = i2;
            if (size < 0 || ((Long) arrayList.get(size)).longValue() != 0) {
                break;
            }
            size2 = size - 1;
        }
        return arrayList.subList(0, i);
    }

    public final boolean a0(long j, long j2) {
        if (j == 0 || j2 <= 0) {
            return true;
        }
        ((bd4) this.a).x.getClass();
        return Math.abs(System.currentTimeMillis() - j) > j2;
    }

    public final long b0(byte[] bArr) {
        wb1.t(bArr);
        bd4 bd4Var = (bd4) this.a;
        xj4 xj4Var = bd4Var.v;
        bd4.k(xj4Var);
        xj4Var.r();
        MessageDigest messageDigestL = xj4.L();
        if (messageDigestL != null) {
            return xj4.M(messageDigestL.digest(bArr));
        }
        oa4 oa4Var = bd4Var.s;
        bd4.m(oa4Var);
        oa4Var.s.a("Failed to get MD5");
        return 0L;
    }

    public final byte[] c0(byte[] bArr) throws IOException {
        try {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(byteArrayOutputStream);
            gZIPOutputStream.write(bArr);
            gZIPOutputStream.close();
            byteArrayOutputStream.close();
            return byteArrayOutputStream.toByteArray();
        } catch (IOException e) {
            oa4 oa4Var = ((bd4) this.a).s;
            bd4.m(oa4Var);
            oa4Var.s.b(e, "Failed to gzip content");
            throw e;
        }
    }

    public final void y(Map map) {
        long epochMilli;
        bd4 bd4Var = (bd4) this.a;
        int i = Build.VERSION.SDK_INT;
        if (i >= 26) {
            String strD = D(map, "Date");
            if (TextUtils.isEmpty(strD)) {
                return;
            }
            if (i >= 26) {
                try {
                    epochMilli = ZonedDateTime.parse(strD, DateTimeFormatter.RFC_1123_DATE_TIME).toInstant().toEpochMilli();
                } catch (DateTimeParseException unused) {
                    oa4 oa4Var = bd4Var.s;
                    bd4.m(oa4Var);
                    oa4Var.v.b(strD, "Unable to parse header time, time");
                    epochMilli = 0;
                }
            } else {
                epochMilli = 0;
            }
            if (epochMilli > 0) {
                bd4Var.x.getClass();
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                r();
                if (this.r == 0) {
                    this.q = jElapsedRealtime;
                    this.r = epochMilli;
                }
            }
        }
    }

    public final long z(long j) {
        r();
        long j2 = this.r;
        if (j2 == 0 || j == 0) {
            return 0L;
        }
        return (j2 - this.q) + j;
    }

    @Override // defpackage.dj4
    public final void v() {
    }
}
