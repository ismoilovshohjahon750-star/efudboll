package defpackage;

import j$.time.ZonedDateTime;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class r01 extends m0 {
    public final /* synthetic */ int e;
    public y00 f;
    public y01 g;

    public /* synthetic */ r01(int i) {
        this.e = i;
    }

    @Override // defpackage.m0
    public final void b(String str, nq0 nq0Var) {
        int i = this.e;
        nq0 nq0Var2 = this.a;
        switch (i) {
            case 0:
                vl0 vl0Var = (vl0) nq0Var;
                if (str == null || str.isEmpty()) {
                    ((vl0) nq0Var2).c(vl0Var);
                }
                try {
                    this.f.getClass();
                    String strA = g.a(str);
                    y01 y01Var = this.g;
                    List list = s01.a;
                    y01Var.getClass();
                    y01.l(strA, list, vl0Var);
                } catch (Exception e) {
                    b33.h(rg3.q("Unable to decode HeaderV1CoreSegment '", str, "'"), e);
                    return;
                }
                break;
            case 1:
                vl0 vl0Var2 = (vl0) nq0Var;
                if (str == null || str.isEmpty()) {
                    ((vl0) nq0Var2).c(vl0Var2);
                }
                try {
                    this.f.getClass();
                    String strA2 = g.a(str);
                    y01 y01Var2 = this.g;
                    List list2 = mx2.a;
                    y01Var2.getClass();
                    y01.l(strA2, list2, vl0Var2);
                } catch (Exception e2) {
                    b33.h(rg3.q("Unable to decode TcfCaV1CoreSegment '", str, "'"), e2);
                    return;
                }
                break;
            case 2:
                vl0 vl0Var3 = (vl0) nq0Var;
                if (str == null || str.isEmpty()) {
                    ((vl0) nq0Var2).c(vl0Var3);
                }
                try {
                    this.f.getClass();
                    String strA3 = g.a(str);
                    y01 y01Var3 = this.g;
                    List list3 = mx2.c;
                    y01Var3.getClass();
                    y01.l(strA3, list3, vl0Var3);
                } catch (Exception e3) {
                    b33.h(rg3.q("Unable to decode TcfCaV1DisclosedVendorsSegment '", str, "'"), e3);
                    return;
                }
                break;
            case 3:
                vl0 vl0Var4 = (vl0) nq0Var;
                if (str == null || str.isEmpty()) {
                    ((vl0) nq0Var2).c(vl0Var4);
                }
                try {
                    this.f.getClass();
                    String strA4 = g.a(str);
                    y01 y01Var4 = this.g;
                    List list4 = mx2.b;
                    y01Var4.getClass();
                    y01.l(strA4, list4, vl0Var4);
                } catch (Exception e4) {
                    b33.h(rg3.q("Unable to decode TcfCaV1PublisherPurposesSegment '", str, "'"), e4);
                    return;
                }
                break;
            case 4:
                vl0 vl0Var5 = (vl0) nq0Var;
                if (str == null || str.isEmpty()) {
                    ((vl0) nq0Var2).c(vl0Var5);
                }
                try {
                    this.f.getClass();
                    String strA5 = g.a(str);
                    y01 y01Var5 = this.g;
                    List list5 = pa3.a;
                    y01Var5.getClass();
                    y01.l(strA5, list5, vl0Var5);
                } catch (Exception e5) {
                    b33.h(rg3.q("Unable to decode UsCaCoreSegment '", str, "'"), e5);
                    return;
                }
                break;
            case 5:
                vl0 vl0Var6 = (vl0) nq0Var;
                if (str == null || str.isEmpty()) {
                    ((vl0) nq0Var2).c(vl0Var6);
                }
                try {
                    this.f.getClass();
                    String strA6 = g.a(str);
                    y01 y01Var6 = this.g;
                    List list6 = pa3.b;
                    y01Var6.getClass();
                    y01.l(strA6, list6, vl0Var6);
                } catch (Exception e6) {
                    b33.h(rg3.q("Unable to decode UsCaGpcSegment '", str, "'"), e6);
                    return;
                }
                break;
            case 6:
                vl0 vl0Var7 = (vl0) nq0Var;
                if (str == null || str.isEmpty()) {
                    ((vl0) nq0Var2).c(vl0Var7);
                }
                try {
                    this.f.getClass();
                    String strA7 = g.a(str);
                    y01 y01Var7 = this.g;
                    List list7 = qa3.a;
                    y01Var7.getClass();
                    y01.l(strA7, list7, vl0Var7);
                } catch (Exception e7) {
                    b33.h(rg3.q("Unable to decode UsCoCoreSegment '", str, "'"), e7);
                    return;
                }
                break;
            case 7:
                vl0 vl0Var8 = (vl0) nq0Var;
                if (str == null || str.isEmpty()) {
                    ((vl0) nq0Var2).c(vl0Var8);
                }
                try {
                    this.f.getClass();
                    String strA8 = g.a(str);
                    y01 y01Var8 = this.g;
                    List list8 = qa3.b;
                    y01Var8.getClass();
                    y01.l(strA8, list8, vl0Var8);
                } catch (Exception e8) {
                    b33.h(rg3.q("Unable to decode UsCoGpcSegment '", str, "'"), e8);
                    return;
                }
                break;
            case 8:
                vl0 vl0Var9 = (vl0) nq0Var;
                if (str == null || str.isEmpty()) {
                    ((vl0) nq0Var2).c(vl0Var9);
                }
                try {
                    this.f.getClass();
                    String strA9 = g.a(str);
                    y01 y01Var9 = this.g;
                    List list9 = ra3.a;
                    y01Var9.getClass();
                    y01.l(strA9, list9, vl0Var9);
                } catch (Exception e9) {
                    b33.h(rg3.q("Unable to decode UsCtCoreSegment '", str, "'"), e9);
                    return;
                }
                break;
            case 9:
                vl0 vl0Var10 = (vl0) nq0Var;
                if (str == null || str.isEmpty()) {
                    ((vl0) nq0Var2).c(vl0Var10);
                }
                try {
                    this.f.getClass();
                    String strA10 = g.a(str);
                    y01 y01Var10 = this.g;
                    List list10 = ra3.b;
                    y01Var10.getClass();
                    y01.l(strA10, list10, vl0Var10);
                } catch (Exception e10) {
                    b33.h(rg3.q("Unable to decode UsCtGpcSegment '", str, "'"), e10);
                    return;
                }
                break;
            case 10:
                vl0 vl0Var11 = (vl0) nq0Var;
                if (str == null || str.isEmpty()) {
                    ((vl0) nq0Var2).c(vl0Var11);
                }
                try {
                    this.f.getClass();
                    String strA11 = g.a(str);
                    y01 y01Var11 = this.g;
                    List list11 = sa3.a;
                    y01Var11.getClass();
                    y01.l(strA11, list11, vl0Var11);
                } catch (Exception e11) {
                    b33.h(rg3.q("Unable to decode UsDeCoreSegment '", str, "'"), e11);
                    return;
                }
                break;
            case 11:
                vl0 vl0Var12 = (vl0) nq0Var;
                if (str == null || str.isEmpty()) {
                    ((vl0) nq0Var2).c(vl0Var12);
                }
                try {
                    this.f.getClass();
                    String strA12 = g.a(str);
                    y01 y01Var12 = this.g;
                    List list12 = sa3.b;
                    y01Var12.getClass();
                    y01.l(strA12, list12, vl0Var12);
                } catch (Exception e12) {
                    b33.h(rg3.q("Unable to decode UsDeGpcSegment '", str, "'"), e12);
                    return;
                }
                break;
            case 12:
                vl0 vl0Var13 = (vl0) nq0Var;
                if (str == null || str.isEmpty()) {
                    ((vl0) nq0Var2).c(vl0Var13);
                }
                try {
                    this.f.getClass();
                    String strA13 = g.a(str);
                    y01 y01Var13 = this.g;
                    List list13 = ta3.a;
                    y01Var13.getClass();
                    y01.l(strA13, list13, vl0Var13);
                } catch (Exception e13) {
                    b33.h(rg3.q("Unable to decode UsFlCoreSegment '", str, "'"), e13);
                    return;
                }
                break;
            case 13:
                vl0 vl0Var14 = (vl0) nq0Var;
                if (str == null || str.isEmpty()) {
                    ((vl0) nq0Var2).c(vl0Var14);
                }
                try {
                    this.f.getClass();
                    String strA14 = g.a(str);
                    y01 y01Var14 = this.g;
                    List list14 = ua3.a;
                    y01Var14.getClass();
                    y01.l(strA14, list14, vl0Var14);
                } catch (Exception e14) {
                    b33.h(rg3.q("Unable to decode UsIaCoreSegment '", str, "'"), e14);
                    return;
                }
                break;
            case 14:
                vl0 vl0Var15 = (vl0) nq0Var;
                if (str == null || str.isEmpty()) {
                    ((vl0) nq0Var2).c(vl0Var15);
                }
                try {
                    this.f.getClass();
                    String strA15 = g.a(str);
                    y01 y01Var15 = this.g;
                    List list15 = ua3.b;
                    y01Var15.getClass();
                    y01.l(strA15, list15, vl0Var15);
                } catch (Exception e15) {
                    b33.h(rg3.q("Unable to decode UsIaGpcSegment '", str, "'"), e15);
                    return;
                }
                break;
            case 15:
                vl0 vl0Var16 = (vl0) nq0Var;
                if (str == null || str.isEmpty()) {
                    ((vl0) nq0Var2).c(vl0Var16);
                }
                try {
                    this.f.getClass();
                    String strA16 = g.a(str);
                    y01 y01Var16 = this.g;
                    List list16 = va3.a;
                    y01Var16.getClass();
                    y01.l(strA16, list16, vl0Var16);
                } catch (Exception e16) {
                    b33.h(rg3.q("Unable to decode UsMnCoreSegment '", str, "'"), e16);
                    return;
                }
                break;
            case 16:
                vl0 vl0Var17 = (vl0) nq0Var;
                if (str == null || str.isEmpty()) {
                    ((vl0) nq0Var2).c(vl0Var17);
                }
                try {
                    this.f.getClass();
                    String strA17 = g.a(str);
                    y01 y01Var17 = this.g;
                    List list17 = va3.b;
                    y01Var17.getClass();
                    y01.l(strA17, list17, vl0Var17);
                } catch (Exception e17) {
                    b33.h(rg3.q("Unable to decode UsMnGpcSegment '", str, "'"), e17);
                    return;
                }
                break;
            case 17:
                vl0 vl0Var18 = (vl0) nq0Var;
                if (str == null || str.isEmpty()) {
                    ((vl0) nq0Var2).c(vl0Var18);
                }
                try {
                    this.f.getClass();
                    String strA18 = g.a(str);
                    y01 y01Var18 = this.g;
                    List list18 = wa3.a;
                    y01Var18.getClass();
                    y01.l(strA18, list18, vl0Var18);
                } catch (Exception e18) {
                    b33.h(rg3.q("Unable to decode UsMtCoreSegment '", str, "'"), e18);
                    return;
                }
                break;
            case 18:
                vl0 vl0Var19 = (vl0) nq0Var;
                if (str == null || str.isEmpty()) {
                    ((vl0) nq0Var2).c(vl0Var19);
                }
                try {
                    this.f.getClass();
                    String strA19 = g.a(str);
                    y01 y01Var19 = this.g;
                    List list19 = wa3.b;
                    y01Var19.getClass();
                    y01.l(strA19, list19, vl0Var19);
                } catch (Exception e19) {
                    b33.h(rg3.q("Unable to decode UsMtGpcSegment '", str, "'"), e19);
                    return;
                }
                break;
            case 19:
                vl0 vl0Var20 = (vl0) nq0Var;
                if (str == null || str.isEmpty()) {
                    ((vl0) nq0Var2).c(vl0Var20);
                }
                try {
                    this.f.getClass();
                    String strA20 = g.a(str);
                    if (strA20.length() == 60) {
                        strA20 = strA20.substring(0, 48) + "00000000" + strA20.substring(48, 52) + "00" + strA20.substring(52, 60) + "00";
                    } else if (strA20.length() == 66) {
                        strA20 = strA20.substring(0, 48) + "00000000" + strA20.substring(48, 52) + "00" + strA20.substring(52, 62);
                    }
                    y01 y01Var20 = this.g;
                    List list20 = ya3.a;
                    y01Var20.getClass();
                    y01.l(strA20, list20, vl0Var20);
                } catch (Exception e20) {
                    b33.h(rg3.q("Unable to decode UsNatCoreSegment '", str, "'"), e20);
                    return;
                }
                break;
            case 20:
                vl0 vl0Var21 = (vl0) nq0Var;
                if (str == null || str.isEmpty()) {
                    ((vl0) nq0Var2).c(vl0Var21);
                }
                try {
                    this.f.getClass();
                    String strA21 = g.a(str);
                    y01 y01Var21 = this.g;
                    List list21 = ya3.b;
                    y01Var21.getClass();
                    y01.l(strA21, list21, vl0Var21);
                } catch (Exception e21) {
                    b33.h(rg3.q("Unable to decode UsNatGpcSegment '", str, "'"), e21);
                    return;
                }
                break;
            case 21:
                vl0 vl0Var22 = (vl0) nq0Var;
                if (str == null || str.isEmpty()) {
                    ((vl0) nq0Var2).c(vl0Var22);
                }
                try {
                    this.f.getClass();
                    String strA22 = g.a(str);
                    y01 y01Var22 = this.g;
                    List list22 = za3.a;
                    y01Var22.getClass();
                    y01.l(strA22, list22, vl0Var22);
                } catch (Exception e22) {
                    b33.h(rg3.q("Unable to decode UsNeCoreSegment '", str, "'"), e22);
                    return;
                }
                break;
            case 22:
                vl0 vl0Var23 = (vl0) nq0Var;
                if (str == null || str.isEmpty()) {
                    ((vl0) nq0Var2).c(vl0Var23);
                }
                try {
                    this.f.getClass();
                    String strA23 = g.a(str);
                    y01 y01Var23 = this.g;
                    List list23 = za3.b;
                    y01Var23.getClass();
                    y01.l(strA23, list23, vl0Var23);
                } catch (Exception e23) {
                    b33.h(rg3.q("Unable to decode UsNeGpcSegment '", str, "'"), e23);
                    return;
                }
                break;
            case 23:
                vl0 vl0Var24 = (vl0) nq0Var;
                if (str == null || str.isEmpty()) {
                    ((vl0) nq0Var2).c(vl0Var24);
                }
                try {
                    this.f.getClass();
                    String strA24 = g.a(str);
                    y01 y01Var24 = this.g;
                    List list24 = ab3.a;
                    y01Var24.getClass();
                    y01.l(strA24, list24, vl0Var24);
                } catch (Exception e24) {
                    b33.h(rg3.q("Unable to decode UsNhCoreSegment '", str, "'"), e24);
                    return;
                }
                break;
            case 24:
                vl0 vl0Var25 = (vl0) nq0Var;
                if (str == null || str.isEmpty()) {
                    ((vl0) nq0Var2).c(vl0Var25);
                }
                try {
                    this.f.getClass();
                    String strA25 = g.a(str);
                    y01 y01Var25 = this.g;
                    List list25 = ab3.b;
                    y01Var25.getClass();
                    y01.l(strA25, list25, vl0Var25);
                } catch (Exception e25) {
                    b33.h(rg3.q("Unable to decode UsNhGpcSegment '", str, "'"), e25);
                    return;
                }
                break;
            case 25:
                vl0 vl0Var26 = (vl0) nq0Var;
                if (str == null || str.isEmpty()) {
                    ((vl0) nq0Var2).c(vl0Var26);
                }
                try {
                    this.f.getClass();
                    String strA26 = g.a(str);
                    y01 y01Var26 = this.g;
                    List list26 = bb3.a;
                    y01Var26.getClass();
                    y01.l(strA26, list26, vl0Var26);
                } catch (Exception e26) {
                    b33.h(rg3.q("Unable to decode UsNjCoreSegment '", str, "'"), e26);
                    return;
                }
                break;
            case 26:
                vl0 vl0Var27 = (vl0) nq0Var;
                if (str == null || str.isEmpty()) {
                    ((vl0) nq0Var2).c(vl0Var27);
                }
                try {
                    this.f.getClass();
                    String strA27 = g.a(str);
                    y01 y01Var27 = this.g;
                    List list27 = bb3.b;
                    y01Var27.getClass();
                    y01.l(strA27, list27, vl0Var27);
                } catch (Exception e27) {
                    b33.h(rg3.q("Unable to decode UsNjGpcSegment '", str, "'"), e27);
                    return;
                }
                break;
            case 27:
                vl0 vl0Var28 = (vl0) nq0Var;
                if (str == null || str.isEmpty()) {
                    ((vl0) nq0Var2).c(vl0Var28);
                }
                try {
                    this.f.getClass();
                    String strA28 = g.a(str);
                    y01 y01Var28 = this.g;
                    List list28 = cb3.a;
                    y01Var28.getClass();
                    y01.l(strA28, list28, vl0Var28);
                } catch (Exception e28) {
                    b33.h(rg3.q("Unable to decode UsOrCoreSegment '", str, "'"), e28);
                    return;
                }
                break;
            case 28:
                vl0 vl0Var29 = (vl0) nq0Var;
                if (str == null || str.isEmpty()) {
                    ((vl0) nq0Var2).c(vl0Var29);
                }
                try {
                    this.f.getClass();
                    String strA29 = g.a(str);
                    y01 y01Var29 = this.g;
                    List list29 = cb3.b;
                    y01Var29.getClass();
                    y01.l(strA29, list29, vl0Var29);
                } catch (Exception e29) {
                    b33.h(rg3.q("Unable to decode UsOrGpcSegment '", str, "'"), e29);
                    return;
                }
                break;
            default:
                vl0 vl0Var30 = (vl0) nq0Var;
                if (str == null || str.isEmpty()) {
                    ((vl0) nq0Var2).c(vl0Var30);
                }
                try {
                    this.f.getClass();
                    String strA30 = g.a(str);
                    y01 y01Var30 = this.g;
                    List list30 = db3.a;
                    y01Var30.getClass();
                    y01.l(strA30, list30, vl0Var30);
                } catch (Exception e30) {
                    b33.h(rg3.q("Unable to decode UsTnCoreSegment '", str, "'"), e30);
                }
                break;
        }
    }

    @Override // defpackage.m0
    public final String d(nq0 nq0Var) {
        switch (this.e) {
            case 0:
                y01 y01Var = this.g;
                List list = s01.a;
                y01Var.getClass();
                return this.f.b(y01.m((vl0) nq0Var, list));
            case 1:
                y01 y01Var2 = this.g;
                List list2 = mx2.a;
                y01Var2.getClass();
                return this.f.b(y01.m((vl0) nq0Var, list2));
            case 2:
                y01 y01Var3 = this.g;
                List list3 = mx2.c;
                y01Var3.getClass();
                return this.f.b(y01.m((vl0) nq0Var, list3));
            case 3:
                y01 y01Var4 = this.g;
                List list4 = mx2.b;
                y01Var4.getClass();
                return this.f.b(y01.m((vl0) nq0Var, list4));
            case 4:
                y01 y01Var5 = this.g;
                List list5 = pa3.a;
                y01Var5.getClass();
                return this.f.b(y01.m((vl0) nq0Var, list5));
            case 5:
                y01 y01Var6 = this.g;
                List list6 = pa3.b;
                y01Var6.getClass();
                return this.f.b(y01.m((vl0) nq0Var, list6));
            case 6:
                y01 y01Var7 = this.g;
                List list7 = qa3.a;
                y01Var7.getClass();
                return this.f.b(y01.m((vl0) nq0Var, list7));
            case 7:
                y01 y01Var8 = this.g;
                List list8 = qa3.b;
                y01Var8.getClass();
                return this.f.b(y01.m((vl0) nq0Var, list8));
            case 8:
                y01 y01Var9 = this.g;
                List list9 = ra3.a;
                y01Var9.getClass();
                return this.f.b(y01.m((vl0) nq0Var, list9));
            case 9:
                y01 y01Var10 = this.g;
                List list10 = ra3.b;
                y01Var10.getClass();
                return this.f.b(y01.m((vl0) nq0Var, list10));
            case 10:
                y01 y01Var11 = this.g;
                List list11 = sa3.a;
                y01Var11.getClass();
                return this.f.b(y01.m((vl0) nq0Var, list11));
            case 11:
                y01 y01Var12 = this.g;
                List list12 = sa3.b;
                y01Var12.getClass();
                return this.f.b(y01.m((vl0) nq0Var, list12));
            case 12:
                y01 y01Var13 = this.g;
                List list13 = ta3.a;
                y01Var13.getClass();
                return this.f.b(y01.m((vl0) nq0Var, list13));
            case 13:
                y01 y01Var14 = this.g;
                List list14 = ua3.a;
                y01Var14.getClass();
                return this.f.b(y01.m((vl0) nq0Var, list14));
            case 14:
                y01 y01Var15 = this.g;
                List list15 = ua3.b;
                y01Var15.getClass();
                return this.f.b(y01.m((vl0) nq0Var, list15));
            case 15:
                y01 y01Var16 = this.g;
                List list16 = va3.a;
                y01Var16.getClass();
                return this.f.b(y01.m((vl0) nq0Var, list16));
            case 16:
                y01 y01Var17 = this.g;
                List list17 = va3.b;
                y01Var17.getClass();
                return this.f.b(y01.m((vl0) nq0Var, list17));
            case 17:
                y01 y01Var18 = this.g;
                List list18 = wa3.a;
                y01Var18.getClass();
                return this.f.b(y01.m((vl0) nq0Var, list18));
            case 18:
                y01 y01Var19 = this.g;
                List list19 = wa3.b;
                y01Var19.getClass();
                return this.f.b(y01.m((vl0) nq0Var, list19));
            case 19:
                y01 y01Var20 = this.g;
                List list20 = ya3.a;
                y01Var20.getClass();
                return this.f.b(y01.m((vl0) nq0Var, list20));
            case 20:
                y01 y01Var21 = this.g;
                List list21 = ya3.b;
                y01Var21.getClass();
                return this.f.b(y01.m((vl0) nq0Var, list21));
            case 21:
                y01 y01Var22 = this.g;
                List list22 = za3.a;
                y01Var22.getClass();
                return this.f.b(y01.m((vl0) nq0Var, list22));
            case 22:
                y01 y01Var23 = this.g;
                List list23 = za3.b;
                y01Var23.getClass();
                return this.f.b(y01.m((vl0) nq0Var, list23));
            case 23:
                y01 y01Var24 = this.g;
                List list24 = ab3.a;
                y01Var24.getClass();
                return this.f.b(y01.m((vl0) nq0Var, list24));
            case 24:
                y01 y01Var25 = this.g;
                List list25 = ab3.b;
                y01Var25.getClass();
                return this.f.b(y01.m((vl0) nq0Var, list25));
            case 25:
                y01 y01Var26 = this.g;
                List list26 = bb3.a;
                y01Var26.getClass();
                return this.f.b(y01.m((vl0) nq0Var, list26));
            case 26:
                y01 y01Var27 = this.g;
                List list27 = bb3.b;
                y01Var27.getClass();
                return this.f.b(y01.m((vl0) nq0Var, list27));
            case 27:
                y01 y01Var28 = this.g;
                List list28 = cb3.a;
                y01Var28.getClass();
                return this.f.b(y01.m((vl0) nq0Var, list28));
            case 28:
                y01 y01Var29 = this.g;
                List list29 = cb3.b;
                y01Var29.getClass();
                return this.f.b(y01.m((vl0) nq0Var, list29));
            default:
                y01 y01Var30 = this.g;
                List list30 = db3.a;
                y01Var30.getClass();
                return this.f.b(y01.m((vl0) nq0Var, list30));
        }
    }

    @Override // defpackage.m0
    public final nq0 f() {
        switch (this.e) {
            case 0:
                vl0 vl0Var = new vl0();
                List list = s01.a;
                vl0Var.b("Id", new wl0(6, (Integer) 3));
                vl0Var.b("Version", new wl0(6, (Integer) 1));
                ArrayList arrayList = new ArrayList();
                ul0 ul0Var = new ul0(true);
                ul0Var.setValue(arrayList);
                vl0Var.b("SectionIds", ul0Var);
                return vl0Var;
            case 1:
                ZonedDateTime zonedDateTimeNow = ZonedDateTime.now();
                vl0 vl0Var2 = new vl0();
                List list2 = mx2.a;
                vl0Var2.b("Version", new wl0(6, (Integer) 1));
                vl0Var2.b("Created", new ul0(zonedDateTimeNow));
                vl0Var2.b("LastUpdated", new ul0(zonedDateTimeNow));
                vl0Var2.b("ConsentScreen", aj2.k(vl0Var2, "CmpVersion", aj2.k(vl0Var2, "CmpId", new wl0(12, (Integer) 0), 12, 0), 6, 0));
                vl0Var2.b("ConsentLanguage", new ul0("EN"));
                vl0Var2.b("VendorListVersion", new wl0(12, (Integer) 0));
                vl0Var2.b("TcfPolicyVersion", new wl0(6, (Integer) 2));
                Boolean bool = Boolean.FALSE;
                vl0Var2.b("UseNonStandardStacks", new ul0(bool));
                vl0Var2.b("SpecialFeatureExpressConsent", new wl0(Arrays.asList(bool, bool, bool, bool, bool, bool, bool, bool, bool, bool, bool, bool), 0));
                vl0Var2.b("PurposesExpressConsent", new wl0(Arrays.asList(bool, bool, bool, bool, bool, bool, bool, bool, bool, bool, bool, bool, bool, bool, bool, bool, bool, bool, bool, bool, bool, bool, bool, bool), 0));
                vl0Var2.b("PurposesImpliedConsent", new wl0(Arrays.asList(bool, bool, bool, bool, bool, bool, bool, bool, bool, bool, bool, bool, bool, bool, bool, bool, bool, bool, bool, bool, bool, bool, bool, bool), 0));
                vl0Var2.b("VendorExpressConsent", new ul0(new ArrayList(), 5));
                vl0Var2.b("VendorImpliedConsent", new ul0(new ArrayList(), 5));
                vl0Var2.b("PubRestrictions", new ul0(new ArrayList(), 0));
                return vl0Var2;
            case 2:
                vl0 vl0Var3 = new vl0();
                List list3 = mx2.a;
                vl0Var3.b("DisclosedVendorsSegmentType", new wl0(3, (Integer) 1));
                vl0Var3.b("DisclosedVendors", new ul0(new ArrayList(), 5));
                return vl0Var3;
            case 3:
                vl0 vl0Var4 = new vl0();
                List list4 = mx2.a;
                vl0Var4.b("PubPurposesSegmentType", new wl0(3, (Integer) 3));
                Boolean bool2 = Boolean.FALSE;
                vl0Var4.b("PubPurposesExpressConsent", new wl0(Arrays.asList(bool2, bool2, bool2, bool2, bool2, bool2, bool2, bool2, bool2, bool2, bool2, bool2, bool2, bool2, bool2, bool2, bool2, bool2, bool2, bool2, bool2, bool2, bool2, bool2), 0));
                vl0Var4.b("PubPurposesImpliedConsent", new wl0(Arrays.asList(bool2, bool2, bool2, bool2, bool2, bool2, bool2, bool2, bool2, bool2, bool2, bool2, bool2, bool2, bool2, bool2, bool2, bool2, bool2, bool2, bool2, bool2, bool2, bool2), 0));
                wl0 wl0Var = new wl0(6, (Integer) 0);
                vl0Var4.b("NumCustomPurposes", wl0Var);
                nx2 nx2Var = new nx2(wl0Var, 0);
                vl0Var4.b("CustomPurposesExpressConsent", new xl0(nx2Var, new ArrayList()));
                vl0Var4.b("CustomPurposesImpliedConsent", new xl0(nx2Var, new ArrayList()));
                return vl0Var4;
            case 4:
                o70 o70Var = new o70(5);
                o70 o70Var2 = new o70(6);
                o70 o70Var3 = new o70(7);
                vl0 vl0Var5 = new vl0();
                List list5 = pa3.a;
                vl0Var5.b("Version", new wl0(6, (Integer) 1));
                wl0 wl0Var2 = new wl0(2, (Integer) 0);
                wl0Var2.b = o70Var;
                wl0 wl0VarK = aj2.k(vl0Var5, "SaleOptOutNotice", wl0Var2, 2, 0);
                wl0VarK.b = o70Var;
                wl0 wl0VarK2 = aj2.k(vl0Var5, "SharingOptOutNotice", wl0VarK, 2, 0);
                wl0VarK2.b = o70Var;
                wl0 wl0VarK3 = aj2.k(vl0Var5, "SensitiveDataLimitUseNotice", wl0VarK2, 2, 0);
                wl0VarK3.b = o70Var;
                wl0 wl0VarK4 = aj2.k(vl0Var5, "SaleOptOut", wl0VarK3, 2, 0);
                wl0VarK4.b = o70Var;
                vl0Var5.b("SharingOptOut", wl0VarK4);
                wl0 wl0Var3 = new wl0(Arrays.asList(0, 0, 0, 0, 0, 0, 0, 0, 0), 2);
                wl0Var3.b = o70Var3;
                vl0Var5.b("SensitiveDataProcessing", wl0Var3);
                wl0 wl0Var4 = new wl0(Arrays.asList(0, 0), 2);
                wl0Var4.b = o70Var3;
                vl0Var5.b("KnownChildSensitiveDataConsents", wl0Var4);
                wl0 wl0Var5 = new wl0(2, (Integer) 0);
                wl0Var5.b = o70Var;
                wl0 wl0VarK5 = aj2.k(vl0Var5, "PersonalDataConsents", wl0Var5, 2, 1);
                wl0VarK5.b = o70Var2;
                wl0 wl0VarK6 = aj2.k(vl0Var5, "MspaCoveredTransaction", wl0VarK5, 2, 0);
                wl0VarK6.b = o70Var;
                wl0 wl0VarK7 = aj2.k(vl0Var5, "MspaOptOutOptionMode", wl0VarK6, 2, 0);
                wl0VarK7.b = o70Var;
                vl0Var5.b("MspaServiceProviderMode", wl0VarK7);
                return vl0Var5;
            case 5:
                vl0 vl0Var6 = new vl0();
                List list6 = pa3.a;
                vl0Var6.b("GpcSegmentType", new wl0(2, (Integer) 1));
                vl0Var6.b("GpcSegmentIncluded", new ul0(Boolean.TRUE));
                vl0Var6.b("Gpc", new ul0(Boolean.FALSE));
                return vl0Var6;
            case 6:
                o70 o70Var4 = new o70(8);
                o70 o70Var5 = new o70(9);
                o70 o70Var6 = new o70(10);
                vl0 vl0Var7 = new vl0();
                List list7 = qa3.a;
                vl0Var7.b("Version", new wl0(6, (Integer) 1));
                wl0 wl0Var6 = new wl0(2, (Integer) 0);
                wl0Var6.b = o70Var4;
                wl0 wl0VarK8 = aj2.k(vl0Var7, "SharingNotice", wl0Var6, 2, 0);
                wl0VarK8.b = o70Var4;
                wl0 wl0VarK9 = aj2.k(vl0Var7, "SaleOptOutNotice", wl0VarK8, 2, 0);
                wl0VarK9.b = o70Var4;
                wl0 wl0VarK10 = aj2.k(vl0Var7, "TargetedAdvertisingOptOutNotice", wl0VarK9, 2, 0);
                wl0VarK10.b = o70Var4;
                wl0 wl0VarK11 = aj2.k(vl0Var7, "SaleOptOut", wl0VarK10, 2, 0);
                wl0VarK11.b = o70Var4;
                vl0Var7.b("TargetedAdvertisingOptOut", wl0VarK11);
                wl0 wl0Var7 = new wl0(Arrays.asList(0, 0, 0, 0, 0, 0, 0), 2);
                wl0Var7.b = o70Var6;
                vl0Var7.b("SensitiveDataProcessing", wl0Var7);
                wl0 wl0Var8 = new wl0(2, (Integer) 0);
                wl0Var8.b = o70Var4;
                wl0 wl0VarK12 = aj2.k(vl0Var7, "KnownChildSensitiveDataConsents", wl0Var8, 2, 1);
                wl0VarK12.b = o70Var5;
                wl0 wl0VarK13 = aj2.k(vl0Var7, "MspaCoveredTransaction", wl0VarK12, 2, 0);
                wl0VarK13.b = o70Var4;
                wl0 wl0VarK14 = aj2.k(vl0Var7, "MspaOptOutOptionMode", wl0VarK13, 2, 0);
                wl0VarK14.b = o70Var4;
                vl0Var7.b("MspaServiceProviderMode", wl0VarK14);
                return vl0Var7;
            case 7:
                vl0 vl0Var8 = new vl0();
                List list8 = qa3.a;
                vl0Var8.b("GpcSegmentType", new wl0(2, (Integer) 1));
                vl0Var8.b("GpcSegmentIncluded", new ul0(Boolean.TRUE));
                vl0Var8.b("Gpc", new ul0(Boolean.FALSE));
                return vl0Var8;
            case 8:
                o70 o70Var7 = new o70(11);
                o70 o70Var8 = new o70(12);
                o70 o70Var9 = new o70(13);
                vl0 vl0Var9 = new vl0();
                List list9 = ra3.a;
                vl0Var9.b("Version", new wl0(6, (Integer) 1));
                wl0 wl0Var9 = new wl0(2, (Integer) 0);
                wl0Var9.b = o70Var7;
                wl0 wl0VarK15 = aj2.k(vl0Var9, "SharingNotice", wl0Var9, 2, 0);
                wl0VarK15.b = o70Var7;
                wl0 wl0VarK16 = aj2.k(vl0Var9, "SaleOptOutNotice", wl0VarK15, 2, 0);
                wl0VarK16.b = o70Var7;
                wl0 wl0VarK17 = aj2.k(vl0Var9, "TargetedAdvertisingOptOutNotice", wl0VarK16, 2, 0);
                wl0VarK17.b = o70Var7;
                wl0 wl0VarK18 = aj2.k(vl0Var9, "SaleOptOut", wl0VarK17, 2, 0);
                wl0VarK18.b = o70Var7;
                vl0Var9.b("TargetedAdvertisingOptOut", wl0VarK18);
                wl0 wl0Var10 = new wl0(Arrays.asList(0, 0, 0, 0, 0, 0, 0, 0), 2);
                wl0Var10.b = o70Var9;
                vl0Var9.b("SensitiveDataProcessing", wl0Var10);
                wl0 wl0Var11 = new wl0(Arrays.asList(0, 0, 0), 2);
                wl0Var11.b = o70Var9;
                vl0Var9.b("KnownChildSensitiveDataConsents", wl0Var11);
                wl0 wl0Var12 = new wl0(2, (Integer) 1);
                wl0Var12.b = o70Var8;
                wl0 wl0VarK19 = aj2.k(vl0Var9, "MspaCoveredTransaction", wl0Var12, 2, 0);
                wl0VarK19.b = o70Var7;
                wl0 wl0VarK20 = aj2.k(vl0Var9, "MspaOptOutOptionMode", wl0VarK19, 2, 0);
                wl0VarK20.b = o70Var7;
                vl0Var9.b("MspaServiceProviderMode", wl0VarK20);
                return vl0Var9;
            case 9:
                vl0 vl0Var10 = new vl0();
                List list10 = ra3.a;
                vl0Var10.b("GpcSegmentType", new wl0(2, (Integer) 1));
                vl0Var10.b("GpcSegmentIncluded", new ul0(Boolean.TRUE));
                vl0Var10.b("Gpc", new ul0(Boolean.FALSE));
                return vl0Var10;
            case 10:
                o70 o70Var10 = new o70(14);
                o70 o70Var11 = new o70(15);
                o70 o70Var12 = new o70(16);
                vl0 vl0Var11 = new vl0();
                List list11 = sa3.a;
                vl0Var11.b("Version", new wl0(6, (Integer) 1));
                wl0 wl0Var13 = new wl0(2, (Integer) 0);
                wl0Var13.b = o70Var10;
                wl0 wl0VarK21 = aj2.k(vl0Var11, "ProcessingNotice", wl0Var13, 2, 0);
                wl0VarK21.b = o70Var10;
                wl0 wl0VarK22 = aj2.k(vl0Var11, "SaleOptOutNotice", wl0VarK21, 2, 0);
                wl0VarK22.b = o70Var10;
                wl0 wl0VarK23 = aj2.k(vl0Var11, "TargetedAdvertisingOptOutNotice", wl0VarK22, 2, 0);
                wl0VarK23.b = o70Var10;
                wl0 wl0VarK24 = aj2.k(vl0Var11, "SaleOptOut", wl0VarK23, 2, 0);
                wl0VarK24.b = o70Var10;
                vl0Var11.b("TargetedAdvertisingOptOut", wl0VarK24);
                wl0 wl0Var14 = new wl0(Arrays.asList(0, 0, 0, 0, 0, 0, 0, 0, 0), 2);
                wl0Var14.b = o70Var12;
                vl0Var11.b("SensitiveDataProcessing", wl0Var14);
                wl0 wl0Var15 = new wl0(Arrays.asList(0, 0, 0, 0, 0), 2);
                wl0Var15.b = o70Var12;
                vl0Var11.b("KnownChildSensitiveDataConsents", wl0Var15);
                wl0 wl0Var16 = new wl0(2, (Integer) 0);
                wl0Var16.b = o70Var10;
                wl0 wl0VarK25 = aj2.k(vl0Var11, "AdditionalDataProcessingConsent", wl0Var16, 2, 1);
                wl0VarK25.b = o70Var11;
                wl0 wl0VarK26 = aj2.k(vl0Var11, "MspaCoveredTransaction", wl0VarK25, 2, 0);
                wl0VarK26.b = o70Var10;
                wl0 wl0VarK27 = aj2.k(vl0Var11, "MspaOptOutOptionMode", wl0VarK26, 2, 0);
                wl0VarK27.b = o70Var10;
                vl0Var11.b("MspaServiceProviderMode", wl0VarK27);
                return vl0Var11;
            case 11:
                vl0 vl0Var12 = new vl0();
                List list12 = sa3.a;
                vl0Var12.b("GpcSegmentType", new wl0(2, (Integer) 1));
                vl0Var12.b("GpcSegmentIncluded", new ul0(Boolean.TRUE));
                vl0Var12.b("Gpc", new ul0(Boolean.FALSE));
                return vl0Var12;
            case 12:
                o70 o70Var13 = new o70(17);
                o70 o70Var14 = new o70(18);
                o70 o70Var15 = new o70(19);
                vl0 vl0Var13 = new vl0();
                List list13 = ta3.a;
                vl0Var13.b("Version", new wl0(6, (Integer) 1));
                wl0 wl0Var17 = new wl0(2, (Integer) 0);
                wl0Var17.b = o70Var13;
                wl0 wl0VarK28 = aj2.k(vl0Var13, "ProcessingNotice", wl0Var17, 2, 0);
                wl0VarK28.b = o70Var13;
                wl0 wl0VarK29 = aj2.k(vl0Var13, "SaleOptOutNotice", wl0VarK28, 2, 0);
                wl0VarK29.b = o70Var13;
                wl0 wl0VarK30 = aj2.k(vl0Var13, "TargetedAdvertisingOptOutNotice", wl0VarK29, 2, 0);
                wl0VarK30.b = o70Var13;
                wl0 wl0VarK31 = aj2.k(vl0Var13, "SaleOptOut", wl0VarK30, 2, 0);
                wl0VarK31.b = o70Var13;
                vl0Var13.b("TargetedAdvertisingOptOut", wl0VarK31);
                wl0 wl0Var18 = new wl0(Arrays.asList(0, 0, 0, 0, 0, 0, 0, 0), 2);
                wl0Var18.b = o70Var15;
                vl0Var13.b("SensitiveDataProcessing", wl0Var18);
                wl0 wl0Var19 = new wl0(Arrays.asList(0, 0, 0), 2);
                wl0Var19.b = o70Var15;
                vl0Var13.b("KnownChildSensitiveDataConsents", wl0Var19);
                wl0 wl0Var20 = new wl0(2, (Integer) 0);
                wl0Var20.b = o70Var13;
                wl0 wl0VarK32 = aj2.k(vl0Var13, "AdditionalDataProcessingConsent", wl0Var20, 2, 1);
                wl0VarK32.b = o70Var14;
                wl0 wl0VarK33 = aj2.k(vl0Var13, "MspaCoveredTransaction", wl0VarK32, 2, 0);
                wl0VarK33.b = o70Var13;
                wl0 wl0VarK34 = aj2.k(vl0Var13, "MspaOptOutOptionMode", wl0VarK33, 2, 0);
                wl0VarK34.b = o70Var13;
                vl0Var13.b("MspaServiceProviderMode", wl0VarK34);
                return vl0Var13;
            case 13:
                o70 o70Var16 = new o70(20);
                o70 o70Var17 = new o70(21);
                o70 o70Var18 = new o70(22);
                vl0 vl0Var14 = new vl0();
                List list14 = ua3.a;
                vl0Var14.b("Version", new wl0(6, (Integer) 1));
                wl0 wl0Var21 = new wl0(2, (Integer) 0);
                wl0Var21.b = o70Var16;
                wl0 wl0VarK35 = aj2.k(vl0Var14, "ProcessingNotice", wl0Var21, 2, 0);
                wl0VarK35.b = o70Var16;
                wl0 wl0VarK36 = aj2.k(vl0Var14, "SaleOptOutNotice", wl0VarK35, 2, 0);
                wl0VarK36.b = o70Var16;
                wl0 wl0VarK37 = aj2.k(vl0Var14, "TargetedAdvertisingOptOutNotice", wl0VarK36, 2, 0);
                wl0VarK37.b = o70Var16;
                wl0 wl0VarK38 = aj2.k(vl0Var14, "SensitiveDataOptOutNotice", wl0VarK37, 2, 0);
                wl0VarK38.b = o70Var16;
                wl0 wl0VarK39 = aj2.k(vl0Var14, "SaleOptOut", wl0VarK38, 2, 0);
                wl0VarK39.b = o70Var16;
                vl0Var14.b("TargetedAdvertisingOptOut", wl0VarK39);
                wl0 wl0Var22 = new wl0(Arrays.asList(0, 0, 0, 0, 0, 0, 0, 0), 2);
                wl0Var22.b = o70Var18;
                vl0Var14.b("SensitiveDataProcessing", wl0Var22);
                wl0 wl0Var23 = new wl0(2, (Integer) 0);
                wl0Var23.b = o70Var16;
                wl0 wl0VarK40 = aj2.k(vl0Var14, "KnownChildSensitiveDataConsents", wl0Var23, 2, 1);
                wl0VarK40.b = o70Var17;
                wl0 wl0VarK41 = aj2.k(vl0Var14, "MspaCoveredTransaction", wl0VarK40, 2, 0);
                wl0VarK41.b = o70Var16;
                wl0 wl0VarK42 = aj2.k(vl0Var14, "MspaOptOutOptionMode", wl0VarK41, 2, 0);
                wl0VarK42.b = o70Var16;
                vl0Var14.b("MspaServiceProviderMode", wl0VarK42);
                return vl0Var14;
            case 14:
                vl0 vl0Var15 = new vl0();
                List list15 = ua3.a;
                vl0Var15.b("GpcSegmentType", new wl0(2, (Integer) 1));
                vl0Var15.b("GpcSegmentIncluded", new ul0(Boolean.TRUE));
                vl0Var15.b("Gpc", new ul0(Boolean.FALSE));
                return vl0Var15;
            case 15:
                o70 o70Var19 = new o70(23);
                o70 o70Var20 = new o70(24);
                o70 o70Var21 = new o70(25);
                vl0 vl0Var16 = new vl0();
                List list16 = va3.a;
                vl0Var16.b("Version", new wl0(6, (Integer) 1));
                wl0 wl0Var24 = new wl0(2, (Integer) 0);
                wl0Var24.b = o70Var19;
                wl0 wl0VarK43 = aj2.k(vl0Var16, "ProcessingNotice", wl0Var24, 2, 0);
                wl0VarK43.b = o70Var19;
                wl0 wl0VarK44 = aj2.k(vl0Var16, "SaleOptOutNotice", wl0VarK43, 2, 0);
                wl0VarK44.b = o70Var19;
                wl0 wl0VarK45 = aj2.k(vl0Var16, "TargetedAdvertisingOptOutNotice", wl0VarK44, 2, 0);
                wl0VarK45.b = o70Var19;
                wl0 wl0VarK46 = aj2.k(vl0Var16, "SaleOptOut", wl0VarK45, 2, 0);
                wl0VarK46.b = o70Var19;
                vl0Var16.b("TargetedAdvertisingOptOut", wl0VarK46);
                wl0 wl0Var25 = new wl0(Arrays.asList(0, 0, 0, 0, 0, 0, 0, 0), 2);
                wl0Var25.b = o70Var21;
                vl0Var16.b("SensitiveDataProcessing", wl0Var25);
                wl0 wl0Var26 = new wl0(2, (Integer) 0);
                wl0Var26.b = o70Var19;
                wl0 wl0VarK47 = aj2.k(vl0Var16, "KnownChildSensitiveDataConsents", wl0Var26, 2, 0);
                wl0VarK47.b = o70Var19;
                wl0 wl0VarK48 = aj2.k(vl0Var16, "AdditionalDataProcessingConsent", wl0VarK47, 2, 1);
                wl0VarK48.b = o70Var20;
                wl0 wl0VarK49 = aj2.k(vl0Var16, "MspaCoveredTransaction", wl0VarK48, 2, 0);
                wl0VarK49.b = o70Var19;
                wl0 wl0VarK50 = aj2.k(vl0Var16, "MspaOptOutOptionMode", wl0VarK49, 2, 0);
                wl0VarK50.b = o70Var19;
                vl0Var16.b("MspaServiceProviderMode", wl0VarK50);
                return vl0Var16;
            case 16:
                vl0 vl0Var17 = new vl0();
                List list17 = va3.a;
                vl0Var17.b("GpcSegmentType", new wl0(2, (Integer) 1));
                vl0Var17.b("GpcSegmentIncluded", new ul0(Boolean.TRUE));
                vl0Var17.b("Gpc", new ul0(Boolean.FALSE));
                return vl0Var17;
            case 17:
                o70 o70Var22 = new o70(26);
                o70 o70Var23 = new o70(27);
                o70 o70Var24 = new o70(28);
                vl0 vl0Var18 = new vl0();
                List list18 = wa3.a;
                vl0Var18.b("Version", new wl0(6, (Integer) 1));
                wl0 wl0Var27 = new wl0(2, (Integer) 0);
                wl0Var27.b = o70Var22;
                wl0 wl0VarK51 = aj2.k(vl0Var18, "SharingNotice", wl0Var27, 2, 0);
                wl0VarK51.b = o70Var22;
                wl0 wl0VarK52 = aj2.k(vl0Var18, "SaleOptOutNotice", wl0VarK51, 2, 0);
                wl0VarK52.b = o70Var22;
                wl0 wl0VarK53 = aj2.k(vl0Var18, "TargetedAdvertisingOptOutNotice", wl0VarK52, 2, 0);
                wl0VarK53.b = o70Var22;
                wl0 wl0VarK54 = aj2.k(vl0Var18, "SaleOptOut", wl0VarK53, 2, 0);
                wl0VarK54.b = o70Var22;
                vl0Var18.b("TargetedAdvertisingOptOut", wl0VarK54);
                wl0 wl0Var28 = new wl0(Arrays.asList(0, 0, 0, 0, 0, 0, 0, 0), 2);
                wl0Var28.b = o70Var24;
                vl0Var18.b("SensitiveDataProcessing", wl0Var28);
                wl0 wl0Var29 = new wl0(Arrays.asList(0, 0, 0), 2);
                wl0Var29.b = o70Var24;
                vl0Var18.b("KnownChildSensitiveDataConsents", wl0Var29);
                wl0 wl0Var30 = new wl0(2, (Integer) 0);
                wl0Var30.b = o70Var22;
                wl0 wl0VarK55 = aj2.k(vl0Var18, "AdditionalDataProcessingConsent", wl0Var30, 2, 1);
                wl0VarK55.b = o70Var23;
                wl0 wl0VarK56 = aj2.k(vl0Var18, "MspaCoveredTransaction", wl0VarK55, 2, 0);
                wl0VarK56.b = o70Var22;
                wl0 wl0VarK57 = aj2.k(vl0Var18, "MspaOptOutOptionMode", wl0VarK56, 2, 0);
                wl0VarK57.b = o70Var22;
                vl0Var18.b("MspaServiceProviderMode", wl0VarK57);
                return vl0Var18;
            case 18:
                vl0 vl0Var19 = new vl0();
                List list19 = wa3.a;
                vl0Var19.b("GpcSegmentType", new wl0(2, (Integer) 1));
                vl0Var19.b("GpcSegmentIncluded", new ul0(Boolean.TRUE));
                vl0Var19.b("Gpc", new ul0(Boolean.FALSE));
                return vl0Var19;
            case 19:
                o70 o70Var25 = new o70(29);
                xa3 xa3Var = new xa3(0);
                xa3 xa3Var2 = new xa3(1);
                vl0 vl0Var20 = new vl0();
                List list20 = ya3.a;
                vl0Var20.b("Version", new wl0(6, (Integer) 1));
                wl0 wl0Var31 = new wl0(2, (Integer) 0);
                wl0Var31.b = o70Var25;
                wl0 wl0VarK58 = aj2.k(vl0Var20, "SharingNotice", wl0Var31, 2, 0);
                wl0VarK58.b = o70Var25;
                wl0 wl0VarK59 = aj2.k(vl0Var20, "SaleOptOutNotice", wl0VarK58, 2, 0);
                wl0VarK59.b = o70Var25;
                wl0 wl0VarK60 = aj2.k(vl0Var20, "SharingOptOutNotice", wl0VarK59, 2, 0);
                wl0VarK60.b = o70Var25;
                wl0 wl0VarK61 = aj2.k(vl0Var20, "TargetedAdvertisingOptOutNotice", wl0VarK60, 2, 0);
                wl0VarK61.b = o70Var25;
                wl0 wl0VarK62 = aj2.k(vl0Var20, "SensitiveDataProcessingOptOutNotice", wl0VarK61, 2, 0);
                wl0VarK62.b = o70Var25;
                wl0 wl0VarK63 = aj2.k(vl0Var20, "SensitiveDataLimitUseNotice", wl0VarK62, 2, 0);
                wl0VarK63.b = o70Var25;
                wl0 wl0VarK64 = aj2.k(vl0Var20, "SaleOptOut", wl0VarK63, 2, 0);
                wl0VarK64.b = o70Var25;
                wl0 wl0VarK65 = aj2.k(vl0Var20, "SharingOptOut", wl0VarK64, 2, 0);
                wl0VarK65.b = o70Var25;
                vl0Var20.b("TargetedAdvertisingOptOut", wl0VarK65);
                wl0 wl0Var32 = new wl0(Arrays.asList(0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0), 2);
                wl0Var32.b = xa3Var2;
                vl0Var20.b("SensitiveDataProcessing", wl0Var32);
                wl0 wl0Var33 = new wl0(Arrays.asList(0, 0, 0), 2);
                wl0Var33.b = xa3Var2;
                vl0Var20.b("KnownChildSensitiveDataConsents", wl0Var33);
                wl0 wl0Var34 = new wl0(2, (Integer) 0);
                wl0Var34.b = o70Var25;
                wl0 wl0VarK66 = aj2.k(vl0Var20, "PersonalDataConsents", wl0Var34, 2, 1);
                wl0VarK66.b = xa3Var;
                wl0 wl0VarK67 = aj2.k(vl0Var20, "MspaCoveredTransaction", wl0VarK66, 2, 0);
                wl0VarK67.b = o70Var25;
                wl0 wl0VarK68 = aj2.k(vl0Var20, "MspaOptOutOptionMode", wl0VarK67, 2, 0);
                wl0VarK68.b = o70Var25;
                vl0Var20.b("MspaServiceProviderMode", wl0VarK68);
                return vl0Var20;
            case 20:
                vl0 vl0Var21 = new vl0();
                List list21 = ya3.a;
                vl0Var21.b("GpcSegmentType", new wl0(2, (Integer) 1));
                vl0Var21.b("GpcSegmentIncluded", new ul0(Boolean.TRUE));
                vl0Var21.b("Gpc", new ul0(Boolean.FALSE));
                return vl0Var21;
            case 21:
                xa3 xa3Var3 = new xa3(2);
                xa3 xa3Var4 = new xa3(3);
                xa3 xa3Var5 = new xa3(4);
                vl0 vl0Var22 = new vl0();
                List list22 = za3.a;
                vl0Var22.b("Version", new wl0(6, (Integer) 1));
                wl0 wl0Var35 = new wl0(2, (Integer) 0);
                wl0Var35.b = xa3Var3;
                wl0 wl0VarK69 = aj2.k(vl0Var22, "ProcessingNotice", wl0Var35, 2, 0);
                wl0VarK69.b = xa3Var3;
                wl0 wl0VarK70 = aj2.k(vl0Var22, "SaleOptOutNotice", wl0VarK69, 2, 0);
                wl0VarK70.b = xa3Var3;
                wl0 wl0VarK71 = aj2.k(vl0Var22, "TargetedAdvertisingOptOutNotice", wl0VarK70, 2, 0);
                wl0VarK71.b = xa3Var3;
                wl0 wl0VarK72 = aj2.k(vl0Var22, "SaleOptOut", wl0VarK71, 2, 0);
                wl0VarK72.b = xa3Var3;
                vl0Var22.b("TargetedAdvertisingOptOut", wl0VarK72);
                wl0 wl0Var36 = new wl0(Arrays.asList(0, 0, 0, 0, 0, 0, 0, 0), 2);
                wl0Var36.b = xa3Var5;
                vl0Var22.b("SensitiveDataProcessing", wl0Var36);
                wl0 wl0Var37 = new wl0(2, (Integer) 0);
                wl0Var37.b = xa3Var3;
                wl0 wl0VarK73 = aj2.k(vl0Var22, "KnownChildSensitiveDataConsents", wl0Var37, 2, 0);
                wl0VarK73.b = xa3Var3;
                wl0 wl0VarK74 = aj2.k(vl0Var22, "AdditionalDataProcessingConsent", wl0VarK73, 2, 1);
                wl0VarK74.b = xa3Var4;
                wl0 wl0VarK75 = aj2.k(vl0Var22, "MspaCoveredTransaction", wl0VarK74, 2, 0);
                wl0VarK75.b = xa3Var3;
                wl0 wl0VarK76 = aj2.k(vl0Var22, "MspaOptOutOptionMode", wl0VarK75, 2, 0);
                wl0VarK76.b = xa3Var3;
                vl0Var22.b("MspaServiceProviderMode", wl0VarK76);
                return vl0Var22;
            case 22:
                vl0 vl0Var23 = new vl0();
                List list23 = za3.a;
                vl0Var23.b("GpcSegmentType", new wl0(2, (Integer) 1));
                vl0Var23.b("GpcSegmentIncluded", new ul0(Boolean.TRUE));
                vl0Var23.b("Gpc", new ul0(Boolean.FALSE));
                return vl0Var23;
            case 23:
                xa3 xa3Var6 = new xa3(5);
                xa3 xa3Var7 = new xa3(6);
                xa3 xa3Var8 = new xa3(7);
                vl0 vl0Var24 = new vl0();
                List list24 = ab3.a;
                vl0Var24.b("Version", new wl0(6, (Integer) 1));
                wl0 wl0Var38 = new wl0(2, (Integer) 0);
                wl0Var38.b = xa3Var6;
                wl0 wl0VarK77 = aj2.k(vl0Var24, "ProcessingNotice", wl0Var38, 2, 0);
                wl0VarK77.b = xa3Var6;
                wl0 wl0VarK78 = aj2.k(vl0Var24, "SaleOptOutNotice", wl0VarK77, 2, 0);
                wl0VarK78.b = xa3Var6;
                wl0 wl0VarK79 = aj2.k(vl0Var24, "TargetedAdvertisingOptOutNotice", wl0VarK78, 2, 0);
                wl0VarK79.b = xa3Var6;
                wl0 wl0VarK80 = aj2.k(vl0Var24, "SaleOptOut", wl0VarK79, 2, 0);
                wl0VarK80.b = xa3Var6;
                vl0Var24.b("TargetedAdvertisingOptOut", wl0VarK80);
                wl0 wl0Var39 = new wl0(Arrays.asList(0, 0, 0, 0, 0, 0, 0, 0), 2);
                wl0Var39.b = xa3Var8;
                vl0Var24.b("SensitiveDataProcessing", wl0Var39);
                wl0 wl0Var40 = new wl0(Arrays.asList(0, 0, 0), 2);
                wl0Var40.b = xa3Var8;
                vl0Var24.b("KnownChildSensitiveDataConsents", wl0Var40);
                wl0 wl0Var41 = new wl0(2, (Integer) 0);
                wl0Var41.b = xa3Var6;
                wl0 wl0VarK81 = aj2.k(vl0Var24, "AdditionalDataProcessingConsent", wl0Var41, 2, 1);
                wl0VarK81.b = xa3Var7;
                wl0 wl0VarK82 = aj2.k(vl0Var24, "MspaCoveredTransaction", wl0VarK81, 2, 0);
                wl0VarK82.b = xa3Var6;
                wl0 wl0VarK83 = aj2.k(vl0Var24, "MspaOptOutOptionMode", wl0VarK82, 2, 0);
                wl0VarK83.b = xa3Var6;
                vl0Var24.b("MspaServiceProviderMode", wl0VarK83);
                return vl0Var24;
            case 24:
                vl0 vl0Var25 = new vl0();
                List list25 = ab3.a;
                vl0Var25.b("GpcSegmentType", new wl0(2, (Integer) 1));
                vl0Var25.b("GpcSegmentIncluded", new ul0(Boolean.TRUE));
                vl0Var25.b("Gpc", new ul0(Boolean.FALSE));
                return vl0Var25;
            case 25:
                xa3 xa3Var9 = new xa3(8);
                xa3 xa3Var10 = new xa3(9);
                xa3 xa3Var11 = new xa3(10);
                vl0 vl0Var26 = new vl0();
                List list26 = bb3.a;
                vl0Var26.b("Version", new wl0(6, (Integer) 1));
                wl0 wl0Var42 = new wl0(2, (Integer) 0);
                wl0Var42.b = xa3Var9;
                wl0 wl0VarK84 = aj2.k(vl0Var26, "ProcessingNotice", wl0Var42, 2, 0);
                wl0VarK84.b = xa3Var9;
                wl0 wl0VarK85 = aj2.k(vl0Var26, "SaleOptOutNotice", wl0VarK84, 2, 0);
                wl0VarK85.b = xa3Var9;
                wl0 wl0VarK86 = aj2.k(vl0Var26, "TargetedAdvertisingOptOutNotice", wl0VarK85, 2, 0);
                wl0VarK86.b = xa3Var9;
                wl0 wl0VarK87 = aj2.k(vl0Var26, "SaleOptOut", wl0VarK86, 2, 0);
                wl0VarK87.b = xa3Var9;
                vl0Var26.b("TargetedAdvertisingOptOut", wl0VarK87);
                wl0 wl0Var43 = new wl0(Arrays.asList(0, 0, 0, 0, 0, 0, 0, 0, 0, 0), 2);
                wl0Var43.b = xa3Var11;
                vl0Var26.b("SensitiveDataProcessing", wl0Var43);
                wl0 wl0Var44 = new wl0(Arrays.asList(0, 0, 0, 0, 0), 2);
                wl0Var44.b = xa3Var11;
                vl0Var26.b("KnownChildSensitiveDataConsents", wl0Var44);
                wl0 wl0Var45 = new wl0(2, (Integer) 0);
                wl0Var45.b = xa3Var9;
                wl0 wl0VarK88 = aj2.k(vl0Var26, "AdditionalDataProcessingConsent", wl0Var45, 2, 1);
                wl0VarK88.b = xa3Var10;
                wl0 wl0VarK89 = aj2.k(vl0Var26, "MspaCoveredTransaction", wl0VarK88, 2, 0);
                wl0VarK89.b = xa3Var9;
                wl0 wl0VarK90 = aj2.k(vl0Var26, "MspaOptOutOptionMode", wl0VarK89, 2, 0);
                wl0VarK90.b = xa3Var9;
                vl0Var26.b("MspaServiceProviderMode", wl0VarK90);
                return vl0Var26;
            case 26:
                vl0 vl0Var27 = new vl0();
                List list27 = bb3.a;
                vl0Var27.b("GpcSegmentType", new wl0(2, (Integer) 1));
                vl0Var27.b("GpcSegmentIncluded", new ul0(Boolean.TRUE));
                vl0Var27.b("Gpc", new ul0(Boolean.FALSE));
                return vl0Var27;
            case 27:
                xa3 xa3Var12 = new xa3(11);
                xa3 xa3Var13 = new xa3(12);
                xa3 xa3Var14 = new xa3(13);
                vl0 vl0Var28 = new vl0();
                List list28 = cb3.a;
                vl0Var28.b("Version", new wl0(6, (Integer) 1));
                wl0 wl0Var46 = new wl0(2, (Integer) 0);
                wl0Var46.b = xa3Var12;
                wl0 wl0VarK91 = aj2.k(vl0Var28, "ProcessingNotice", wl0Var46, 2, 0);
                wl0VarK91.b = xa3Var12;
                wl0 wl0VarK92 = aj2.k(vl0Var28, "SaleOptOutNotice", wl0VarK91, 2, 0);
                wl0VarK92.b = xa3Var12;
                wl0 wl0VarK93 = aj2.k(vl0Var28, "TargetedAdvertisingOptOutNotice", wl0VarK92, 2, 0);
                wl0VarK93.b = xa3Var12;
                wl0 wl0VarK94 = aj2.k(vl0Var28, "SaleOptOut", wl0VarK93, 2, 0);
                wl0VarK94.b = xa3Var12;
                vl0Var28.b("TargetedAdvertisingOptOut", wl0VarK94);
                wl0 wl0Var47 = new wl0(Arrays.asList(0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0), 2);
                wl0Var47.b = xa3Var14;
                vl0Var28.b("SensitiveDataProcessing", wl0Var47);
                wl0 wl0Var48 = new wl0(Arrays.asList(0, 0, 0), 2);
                wl0Var48.b = xa3Var14;
                vl0Var28.b("KnownChildSensitiveDataConsents", wl0Var48);
                wl0 wl0Var49 = new wl0(2, (Integer) 0);
                wl0Var49.b = xa3Var12;
                wl0 wl0VarK95 = aj2.k(vl0Var28, "AdditionalDataProcessingConsent", wl0Var49, 2, 1);
                wl0VarK95.b = xa3Var13;
                wl0 wl0VarK96 = aj2.k(vl0Var28, "MspaCoveredTransaction", wl0VarK95, 2, 0);
                wl0VarK96.b = xa3Var12;
                wl0 wl0VarK97 = aj2.k(vl0Var28, "MspaOptOutOptionMode", wl0VarK96, 2, 0);
                wl0VarK97.b = xa3Var12;
                vl0Var28.b("MspaServiceProviderMode", wl0VarK97);
                return vl0Var28;
            case 28:
                vl0 vl0Var29 = new vl0();
                List list29 = cb3.a;
                vl0Var29.b("GpcSegmentType", new wl0(2, (Integer) 1));
                vl0Var29.b("GpcSegmentIncluded", new ul0(Boolean.TRUE));
                vl0Var29.b("Gpc", new ul0(Boolean.FALSE));
                return vl0Var29;
            default:
                xa3 xa3Var15 = new xa3(14);
                xa3 xa3Var16 = new xa3(15);
                xa3 xa3Var17 = new xa3(16);
                vl0 vl0Var30 = new vl0();
                List list30 = db3.a;
                vl0Var30.b("Version", new wl0(6, (Integer) 1));
                wl0 wl0Var50 = new wl0(2, (Integer) 0);
                wl0Var50.b = xa3Var15;
                wl0 wl0VarK98 = aj2.k(vl0Var30, "ProcessingNotice", wl0Var50, 2, 0);
                wl0VarK98.b = xa3Var15;
                wl0 wl0VarK99 = aj2.k(vl0Var30, "SaleOptOutNotice", wl0VarK98, 2, 0);
                wl0VarK99.b = xa3Var15;
                wl0 wl0VarK100 = aj2.k(vl0Var30, "TargetedAdvertisingOptOutNotice", wl0VarK99, 2, 0);
                wl0VarK100.b = xa3Var15;
                wl0 wl0VarK101 = aj2.k(vl0Var30, "SaleOptOut", wl0VarK100, 2, 0);
                wl0VarK101.b = xa3Var15;
                vl0Var30.b("TargetedAdvertisingOptOut", wl0VarK101);
                wl0 wl0Var51 = new wl0(Arrays.asList(0, 0, 0, 0, 0, 0, 0, 0), 2);
                wl0Var51.b = xa3Var17;
                vl0Var30.b("SensitiveDataProcessing", wl0Var51);
                wl0 wl0Var52 = new wl0(2, (Integer) 0);
                wl0Var52.b = xa3Var15;
                wl0 wl0VarK102 = aj2.k(vl0Var30, "KnownChildSensitiveDataConsents", wl0Var52, 2, 0);
                wl0VarK102.b = xa3Var15;
                wl0 wl0VarK103 = aj2.k(vl0Var30, "AdditionalDataProcessingConsent", wl0VarK102, 2, 1);
                wl0VarK103.b = xa3Var16;
                wl0 wl0VarK104 = aj2.k(vl0Var30, "MspaCoveredTransaction", wl0VarK103, 2, 0);
                wl0VarK104.b = xa3Var15;
                wl0 wl0VarK105 = aj2.k(vl0Var30, "MspaOptOutOptionMode", wl0VarK104, 2, 0);
                wl0VarK105.b = xa3Var15;
                vl0Var30.b("MspaServiceProviderMode", wl0VarK105);
                return vl0Var30;
        }
    }
}
