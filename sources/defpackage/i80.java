package defpackage;

import android.content.Context;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import androidx.compose.animation.core.AnimationKt;
import androidx.savedstate.serialization.ClassDiscriminatorModeKt;
import com.inmobi.cmp.core.model.Vector;
import com.inmobi.cmp.model.ChoiceError;
import j$.util.DesugarCollections;
import java.io.IOException;
import java.lang.reflect.Array;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.security.InvalidKeyException;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.TreeMap;
import java.util.logging.Logger;
import javax.crypto.Mac;
import javax.crypto.spec.SecretKeySpec;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class i80 {
    public static boolean i = false;
    public static Thread k = null;
    public static volatile Handler l = null;
    public static dq2 m = null;
    public static String n = "";
    public static String o = "";
    public final /* synthetic */ int a = 16;
    public static final Object[] b = new Object[0];
    public static final e72 c = new e72("image-destination");
    public static final e72 d = new e72("image-replacement-text-is-link");
    public static final e72 e = new e72("image-size");
    public static final int[] f = {1, 2, 3, 4};
    public static final int[] g = {5};
    public static final int[] h = {6};
    public static final Object j = new Object();

    public static void A(List list, StringBuilder sb) {
        pb1 pb1VarM = bc0.M(bc0.N(0, list.size()), 2);
        int i2 = pb1VarM.a;
        int i3 = pb1VarM.b;
        int i4 = pb1VarM.p;
        if ((i4 <= 0 || i2 > i3) && (i4 >= 0 || i3 > i2)) {
            return;
        }
        while (true) {
            String str = (String) list.get(i2);
            String str2 = (String) list.get(i2 + 1);
            if (i2 > 0) {
                sb.append('&');
            }
            sb.append(str);
            if (str2 != null) {
                sb.append('=');
                sb.append(str2);
            }
            if (i2 == i3) {
                return;
            } else {
                i2 += i4;
            }
        }
    }

    public static void B(uw1 uw1Var, oa2 oa2Var) {
        oa2Var.h(uw1Var.a);
        oa2Var.writeByte(10);
        oa2Var.h(uw1Var.b);
        oa2Var.writeByte(10);
        oa2Var.h(uw1Var.c);
        oa2Var.writeByte(10);
        Set<Map.Entry> setEntrySet = uw1Var.d.a.entrySet();
        Iterator it = setEntrySet.iterator();
        int size = 0;
        while (it.hasNext()) {
            size += ((List) ((Map.Entry) it.next()).getValue()).size();
        }
        oa2Var.h(size);
        oa2Var.writeByte(10);
        for (Map.Entry entry : setEntrySet) {
            for (String str : (List) entry.getValue()) {
                oa2Var.f((String) entry.getKey());
                oa2Var.f(":");
                oa2Var.f(str);
                oa2Var.writeByte(10);
            }
        }
    }

    public static int C(int i2) {
        int[] iArr = {1, 2, 3, 4, 5, 6};
        for (int i3 = 0; i3 < 6; i3++) {
            int i4 = iArr[i3];
            int i5 = i4 - 1;
            if (i4 == 0) {
                throw null;
            }
            if (i5 == i2) {
                return i4;
            }
        }
        return 1;
    }

    public static final void D(StringBuilder sb, Iterator it, cj3 cj3Var) {
        if (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            sb.append(cj3.m(entry.getKey()));
            sb.append(" : ");
            sb.append(cj3.m(entry.getValue()));
            while (it.hasNext()) {
                sb.append(",\n  ");
                Map.Entry entry2 = (Map.Entry) it.next();
                sb.append(cj3.m(entry2.getKey()));
                sb.append(" : ");
                sb.append(cj3.m(entry2.getValue()));
            }
        }
    }

    public static boolean E(Thread thread) {
        Thread thread2 = k;
        if (thread2 == null) {
            thread2 = Looper.getMainLooper().getThread();
            k = thread2;
        }
        return thread == thread2;
    }

    public static Handler F() {
        if (l == null) {
            synchronized (j) {
                try {
                    if (l == null) {
                        l = new Handler(Looper.getMainLooper());
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return l;
    }

    public static final ec4 G(kc4 kc4Var) throws sb4 {
        try {
            ic4 ic4VarG = kc4Var.g();
            if (ic4VarG == null) {
                throw new sb4("Parser being asked to parse an empty input stream");
            }
            try {
                byte b2 = ic4VarG.b;
                byte b3 = ic4VarG.a;
                int i2 = 0;
                if (b3 == -128) {
                    long jA = kc4Var.a();
                    if (jA > 1000) {
                        throw new sb4("Parser being asked to read a large CBOR array");
                    }
                    H(jA, b2);
                    ec4[] ec4VarArr = new ec4[(int) jA];
                    while (i2 < jA) {
                        ec4VarArr[i2] = G(kc4Var);
                        i2++;
                    }
                    return new mb4(s54.q(ec4VarArr));
                }
                try {
                    if (b3 != -96) {
                        if (b3 == -64) {
                            throw new sb4("Tags are currently unsupported");
                        }
                        if (b3 == -32) {
                            return new pb4(kc4Var.j());
                        }
                        if (b3 == 0 || b3 == 32) {
                            long jD = kc4Var.d();
                            H(jD > 0 ? jD : ~jD, b2);
                            return new vb4(jD);
                        }
                        if (b3 == 64) {
                            kc4Var.m((byte) 64);
                            byte[] bArrV = kc4Var.v();
                            int length = bArrV.length;
                            H(length, b2);
                            return new qb4(pa4.m(length, bArrV));
                        }
                        if (b3 != 96) {
                            throw new sb4("Unidentifiable major type: " + ((b3 >> 5) & 7));
                        }
                        kc4Var.m((byte) 96);
                        String str = new String(kc4Var.v(), StandardCharsets.UTF_8);
                        H(str.length(), b2);
                        return new zb4(str);
                    }
                    long jE = kc4Var.e();
                    if (jE > 1000) {
                        throw new sb4("Parser being asked to read a large CBOR map");
                    }
                    H(jE, b2);
                    int i3 = (int) jE;
                    wr1[] wr1VarArr = new wr1[i3];
                    ec4 ec4Var = null;
                    int i4 = 0;
                    while (i4 < jE) {
                        ec4 ec4VarG = G(kc4Var);
                        if (ec4Var != null && ec4VarG.compareTo(ec4Var) <= 0) {
                            throw new tr0("Keys in CBOR Map not in strictly ascending natural order:\nPrevious key: " + ec4Var.toString() + "\nCurrent key: " + ec4VarG.toString());
                        }
                        wr1VarArr[i4] = new wr1(26, ec4VarG, G(kc4Var));
                        i4++;
                        ec4Var = ec4VarG;
                    }
                    TreeMap treeMap = new TreeMap();
                    while (i2 < i3) {
                        wr1 wr1Var = wr1VarArr[i2];
                        if (treeMap.containsKey((ec4) wr1Var.b)) {
                            throw new tr0("Attempted to add duplicate key to canonical CBOR Map.");
                        }
                        treeMap.put((ec4) wr1Var.b, (ec4) wr1Var.p);
                        i2++;
                    }
                    return new yb4(z54.b(treeMap));
                } catch (RuntimeException e2) {
                    e = e2;
                    throw new sb4(e);
                }
            } catch (IOException | RuntimeException e3) {
                e = e3;
            }
        } catch (IOException e4) {
            throw new sb4(e4);
        }
    }

    public static final void H(long j2, byte b2) throws tr0 {
        switch (b2) {
            case 24:
                if (j2 < 24) {
                    throw new tr0(um1.C(j2, "Integer value ", " after add info could have been represented in 0 additional bytes, but used 1"));
                }
                return;
            case 25:
                if (j2 < 256) {
                    throw new tr0(um1.C(j2, "Integer value ", " after add info could have been represented in 0-1 additional bytes, but used 2"));
                }
                return;
            case 26:
                if (j2 < 65536) {
                    throw new tr0(um1.C(j2, "Integer value ", " after add info could have been represented in 0-2 additional bytes, but used 4"));
                }
                return;
            case 27:
                if (j2 < 4294967296L) {
                    throw new tr0(um1.C(j2, "Integer value ", " after add info could have been represented in 0-4 additional bytes, but used 8"));
                }
                return;
            default:
                return;
        }
    }

    public static int a(String str) {
        String lowerCase = str.toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        switch (lowerCase.hashCode()) {
            case 3166:
                return !lowerCase.equals("ca") ? 16 : 1;
            case 3180:
                return !lowerCase.equals("co") ? 16 : 2;
            case 3185:
                return !lowerCase.equals("ct") ? 16 : 3;
            case 3201:
                return !lowerCase.equals("de") ? 16 : 10;
            case 3270:
                return !lowerCase.equals("fl") ? 16 : 6;
            case 3352:
                return !lowerCase.equals("ia") ? 16 : 11;
            case 3495:
                return !lowerCase.equals("mt") ? 16 : 7;
            case 3511:
                return !lowerCase.equals("ne") ? 16 : 12;
            case 3514:
                return !lowerCase.equals("nh") ? 16 : 13;
            case 3516:
                return !lowerCase.equals("nj") ? 16 : 14;
            case 3555:
                return !lowerCase.equals("or") ? 16 : 8;
            case 3706:
                return !lowerCase.equals("tn") ? 16 : 15;
            case 3716:
                return !lowerCase.equals("tx") ? 16 : 9;
            case 3743:
                return !lowerCase.equals("ut") ? 16 : 4;
            case 3755:
                return !lowerCase.equals("va") ? 16 : 5;
            default:
                return 16;
        }
    }

    public static String b(int i2) {
        if (i2 == 0) {
            throw null;
        }
        switch (gq3.E(i2)) {
            case 0:
                return "ca";
            case 1:
                return "co";
            case 2:
                return "ct";
            case 3:
                return "ut";
            case 4:
                return "va";
            case 5:
                return "fl";
            case 6:
                return "mt";
            case 7:
                return "or";
            case 8:
                return "tx";
            case 9:
                return "de";
            case 10:
                return "ia";
            case 11:
                return "ne";
            case 12:
                return "nh";
            case 13:
                return "nj";
            case 14:
                return "tn";
            default:
                return "";
        }
    }

    public static String c(String str, String str2) throws NoSuchAlgorithmException, InvalidKeyException {
        str.getClass();
        str2.getClass();
        Mac mac = Mac.getInstance("HmacSHA256");
        Charset charset = yv.a;
        byte[] bytes = str2.getBytes(charset);
        bytes.getClass();
        mac.init(new SecretKeySpec(bytes, "HmacSHA256"));
        byte[] bytes2 = str.getBytes(charset);
        bytes2.getClass();
        byte[] bArrDoFinal = mac.doFinal(bytes2);
        bArrDoFinal.getClass();
        return cc1.c(bArrDoFinal);
    }

    public static void d(zk3 zk3Var) {
        if (i) {
            return;
        }
        e(zk3Var);
        List list = zk3Var.d;
        if (list == null) {
            return;
        }
        boolean z = i;
        dn3 dn3Var = dn3.r;
        do2 do2Var = ck3.j;
        if (do2Var != null) {
            do2Var.i(list, z, new vm3(dn3Var, 3));
        } else {
            dp1.j(null, ChoiceError.UNEXPECTED_ERROR_OCCURRED.getMessage(), null, 5);
            dn3Var.invoke(null);
        }
    }

    public static void e(zk3 zk3Var) {
        do2 al3Var;
        List list;
        Object next;
        List<vp3> list2;
        List<jp3> list3;
        zk3Var.getClass();
        if (ck3.l) {
            return;
        }
        int i2 = 2;
        int i3 = 1;
        if ((ck3.k() && ck3.m == 1) || (ck3.c().j(69).equals("STATE_AND_NATIONAL") && ck3.m == 2 && a(ck3.c().j(70)) == ck3.h())) {
            Vector vectorK = ck3.c().k(71);
            if (vectorK != null && (list3 = zk3Var.d) != null) {
                for (jp3 jp3Var : list3) {
                    int iIntValue = jp3Var.a.intValue();
                    if (vectorK.contains(iIntValue)) {
                        jp3Var.c = vectorK.get(iIntValue);
                    }
                }
            }
            Vector vectorK2 = ck3.c().k(72);
            if (vectorK2 != null && (list = zk3Var.d) != null) {
                Iterator it = list.iterator();
                do {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (((jp3) next).a.intValue() != he.s0(g));
                jp3 jp3Var2 = (jp3) next;
                if (jp3Var2 != null && (list2 = jp3Var2.f) != null) {
                    for (vp3 vp3Var : list2) {
                        int iIntValue2 = vp3Var.b.intValue();
                        if (vectorK2.contains(iIntValue2)) {
                            vp3Var.d = vectorK2.get(iIntValue2);
                        }
                    }
                }
            }
        }
        switch (gq3.E(ck3.h())) {
            case 0:
                al3Var = new al3(0);
                break;
            case 1:
                al3Var = new al3(i3);
                break;
            case 2:
                al3Var = new al3(i2);
                break;
            case 3:
                al3Var = new al3(13);
                break;
            case 4:
                al3Var = new al3(14);
                break;
            case 5:
                al3Var = new al3(4);
                break;
            case 6:
                al3Var = new al3(6);
                break;
            case 7:
                al3Var = new al3(10);
                break;
            case 8:
                al3Var = new al3(12);
                break;
            case 9:
                al3Var = new al3(3);
                break;
            case 10:
                al3Var = new al3(5);
                break;
            case 11:
                al3Var = new al3(7);
                break;
            case 12:
                al3Var = new al3(8);
                break;
            case 13:
                al3Var = new al3(9);
                break;
            case 14:
                al3Var = new al3(11);
                break;
            default:
                al3Var = new do2(19);
                break;
        }
        ck3.j = al3Var;
        ck3.l = true;
    }

    public static String f(ns nsVar, ns[] nsVarArr, int i2) {
        int i3;
        boolean z;
        int i4;
        int i5;
        int iD = nsVar.d();
        int i6 = 0;
        while (i6 < iD) {
            int i7 = (i6 + iD) / 2;
            while (i7 > -1 && nsVar.i(i7) != 10) {
                i7--;
            }
            int i8 = i7 + 1;
            int i9 = 1;
            while (true) {
                i3 = i8 + i9;
                if (nsVar.i(i3) == 10) {
                    break;
                }
                i9++;
            }
            int i10 = i3 - i8;
            int i11 = i2;
            boolean z2 = false;
            int i12 = 0;
            int i13 = 0;
            while (true) {
                if (z2) {
                    i4 = 46;
                    z = false;
                } else {
                    byte bI = nsVarArr[i11].i(i12);
                    byte[] bArr = fk3.a;
                    int i14 = bI & 255;
                    z = z2;
                    i4 = i14;
                }
                byte bI2 = nsVar.i(i8 + i13);
                byte[] bArr2 = fk3.a;
                i5 = i4 - (bI2 & 255);
                if (i5 != 0) {
                    break;
                }
                i13++;
                i12++;
                if (i13 == i10) {
                    break;
                }
                if (nsVarArr[i11].d() != i12) {
                    z2 = z;
                } else {
                    if (i11 == nsVarArr.length - 1) {
                        break;
                    }
                    i11++;
                    i12 = -1;
                    z2 = true;
                }
            }
            if (i5 >= 0) {
                if (i5 <= 0) {
                    int i15 = i10 - i13;
                    int iD2 = nsVarArr[i11].d() - i12;
                    int length = nsVarArr.length;
                    for (int i16 = i11 + 1; i16 < length; i16++) {
                        iD2 += nsVarArr[i16].d();
                    }
                    if (iD2 >= i15) {
                        if (iD2 <= i15) {
                            return nsVar.o(i8, i10 + i8).n(yv.a);
                        }
                    }
                }
                i6 = i3 + 1;
            }
            iD = i7;
        }
        return null;
    }

    public static void g(long j2, qr qrVar, int i2, ArrayList arrayList, int i3, int i4, ArrayList arrayList2) {
        int i5;
        int i6;
        ArrayList arrayList3;
        long j3;
        int i7;
        int i8 = i2;
        ArrayList arrayList4 = arrayList;
        ArrayList arrayList5 = arrayList2;
        if (i3 >= i4) {
            jp.g("Failed requirement.");
            return;
        }
        for (int i9 = i3; i9 < i4; i9++) {
            if (((ns) arrayList4.get(i9)).d() < i8) {
                jp.g("Failed requirement.");
                return;
            }
        }
        ns nsVar = (ns) arrayList.get(i3);
        ns nsVar2 = (ns) arrayList4.get(i4 - 1);
        if (i8 == nsVar.d()) {
            int iIntValue = ((Number) arrayList5.get(i3)).intValue();
            int i10 = i3 + 1;
            ns nsVar3 = (ns) arrayList4.get(i10);
            i5 = i10;
            i6 = iIntValue;
            nsVar = nsVar3;
        } else {
            i5 = i3;
            i6 = -1;
        }
        if (nsVar.i(i8) == nsVar2.i(i8)) {
            int iMin = Math.min(nsVar.d(), nsVar2.d());
            int i11 = 0;
            for (int i12 = i8; i12 < iMin && nsVar.i(i12) == nsVar2.i(i12); i12++) {
                i11++;
            }
            long j4 = (qrVar.b / 4) + j2 + 2 + ((long) i11) + 1;
            qrVar.K(-i11);
            qrVar.K(i6);
            int i13 = i8 + i11;
            while (i8 < i13) {
                qrVar.K(nsVar.i(i8) & 255);
                i8++;
            }
            if (i5 + 1 == i4) {
                if (i13 == ((ns) arrayList4.get(i5)).d()) {
                    qrVar.K(((Number) arrayList5.get(i5)).intValue());
                    return;
                } else {
                    qj3.d("Check failed.");
                    return;
                }
            }
            qr qrVar2 = new qr();
            qrVar.K(((int) ((qrVar2.b / 4) + j4)) * (-1));
            g(j4, qrVar2, i13, arrayList4, i5, i4, arrayList5);
            qrVar.G(qrVar2);
            return;
        }
        int i14 = 1;
        for (int i15 = i5 + 1; i15 < i4; i15++) {
            if (((ns) arrayList4.get(i15 - 1)).i(i8) != ((ns) arrayList4.get(i15)).i(i8)) {
                i14++;
            }
        }
        long j5 = (qrVar.b / 4) + j2 + 2 + ((long) (i14 * 2));
        qrVar.K(i14);
        qrVar.K(i6);
        for (int i16 = i5; i16 < i4; i16++) {
            int i17 = ((ns) arrayList4.get(i16)).i(i8);
            if (i16 == i5 || i17 != ((ns) arrayList4.get(i16 - 1)).i(i8)) {
                qrVar.K(i17 & 255);
            }
        }
        qr qrVar3 = new qr();
        int i18 = i5;
        while (i18 < i4) {
            byte bI = ((ns) arrayList4.get(i18)).i(i8);
            int i19 = i18 + 1;
            int i20 = i19;
            while (true) {
                if (i20 >= i4) {
                    i20 = i4;
                    break;
                } else if (bI != ((ns) arrayList4.get(i20)).i(i8)) {
                    break;
                } else {
                    i20++;
                }
            }
            if (i19 == i20 && i8 + 1 == ((ns) arrayList4.get(i18)).d()) {
                qrVar.K(((Number) arrayList5.get(i18)).intValue());
                arrayList3 = arrayList5;
                j3 = j5;
                i7 = i20;
            } else {
                qrVar.K(((int) ((qrVar3.b / 4) + j5)) * (-1));
                arrayList3 = arrayList5;
                j3 = j5;
                i7 = i20;
                g(j3, qrVar3, i8 + 1, arrayList, i18, i7, arrayList3);
                arrayList4 = arrayList;
            }
            j5 = j3;
            i18 = i7;
            arrayList5 = arrayList3;
        }
        qrVar.G(qrVar3);
    }

    public static final mn2 h(mn2 mn2Var, yn2 yn2Var) {
        mn2 mn2VarH;
        mn2Var.getClass();
        yn2Var.getClass();
        if (!cc1.f(mn2Var.getKind(), pn2.p)) {
            return mn2Var.isInline() ? h(mn2Var.g(0), yn2Var) : mn2Var;
        }
        lf1 lf1VarP = q63.p(mn2Var);
        mn2 descriptor = null;
        if (lf1VarP != null) {
            v20 v20Var = (v20) ((rn2) yn2Var).a.get(lf1VarP);
            cg1 cg1VarA = v20Var != null ? v20Var.a(pl0.a) : null;
            if (!(cg1VarA instanceof cg1)) {
                cg1VarA = null;
            }
            if (cg1VarA != null) {
                descriptor = cg1VarA.getDescriptor();
            }
        }
        return (descriptor == null || (mn2VarH = h(descriptor, yn2Var)) == null) ? mn2Var : mn2VarH;
    }

    public static long i(int i2, int i3) {
        return (((long) i3) & 4294967295L) | (((long) i2) << 32);
    }

    public static void j(String str, String str2, Object obj) {
        String strP = p(str);
        if (Log.isLoggable(strP, 3)) {
            Log.d(strP, String.format(str2, obj));
        }
    }

    public static void k(String str, String str2, Exception exc) {
        String strP = p(str);
        if (Log.isLoggable(strP, 6)) {
            Log.e(strP, str2, exc);
        }
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0064  */
    /* JADX WARN: Code duplicated, block: B:28:0x0065  */
    /* JADX WARN: Code duplicated, block: B:31:0x0071 A[Catch: all -> 0x0035, TRY_LEAVE, TryCatch #0 {all -> 0x0035, blocks: (B:13:0x002f, B:25:0x0054, B:29:0x0069, B:31:0x0071, B:20:0x0045, B:24:0x0050), top: B:50:0x0021 }] */
    /* JADX WARN: Code duplicated, block: B:34:0x0086 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:35:0x0088  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0083, code lost:
    
        if (r1.emit(r10, r0) == r5) goto L33;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:32:0x0083 -> B:14:0x0032). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final java.lang.Object l(defpackage.tt0 r7, defpackage.cv r8, boolean r9, defpackage.w20 r10) throws java.lang.Throwable {
        /*
            boolean r0 = r10 instanceof defpackage.yt0
            if (r0 == 0) goto L13
            r0 = r10
            yt0 r0 = (defpackage.yt0) r0
            int r1 = r0.s
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.s = r1
            goto L18
        L13:
            yt0 r0 = new yt0
            r0.<init>(r10)
        L18:
            java.lang.Object r10 = r0.r
            int r1 = r0.s
            r2 = 2
            r3 = 1
            r4 = 0
            a70 r5 = defpackage.a70.a
            if (r1 == 0) goto L49
            if (r1 == r3) goto L3d
            if (r1 != r2) goto L37
            boolean r9 = r0.q
            tr r7 = r0.p
            cv r8 = r0.b
            tt0 r1 = r0.a
            defpackage.ck3.K(r10)     // Catch: java.lang.Throwable -> L35
        L32:
            r10 = r7
            r7 = r1
            goto L54
        L35:
            r7 = move-exception
            goto L8e
        L37:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.qj3.d(r7)
            return r4
        L3d:
            boolean r9 = r0.q
            tr r7 = r0.p
            cv r8 = r0.b
            tt0 r1 = r0.a
            defpackage.ck3.K(r10)     // Catch: java.lang.Throwable -> L35
            goto L69
        L49:
            defpackage.ck3.K(r10)
            boolean r10 = r7 instanceof defpackage.iz2
            if (r10 != 0) goto La9
            tr r10 = r8.iterator()     // Catch: java.lang.Throwable -> L35
        L54:
            r0.a = r7     // Catch: java.lang.Throwable -> L35
            r0.b = r8     // Catch: java.lang.Throwable -> L35
            r0.p = r10     // Catch: java.lang.Throwable -> L35
            r0.q = r9     // Catch: java.lang.Throwable -> L35
            r0.s = r3     // Catch: java.lang.Throwable -> L35
            java.lang.Object r1 = r10.b(r0)     // Catch: java.lang.Throwable -> L35
            if (r1 != r5) goto L65
            goto L85
        L65:
            r6 = r1
            r1 = r7
            r7 = r10
            r10 = r6
        L69:
            java.lang.Boolean r10 = (java.lang.Boolean) r10     // Catch: java.lang.Throwable -> L35
            boolean r10 = r10.booleanValue()     // Catch: java.lang.Throwable -> L35
            if (r10 == 0) goto L86
            java.lang.Object r10 = r7.c()     // Catch: java.lang.Throwable -> L35
            r0.a = r1     // Catch: java.lang.Throwable -> L35
            r0.b = r8     // Catch: java.lang.Throwable -> L35
            r0.p = r7     // Catch: java.lang.Throwable -> L35
            r0.q = r9     // Catch: java.lang.Throwable -> L35
            r0.s = r2     // Catch: java.lang.Throwable -> L35
            java.lang.Object r10 = r1.emit(r10, r0)     // Catch: java.lang.Throwable -> L35
            if (r10 != r5) goto L32
        L85:
            return r5
        L86:
            if (r9 == 0) goto L8b
            r8.cancel(r4)
        L8b:
            s73 r7 = defpackage.s73.a
            return r7
        L8e:
            throw r7     // Catch: java.lang.Throwable -> L8f
        L8f:
            r10 = move-exception
            if (r9 == 0) goto La8
            boolean r9 = r7 instanceof java.util.concurrent.CancellationException
            if (r9 == 0) goto L99
            r4 = r7
            java.util.concurrent.CancellationException r4 = (java.util.concurrent.CancellationException) r4
        L99:
            if (r4 != 0) goto La5
            java.util.concurrent.CancellationException r4 = new java.util.concurrent.CancellationException
            java.lang.String r9 = "Channel was consumed, consumer had failed"
            r4.<init>(r9)
            r4.initCause(r7)
        La5:
            r8.cancel(r4)
        La8:
            throw r10
        La9:
            iz2 r7 = (defpackage.iz2) r7
            java.lang.Throwable r7 = r7.a
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.i80.l(tt0, cv, boolean, w20):java.lang.Object");
    }

    public static final om0 m(Enum[] enumArr) {
        enumArr.getClass();
        return new om0(enumArr);
    }

    public static final String n(long j2) {
        String strD;
        if (j2 <= -999500000) {
            strD = um1.D((j2 - 500000000) / 1000000000, " s ", new StringBuilder());
        } else if (j2 <= -999500) {
            strD = um1.D((j2 - 500000) / AnimationKt.MillisToNanos, " ms", new StringBuilder());
        } else if (j2 <= 0) {
            strD = um1.D((j2 - 500) / 1000, " µs", new StringBuilder());
        } else if (j2 < 999500) {
            strD = um1.D((j2 + 500) / 1000, " µs", new StringBuilder());
        } else {
            strD = j2 < 999500000 ? um1.D((j2 + 500000) / AnimationKt.MillisToNanos, " ms", new StringBuilder()) : um1.D((j2 + 500000000) / 1000000000, " s ", new StringBuilder());
        }
        return String.format("%6s", Arrays.copyOf(new Object[]{strD}, 1));
    }

    public static pk o(JSONObject jSONObject) {
        pk pkVar = new pk();
        if (!jSONObject.isNull("id")) {
            pkVar.a = jSONObject.optLong("id");
        }
        if (!jSONObject.isNull("sha256")) {
            jSONObject.optString("sha256");
        }
        if (!jSONObject.isNull("active")) {
            pkVar.b = jSONObject.optInt("active");
        }
        if (!jSONObject.isNull("url")) {
            pkVar.c = jSONObject.optString("url");
        }
        if (!jSONObject.isNull("isTurbo")) {
            jSONObject.optInt("isTurbo");
        }
        return pkVar;
    }

    public static String p(String str) {
        if (Build.VERSION.SDK_INT >= 26) {
            return "TRuntime.".concat(str);
        }
        String strConcat = "TRuntime.".concat(str);
        return strConcat.length() > 23 ? strConcat.substring(0, 23) : strConcat;
    }

    public static ArrayList q(Context context) {
        e8 e8VarC;
        context.getClass();
        wb0 wb0VarQ = wb0.H.q(context);
        wb0VarQ.a();
        ArrayList arrayList = new ArrayList();
        Iterator it = wb0VarQ.b0().iterator();
        it.getClass();
        while (it.hasNext()) {
            Object next = it.next();
            next.getClass();
            e83 e83Var = (e83) next;
            String str = e83Var.b;
            try {
                int applicationEnabledSetting = context.getPackageManager().getApplicationEnabledSetting(str);
                if (applicationEnabledSetting != 2 && applicationEnabledSetting != 3 && applicationEnabledSetting != 4) {
                    if (str.equalsIgnoreCase(context.getPackageName())) {
                        long j2 = e83Var.p;
                        if (j2 > 0) {
                            if (j2 > 747) {
                                arrayList.add(e83Var);
                            }
                        }
                    }
                    if (!e83Var.c() && (e8VarC = wb0VarQ.C(str)) != null && e8VarC.z == 0 && e8VarC.b(context)) {
                        arrayList.add(e83Var);
                    }
                }
            } catch (Error e2) {
                e2.printStackTrace();
            } catch (Exception e3) {
                e3.printStackTrace();
            }
        }
        wb0VarQ.d();
        return arrayList;
    }

    public static e83 r(e8 e8Var, JSONObject jSONObject) throws JSONException {
        if (jSONObject.isNull("packagename")) {
            return null;
        }
        String strOptString = jSONObject.optString("packagename");
        strOptString.getClass();
        e83 e83Var = new e83(strOptString);
        if (!jSONObject.isNull("versionName")) {
            e83Var.q = jSONObject.optString("versionName");
        }
        if (!jSONObject.isNull("versionCode")) {
            e83Var.p = jSONObject.optLong("versionCode");
        }
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("requiredFeatures");
        if (jSONArrayOptJSONArray != null) {
            ArrayList arrayList = new ArrayList();
            int length = jSONArrayOptJSONArray.length();
            for (int i2 = 0; i2 < length; i2++) {
                arrayList.add(jSONArrayOptJSONArray.getString(i2));
            }
            e83Var.x = arrayList;
        }
        di0 di0Var = new di0();
        di0Var.b = e83Var.b;
        di0Var.u = e8Var.J;
        di0Var.A = e8Var.b;
        di0Var.w = e8Var.y;
        di0Var.r = e83Var.p;
        di0Var.s = e83Var.q;
        long j2 = e83Var.a;
        if (j2 == -1) {
            di0Var.D = 0L;
        } else {
            di0Var.D = j2;
        }
        JSONArray jSONArrayOptJSONArray2 = jSONObject.optJSONArray("containedFiles");
        if (jSONArrayOptJSONArray2 == null) {
            jSONArrayOptJSONArray2 = jSONObject.optJSONArray("files");
        }
        if (jSONArrayOptJSONArray2 != null) {
            int length2 = jSONArrayOptJSONArray2.length();
            for (int i3 = 0; i3 < length2; i3++) {
                JSONObject jSONObject2 = jSONArrayOptJSONArray2.getJSONObject(i3);
                jSONObject2.getClass();
                cj0 cj0Var = new cj0();
                if (!jSONObject2.isNull("fileID")) {
                    cj0Var.p = jSONObject2.optLong("fileID");
                }
                if (!jSONObject2.isNull(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY)) {
                    cj0Var.q = jSONObject2.optString(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY);
                }
                if (!jSONObject2.isNull("size")) {
                    cj0Var.r = jSONObject2.optLong("size");
                }
                if (!jSONObject2.isNull("sha256")) {
                    cj0Var.t = jSONObject2.optString("sha256");
                }
                di0Var.J.add(cj0Var);
                e83Var.w = di0Var;
            }
        } else {
            cj0 cj0Var2 = new cj0();
            if (!jSONObject.isNull("size")) {
                cj0Var2.r = jSONObject.optLong("size");
            }
            if (!jSONObject.isNull("fileID")) {
                String strOptString2 = jSONObject.optString("fileID");
                try {
                    strOptString2.getClass();
                    cj0Var2.p = Long.parseLong(strOptString2);
                } catch (NumberFormatException e2) {
                    e2.printStackTrace();
                }
                di0Var.J.add(cj0Var2);
                e83Var.w = di0Var;
            }
        }
        return e83Var;
    }

    public static final void s(Logger logger, ex2 ex2Var, jx2 jx2Var, String str) {
        logger.fine(jx2Var.b + ' ' + String.format("%-22s", Arrays.copyOf(new Object[]{str}, 1)) + ": " + ex2Var.a);
    }

    public static final void t() {
        try {
            dq2 dq2Var = m;
            if (dq2Var == null) {
                dq2Var = (dq2) ((xb0) ((vs0) cs0.c().b(vs0.class))).o.get();
                dq2Var.getClass();
                m = dq2Var;
            }
            if (dq2Var == null) {
                cc1.P("sharedSessionRepository");
                throw null;
            }
            if (dq2Var.i) {
                if (dq2Var != null) {
                    dq2Var.a();
                } else {
                    cc1.P("sharedSessionRepository");
                    throw null;
                }
            }
        } catch (Exception unused) {
        }
    }

    public static uw1 u(pa2 pa2Var) {
        int i2 = Integer.parseInt(pa2Var.x(Long.MAX_VALUE));
        long j2 = Long.parseLong(pa2Var.x(Long.MAX_VALUE));
        long j3 = Long.parseLong(pa2Var.x(Long.MAX_VALUE));
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        int i3 = Integer.parseInt(pa2Var.x(Long.MAX_VALUE));
        for (int i4 = 0; i4 < i3; i4++) {
            String strX = pa2Var.x(Long.MAX_VALUE);
            int iW0 = ev2.w0(':', 0, 6, strX);
            if (iW0 == -1) {
                jp.j("Unexpected header: ".concat(strX));
                return null;
            }
            String string = ev2.V0(strX.substring(0, iW0)).toString();
            String strSubstring = strX.substring(iW0 + 1);
            String lowerCase = string.toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            Object arrayList = linkedHashMap.get(lowerCase);
            if (arrayList == null) {
                arrayList = new ArrayList();
                linkedHashMap.put(lowerCase, arrayList);
            }
            ((List) arrayList).add(strSubstring);
        }
        return new uw1(i2, j2, j3, new kw1(fo1.b0(linkedHashMap)), null, null);
    }

    public static final xi3 v(jd1 jd1Var, mn2 mn2Var) {
        mn2Var.getClass();
        i80 kind = mn2Var.getKind();
        if (kind instanceof m42) {
            return xi3.POLY_OBJ;
        }
        if (cc1.f(kind, nv2.q)) {
            return xi3.LIST;
        }
        if (!cc1.f(kind, nv2.r)) {
            return xi3.OBJ;
        }
        mn2 mn2VarH = h(mn2Var.g(0), jd1Var.b);
        i80 kind2 = mn2VarH.getKind();
        if ((kind2 instanceof t52) || cc1.f(kind2, qn2.p)) {
            return xi3.MAP;
        }
        throw dp1.c(mn2VarH);
    }

    public static final Object[] w(Collection collection) {
        collection.getClass();
        int size = collection.size();
        Object[] objArr = b;
        if (size == 0) {
            return objArr;
        }
        Iterator it = collection.iterator();
        if (!it.hasNext()) {
            return objArr;
        }
        Object[] objArrCopyOf = new Object[size];
        int i2 = 0;
        while (true) {
            int i3 = i2 + 1;
            objArrCopyOf[i2] = it.next();
            if (i3 >= objArrCopyOf.length) {
                if (!it.hasNext()) {
                    return objArrCopyOf;
                }
                int i4 = ((i3 * 3) + 1) >>> 1;
                if (i4 <= i3) {
                    i4 = 2147483645;
                    if (i3 >= 2147483645) {
                        throw new OutOfMemoryError();
                    }
                }
                objArrCopyOf = Arrays.copyOf(objArrCopyOf, i4);
            } else if (!it.hasNext()) {
                return Arrays.copyOf(objArrCopyOf, i3);
            }
            i2 = i3;
        }
    }

    public static final Object[] x(Collection collection, Object[] objArr) {
        Object[] objArrCopyOf;
        collection.getClass();
        objArr.getClass();
        int size = collection.size();
        int i2 = 0;
        if (size != 0) {
            Iterator it = collection.iterator();
            if (it.hasNext()) {
                if (size <= objArr.length) {
                    objArrCopyOf = objArr;
                } else {
                    Object objNewInstance = Array.newInstance(objArr.getClass().getComponentType(), size);
                    objNewInstance.getClass();
                    objArrCopyOf = (Object[]) objNewInstance;
                }
                while (true) {
                    int i3 = i2 + 1;
                    objArrCopyOf[i2] = it.next();
                    if (i3 >= objArrCopyOf.length) {
                        if (!it.hasNext()) {
                            return objArrCopyOf;
                        }
                        int i4 = ((i3 * 3) + 1) >>> 1;
                        if (i4 <= i3) {
                            i4 = 2147483645;
                            if (i3 >= 2147483645) {
                                throw new OutOfMemoryError();
                            }
                        }
                        objArrCopyOf = Arrays.copyOf(objArrCopyOf, i4);
                    } else if (!it.hasNext()) {
                        if (objArrCopyOf != objArr) {
                            return Arrays.copyOf(objArrCopyOf, i3);
                        }
                        objArr[i3] = null;
                        return objArr;
                    }
                    i2 = i3;
                }
            } else if (objArr.length > 0) {
                objArr[0] = null;
            }
        } else if (objArr.length > 0) {
            objArr[0] = null;
            return objArr;
        }
        return objArr;
    }

    public static final List y(List list) {
        int size = list.size();
        if (size != 0) {
            return size != 1 ? DesugarCollections.unmodifiableList(new ArrayList(list)) : Collections.singletonList(rx.p0(list));
        }
        return pl0.a;
    }

    public static final Map z(Map map) {
        int size = map.size();
        if (size == 0) {
            return ql0.a;
        }
        if (size != 1) {
            return DesugarCollections.unmodifiableMap(new LinkedHashMap(map));
        }
        Map.Entry entry = (Map.Entry) rx.o0(map.entrySet());
        return Collections.singletonMap(entry.getKey(), entry.getValue());
    }

    public int hashCode() {
        switch (this.a) {
            case 16:
                return toString().hashCode();
            default:
                return super.hashCode();
        }
    }

    public String toString() {
        switch (this.a) {
            case 16:
                String strC = mc2.a(getClass()).c();
                strC.getClass();
                return strC;
            default:
                return super.toString();
        }
    }
}
