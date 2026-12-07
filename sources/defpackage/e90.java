package defpackage;

import android.util.Base64;
import android.util.JsonReader;
import androidx.compose.foundation.style.StylePropertiesKt;
import j$.util.DesugarCollections;
import java.io.IOException;
import java.io.StringReader;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class e90 {
    public static final xy0 a;

    static {
        ud1 ud1Var = new ud1();
        ag agVar = ag.a;
        ud1Var.a(c90.class, agVar);
        ud1Var.a(wh.class, agVar);
        ig igVar = ig.a;
        ud1Var.a(b90.class, igVar);
        ud1Var.a(hi.class, igVar);
        fg fgVar = fg.a;
        ud1Var.a(j80.class, fgVar);
        ud1Var.a(ii.class, fgVar);
        gg ggVar = gg.a;
        ud1Var.a(i80.class, ggVar);
        ud1Var.a(ji.class, ggVar);
        yg ygVar = yg.a;
        ud1Var.a(a90.class, ygVar);
        ud1Var.a(ij.class, ygVar);
        xg xgVar = xg.a;
        ud1Var.a(z80.class, xgVar);
        ud1Var.a(hj.class, xgVar);
        hg hgVar = hg.a;
        ud1Var.a(k80.class, hgVar);
        ud1Var.a(li.class, hgVar);
        sg sgVar = sg.a;
        ud1Var.a(y80.class, sgVar);
        ud1Var.a(ni.class, sgVar);
        jg jgVar = jg.a;
        ud1Var.a(s80.class, jgVar);
        ud1Var.a(pi.class, jgVar);
        lg lgVar = lg.a;
        ud1Var.a(q80.class, lgVar);
        ud1Var.a(qi.class, lgVar);
        og ogVar = og.a;
        ud1Var.a(p80.class, ogVar);
        ud1Var.a(ui.class, ogVar);
        pg pgVar = pg.a;
        ud1Var.a(o80.class, pgVar);
        ud1Var.a(wi.class, pgVar);
        mg mgVar = mg.a;
        ud1Var.a(m80.class, mgVar);
        ud1Var.a(si.class, mgVar);
        yf yfVar = yf.a;
        ud1Var.a(c80.class, yfVar);
        ud1Var.a(zh.class, yfVar);
        xf xfVar = xf.a;
        ud1Var.a(b80.class, xfVar);
        ud1Var.a(ai.class, xfVar);
        dg dgVar = dg.a;
        ud1Var.a(h80.class, dgVar);
        ud1Var.a(ei.class, dgVar);
        eg egVar = eg.a;
        ud1Var.a(g80.class, egVar);
        ud1Var.a(fi.class, egVar);
        ng ngVar = ng.a;
        ud1Var.a(n80.class, ngVar);
        ud1Var.a(ti.class, ngVar);
        kg kgVar = kg.a;
        ud1Var.a(l80.class, kgVar);
        ud1Var.a(ri.class, kgVar);
        zf zfVar = zf.a;
        ud1Var.a(d80.class, zfVar);
        ud1Var.a(bi.class, zfVar);
        qg qgVar = qg.a;
        ud1Var.a(r80.class, qgVar);
        ud1Var.a(yi.class, qgVar);
        rg rgVar = rg.a;
        ud1Var.a(t80.class, rgVar);
        ud1Var.a(aj.class, rgVar);
        tg tgVar = tg.a;
        ud1Var.a(u80.class, tgVar);
        ud1Var.a(bj.class, tgVar);
        wg wgVar = wg.a;
        ud1Var.a(x80.class, wgVar);
        ud1Var.a(fj.class, wgVar);
        ug ugVar = ug.a;
        ud1Var.a(w80.class, ugVar);
        ud1Var.a(dj.class, ugVar);
        vg vgVar = vg.a;
        ud1Var.a(v80.class, vgVar);
        ud1Var.a(ej.class, vgVar);
        bg bgVar = bg.a;
        ud1Var.a(f80.class, bgVar);
        ud1Var.a(ci.class, bgVar);
        cg cgVar = cg.a;
        ud1Var.a(e80.class, cgVar);
        ud1Var.a(di.class, cgVar);
        ud1Var.d = true;
        a = new xy0(ud1Var, 15);
    }

    public static zh a(JsonReader jsonReader) throws IOException {
        yh yhVar = new yh();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            strNextName.getClass();
            switch (strNextName) {
                case "buildIdMappingForArch":
                    yhVar.i = b(jsonReader, new w10(5));
                    break;
                case "pid":
                    yhVar.a = jsonReader.nextInt();
                    yhVar.j = (byte) (yhVar.j | 1);
                    break;
                case "pss":
                    yhVar.e = jsonReader.nextLong();
                    yhVar.j = (byte) (yhVar.j | 8);
                    break;
                case "rss":
                    yhVar.f = jsonReader.nextLong();
                    yhVar.j = (byte) (yhVar.j | StylePropertiesKt.BottomId);
                    break;
                case "timestamp":
                    yhVar.g = jsonReader.nextLong();
                    yhVar.j = (byte) (yhVar.j | StylePropertiesKt.ZIndexId);
                    break;
                case "processName":
                    String strNextString = jsonReader.nextString();
                    if (strNextString == null) {
                        qj3.h("Null processName");
                        return null;
                    }
                    yhVar.b = strNextString;
                    break;
                    break;
                case "reasonCode":
                    yhVar.c = jsonReader.nextInt();
                    yhVar.j = (byte) (yhVar.j | 2);
                    break;
                case "traceFile":
                    yhVar.h = jsonReader.nextString();
                    break;
                case "importance":
                    yhVar.d = jsonReader.nextInt();
                    yhVar.j = (byte) (yhVar.j | 4);
                    break;
                default:
                    jsonReader.skipValue();
                    break;
            }
        }
        jsonReader.endObject();
        return yhVar.a();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:105:0x01a7  */
    /* JADX WARN: Code duplicated, block: B:13:0x004c  */
    /* JADX WARN: Code duplicated, block: B:193:0x0311  */
    /* JADX WARN: Code duplicated, block: B:60:0x0101  */
    public static List b(JsonReader jsonReader, w10 w10Var) throws IOException {
        Object objF;
        ArrayList arrayList = new ArrayList();
        jsonReader.beginArray();
        while (jsonReader.hasNext()) {
            Object aiVar = null;
            switch (w10Var.a) {
                case 5:
                    jsonReader.beginObject();
                    String strNextString = null;
                    String strNextString2 = null;
                    String strNextString3 = null;
                    while (true) {
                        if (!jsonReader.hasNext()) {
                            jsonReader.endObject();
                            if (strNextString != null && strNextString2 != null && strNextString3 != null) {
                                aiVar = new ai(strNextString, strNextString2, strNextString3);
                                break;
                            }
                            StringBuilder sb = new StringBuilder();
                            if (strNextString == null) {
                                sb.append(" arch");
                            }
                            if (strNextString2 == null) {
                                sb.append(" libraryName");
                            }
                            if (strNextString3 == null) {
                                sb.append(" buildId");
                            }
                            qj3.d(ru.x(sb, "Missing required properties:"));
                            break;
                        }
                        String strNextName = jsonReader.nextName();
                        strNextName.getClass();
                        switch (strNextName) {
                            case "libraryName":
                                strNextString2 = jsonReader.nextString();
                                if (strNextString2 == null) {
                                    qj3.h("Null libraryName");
                                    break;
                                } else {
                                    break;
                                }
                                break;
                            case "arch":
                                strNextString = jsonReader.nextString();
                                if (strNextString == null) {
                                    qj3.h("Null arch");
                                    break;
                                } else {
                                    break;
                                }
                                break;
                            case "buildId":
                                strNextString3 = jsonReader.nextString();
                                if (strNextString3 == null) {
                                    qj3.h("Null buildId");
                                    break;
                                } else {
                                    break;
                                }
                                break;
                            default:
                                jsonReader.skipValue();
                                break;
                        }
                    }
                    objF = aiVar;
                    break;
                case 6:
                    jsonReader.beginObject();
                    String strNextString4 = null;
                    byte[] bArrDecode = null;
                    while (true) {
                        if (!jsonReader.hasNext()) {
                            jsonReader.endObject();
                            if (strNextString4 != null && bArrDecode != null) {
                                aiVar = new di(strNextString4, bArrDecode);
                                break;
                            }
                            StringBuilder sb2 = new StringBuilder();
                            if (strNextString4 == null) {
                                sb2.append(" filename");
                            }
                            if (bArrDecode == null) {
                                sb2.append(" contents");
                            }
                            qj3.d(ru.x(sb2, "Missing required properties:"));
                            break;
                        }
                        String strNextName2 = jsonReader.nextName();
                        strNextName2.getClass();
                        if (!strNextName2.equals("filename")) {
                            if (strNextName2.equals("contents")) {
                                bArrDecode = Base64.decode(jsonReader.nextString(), 2);
                                if (bArrDecode == null) {
                                    qj3.h("Null contents");
                                    break;
                                }
                            } else {
                                jsonReader.skipValue();
                            }
                        } else {
                            strNextString4 = jsonReader.nextString();
                            if (strNextString4 == null) {
                                qj3.h("Null filename");
                                break;
                            }
                        }
                    }
                    objF = aiVar;
                    break;
                case 7:
                    cj cjVar = new cj();
                    jsonReader.beginObject();
                    while (true) {
                        if (!jsonReader.hasNext()) {
                            jsonReader.endObject();
                            aiVar = cjVar.a();
                            break;
                        }
                        String strNextName3 = jsonReader.nextName();
                        strNextName3.getClass();
                        switch (strNextName3) {
                            case "parameterKey":
                                String strNextString5 = jsonReader.nextString();
                                if (strNextString5 == null) {
                                    qj3.h("Null parameterKey");
                                    break;
                                } else {
                                    cjVar.b = strNextString5;
                                    break;
                                }
                                break;
                            case "templateVersion":
                                cjVar.d = jsonReader.nextLong();
                                cjVar.e = (byte) (cjVar.e | 1);
                                break;
                            case "rolloutVariant":
                                jsonReader.beginObject();
                                String strNextString6 = null;
                                String strNextString7 = null;
                                while (true) {
                                    if (!jsonReader.hasNext()) {
                                        jsonReader.endObject();
                                        if (strNextString6 != null && strNextString7 != null) {
                                            cjVar.a = new ej(strNextString6, strNextString7);
                                            break;
                                        }
                                        StringBuilder sb3 = new StringBuilder();
                                        if (strNextString6 == null) {
                                            sb3.append(" rolloutId");
                                        }
                                        if (strNextString7 == null) {
                                            sb3.append(" variantId");
                                        }
                                        qj3.d(ru.x(sb3, "Missing required properties:"));
                                        break;
                                    } else {
                                        String strNextName4 = jsonReader.nextName();
                                        strNextName4.getClass();
                                        if (!strNextName4.equals("variantId")) {
                                            if (strNextName4.equals("rolloutId")) {
                                                strNextString6 = jsonReader.nextString();
                                                if (strNextString6 == null) {
                                                    qj3.h("Null rolloutId");
                                                    break;
                                                }
                                            } else {
                                                jsonReader.skipValue();
                                            }
                                        } else {
                                            strNextString7 = jsonReader.nextString();
                                            if (strNextString7 == null) {
                                                qj3.h("Null variantId");
                                                break;
                                            }
                                        }
                                    }
                                }
                                break;
                            case "parameterValue":
                                String strNextString8 = jsonReader.nextString();
                                if (strNextString8 == null) {
                                    qj3.h("Null parameterValue");
                                    break;
                                } else {
                                    cjVar.c = strNextString8;
                                    break;
                                }
                                break;
                            default:
                                jsonReader.skipValue();
                                break;
                        }
                    }
                    objF = aiVar;
                    break;
                case 8:
                    jsonReader.beginObject();
                    byte b = 0;
                    int iNextInt = 0;
                    String strNextString9 = null;
                    List listB = null;
                    while (true) {
                        if (!jsonReader.hasNext()) {
                            jsonReader.endObject();
                            if (b == 1 && strNextString9 != null && listB != null) {
                                aiVar = new ui(strNextString9, iNextInt, listB);
                                break;
                            }
                            StringBuilder sb4 = new StringBuilder();
                            if (strNextString9 == null) {
                                sb4.append(" name");
                            }
                            if ((b & 1) == 0) {
                                sb4.append(" importance");
                            }
                            if (listB == null) {
                                sb4.append(" frames");
                            }
                            qj3.d(ru.x(sb4, "Missing required properties:"));
                            break;
                        }
                        String strNextName5 = jsonReader.nextName();
                        strNextName5.getClass();
                        switch (strNextName5) {
                            case "frames":
                                listB = b(jsonReader, new w10(10));
                                if (listB == null) {
                                    qj3.h("Null frames");
                                    break;
                                } else {
                                    break;
                                }
                                break;
                            case "name":
                                strNextString9 = jsonReader.nextString();
                                if (strNextString9 == null) {
                                    qj3.h("Null name");
                                    break;
                                }
                                break;
                            case "importance":
                                iNextInt = jsonReader.nextInt();
                                b = (byte) (b | 1);
                                break;
                            default:
                                jsonReader.skipValue();
                                break;
                        }
                    }
                    objF = aiVar;
                    break;
                case 9:
                    jsonReader.beginObject();
                    byte b2 = 0;
                    String strNextString10 = null;
                    String str = null;
                    long jNextLong = 0;
                    long jNextLong2 = 0;
                    while (true) {
                        if (!jsonReader.hasNext()) {
                            jsonReader.endObject();
                            if (b2 == 3 && strNextString10 != null) {
                                aiVar = new ri(jNextLong, jNextLong2, strNextString10, str);
                                break;
                            }
                            StringBuilder sb5 = new StringBuilder();
                            if ((b2 & 1) == 0) {
                                sb5.append(" baseAddress");
                            }
                            if ((b2 & 2) == 0) {
                                sb5.append(" size");
                            }
                            if (strNextString10 == null) {
                                sb5.append(" name");
                            }
                            qj3.d(ru.x(sb5, "Missing required properties:"));
                            break;
                        }
                        String strNextName6 = jsonReader.nextName();
                        strNextName6.getClass();
                        switch (strNextName6) {
                            case "name":
                                strNextString10 = jsonReader.nextString();
                                if (strNextString10 == null) {
                                    qj3.h("Null name");
                                    break;
                                } else {
                                    break;
                                }
                                break;
                            case "size":
                                b2 = (byte) (b2 | 2);
                                jNextLong2 = jsonReader.nextLong();
                                break;
                            case "uuid":
                                str = new String(Base64.decode(jsonReader.nextString(), 2), c90.a);
                                break;
                            case "baseAddress":
                                b2 = (byte) (b2 | 1);
                                jNextLong = jsonReader.nextLong();
                                break;
                            default:
                                jsonReader.skipValue();
                                break;
                        }
                    }
                    objF = aiVar;
                    break;
                default:
                    objF = f(jsonReader);
                    break;
            }
            arrayList.add(objF);
        }
        jsonReader.endArray();
        return DesugarCollections.unmodifiableList(arrayList);
    }

    public static bi c(JsonReader jsonReader) throws IOException {
        jsonReader.beginObject();
        String strNextString = null;
        String strNextString2 = null;
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            strNextName.getClass();
            if (strNextName.equals("key")) {
                strNextString = jsonReader.nextString();
                if (strNextString == null) {
                    qj3.h("Null key");
                    return null;
                }
            } else if (strNextName.equals("value")) {
                strNextString2 = jsonReader.nextString();
                if (strNextString2 == null) {
                    qj3.h("Null value");
                    return null;
                }
            } else {
                jsonReader.skipValue();
            }
        }
        jsonReader.endObject();
        if (strNextString != null && strNextString2 != null) {
            return new bi(strNextString, strNextString2);
        }
        StringBuilder sb = new StringBuilder();
        if (strNextString == null) {
            sb.append(" key");
        }
        if (strNextString2 == null) {
            sb.append(" value");
        }
        qj3.d(ru.x(sb, "Missing required properties:"));
        return null;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:111:0x01ab  */
    /* JADX WARN: Code duplicated, block: B:151:0x0237  */
    /* JADX WARN: Code duplicated, block: B:246:0x03c7  */
    /* JADX WARN: Code duplicated, block: B:62:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:7:0x001f  */
    public static ni d(JsonReader jsonReader) throws IOException {
        mi miVar = new mi();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            strNextName.getClass();
            switch (strNextName) {
                case "device":
                    zi ziVar = new zi();
                    jsonReader.beginObject();
                    while (jsonReader.hasNext()) {
                        String strNextName2 = jsonReader.nextName();
                        strNextName2.getClass();
                        switch (strNextName2) {
                            case "batteryLevel":
                                ziVar.a = Double.valueOf(jsonReader.nextDouble());
                                break;
                            case "batteryVelocity":
                                ziVar.b = jsonReader.nextInt();
                                ziVar.g = (byte) (ziVar.g | 1);
                                break;
                            case "orientation":
                                ziVar.d = jsonReader.nextInt();
                                ziVar.g = (byte) (ziVar.g | 4);
                                break;
                            case "diskUsed":
                                ziVar.f = jsonReader.nextLong();
                                ziVar.g = (byte) (ziVar.g | StylePropertiesKt.BottomId);
                                break;
                            case "ramUsed":
                                ziVar.e = jsonReader.nextLong();
                                ziVar.g = (byte) (ziVar.g | 8);
                                break;
                            case "proximityOn":
                                ziVar.c = jsonReader.nextBoolean();
                                ziVar.g = (byte) (ziVar.g | 2);
                                break;
                            default:
                                jsonReader.skipValue();
                                break;
                        }
                    }
                    jsonReader.endObject();
                    miVar.d = ziVar.a();
                    break;
                case "rollouts":
                    jsonReader.beginObject();
                    List listB = null;
                    while (jsonReader.hasNext()) {
                        String strNextName3 = jsonReader.nextName();
                        strNextName3.getClass();
                        if (strNextName3.equals("assignments")) {
                            listB = b(jsonReader, new w10(7));
                            if (listB == null) {
                                qj3.h("Null rolloutAssignments");
                                return null;
                            }
                        } else {
                            jsonReader.skipValue();
                        }
                    }
                    jsonReader.endObject();
                    if (listB == null) {
                        qj3.d("Missing required properties: rolloutAssignments");
                        return null;
                    }
                    miVar.f = new fj(listB);
                    break;
                    break;
                case "app":
                    jsonReader.beginObject();
                    qi qiVar = null;
                    List listUnmodifiableList = null;
                    List listUnmodifiableList2 = null;
                    Boolean boolValueOf = null;
                    yi yiVarG = null;
                    List listUnmodifiableList3 = null;
                    boolean z = false;
                    int iNextInt = 0;
                    while (jsonReader.hasNext()) {
                        String strNextName4 = jsonReader.nextName();
                        strNextName4.getClass();
                        switch (strNextName4) {
                            case "appProcessDetails":
                                ArrayList arrayList = new ArrayList();
                                jsonReader.beginArray();
                                while (jsonReader.hasNext()) {
                                    arrayList.add(g(jsonReader));
                                }
                                jsonReader.endArray();
                                listUnmodifiableList3 = DesugarCollections.unmodifiableList(arrayList);
                                break;
                            case "background":
                                boolValueOf = Boolean.valueOf(jsonReader.nextBoolean());
                                break;
                            case "execution":
                                jsonReader.beginObject();
                                List listB2 = null;
                                si siVarE = null;
                                zh zhVarA = null;
                                ei eiVarH = null;
                                ti tiVar = null;
                                List listB3 = null;
                                while (true) {
                                    if (!jsonReader.hasNext()) {
                                        jsonReader.endObject();
                                        if (tiVar != null && listB3 != null) {
                                            qiVar = new qi(listB2, siVarE, zhVarA, eiVarH, tiVar, listB3);
                                            break;
                                        }
                                        StringBuilder sb = new StringBuilder();
                                        if (tiVar == null) {
                                            sb.append(" signal");
                                        }
                                        if (listB3 == null) {
                                            sb.append(" binaries");
                                        }
                                        qj3.d(ru.x(sb, "Missing required properties:"));
                                        return null;
                                    }
                                    String strNextName5 = jsonReader.nextName();
                                    strNextName5.getClass();
                                    switch (strNextName5) {
                                        case "appExitInfo":
                                            zhVarA = a(jsonReader);
                                            break;
                                        case "threads":
                                            listB2 = b(jsonReader, new w10(8));
                                            break;
                                        case "signal":
                                            jsonReader.beginObject();
                                            long jNextLong = 0;
                                            String strNextString = null;
                                            String strNextString2 = null;
                                            byte b = 0;
                                            while (true) {
                                                if (!jsonReader.hasNext()) {
                                                    jsonReader.endObject();
                                                    if (b == 1 && strNextString != null && strNextString2 != null) {
                                                        tiVar = new ti(jNextLong, strNextString, strNextString2);
                                                        break;
                                                    }
                                                    StringBuilder sb2 = new StringBuilder();
                                                    if (strNextString == null) {
                                                        sb2.append(" name");
                                                    }
                                                    if (strNextString2 == null) {
                                                        sb2.append(" code");
                                                    }
                                                    if ((b & 1) == 0) {
                                                        sb2.append(" address");
                                                    }
                                                    qj3.d(ru.x(sb2, "Missing required properties:"));
                                                    return null;
                                                }
                                                String strNextName6 = jsonReader.nextName();
                                                strNextName6.getClass();
                                                switch (strNextName6) {
                                                    case "address":
                                                        b = (byte) (b | 1);
                                                        jNextLong = jsonReader.nextLong();
                                                        break;
                                                    case "code":
                                                        strNextString2 = jsonReader.nextString();
                                                        if (strNextString2 == null) {
                                                            qj3.h("Null code");
                                                            return null;
                                                        }
                                                        break;
                                                        break;
                                                    case "name":
                                                        strNextString = jsonReader.nextString();
                                                        if (strNextString == null) {
                                                            qj3.h("Null name");
                                                            return null;
                                                        }
                                                        break;
                                                        break;
                                                    default:
                                                        jsonReader.skipValue();
                                                        break;
                                                }
                                            }
                                            break;
                                        case "binaries":
                                            listB3 = b(jsonReader, new w10(9));
                                            if (listB3 == null) {
                                                qj3.h("Null binaries");
                                                return null;
                                            }
                                            break;
                                        case "profilingManagerInfo":
                                            eiVarH = h(jsonReader);
                                            break;
                                        case "exception":
                                            siVarE = e(jsonReader);
                                            break;
                                        default:
                                            jsonReader.skipValue();
                                            break;
                                    }
                                }
                                break;
                            case "internalKeys":
                                ArrayList arrayList2 = new ArrayList();
                                jsonReader.beginArray();
                                while (jsonReader.hasNext()) {
                                    arrayList2.add(c(jsonReader));
                                }
                                jsonReader.endArray();
                                listUnmodifiableList2 = DesugarCollections.unmodifiableList(arrayList2);
                                break;
                            case "customAttributes":
                                ArrayList arrayList3 = new ArrayList();
                                jsonReader.beginArray();
                                while (jsonReader.hasNext()) {
                                    arrayList3.add(c(jsonReader));
                                }
                                jsonReader.endArray();
                                listUnmodifiableList = DesugarCollections.unmodifiableList(arrayList3);
                                break;
                            case "uiOrientation":
                                iNextInt = jsonReader.nextInt();
                                z = true;
                                break;
                            case "currentProcessDetails":
                                yiVarG = g(jsonReader);
                                break;
                            default:
                                jsonReader.skipValue();
                                break;
                        }
                    }
                    jsonReader.endObject();
                    if (z && qiVar != null) {
                        miVar.c = new pi(qiVar, listUnmodifiableList, listUnmodifiableList2, boolValueOf, yiVarG, listUnmodifiableList3, iNextInt);
                        break;
                    } else {
                        StringBuilder sb3 = new StringBuilder();
                        if (qiVar == null) {
                            sb3.append(" execution");
                        }
                        if (!z) {
                            sb3.append(" uiOrientation");
                        }
                        qj3.d(ru.x(sb3, "Missing required properties:"));
                        return null;
                    }
                    break;
                case "log":
                    jsonReader.beginObject();
                    String strNextString3 = null;
                    while (jsonReader.hasNext()) {
                        if (jsonReader.nextName().equals("content")) {
                            strNextString3 = jsonReader.nextString();
                            if (strNextString3 == null) {
                                qj3.h("Null content");
                                return null;
                            }
                        } else {
                            jsonReader.skipValue();
                        }
                    }
                    jsonReader.endObject();
                    if (strNextString3 == null) {
                        qj3.d("Missing required properties: content");
                        return null;
                    }
                    miVar.e = new bj(strNextString3);
                    break;
                    break;
                case "type":
                    String strNextString4 = jsonReader.nextString();
                    if (strNextString4 == null) {
                        qj3.h("Null type");
                        return null;
                    }
                    miVar.b = strNextString4;
                    break;
                    break;
                case "timestamp":
                    miVar.a = jsonReader.nextLong();
                    miVar.g = (byte) (miVar.g | 1);
                    break;
                default:
                    jsonReader.skipValue();
                    break;
            }
        }
        jsonReader.endObject();
        return miVar.a();
    }

    public static si e(JsonReader jsonReader) throws IOException {
        jsonReader.beginObject();
        byte b = 0;
        int iNextInt = 0;
        String strNextString = null;
        String strNextString2 = null;
        List listB = null;
        si siVarE = null;
        while (true) {
            if (!jsonReader.hasNext()) {
                jsonReader.endObject();
                if (b == 1 && strNextString != null && listB != null) {
                    return new si(strNextString, strNextString2, listB, siVarE, iNextInt);
                }
                StringBuilder sb = new StringBuilder();
                if (strNextString == null) {
                    sb.append(" type");
                }
                if (listB == null) {
                    sb.append(" frames");
                }
                if ((b & 1) == 0) {
                    sb.append(" overflowCount");
                }
                qj3.d(ru.x(sb, "Missing required properties:"));
                return null;
            }
            String strNextName = jsonReader.nextName();
            strNextName.getClass();
            switch (strNextName) {
                case "frames":
                    listB = b(jsonReader, new w10(10));
                    if (listB == null) {
                        qj3.h("Null frames");
                        return null;
                    }
                    break;
                    break;
                case "reason":
                    strNextString2 = jsonReader.nextString();
                    break;
                case "type":
                    strNextString = jsonReader.nextString();
                    if (strNextString == null) {
                        qj3.h("Null type");
                        return null;
                    }
                    break;
                    break;
                case "causedBy":
                    siVarE = e(jsonReader);
                    break;
                case "overflowCount":
                    iNextInt = jsonReader.nextInt();
                    b = (byte) (b | 1);
                    break;
                default:
                    jsonReader.skipValue();
                    break;
            }
        }
    }

    public static wi f(JsonReader jsonReader) throws IOException {
        vi viVar = new vi();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            strNextName.getClass();
            switch (strNextName) {
                case "offset":
                    viVar.d = jsonReader.nextLong();
                    viVar.f = (byte) (viVar.f | 2);
                    break;
                case "symbol":
                    String strNextString = jsonReader.nextString();
                    if (strNextString == null) {
                        qj3.h("Null symbol");
                        return null;
                    }
                    viVar.b = strNextString;
                    break;
                    break;
                case "pc":
                    viVar.a = jsonReader.nextLong();
                    viVar.f = (byte) (viVar.f | 1);
                    break;
                case "file":
                    viVar.c = jsonReader.nextString();
                    break;
                case "importance":
                    viVar.e = jsonReader.nextInt();
                    viVar.f = (byte) (viVar.f | 4);
                    break;
                default:
                    jsonReader.skipValue();
                    break;
            }
        }
        jsonReader.endObject();
        return viVar.a();
    }

    public static yi g(JsonReader jsonReader) throws IOException {
        xi xiVar = new xi();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            strNextName.getClass();
            switch (strNextName) {
                case "pid":
                    xiVar.b = jsonReader.nextInt();
                    xiVar.e = (byte) (xiVar.e | 1);
                    break;
                case "processName":
                    String strNextString = jsonReader.nextString();
                    if (strNextString == null) {
                        qj3.h("Null processName");
                        return null;
                    }
                    xiVar.a = strNextString;
                    break;
                    break;
                case "defaultProcess":
                    xiVar.d = jsonReader.nextBoolean();
                    xiVar.e = (byte) (xiVar.e | 4);
                    break;
                case "importance":
                    xiVar.c = jsonReader.nextInt();
                    xiVar.e = (byte) (xiVar.e | 2);
                    break;
                default:
                    jsonReader.skipValue();
                    break;
            }
        }
        jsonReader.endObject();
        return xiVar.a();
    }

    public static ei h(JsonReader jsonReader) throws IOException {
        jsonReader.beginObject();
        fi fiVar = null;
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            strNextName.getClass();
            if (strNextName.equals("profilingTrigger")) {
                jsonReader.beginObject();
                boolean z = false;
                int iNextInt = 0;
                while (jsonReader.hasNext()) {
                    String strNextName2 = jsonReader.nextName();
                    strNextName2.getClass();
                    if (strNextName2.equals("trigger")) {
                        iNextInt = jsonReader.nextInt();
                        z = true;
                    } else {
                        jsonReader.skipValue();
                    }
                }
                jsonReader.endObject();
                if (!z) {
                    qj3.d("Missing required properties: trigger");
                    return null;
                }
                fiVar = new fi(iNextInt);
            } else {
                jsonReader.skipValue();
            }
        }
        jsonReader.endObject();
        if (fiVar != null) {
            return new ei(fiVar);
        }
        qj3.d("Missing required properties: profilingTrigger");
        return null;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static wh i(JsonReader jsonReader) throws IOException {
        byte b;
        byte b2;
        Charset charset = c90.a;
        vh vhVar = new vh();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            strNextName.getClass();
            switch (strNextName.hashCode()) {
                case -2118372775:
                    b = !strNextName.equals("ndkPayload") ? (byte) -1 : (byte) 0;
                    break;
                case -1962630338:
                    b = !strNextName.equals("sdkVersion") ? (byte) -1 : (byte) 1;
                    break;
                case -1907185581:
                    b = !strNextName.equals("appQualitySessionId") ? (byte) -1 : (byte) 2;
                    break;
                case -1375141843:
                    b = !strNextName.equals("appExitInfo") ? (byte) -1 : (byte) 3;
                    break;
                case -911706486:
                    b = !strNextName.equals("buildVersion") ? (byte) -1 : (byte) 4;
                    break;
                case -401988390:
                    b = !strNextName.equals("firebaseAuthenticationToken") ? (byte) -1 : (byte) 5;
                    break;
                case 344431858:
                    b = !strNextName.equals("gmpAppId") ? (byte) -1 : (byte) 6;
                    break;
                case 719853845:
                    b = !strNextName.equals("installationUuid") ? (byte) -1 : (byte) 7;
                    break;
                case 1047652060:
                    b = !strNextName.equals("firebaseInstallationId") ? (byte) -1 : (byte) 8;
                    break;
                case 1874684019:
                    b = !strNextName.equals("platform") ? (byte) -1 : (byte) 9;
                    break;
                case 1975623094:
                    b = !strNextName.equals("displayVersion") ? (byte) -1 : (byte) 10;
                    break;
                case 1984987798:
                    b = !strNextName.equals("session") ? (byte) -1 : StylePropertiesKt.WidthFractionId;
                    break;
                default:
                    b = -1;
                    break;
            }
            switch (b) {
                case 0:
                    jsonReader.beginObject();
                    List listB = null;
                    String strNextString = null;
                    while (jsonReader.hasNext()) {
                        String strNextName2 = jsonReader.nextName();
                        strNextName2.getClass();
                        if (strNextName2.equals("files")) {
                            listB = b(jsonReader, new w10(6));
                            if (listB == null) {
                                qj3.h("Null files");
                                return null;
                            }
                        } else if (strNextName2.equals("orgId")) {
                            strNextString = jsonReader.nextString();
                        } else {
                            jsonReader.skipValue();
                        }
                    }
                    jsonReader.endObject();
                    if (listB == null) {
                        qj3.d("Missing required properties: files");
                        return null;
                    }
                    vhVar.k = new ci(listB, strNextString);
                    continue;
                    break;
                case 1:
                    String strNextString2 = jsonReader.nextString();
                    if (strNextString2 == null) {
                        qj3.h("Null sdkVersion");
                        return null;
                    }
                    vhVar.a = strNextString2;
                    break;
                    break;
                case 2:
                    vhVar.g = jsonReader.nextString();
                    break;
                case 3:
                    vhVar.l = a(jsonReader);
                    break;
                case 4:
                    String strNextString3 = jsonReader.nextString();
                    if (strNextString3 == null) {
                        qj3.h("Null buildVersion");
                        return null;
                    }
                    vhVar.h = strNextString3;
                    break;
                    break;
                case 5:
                    vhVar.f = jsonReader.nextString();
                    break;
                case 6:
                    String strNextString4 = jsonReader.nextString();
                    if (strNextString4 == null) {
                        qj3.h("Null gmpAppId");
                        return null;
                    }
                    vhVar.b = strNextString4;
                    break;
                    break;
                case 7:
                    String strNextString5 = jsonReader.nextString();
                    if (strNextString5 == null) {
                        qj3.h("Null installationUuid");
                        return null;
                    }
                    vhVar.d = strNextString5;
                    break;
                    break;
                case 8:
                    vhVar.e = jsonReader.nextString();
                    break;
                case 9:
                    vhVar.c = jsonReader.nextInt();
                    vhVar.m = (byte) (vhVar.m | 1);
                    break;
                case 10:
                    String strNextString6 = jsonReader.nextString();
                    if (strNextString6 == null) {
                        qj3.h("Null displayVersion");
                        return null;
                    }
                    vhVar.i = strNextString6;
                    break;
                    break;
                case 11:
                    gi giVar = new gi();
                    giVar.f = false;
                    giVar.m = (byte) (giVar.m | 2);
                    jsonReader.beginObject();
                    while (jsonReader.hasNext()) {
                        String strNextName3 = jsonReader.nextName();
                        strNextName3.getClass();
                        switch (strNextName3.hashCode()) {
                            case -2128794476:
                                b2 = !strNextName3.equals("startedAt") ? (byte) -1 : (byte) 0;
                                break;
                            case -1907185581:
                                b2 = !strNextName3.equals("appQualitySessionId") ? (byte) -1 : (byte) 1;
                                break;
                            case -1618432855:
                                b2 = !strNextName3.equals("identifier") ? (byte) -1 : (byte) 2;
                                break;
                            case -1606742899:
                                b2 = !strNextName3.equals("endedAt") ? (byte) -1 : (byte) 3;
                                break;
                            case -1335157162:
                                b2 = !strNextName3.equals("device") ? (byte) -1 : (byte) 4;
                                break;
                            case -1291329255:
                                b2 = !strNextName3.equals("events") ? (byte) -1 : (byte) 5;
                                break;
                            case 3556:
                                b2 = !strNextName3.equals("os") ? (byte) -1 : (byte) 6;
                                break;
                            case 96801:
                                b2 = !strNextName3.equals("app") ? (byte) -1 : (byte) 7;
                                break;
                            case 3599307:
                                b2 = !strNextName3.equals("user") ? (byte) -1 : (byte) 8;
                                break;
                            case 286956243:
                                b2 = !strNextName3.equals("generator") ? (byte) -1 : (byte) 9;
                                break;
                            case 1025385094:
                                b2 = !strNextName3.equals("crashed") ? (byte) -1 : (byte) 10;
                                break;
                            case 2047016109:
                                b2 = !strNextName3.equals("generatorType") ? (byte) -1 : StylePropertiesKt.WidthFractionId;
                                break;
                            default:
                                b2 = -1;
                                break;
                        }
                        switch (b2) {
                            case 0:
                                giVar.d = jsonReader.nextLong();
                                giVar.m = (byte) (giVar.m | 1);
                                break;
                            case 1:
                                giVar.c = jsonReader.nextString();
                                break;
                            case 2:
                                giVar.b = new String(Base64.decode(jsonReader.nextString(), 2), c90.a);
                                break;
                            case 3:
                                giVar.e = Long.valueOf(jsonReader.nextLong());
                                break;
                            case 4:
                                ki kiVar = new ki();
                                jsonReader.beginObject();
                                while (jsonReader.hasNext()) {
                                    String strNextName4 = jsonReader.nextName();
                                    strNextName4.getClass();
                                    switch (strNextName4) {
                                        case "simulator":
                                            kiVar.f = jsonReader.nextBoolean();
                                            kiVar.j = (byte) (kiVar.j | StylePropertiesKt.BottomId);
                                            break;
                                        case "manufacturer":
                                            String strNextString7 = jsonReader.nextString();
                                            if (strNextString7 == null) {
                                                qj3.h("Null manufacturer");
                                                return null;
                                            }
                                            kiVar.h = strNextString7;
                                            break;
                                            break;
                                        case "ram":
                                            kiVar.d = jsonReader.nextLong();
                                            kiVar.j = (byte) (kiVar.j | 4);
                                            break;
                                        case "arch":
                                            kiVar.a = jsonReader.nextInt();
                                            kiVar.j = (byte) (kiVar.j | 1);
                                            break;
                                        case "diskSpace":
                                            kiVar.e = jsonReader.nextLong();
                                            kiVar.j = (byte) (kiVar.j | 8);
                                            break;
                                        case "cores":
                                            kiVar.c = jsonReader.nextInt();
                                            kiVar.j = (byte) (kiVar.j | 2);
                                            break;
                                        case "model":
                                            String strNextString8 = jsonReader.nextString();
                                            if (strNextString8 == null) {
                                                qj3.h("Null model");
                                                return null;
                                            }
                                            kiVar.b = strNextString8;
                                            break;
                                            break;
                                        case "state":
                                            kiVar.g = jsonReader.nextInt();
                                            kiVar.j = (byte) (kiVar.j | StylePropertiesKt.ZIndexId);
                                            break;
                                        case "modelClass":
                                            String strNextString9 = jsonReader.nextString();
                                            if (strNextString9 == null) {
                                                qj3.h("Null modelClass");
                                                return null;
                                            }
                                            kiVar.i = strNextString9;
                                            break;
                                            break;
                                        default:
                                            jsonReader.skipValue();
                                            break;
                                    }
                                }
                                jsonReader.endObject();
                                giVar.j = kiVar.a();
                                break;
                            case 5:
                                ArrayList arrayList = new ArrayList();
                                jsonReader.beginArray();
                                while (jsonReader.hasNext()) {
                                    arrayList.add(d(jsonReader));
                                }
                                jsonReader.endArray();
                                giVar.k = DesugarCollections.unmodifiableList(arrayList);
                                break;
                            case 6:
                                gj gjVar = new gj();
                                jsonReader.beginObject();
                                while (jsonReader.hasNext()) {
                                    String strNextName5 = jsonReader.nextName();
                                    strNextName5.getClass();
                                    switch (strNextName5) {
                                        case "buildVersion":
                                            String strNextString10 = jsonReader.nextString();
                                            if (strNextString10 == null) {
                                                qj3.h("Null buildVersion");
                                                return null;
                                            }
                                            gjVar.c = strNextString10;
                                            break;
                                            break;
                                        case "jailbroken":
                                            gjVar.d = jsonReader.nextBoolean();
                                            gjVar.e = (byte) (gjVar.e | 2);
                                            break;
                                        case "version":
                                            String strNextString11 = jsonReader.nextString();
                                            if (strNextString11 == null) {
                                                qj3.h("Null version");
                                                return null;
                                            }
                                            gjVar.b = strNextString11;
                                            break;
                                            break;
                                        case "platform":
                                            gjVar.a = jsonReader.nextInt();
                                            gjVar.e = (byte) (gjVar.e | 1);
                                            break;
                                        default:
                                            jsonReader.skipValue();
                                            break;
                                    }
                                }
                                jsonReader.endObject();
                                giVar.i = gjVar.a();
                                break;
                            case 7:
                                jsonReader.beginObject();
                                String strNextString12 = null;
                                String strNextString13 = null;
                                String strNextString14 = null;
                                String strNextString15 = null;
                                String strNextString16 = null;
                                String strNextString17 = null;
                                while (true) {
                                    if (!jsonReader.hasNext()) {
                                        jsonReader.endObject();
                                        if (strNextString17 != null && strNextString12 != null) {
                                            giVar.g = new ii(strNextString17, strNextString12, strNextString13, strNextString14, strNextString15, strNextString16);
                                            break;
                                        }
                                        StringBuilder sb = new StringBuilder();
                                        if (strNextString17 == null) {
                                            sb.append(" identifier");
                                        }
                                        if (strNextString12 == null) {
                                            sb.append(" version");
                                        }
                                        qj3.d(ru.x(sb, "Missing required properties:"));
                                        return null;
                                    }
                                    String strNextName6 = jsonReader.nextName();
                                    strNextName6.getClass();
                                    switch (strNextName6) {
                                        case "identifier":
                                            strNextString17 = jsonReader.nextString();
                                            if (strNextString17 == null) {
                                                qj3.h("Null identifier");
                                                return null;
                                            }
                                            break;
                                            break;
                                        case "developmentPlatform":
                                            strNextString15 = jsonReader.nextString();
                                            break;
                                        case "developmentPlatformVersion":
                                            strNextString16 = jsonReader.nextString();
                                            break;
                                        case "version":
                                            strNextString12 = jsonReader.nextString();
                                            if (strNextString12 == null) {
                                                qj3.h("Null version");
                                                return null;
                                            }
                                            break;
                                            break;
                                        case "installationUuid":
                                            strNextString14 = jsonReader.nextString();
                                            break;
                                        case "displayVersion":
                                            strNextString13 = jsonReader.nextString();
                                            break;
                                        default:
                                            jsonReader.skipValue();
                                            break;
                                    }
                                }
                                break;
                            case 8:
                                jsonReader.beginObject();
                                String strNextString18 = null;
                                while (true) {
                                    if (!jsonReader.hasNext()) {
                                        jsonReader.endObject();
                                        if (strNextString18 != null) {
                                            giVar.h = new ij(strNextString18);
                                            break;
                                        }
                                        qj3.d("Missing required properties: identifier");
                                        return null;
                                    }
                                    if (jsonReader.nextName().equals("identifier")) {
                                        strNextString18 = jsonReader.nextString();
                                        if (strNextString18 == null) {
                                            qj3.h("Null identifier");
                                            return null;
                                        }
                                    } else {
                                        jsonReader.skipValue();
                                    }
                                }
                                break;
                            case 9:
                                String strNextString19 = jsonReader.nextString();
                                if (strNextString19 == null) {
                                    qj3.h("Null generator");
                                    return null;
                                }
                                giVar.a = strNextString19;
                                break;
                                break;
                            case 10:
                                giVar.f = jsonReader.nextBoolean();
                                giVar.m = (byte) (giVar.m | 2);
                                break;
                            case 11:
                                giVar.l = jsonReader.nextInt();
                                giVar.m = (byte) (giVar.m | 4);
                                break;
                            default:
                                jsonReader.skipValue();
                                break;
                        }
                    }
                    jsonReader.endObject();
                    vhVar.j = giVar.a();
                    break;
                default:
                    jsonReader.skipValue();
                    break;
            }
        }
        jsonReader.endObject();
        return vhVar.a();
    }

    public static wh j(String str) {
        try {
            JsonReader jsonReader = new JsonReader(new StringReader(str));
            try {
                wh whVarI = i(jsonReader);
                jsonReader.close();
                return whVarI;
            } catch (Throwable th) {
                try {
                    jsonReader.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } catch (IllegalStateException e) {
            throw new IOException(e);
        }
    }
}
