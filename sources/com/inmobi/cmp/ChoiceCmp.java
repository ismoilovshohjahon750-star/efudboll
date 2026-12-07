package com.inmobi.cmp;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import androidx.compose.runtime.composer.linkbuffer.GroupFlagsKt;
import com.inmobi.cmp.core.cmpapi.status.CmpStatus;
import com.inmobi.cmp.core.cmpapi.status.DisplayStatus;
import com.inmobi.cmp.core.model.GDPRData;
import com.inmobi.cmp.core.model.Vector;
import com.inmobi.cmp.core.model.portalconfig.GBCConsentValue;
import com.inmobi.cmp.core.model.portalconfig.PrivacyEncodingMode;
import com.inmobi.cmp.data.model.ChoiceStyle;
import com.inmobi.cmp.model.ChoiceError;
import com.inmobi.cmp.model.DisplayInfo;
import com.inmobi.cmp.model.NonIABData;
import com.inmobi.cmp.model.PingReturn;
import com.inmobi.cmp.model.Regulations;
import com.inmobi.cmp.presentation.components.CmpActivity;
import defpackage.a70;
import defpackage.am1;
import defpackage.at3;
import defpackage.az0;
import defpackage.bd3;
import defpackage.bi3;
import defpackage.cc1;
import defpackage.ck3;
import defpackage.cr3;
import defpackage.ct3;
import defpackage.dp1;
import defpackage.dr3;
import defpackage.dt3;
import defpackage.ee0;
import defpackage.eq3;
import defpackage.ev2;
import defpackage.fh2;
import defpackage.fl3;
import defpackage.fr3;
import defpackage.ge0;
import defpackage.gh0;
import defpackage.gl3;
import defpackage.gn3;
import defpackage.ht3;
import defpackage.i80;
import defpackage.it3;
import defpackage.jr;
import defpackage.km3;
import defpackage.ko3;
import defpackage.kp3;
import defpackage.kr3;
import defpackage.kt3;
import defpackage.lp3;
import defpackage.m60;
import defpackage.mq3;
import defpackage.nd0;
import defpackage.nt3;
import defpackage.ol3;
import defpackage.op3;
import defpackage.oq3;
import defpackage.or3;
import defpackage.p53;
import defpackage.pf0;
import defpackage.pk3;
import defpackage.pt3;
import defpackage.q63;
import defpackage.qj3;
import defpackage.qn3;
import defpackage.rq3;
import defpackage.rx;
import defpackage.s73;
import defpackage.sl0;
import defpackage.sp3;
import defpackage.sx;
import defpackage.t40;
import defpackage.tp3;
import defpackage.tq3;
import defpackage.u60;
import defpackage.um4;
import defpackage.un3;
import defpackage.up3;
import defpackage.w20;
import defpackage.wb1;
import defpackage.wm3;
import defpackage.wn1;
import defpackage.wr3;
import defpackage.wz0;
import defpackage.xk3;
import defpackage.ys3;
import defpackage.zk3;
import defpackage.zm3;
import defpackage.zr3;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ChoiceCmp {
    public static ChoiceCmpCallback a = null;
    public static String b = "";
    public static String c = "";
    public static boolean d;
    public static UUID e;
    public static long f;
    public static up3 g;
    public static u60 h;
    public static boolean j;
    public static final ChoiceCmp INSTANCE = new ChoiceCmp();
    public static final kt3 i = new kt3(t40.a);
    public static final Pattern k = Pattern.compile("^(p-)?([a-zA-Z0-9_-]{13})$");

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object access$handleBrandingLogo(ChoiceCmp choiceCmp, w20 w20Var) {
        choiceCmp.getClass();
        up3 up3Var = g;
        Object objM = null;
        Object[] objArr = 0;
        if (up3Var == null) {
            cc1.P("viewModel");
            throw null;
        }
        Context applicationContext = ys3.b().getApplicationContext();
        applicationContext.getClass();
        if (up3Var.p.v.length() != 0) {
            ge0 ge0Var = gh0.a;
            objM = ck3.M(ee0.a, new p53((Object) applicationContext, (Object) up3Var, (w20) (objArr == true ? 1 : 0), 12), w20Var);
        }
        return objM == a70.a ? objM : s73.a;
    }

    public static final Object access$handleFonts(ChoiceCmp choiceCmp, ko3 ko3Var, w20 w20Var) {
        choiceCmp.getClass();
        s73 s73Var = s73.a;
        if (ko3Var == null) {
            dp1.j(null, "No font found", null, 5);
            return s73Var;
        }
        Object objM = jr.m(new bd3(ys3.b(), ko3Var, null), w20Var);
        a70 a70Var = a70.a;
        if (objM != a70Var) {
            objM = s73Var;
        }
        return objM == a70Var ? objM : s73Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object access$handleGBC(ChoiceCmp choiceCmp, wr3 wr3Var, w20 w20Var) {
        km3 km3Var;
        choiceCmp.getClass();
        if (w20Var instanceof km3) {
            km3Var = (km3) w20Var;
            int i2 = km3Var.p;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                km3Var.p = i2 - Integer.MIN_VALUE;
            } else {
                km3Var = new km3(choiceCmp, w20Var);
            }
        } else {
            km3Var = new km3(choiceCmp, w20Var);
        }
        Object objM = km3Var.a;
        int i3 = km3Var.p;
        s73 s73Var = s73.a;
        w20 w20Var2 = null;
        if (i3 == 0) {
            ck3.K(objM);
            if (!wr3Var.q.a) {
                return s73Var;
            }
            up3 up3Var = g;
            if (up3Var == null) {
                cc1.P("viewModel");
                throw null;
            }
            km3Var.p = 1;
            ge0 ge0Var = gh0.a;
            objM = ck3.M(ee0.a, new pk3(up3Var, w20Var2, 3), km3Var);
            a70 a70Var = a70.a;
            if (objM == a70Var) {
                return a70Var;
            }
        } else {
            if (i3 != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ck3.K(objM);
        }
        wm3 wm3Var = (wm3) objM;
        Application application = ys3.a;
        wm3Var.getClass();
        ys3.g = wm3Var;
        up3 up3Var2 = g;
        if (up3Var2 == null) {
            cc1.P("viewModel");
            throw null;
        }
        boolean z = tq3.a;
        tq3.a = up3Var2.p.q.a;
        return s73Var;
    }

    public static final Object access$handleGDPR(ChoiceCmp choiceCmp, boolean z, w20 w20Var) {
        choiceCmp.getClass();
        Object objM = jr.m(new am1(z, null), w20Var);
        return objM == a70.a ? objM : s73.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object access$handleMSPA(ChoiceCmp choiceCmp, wr3 wr3Var, w20 w20Var) {
        tp3 tp3Var;
        choiceCmp.getClass();
        if (w20Var instanceof tp3) {
            tp3Var = (tp3) w20Var;
            int i2 = tp3Var.p;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                tp3Var.p = i2 - Integer.MIN_VALUE;
            } else {
                tp3Var = new tp3(choiceCmp, w20Var);
            }
        } else {
            tp3Var = new tp3(choiceCmp, w20Var);
        }
        Object objM = tp3Var.a;
        int i3 = tp3Var.p;
        s73 s73Var = s73.a;
        if (i3 == 0) {
            ck3.K(objM);
            if (!wr3Var.a.contains(Regulations.MSPA)) {
                return s73Var;
            }
            ck3.h = ys3.e();
            fl3 fl3Var = (fl3) ys3.v.getValue();
            fl3Var.getClass();
            ck3.i = fl3Var;
            up3 up3Var = g;
            if (up3Var == null) {
                cc1.P("viewModel");
                throw null;
            }
            tp3Var.p = 1;
            ge0 ge0Var = gh0.a;
            objM = ck3.M(ee0.a, new m60(up3Var, null), tp3Var);
            a70 a70Var = a70.a;
            if (objM == a70Var) {
                return a70Var;
            }
        } else {
            if (i3 != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ck3.K(objM);
        }
        zk3 zk3Var = (zk3) objM;
        Application application = ys3.a;
        zk3Var.getClass();
        ys3.h = zk3Var;
        return s73Var;
    }

    public static final Object access$loadCmpInfo(ChoiceCmp choiceCmp, ChoiceStyle choiceStyle, w20 w20Var) {
        choiceCmp.getClass();
        Object objM = jr.m(new p53(choiceStyle, null, 11), w20Var);
        return objM == a70.a ? objM : s73.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object access$loadCmpList(ChoiceCmp choiceCmp, w20 w20Var) {
        at3 at3Var;
        choiceCmp.getClass();
        if (w20Var instanceof at3) {
            at3Var = (at3) w20Var;
            int i2 = at3Var.p;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                at3Var.p = i2 - Integer.MIN_VALUE;
            } else {
                at3Var = new at3(choiceCmp, w20Var);
            }
        } else {
            at3Var = new at3(choiceCmp, w20Var);
        }
        Object objM = at3Var.a;
        int i3 = at3Var.p;
        w20 w20Var2 = null;
        if (i3 == 0) {
            ck3.K(objM);
            up3 up3Var = g;
            if (up3Var == null) {
                cc1.P("viewModel");
                throw null;
            }
            at3Var.p = 1;
            ge0 ge0Var = gh0.a;
            objM = ck3.M(ee0.a, new pk3(up3Var, w20Var2, 0), at3Var);
            a70 a70Var = a70.a;
            if (objM == a70Var) {
                return a70Var;
            }
        } else {
            if (i3 != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ck3.K(objM);
        }
        mq3 mq3Var = (mq3) objM;
        up3 up3Var2 = g;
        if (up3Var2 == null) {
            cc1.P("viewModel");
            throw null;
        }
        mq3Var.getClass();
        up3Var2.o = mq3Var;
        return s73.a;
    }

    public static final void access$loadDefaultValues(ChoiceCmp choiceCmp, List list) throws Throwable {
        String str;
        Throwable th;
        String str2;
        int i2;
        int i3;
        int i4;
        Map map;
        int i5;
        int i6;
        choiceCmp.getClass();
        up3 up3Var = g;
        String str3 = "viewModel";
        if (up3Var == null) {
            cc1.P("viewModel");
            throw null;
        }
        String strJ = up3Var.a.j(63);
        if (strJ.length() > 0) {
            Application application = ys3.a;
            wz0 wz0Var = new wz0();
            wz0Var.a = new HashMap();
            wz0Var.b = strJ;
            wz0Var.c = false;
            wz0Var.d = false;
            ys3.i = wz0Var;
        }
        up3 up3Var2 = g;
        if (up3Var2 == null) {
            cc1.P("viewModel");
            throw null;
        }
        fl3 fl3Var = up3Var2.a;
        if (up3Var2.p.a.contains(Regulations.USP)) {
            String strJ2 = fl3Var.j(38);
            if (strJ2.length() > 0) {
                fl3Var.f(37, strJ2);
            } else {
                fl3.h(fl3Var, fl3Var.a(1, 2).equals("Y") ? 2 : 1, fl3Var.a(2, 3).equals("Y") ? 2 : 1, up3Var2.p.p.a.equals("Y") ? 2 : 1);
            }
        } else {
            fl3Var.f(37, "1---");
        }
        if (list.contains(Regulations.GDPR)) {
            up3 up3Var3 = g;
            if (up3Var3 == null) {
                cc1.P("viewModel");
                throw null;
            }
            fl3 fl3Var2 = up3Var3.a;
            it3 it3Var = up3Var3.b;
            Vector vector = it3Var.D;
            Vector vector2 = it3Var.A;
            un3 un3Var = it3Var.a;
            if (un3Var != null) {
                for (Map.Entry entry : un3Var.h.entrySet()) {
                    if (((cr3) entry.getValue()).e.isEmpty()) {
                        cr3 cr3Var = (cr3) entry.getValue();
                        if (!cr3Var.d.isEmpty() || !cr3Var.e.isEmpty() || cr3Var.g.isEmpty()) {
                        }
                    }
                    if (!it3Var.C.contains(((cr3) entry.getValue()).a)) {
                        it3Var.C.set(((cr3) entry.getValue()).a);
                    }
                }
            }
            th = null;
            un3 un3Var2 = it3Var.a;
            if (un3Var2 != null) {
                LinkedHashMap linkedHashMap = un3Var2.h;
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                for (Map.Entry entry2 : linkedHashMap.entrySet()) {
                    if (((cr3) entry2.getValue()).k == null) {
                        linkedHashMap2.put(entry2.getKey(), entry2.getValue());
                    }
                }
                for (Map.Entry entry3 : linkedHashMap2.entrySet()) {
                    if (!it3Var.z.contains(((cr3) entry3.getValue()).a)) {
                        it3Var.E.set(((cr3) entry3.getValue()).a);
                        it3Var.z.unset(((cr3) entry3.getValue()).a);
                    }
                }
            }
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            un3 un3Var3 = it3Var.a;
            if (un3Var3 != null) {
                Iterator it = un3Var3.h.entrySet().iterator();
                while (it.hasNext()) {
                    linkedHashSet.addAll(((cr3) ((Map.Entry) it.next()).getValue()).d);
                }
            }
            Iterator it2 = up3Var3.p.n.t.a.iterator();
            while (it2.hasNext()) {
                linkedHashSet.addAll(((kr3) it2.next()).f);
            }
            un3 un3Var4 = it3Var.a;
            if (un3Var4 != null) {
                Map map2 = un3Var4.d;
                LinkedHashMap linkedHashMap3 = new LinkedHashMap();
                for (Map.Entry entry4 : map2.entrySet()) {
                    if (linkedHashSet.contains(Integer.valueOf(((eq3) entry4.getValue()).a))) {
                        linkedHashMap3.put(entry4.getKey(), entry4.getValue());
                    }
                }
                LinkedHashMap linkedHashMap4 = new LinkedHashMap();
                for (Map.Entry entry5 : linkedHashMap3.entrySet()) {
                    if (up3Var3.p.n.g.contains(Integer.valueOf(((eq3) entry5.getValue()).a)) || up3Var3.p.n.l.contains(Integer.valueOf(((eq3) entry5.getValue()).a))) {
                        linkedHashMap4.put(entry5.getKey(), entry5.getValue());
                    }
                }
                for (Map.Entry entry6 : linkedHashMap4.entrySet()) {
                    if (!it3Var.r.contains(((eq3) entry6.getValue()).a)) {
                        int i7 = ((eq3) entry6.getValue()).a;
                        un3 un3Var5 = it3Var.a;
                        if (un3Var5 == null) {
                            continue;
                        } else {
                            Map map3 = un3Var5.d;
                            LinkedHashMap linkedHashMap5 = new LinkedHashMap();
                            for (Map.Entry entry7 : map3.entrySet()) {
                                if (((eq3) entry7.getValue()).a == i7) {
                                    linkedHashMap5.put(entry7.getKey(), entry7.getValue());
                                }
                            }
                            int i8 = 0;
                            for (Map.Entry entry8 : linkedHashMap5.entrySet()) {
                                un3 un3Var6 = it3Var.a;
                                if (un3Var6 == null) {
                                    str2 = str3;
                                } else {
                                    LinkedHashMap linkedHashMap6 = un3Var6.h;
                                    LinkedHashMap linkedHashMap7 = new LinkedHashMap();
                                    for (Map.Entry entry9 : linkedHashMap6.entrySet()) {
                                        if (((cr3) entry9.getValue()).k == null) {
                                            linkedHashMap7.put(entry9.getKey(), entry9.getValue());
                                            str3 = str3;
                                        }
                                    }
                                    str2 = str3;
                                    Iterator it3 = linkedHashMap7.entrySet().iterator();
                                    while (it3.hasNext()) {
                                        Set set = ((cr3) ((Map.Entry) it3.next()).getValue()).d;
                                        if ((set instanceof Collection) && set.isEmpty()) {
                                            i2 = 0;
                                        } else {
                                            Iterator it4 = set.iterator();
                                            i2 = 0;
                                            while (it4.hasNext()) {
                                                if (((Number) it4.next()).intValue() == i7 && (i2 = i2 + 1) < 0) {
                                                    sx.O();
                                                    throw null;
                                                }
                                            }
                                        }
                                        i8 += i2;
                                    }
                                }
                                for (Iterator it5 = up3Var3.p.n.t.a.iterator(); it5.hasNext(); it5 = it5) {
                                    ArrayList arrayList = ((kr3) it5.next()).f;
                                    if (arrayList.isEmpty()) {
                                        i3 = 0;
                                    } else {
                                        int size = arrayList.size();
                                        int i9 = 0;
                                        i3 = 0;
                                        while (i9 < size) {
                                            Object obj = arrayList.get(i9);
                                            int i10 = i9 + 1;
                                            if (((Number) obj).intValue() == i7 && (i3 = i3 + 1) < 0) {
                                                sx.O();
                                                throw null;
                                            }
                                            i9 = i10;
                                        }
                                    }
                                    i8 += i3;
                                }
                                Iterator it6 = up3Var3.p.n.l.iterator();
                                while (it6.hasNext()) {
                                    if (((Number) it6.next()).intValue() == i7) {
                                        i8++;
                                    }
                                }
                                str3 = str2;
                            }
                            String str4 = str3;
                            if (i8 > 0) {
                                it3Var.r.unset(((eq3) entry6.getValue()).a);
                            }
                            str3 = str4;
                        }
                    }
                }
            }
            str = str3;
            oq3 oq3Var = up3Var3.p.n;
            un3 un3Var7 = it3Var.a;
            if (un3Var7 != null) {
                Map map4 = un3Var7.d;
                LinkedHashMap linkedHashMap8 = new LinkedHashMap();
                for (Map.Entry entry10 : map4.entrySet()) {
                    if (oq3Var.i.contains(Integer.valueOf(((eq3) entry10.getValue()).a)) || oq3Var.m.contains(Integer.valueOf(((eq3) entry10.getValue()).a))) {
                        linkedHashMap8.put(entry10.getKey(), entry10.getValue());
                    }
                }
                Iterator it7 = linkedHashMap8.entrySet().iterator();
                while (it7.hasNext()) {
                    Map.Entry entry11 = (Map.Entry) it7.next();
                    if (!it3Var.s.contains(((eq3) entry11.getValue()).a)) {
                        int i11 = ((eq3) entry11.getValue()).a;
                        un3 un3Var8 = it3Var.a;
                        if (un3Var8 == null) {
                            map = null;
                        } else {
                            map = un3Var8.d;
                            if (!it3Var.h.equals("DE")) {
                                LinkedHashMap linkedHashMap9 = new LinkedHashMap();
                                for (Map.Entry entry12 : map.entrySet()) {
                                    if (((eq3) entry12.getValue()).a != 1) {
                                        linkedHashMap9.put(entry12.getKey(), entry12.getValue());
                                    }
                                }
                                map = linkedHashMap9;
                            }
                        }
                        if (map == null) {
                            continue;
                        } else {
                            LinkedHashMap linkedHashMap10 = new LinkedHashMap();
                            for (Map.Entry entry13 : map.entrySet()) {
                                if (((eq3) entry13.getValue()).a == i11) {
                                    linkedHashMap10.put(entry13.getKey(), entry13.getValue());
                                }
                            }
                            int i12 = 0;
                            for (Map.Entry entry14 : linkedHashMap10.entrySet()) {
                                un3 un3Var9 = it3Var.a;
                                if (un3Var9 != null) {
                                    LinkedHashMap linkedHashMap11 = un3Var9.h;
                                    LinkedHashMap linkedHashMap12 = new LinkedHashMap();
                                    for (Map.Entry entry15 : linkedHashMap11.entrySet()) {
                                        if (((cr3) entry15.getValue()).k == null) {
                                            linkedHashMap12.put(entry15.getKey(), entry15.getValue());
                                        }
                                    }
                                    Iterator it8 = linkedHashMap12.entrySet().iterator();
                                    while (it8.hasNext()) {
                                        Set set2 = ((cr3) ((Map.Entry) it8.next()).getValue()).e;
                                        if ((set2 instanceof Collection) && set2.isEmpty()) {
                                            i6 = 0;
                                        } else {
                                            Iterator it9 = set2.iterator();
                                            i6 = 0;
                                            while (it9.hasNext()) {
                                                if (((Number) it9.next()).intValue() == i11 && (i6 = i6 + 1) < 0) {
                                                    sx.O();
                                                    throw null;
                                                }
                                            }
                                        }
                                        i12 += i6;
                                    }
                                }
                                Iterator it10 = up3Var3.p.n.t.a.iterator();
                                while (it10.hasNext()) {
                                    ArrayList arrayList2 = ((kr3) it10.next()).g;
                                    if (arrayList2.isEmpty()) {
                                        i5 = 0;
                                    } else {
                                        int size2 = arrayList2.size();
                                        int i13 = 0;
                                        i5 = 0;
                                        while (i13 < size2) {
                                            Object obj2 = arrayList2.get(i13);
                                            int i14 = i13 + 1;
                                            if (((Number) obj2).intValue() == i11 && (i5 = i5 + 1) < 0) {
                                                sx.O();
                                                throw null;
                                            }
                                            i13 = i14;
                                        }
                                    }
                                    i12 += i5;
                                    it7 = it7;
                                }
                                Iterator it11 = it7;
                                Iterator it12 = up3Var3.p.n.m.iterator();
                                while (it12.hasNext()) {
                                    if (((Number) it12.next()).intValue() == i11) {
                                        i12++;
                                    }
                                }
                                it7 = it11;
                            }
                            Iterator it13 = it7;
                            if (i12 > 0) {
                                it3Var.s.set(((eq3) entry11.getValue()).a);
                            }
                            it7 = it13;
                        }
                    }
                }
            }
            LinkedHashSet linkedHashSet2 = new LinkedHashSet();
            un3 un3Var10 = it3Var.a;
            if (un3Var10 != null) {
                Iterator it14 = un3Var10.h.entrySet().iterator();
                while (it14.hasNext()) {
                    linkedHashSet2.addAll(((cr3) ((Map.Entry) it14.next()).getValue()).i);
                }
            }
            un3 un3Var11 = it3Var.a;
            if (un3Var11 != null) {
                Map map5 = un3Var11.g;
                LinkedHashMap linkedHashMap13 = new LinkedHashMap();
                for (Map.Entry entry16 : map5.entrySet()) {
                    if (linkedHashSet2.contains(Integer.valueOf(((zm3) entry16.getValue()).a))) {
                        linkedHashMap13.put(entry16.getKey(), entry16.getValue());
                    }
                }
                LinkedHashMap linkedHashMap14 = new LinkedHashMap();
                for (Map.Entry entry17 : linkedHashMap13.entrySet()) {
                    if (up3Var3.p.n.j.contains(Integer.valueOf(((zm3) entry17.getValue()).a)) || up3Var3.p.n.p.contains(Integer.valueOf(((zm3) entry17.getValue()).a))) {
                        linkedHashMap14.put(entry17.getKey(), entry17.getValue());
                    }
                }
                for (Map.Entry entry18 : linkedHashMap14.entrySet()) {
                    if (!it3Var.q.contains(((zm3) entry18.getValue()).a)) {
                        int i15 = ((zm3) entry18.getValue()).a;
                        un3 un3Var12 = it3Var.a;
                        if (un3Var12 == null) {
                            continue;
                        } else {
                            Map map6 = un3Var12.g;
                            LinkedHashMap linkedHashMap15 = new LinkedHashMap();
                            for (Map.Entry entry19 : map6.entrySet()) {
                                if (((zm3) entry19.getValue()).a == i15) {
                                    linkedHashMap15.put(entry19.getKey(), entry19.getValue());
                                }
                            }
                            int i16 = 0;
                            for (Map.Entry entry20 : linkedHashMap15.entrySet()) {
                                un3 un3Var13 = it3Var.a;
                                if (un3Var13 != null) {
                                    LinkedHashMap linkedHashMap16 = un3Var13.h;
                                    LinkedHashMap linkedHashMap17 = new LinkedHashMap();
                                    for (Map.Entry entry21 : linkedHashMap16.entrySet()) {
                                        if (((cr3) entry21.getValue()).k == null) {
                                            linkedHashMap17.put(entry21.getKey(), entry21.getValue());
                                        }
                                    }
                                    Iterator it15 = linkedHashMap17.entrySet().iterator();
                                    while (it15.hasNext()) {
                                        Set set3 = ((cr3) ((Map.Entry) it15.next()).getValue()).i;
                                        if ((set3 instanceof Collection) && set3.isEmpty()) {
                                            i4 = 0;
                                        } else {
                                            Iterator it16 = set3.iterator();
                                            i4 = 0;
                                            while (it16.hasNext()) {
                                                if (((Number) it16.next()).intValue() == i15 && (i4 = i4 + 1) < 0) {
                                                    sx.O();
                                                    throw null;
                                                }
                                            }
                                        }
                                        i16 += i4;
                                    }
                                }
                                Iterator it17 = up3Var3.p.n.p.iterator();
                                while (it17.hasNext()) {
                                    if (((Number) it17.next()).intValue() == i15) {
                                        i16++;
                                    }
                                }
                            }
                            if (i16 > 0) {
                                it3Var.q.unset(((zm3) entry18.getValue()).a);
                            }
                        }
                    }
                }
            }
            for (kr3 kr3Var : up3Var3.p.n.t.a) {
                ArrayList arrayList3 = kr3Var.f;
                int i17 = kr3Var.a;
                Set setP0 = rx.P0(arrayList3);
                List list2 = up3Var3.p.n.g;
                if (!(setP0 instanceof Collection) || !setP0.isEmpty()) {
                    Iterator it18 = setP0.iterator();
                    while (it18.hasNext()) {
                        if (list2.contains(Integer.valueOf(((Number) it18.next()).intValue()))) {
                            vector2.unset(i17);
                            break;
                        }
                    }
                }
                if (!kr3Var.g.isEmpty()) {
                    vector.set(i17);
                }
            }
            Iterator it19 = up3Var3.p.n.l.iterator();
            while (it19.hasNext()) {
                it3Var.v.unset(((Number) it19.next()).intValue());
            }
            Iterator it20 = up3Var3.p.n.m.iterator();
            while (it20.hasNext()) {
                it3Var.w.set(((Number) it20.next()).intValue());
            }
            fl3Var2.getClass();
            long j2 = fl3Var2.a.getLong("GDPR_Consent_LastStoredTimeStamp", 0L);
            double d2 = (up3Var3.p.m - j2) / 8.64E7d;
            if (j2 != 0 && d2 >= 395.0d) {
                up3Var3.e();
                ys3.c().b(2);
                up3Var3.b();
                fl3Var2.b(81);
                fl3Var2.b(82);
                fl3Var2.b(83);
                fl3Var2.b(84);
                fl3Var2.b(85);
                String strC = ys3.c().c();
                strC.getClass();
                fl3Var2.f(63, strC);
            }
            up3Var3.k();
            String strJ3 = fl3Var2.j(31);
            if (strJ3.length() <= 0) {
                strJ3 = null;
            }
            if (strJ3 != null) {
                int length = strJ3.length();
                Iterable iterableP0 = sl0.a;
                if (length > 2) {
                    String strP0 = ev2.P0(strJ3.substring(2));
                    if (strP0.length() <= 0) {
                        strP0 = null;
                    }
                    if (strP0 != null) {
                        List listK0 = ev2.K0(strP0, new String[]{"."});
                        ArrayList arrayList4 = new ArrayList(sx.o(listK0, 10));
                        Iterator it21 = listK0.iterator();
                        while (it21.hasNext()) {
                            arrayList4.add(Integer.valueOf(Integer.parseInt((String) it21.next())));
                        }
                        iterableP0 = rx.P0(arrayList4);
                    }
                }
                Iterator it22 = iterableP0.iterator();
                while (it22.hasNext()) {
                    it3Var.B.set(((Number) it22.next()).intValue());
                }
            }
            if (fl3Var2.j(35).length() > 0) {
                vector2.setOwnedItems(nd0.b(fl3Var2.j(35)));
                vector.unset(nd0.b(fl3Var2.j(36)));
            }
            up3 up3Var4 = g;
            if (up3Var4 == null) {
                cc1.P(str);
                throw null;
            }
            fl3 fl3Var3 = up3Var4.a;
            if (!up3Var4.j()) {
                fl3Var3.c(25, up3Var4.h());
                fl3Var3.d(26, System.currentTimeMillis());
            }
            if (!cc1.N(up3Var4.f(), fl3Var3.j(23)).equals(fl3Var3.j(22))) {
                if (fl3Var3.j(23).equals("")) {
                    fl3Var3.f(23, q63.g(up3Var4.b.A.toString()));
                }
                fl3Var3.f(24, up3Var4.f());
                fl3Var3.f(22, cc1.N(up3Var4.f(), fl3Var3.j(23)));
                fl3Var3.f(27, up3Var4.p.n.o.toString());
            }
            String str5 = up3Var4.p.n.a;
            if (cc1.f(str5, PrivacyEncodingMode.GPP.getValue())) {
                up3Var4.l();
            } else if (cc1.f(str5, PrivacyEncodingMode.TCF.getValue())) {
                up3Var4.m();
            } else {
                up3Var4.l();
                up3Var4.m();
            }
            if (wb1.I()) {
                a();
            }
        } else {
            str = "viewModel";
            th = null;
        }
        if (list.contains(Regulations.USP)) {
            up3 up3Var5 = g;
            if (up3Var5 == null) {
                cc1.P(str);
                throw th;
            }
            fl3 fl3Var4 = up3Var5.a;
            fl3Var4.getClass();
            boolean z = fl3Var4.a.getBoolean("MSPAShown", false);
            i80.i = z;
            ((fl3) ys3.v.getValue()).g(67, z);
        }
        boolean z2 = tq3.a;
        if (z2) {
            up3 up3Var6 = g;
            if (up3Var6 == null) {
                cc1.P(str);
                throw th;
            }
            if (!z2) {
                up3Var6.a.f(39, "");
            }
            up3 up3Var7 = g;
            if (up3Var7 == null) {
                cc1.P(str);
                throw th;
            }
            for (kp3 kp3Var : up3Var7.p.q.b) {
                boolean z3 = tq3.a;
                int i18 = kp3Var.a;
                GBCConsentValue gBCConsentValue = kp3Var.b;
                gBCConsentValue.getClass();
                if (gBCConsentValue == GBCConsentValue.GRANTED) {
                    tq3.b.set(i18);
                } else {
                    tq3.b.unset(i18);
                }
            }
        }
        up3 up3Var8 = g;
        if (up3Var8 == null) {
            cc1.P(str);
            throw th;
        }
        up3Var8.k = true;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object access$loadPortalConfigAndInitialize(ChoiceCmp choiceCmp, w20 w20Var) {
        dt3 dt3Var;
        choiceCmp.getClass();
        if (w20Var instanceof dt3) {
            dt3Var = (dt3) w20Var;
            int i2 = dt3Var.p;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                dt3Var.p = i2 - Integer.MIN_VALUE;
            } else {
                dt3Var = new dt3(choiceCmp, w20Var);
            }
        } else {
            dt3Var = new dt3(choiceCmp, w20Var);
        }
        Object objM = dt3Var.a;
        int i3 = dt3Var.p;
        w20 w20Var2 = null;
        if (i3 == 0) {
            ck3.K(objM);
            up3 up3Var = g;
            if (up3Var == null) {
                cc1.P("viewModel");
                throw null;
            }
            dt3Var.p = 1;
            ge0 ge0Var = gh0.a;
            objM = ck3.M(ee0.a, new pk3(up3Var, w20Var2, 2), dt3Var);
            a70 a70Var = a70.a;
            if (objM == a70Var) {
                return a70Var;
            }
        } else {
            if (i3 != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ck3.K(objM);
        }
        wr3 wr3Var = (wr3) objM;
        String str = wr3Var.c;
        xk3 xk3Var = wr3Var.j;
        oq3 oq3Var = wr3Var.n;
        if (ev2.z0(str)) {
            return null;
        }
        ys3.f = wr3Var;
        up3 up3Var2 = g;
        if (up3Var2 == null) {
            cc1.P("viewModel");
            throw null;
        }
        fl3 fl3Var = up3Var2.a;
        up3Var2.p = wr3Var;
        qn3 qn3Var = up3Var2.f;
        qn3Var.getClass();
        qn3Var.h = oq3Var.s;
        qn3Var.g = wr3Var.r;
        or3 or3Var = up3Var2.b.G;
        List list = oq3Var.q;
        list.getClass();
        or3Var.a = list;
        List list2 = oq3Var.r;
        list2.getClass();
        or3Var.b = list2;
        fl3Var.g(32, oq3Var.b);
        fl3Var.f(33, up3Var2.i() ? "en" : wr3Var.f);
        f = System.currentTimeMillis();
        up3 up3Var3 = g;
        if (up3Var3 == null) {
            cc1.P("viewModel");
            throw null;
        }
        up3Var3.m = xk3Var;
        i80.n = xk3Var.b;
        i80.o = xk3Var.a;
        return wr3Var;
    }

    public static final Object access$showCMP(ChoiceCmp choiceCmp, w20 w20Var) {
        choiceCmp.getClass();
        if (jr.g && ys3.a != null) {
            ge0 ge0Var = gh0.a;
            Object objM = ck3.M(wn1.a.q, new ht3(2, null), w20Var);
            if (objM == a70.a) {
                return objM;
            }
        }
        return s73.a;
    }

    public static final void access$startLoadCmpInfo(ChoiceCmp choiceCmp, ChoiceStyle choiceStyle) {
        choiceCmp.getClass();
        u60 u60VarA = h;
        if (u60VarA == null) {
            u60VarA = jr.a(um4.b());
        }
        h = u60VarA;
        ck3.D(u60VarA, i, null, new fh2(choiceStyle, (w20) null, 16), 2);
    }

    public static final void forceDisplayUI(Activity activity) {
        activity.getClass();
        ChoiceCmp choiceCmp = INSTANCE;
        if (!choiceCmp.isViewModelAvailable$app_release()) {
            ChoiceCmpCallback choiceCmpCallback = a;
            if (choiceCmpCallback == null) {
                return;
            }
            choiceCmpCallback.onCmpError(ChoiceError.MISSING_INITIALIZATION);
            return;
        }
        up3 up3Var = g;
        if (up3Var == null) {
            cc1.P("viewModel");
            throw null;
        }
        if (up3Var.p.a.contains(Regulations.GDPR)) {
            choiceCmp.a(activity, true);
            return;
        }
        ChoiceCmpCallback choiceCmpCallback2 = a;
        if (choiceCmpCallback2 != null) {
            choiceCmpCallback2.onCMPUIStatusChanged(new DisplayInfo(DisplayStatus.HIDDEN, "GDPR not applicable", Regulations.NA, false, 8, null));
        }
        dp1.j(null, ChoiceError.GDPR_NA.getMessage(), null, 5);
    }

    public static final GDPRData getGDPRData(Set<Integer> set) {
        if (INSTANCE.isViewModelAvailable$app_release()) {
            return new GDPRData(set);
        }
        return null;
    }

    public static /* synthetic */ GDPRData getGDPRData$default(Set set, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            set = null;
        }
        return getGDPRData(set);
    }

    public static final NonIABData getNonIABData(Set<Integer> set) {
        Map<Integer, Boolean> map;
        if (!INSTANCE.isViewModelAvailable$app_release()) {
            return null;
        }
        up3 up3Var = g;
        if (up3Var == null) {
            cc1.P("viewModel");
            throw null;
        }
        fl3 fl3Var = up3Var.a;
        fl3Var.getClass();
        boolean z = fl3Var.a.getInt("IABTCF_gdprApplies", 0) == 1;
        String strJ = fl3Var.j(34);
        Map<Integer, Boolean> map2 = up3Var.b.A.getMap();
        if (set == null) {
            map = map2;
        } else {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry<Integer, Boolean> entry : map2.entrySet()) {
                if (set.contains(entry.getKey())) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
            }
            map = linkedHashMap;
        }
        return new NonIABData(z, false, false, strJ, map);
    }

    public static /* synthetic */ NonIABData getNonIABData$default(Set set, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            set = null;
        }
        return getNonIABData(set);
    }

    public static final String getSDKVersion() {
        return "2.4.3";
    }

    public static final void setUserSubscriptionStatus(boolean z) {
        j = false;
        d = z;
        ChoiceCmp choiceCmp = INSTANCE;
        if (choiceCmp.isViewModelAvailable$app_release() && wb1.I() && choiceCmp.isViewModelAvailable$app_release()) {
            a();
            if (!jr.g || ys3.a == null || d) {
                return;
            }
            choiceCmp.a(ys3.b());
        }
    }

    @pf0
    public static final void showCCPAScreen(Activity activity) {
        activity.getClass();
        ChoiceCmp choiceCmp = INSTANCE;
        if (choiceCmp.isViewModelAvailable$app_release()) {
            up3 up3Var = g;
            if (up3Var == null) {
                cc1.P("viewModel");
                throw null;
            }
            Regulations regulations = Regulations.USP;
            regulations.getClass();
            if (up3Var.p.a.contains(regulations)) {
                Bundle bundle = new Bundle();
                bundle.putString("EXTRA_ACTION", "ACTION_SHOW_CCPA_SCREEN");
                choiceCmp.startCMPActivity$app_release(activity, bundle);
                return;
            }
        }
        ChoiceCmpCallback choiceCmpCallback = a;
        if (choiceCmpCallback != null) {
            choiceCmpCallback.onCMPUIStatusChanged(new DisplayInfo(DisplayStatus.HIDDEN, "CCPA not applicable", Regulations.NA, false, 8, null));
        }
        dp1.j(null, ChoiceError.US_PRIVACY_NOT_APPLICABLE.getMessage(), null, 5);
    }

    public static final void showGBCScreen(Activity activity) {
        activity.getClass();
        ChoiceCmp choiceCmp = INSTANCE;
        if (!choiceCmp.isViewModelAvailable$app_release()) {
            ChoiceCmpCallback choiceCmpCallback = a;
            if (choiceCmpCallback == null) {
                return;
            }
            choiceCmpCallback.onCmpError(ChoiceError.MISSING_INITIALIZATION);
            return;
        }
        if (tq3.a) {
            Bundle bundle = new Bundle();
            bundle.putString("EXTRA_ACTION", "ACTION_SHOW_GBC_SCREEN");
            choiceCmp.startCMPActivity$app_release(activity, bundle);
        } else {
            ChoiceCmpCallback choiceCmpCallback2 = a;
            if (choiceCmpCallback2 != null) {
                choiceCmpCallback2.onCMPUIStatusChanged(new DisplayInfo(DisplayStatus.HIDDEN, "GBC not applicable", Regulations.NA, false, 8, null));
            }
            dp1.j(null, ChoiceError.GBC_NOT_APPLICABLE.getMessage(), null, 5);
        }
    }

    public static final void showUSRegulationScreen(Activity activity) {
        activity.getClass();
        ChoiceCmp choiceCmp = INSTANCE;
        if (choiceCmp.isViewModelAvailable$app_release()) {
            up3 up3Var = g;
            if (up3Var == null) {
                cc1.P("viewModel");
                throw null;
            }
            List list = up3Var.p.a;
            Regulations regulations = Regulations.MSPA;
            if (list.contains(regulations) || up3Var.p.a.contains(Regulations.USP)) {
                up3 up3Var2 = g;
                if (up3Var2 == null) {
                    cc1.P("viewModel");
                    throw null;
                }
                regulations.getClass();
                if (up3Var2.p.a.contains(regulations)) {
                    i80.d(ys3.d());
                }
                Bundle bundle = new Bundle();
                bundle.putString("EXTRA_ACTION", "ACTION_SHOW_US_REGULATION_SCREEN");
                bundle.putBoolean("EXTRA_FORCE", true);
                choiceCmp.startCMPActivity$app_release(activity, bundle);
                return;
            }
        }
        ChoiceCmpCallback choiceCmpCallback = a;
        if (choiceCmpCallback != null) {
            choiceCmpCallback.onCMPUIStatusChanged(new DisplayInfo(DisplayStatus.HIDDEN, "US regulations not applicable", Regulations.NA, false, 8, null));
        }
        dp1.j(null, ChoiceError.US_PRIVACY_NOT_APPLICABLE.getMessage(), null, 5);
    }

    public static final void startChoice(Application application, String str, String str2, ChoiceCmpCallback choiceCmpCallback, ChoiceStyle choiceStyle) {
        application.getClass();
        str.getClass();
        str2.getClass();
        choiceCmpCallback.getClass();
        choiceStyle.getClass();
        a = choiceCmpCallback;
        b = str;
        INSTANCE.getClass();
        Matcher matcher = k.matcher(str2);
        w20 w20Var = null;
        String strGroup = matcher.matches() ? matcher.group(2) : null;
        if (strGroup == null) {
            ChoiceCmpCallback choiceCmpCallback2 = a;
            if (choiceCmpCallback2 != null) {
                choiceCmpCallback2.onCmpError(ChoiceError.INVALID_PCODE);
            }
            strGroup = null;
        }
        if (strGroup == null) {
            strGroup = null;
        }
        if (strGroup == null) {
            return;
        }
        c = strGroup;
        ys3.a = application;
        if (g == null) {
            g = new up3((fl3) ys3.v.getValue(), ys3.f(), (ct3) ys3.m.getValue(), (gn3) ys3.o.getValue(), (pt3) ys3.q.getValue(), (qn3) ys3.r.getValue(), (zr3) ys3.s.getValue(), (fr3) ys3.t.getValue(), (op3) ys3.n.getValue(), (rq3) ys3.p.getValue());
            u60 u60VarA = h;
            if (u60VarA == null) {
                u60VarA = jr.a(um4.b());
            }
            h = u60VarA;
            ck3.D(u60VarA, i, null, new fh2(choiceStyle, w20Var, 16), 2);
        }
        application.registerActivityLifecycleCallbacks(new gl3(new bi3(choiceStyle, 3)));
        application.registerActivityLifecycleCallbacks(new ol3());
    }

    public static /* synthetic */ void startChoice$default(Application application, String str, String str2, ChoiceCmpCallback choiceCmpCallback, ChoiceStyle choiceStyle, int i2, Object obj) {
        if ((i2 & 16) != 0) {
            choiceStyle = new ChoiceStyle();
        }
        startChoice(application, str, str2, choiceCmpCallback, choiceStyle);
    }

    /* JADX WARN: Code duplicated, block: B:52:0x0108  */
    /* JADX WARN: Code duplicated, block: B:54:0x010c  */
    public final void a(Context context) {
        ChoiceCmpCallback callback;
        boolean z;
        ChoiceError choiceError;
        up3 up3Var = g;
        if (up3Var == null) {
            cc1.P("viewModel");
            throw null;
        }
        if (!up3Var.i()) {
            up3 up3Var2 = g;
            if (up3Var2 == null) {
                cc1.P("viewModel");
                throw null;
            }
            Regulations regulations = Regulations.GDPR;
            regulations.getClass();
            if (up3Var2.p.a.contains(regulations)) {
                a(context, false);
                return;
            } else {
                b();
                return;
            }
        }
        up3 up3Var3 = g;
        if (up3Var3 == null) {
            cc1.P("viewModel");
            throw null;
        }
        Regulations regulations2 = Regulations.MSPA;
        regulations2.getClass();
        boolean zContains = up3Var3.p.a.contains(regulations2);
        az0 az0Var = az0.a;
        if (!zContains) {
            up3 up3Var4 = g;
            if (up3Var4 == null) {
                cc1.P("viewModel");
                throw null;
            }
            Regulations regulations3 = Regulations.USP;
            regulations3.getClass();
            if (!up3Var4.p.a.contains(regulations3)) {
                b();
                return;
            }
            up3 up3Var5 = g;
            if (up3Var5 == null) {
                cc1.P("viewModel");
                throw null;
            }
            if (up3Var5.p.k.a.equals(Boolean.TRUE)) {
                up3 up3Var6 = g;
                if (up3Var6 == null) {
                    cc1.P("viewModel");
                    throw null;
                }
                if (up3Var6.n()) {
                    UUID uuid = nt3.a;
                    up3 up3Var7 = g;
                    if (up3Var7 == null) {
                        cc1.P("viewModel");
                        throw null;
                    }
                    fl3 fl3Var = up3Var7.a;
                    lp3 lp3Var = lp3.USP;
                    String strC = wb1.c(lp3Var, fl3Var);
                    ge0 ge0Var = gh0.a;
                    ck3.D(az0Var, ee0.a, null, new am1(strC, lp3Var, false, (w20) null), 2);
                }
            }
            ChoiceCmpCallback choiceCmpCallback = a;
            if (choiceCmpCallback != null) {
                choiceCmpCallback.onCMPUIStatusChanged(new DisplayInfo(DisplayStatus.HIDDEN, "Auto pop-up is not applicable for this region as CCPA is enabled", regulations3, false, 8, null));
            }
            dp1.j(null, ChoiceError.AUTO_POP_NOT_APPLICABLE.getMessage(), null, 5);
            return;
        }
        int iH = ck3.h();
        int iA = i80.a(ck3.c().j(70));
        if ((!ck3.k() || ck3.m != 1) && ((!ck3.k() || ck3.m != 2 || iH != 16) && ((!ck3.c().j(69).equals("STATE_AND_NATIONAL") || ck3.m != 1 || iA != 16) && ((!ck3.c().j(69).equals("STATE_AND_NATIONAL") || ck3.m != 2 || iA != iH) && ((ck3.c().j(69).equals("STATE_AND_NATIONAL") || ck3.k()) && (callback = INSTANCE.getCallback()) != null))))) {
            callback.onUserMovedToOtherState();
        }
        up3 up3Var8 = g;
        if (up3Var8 == null) {
            cc1.P("viewModel");
            throw null;
        }
        fl3 fl3Var2 = up3Var8.a;
        dr3 dr3Var = up3Var8.p.o;
        dr3Var.getClass();
        StringBuilder sb = new StringBuilder();
        sb.append((Object) dr3Var.a);
        sb.append(dr3Var.e);
        sb.append(dr3Var.f);
        if (q63.g(sb.toString()).equals(fl3Var2.j(66))) {
            if (tq3.a) {
                String strJ = fl3Var2.j(39);
                StringBuilder sb2 = new StringBuilder();
                sb2.append(up3Var8.p.q.b);
                sb2.append(up3Var8.p.q.a);
                if (!strJ.equals(q63.g(sb2.toString()))) {
                    if (tq3.a) {
                        StringBuilder sb3 = new StringBuilder();
                        sb3.append(up3Var8.p.q.b);
                        sb3.append(up3Var8.p.q.a);
                        fl3Var2.f(39, q63.g(sb3.toString()));
                    }
                    dr3 dr3Var2 = up3Var8.p.o;
                    dr3Var2.getClass();
                    StringBuilder sb4 = new StringBuilder();
                    sb4.append((Object) dr3Var2.a);
                    sb4.append(dr3Var2.e);
                    sb4.append(dr3Var2.f);
                    fl3Var2.f(66, q63.g(sb4.toString()));
                    fl3Var2.b(71);
                    fl3Var2.b(72);
                    z = true;
                }
            }
            z = false;
        } else {
            if (tq3.a) {
                StringBuilder sb5 = new StringBuilder();
                sb5.append(up3Var8.p.q.b);
                sb5.append(up3Var8.p.q.a);
                fl3Var2.f(39, q63.g(sb5.toString()));
            }
            dr3 dr3Var3 = up3Var8.p.o;
            dr3Var3.getClass();
            StringBuilder sb6 = new StringBuilder();
            sb6.append((Object) dr3Var3.a);
            sb6.append(dr3Var3.e);
            sb6.append(dr3Var3.f);
            fl3Var2.f(66, q63.g(sb6.toString()));
            fl3Var2.b(71);
            fl3Var2.b(72);
            z = true;
        }
        up3 up3Var9 = g;
        if (up3Var9 == null) {
            cc1.P("viewModel");
            throw null;
        }
        boolean z2 = up3Var9.p.o.d;
        boolean z3 = z && z2;
        UUID uuid2 = nt3.a;
        up3 up3Var10 = g;
        if (up3Var10 == null) {
            cc1.P("viewModel");
            throw null;
        }
        fl3 fl3Var3 = up3Var10.a;
        lp3 lp3Var2 = lp3.MSPA;
        String strC2 = wb1.c(lp3Var2, fl3Var3);
        ge0 ge0Var2 = gh0.a;
        ck3.D(az0Var, ee0.a, null, new am1(strC2, lp3Var2, z3, (w20) null), 2);
        i80.d(ys3.d());
        if (z2 && z) {
            Bundle bundle = new Bundle();
            bundle.putString("EXTRA_ACTION", "ACTION_SHOW_US_REGULATION_SCREEN");
            bundle.putBoolean("EXTRA_FORCE", false);
            startCMPActivity$app_release(context, bundle);
            return;
        }
        if (z) {
            choiceError = ChoiceError.AUTO_POPUP_DISABLED;
            ChoiceCmpCallback choiceCmpCallback2 = a;
            if (choiceCmpCallback2 != null) {
                choiceCmpCallback2.onCMPUIStatusChanged(new DisplayInfo(DisplayStatus.HIDDEN, "Auto pop-up is disabled so no dialog will be shown", Regulations.NA, false, 8, null));
            }
        } else {
            choiceError = ChoiceError.US_REGULATION_NO_RE_TRIGGER;
            ChoiceCmpCallback choiceCmpCallback3 = a;
            if (choiceCmpCallback3 != null) {
                choiceCmpCallback3.onCMPUIStatusChanged(new DisplayInfo(DisplayStatus.HIDDEN, "MSPA is applicable but no need to re-trigger the screen", Regulations.NA, false, 8, null));
            }
        }
        dp1.j(null, choiceError.getMessage(), null, 5);
    }

    public final void b() {
        up3 up3Var = g;
        if (up3Var == null) {
            cc1.P("viewModel");
            throw null;
        }
        if (up3Var.p.k.a.equals(Boolean.TRUE)) {
            up3 up3Var2 = g;
            if (up3Var2 == null) {
                cc1.P("viewModel");
                throw null;
            }
            if (up3Var2.n()) {
                sendNRVisitEvent$app_release();
            }
        }
        ChoiceCmpCallback choiceCmpCallback = a;
        String str = "No regulations applicable";
        if (choiceCmpCallback != null) {
            choiceCmpCallback.onCMPUIStatusChanged(new DisplayInfo(DisplayStatus.HIDDEN, str, Regulations.NA, false, 8, null));
        }
        dp1.j(null, "No regulations applicable", null, 5);
    }

    public final String getAppPackageId() {
        return b;
    }

    public final ChoiceCmpCallback getCallback() {
        return a;
    }

    public final UUID getCurrentSessionId() {
        return e;
    }

    public final sp3 getGoogleVendorList$app_release() {
        up3 up3Var = g;
        if (up3Var != null) {
            return up3Var.l;
        }
        cc1.P("viewModel");
        throw null;
    }

    public final String getPCode() {
        return c;
    }

    public final it3 getTcModel$app_release() {
        if (!isViewModelAvailable$app_release()) {
            return null;
        }
        up3 up3Var = g;
        if (up3Var != null) {
            return up3Var.b;
        }
        cc1.P("viewModel");
        throw null;
    }

    public final boolean getUserSubscribed() {
        return d;
    }

    public final boolean isViewModelAvailable$app_release() {
        up3 up3Var = g;
        return up3Var != null && up3Var.k;
    }

    public final void onAppClosing() {
        up3 up3Var = g;
        if (up3Var == null) {
            cc1.P("viewModel");
            throw null;
        }
        long j2 = f;
        up3Var.a.d(79, (System.currentTimeMillis() - j2) + up3Var.p.m);
    }

    /* JADX WARN: Code duplicated, block: B:36:0x0093  */
    public final PingReturn ping$app_release(boolean z, CmpStatus cmpStatus, DisplayStatus displayStatus) {
        boolean z2;
        cmpStatus.getClass();
        displayStatus.getClass();
        if (g == null) {
            ChoiceCmpCallback choiceCmpCallback = a;
            if (choiceCmpCallback != null) {
                choiceCmpCallback.onCmpError(ChoiceError.MISSING_INITIALIZATION);
            }
            return new PingReturn(null, false, CmpStatus.ERROR, DisplayStatus.HIDDEN, "2.0", null, null, null, null, null, 512, null);
        }
        up3 up3Var = g;
        if (up3Var == null) {
            cc1.P("viewModel");
            throw null;
        }
        Boolean boolValueOf = Boolean.valueOf(up3Var.p.a.contains(Regulations.GDPR));
        it3 tcModel$app_release = getTcModel$app_release();
        String strValueOf = String.valueOf(tcModel$app_release == null ? null : Integer.valueOf(tcModel$app_release.n));
        it3 tcModel$app_release2 = getTcModel$app_release();
        Integer numValueOf = tcModel$app_release2 == null ? null : Integer.valueOf(tcModel$app_release2.m);
        up3 up3Var2 = g;
        if (up3Var2 == null) {
            cc1.P("viewModel");
            throw null;
        }
        Integer numValueOf2 = Integer.valueOf(up3Var2.h());
        up3 up3Var3 = g;
        if (up3Var3 == null) {
            cc1.P("viewModel");
            throw null;
        }
        un3 un3Var = up3Var3.b.a;
        Integer num = un3Var == null ? null : un3Var.c;
        Integer numValueOf3 = Integer.valueOf(num == null ? up3Var3.g() : num.intValue());
        up3 up3Var4 = g;
        if (up3Var4 == null) {
            cc1.P("viewModel");
            throw null;
        }
        if (up3Var4.p.a.contains(Regulations.MSPA) || up3Var4.p.a.contains(Regulations.USP)) {
            up3 up3Var5 = g;
            if (up3Var5 == null) {
                cc1.P("viewModel");
                throw null;
            }
            if (up3Var5.i()) {
                z2 = true;
            } else {
                z2 = false;
            }
        } else {
            z2 = false;
        }
        return new PingReturn(boolValueOf, z, cmpStatus, displayStatus, "2.0", strValueOf, numValueOf, numValueOf2, numValueOf3, Boolean.valueOf(z2));
    }

    public final void sendNRVisitEvent$app_release() {
        if (tq3.a) {
            UUID uuid = nt3.a;
            ge0 ge0Var = gh0.a;
            ck3.D(az0.a, ee0.a, null, new am1((String) null, lp3.NR, false, (w20) null), 2);
        }
    }

    public final void setAppPackageId(String str) {
        str.getClass();
        b = str;
    }

    public final void setCallback(ChoiceCmpCallback choiceCmpCallback) {
        a = choiceCmpCallback;
    }

    public final void setCurrentSessionId(UUID uuid) {
        e = uuid;
    }

    public final void setLoginProcessStart() {
        j = true;
    }

    public final void setPCode(String str) {
        str.getClass();
        c = str;
    }

    public final void setUserSubscribed(boolean z) {
        d = z;
    }

    public final void startCMPActivity$app_release(Context context, Bundle bundle) {
        context.getClass();
        bundle.getClass();
        context.startActivity(new Intent(context, (Class<?>) CmpActivity.class).addFlags(GroupFlagsKt.IsMovableContentFlag).addFlags(67108864).putExtras(bundle));
    }

    /* JADX WARN: Code duplicated, block: B:13:0x001d  */
    public final void a(Context context, boolean z) {
        boolean z2;
        up3 up3Var = g;
        if (up3Var == null) {
            cc1.P("viewModel");
            throw null;
        }
        if (up3Var.o()) {
            up3 up3Var2 = g;
            if (up3Var2 == null) {
                cc1.P("viewModel");
                throw null;
            }
            if (up3Var2.i()) {
                z2 = false;
            } else {
                z2 = true;
            }
        } else {
            z2 = false;
        }
        if (!z) {
            up3 up3Var3 = g;
            if (up3Var3 != null) {
                if (up3Var3.p.k.a.equals(Boolean.TRUE)) {
                    up3 up3Var4 = g;
                    if (up3Var4 == null) {
                        cc1.P("viewModel");
                        throw null;
                    }
                    if (up3Var4.n()) {
                        UUID uuid = nt3.a;
                        up3 up3Var5 = g;
                        if (up3Var5 != null) {
                            fl3 fl3Var = up3Var5.a;
                            lp3 lp3Var = lp3.GDPR;
                            String strC = wb1.c(lp3Var, fl3Var);
                            ge0 ge0Var = gh0.a;
                            ck3.D(az0.a, ee0.a, null, new am1(strC, lp3Var, z2, (w20) null), 2);
                        } else {
                            cc1.P("viewModel");
                            throw null;
                        }
                    }
                }
            } else {
                cc1.P("viewModel");
                throw null;
            }
        }
        if (!z2 && !z) {
            ChoiceCmpCallback choiceCmpCallback = a;
            if (choiceCmpCallback == null) {
                return;
            }
            choiceCmpCallback.onCMPUIStatusChanged(new DisplayInfo(DisplayStatus.HIDDEN, "GDPR is applicable but no need to re-trigger the screen", Regulations.GDPR, false, 8, null));
            return;
        }
        Bundle bundle = new Bundle();
        bundle.putString("EXTRA_ACTION", "ACTION_SHOW_CMP_DIALOG");
        bundle.putBoolean("EXTRA_FORCE", z);
        startCMPActivity$app_release(context, bundle);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0030  */
    /* JADX WARN: Code duplicated, block: B:13:0x0034  */
    /* JADX WARN: Code duplicated, block: B:15:0x0038  */
    /* JADX WARN: Code duplicated, block: B:25:0x0078  */
    /* JADX WARN: Code duplicated, block: B:28:0x0081  */
    /* JADX WARN: Code duplicated, block: B:30:0x008d  */
    /* JADX WARN: Code duplicated, block: B:31:0x0091  */
    /* JADX WARN: Code duplicated, block: B:43:0x0111  */
    /* JADX WARN: Code duplicated, block: B:47:0x0119  */
    /* JADX WARN: Code duplicated, block: B:49:0x011d  */
    /* JADX WARN: Code duplicated, block: B:51:0x012c  */
    /* JADX WARN: Code duplicated, block: B:53:0x0130  */
    /* JADX WARN: Code duplicated, block: B:55:0x0160  */
    /* JADX WARN: Code duplicated, block: B:57:0x016b  */
    /* JADX WARN: Code duplicated, block: B:59:0x0170  */
    /* JADX WARN: Code duplicated, block: B:61:0x0174  */
    /* JADX WARN: Code duplicated, block: B:63:0x0178  */
    /* JADX WARN: Code duplicated, block: B:65:0x017c  */
    /* JADX WARN: Code duplicated, block: B:67:0x0180 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Code duplicated, block: B:68:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x003c, code lost:
    
        if (r0.o() != false) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static void a() {
        /*
            Method dump skipped, instruction units count: 385
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.inmobi.cmp.ChoiceCmp.a():void");
    }
}
