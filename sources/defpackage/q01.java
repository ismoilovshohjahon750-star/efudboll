package defpackage;

import j$.time.ZoneId;
import j$.time.ZonedDateTime;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class q01 {
    public List a;
    public String b;
    public boolean c;
    public boolean d;
    public final /* synthetic */ int e;

    public q01() {
        this.b = null;
        this.c = false;
        this.d = true;
        this.a = f();
    }

    public final void a(String str) {
        this.b = str;
        this.c = false;
        this.d = false;
    }

    public final ArrayList b(String str) {
        char c = 'P';
        int i = 0;
        switch (this.e) {
            case 0:
                ArrayList arrayListF = f();
                if (str != null && !str.isEmpty()) {
                    String[] strArrSplit = str.split("\\.");
                    for (int i2 = 0; i2 < arrayListF.size(); i2++) {
                        if (strArrSplit.length > i2) {
                            ((m0) arrayListF.get(i2)).a(strArrSplit[i2]);
                        }
                    }
                }
                return arrayListF;
            case 1:
                ArrayList arrayListF2 = f();
                if (str != null && !str.isEmpty()) {
                    String[] strArrSplit2 = str.split("\\.");
                    int i3 = 0;
                    while (true) {
                        if (i3 >= strArrSplit2.length) {
                            break;
                        }
                        String str2 = strArrSplit2[i3];
                        if (!str2.isEmpty()) {
                            char cCharAt = str2.charAt(i);
                            if (cCharAt >= 'A' && cCharAt <= 'H') {
                                ((m0) arrayListF2.get(i)).a(strArrSplit2[i3]);
                            } else if (cCharAt < 'I' || cCharAt > 'P') {
                                if ((cCharAt < 'Y' || cCharAt > 'Z') && (cCharAt < 'a' || cCharAt > 'f')) {
                                    throw new td0(rg3.q("Invalid segment '", str2, "'"));
                                }
                                ((m0) arrayListF2.get(1)).a(strArrSplit2[i3]);
                            } else {
                                ((m0) arrayListF2.get(2)).a(strArrSplit2[i3]);
                            }
                        }
                        i3++;
                        i = 0;
                    }
                }
                return arrayListF2;
            case 2:
                ArrayList arrayListF3 = f();
                if (str != null && !str.isEmpty()) {
                    String[] strArrSplit3 = str.split("\\.");
                    int i4 = 0;
                    while (true) {
                        if (i4 >= strArrSplit3.length) {
                            break;
                        }
                        String str3 = strArrSplit3[i4];
                        if (!str3.isEmpty()) {
                            char cCharAt2 = str3.charAt(0);
                            if (cCharAt2 >= 'A' && cCharAt2 <= 'H') {
                                ((m0) arrayListF3.get(0)).a(strArrSplit3[i4]);
                            } else if (cCharAt2 >= 'I' && cCharAt2 <= c) {
                                ((m0) arrayListF3.get(3)).a(strArrSplit3[i4]);
                            } else if (cCharAt2 >= 'Q' && cCharAt2 <= 'X') {
                                ((m0) arrayListF3.get(2)).a(strArrSplit3[i4]);
                            } else {
                                if ((cCharAt2 < 'Y' || cCharAt2 > 'Z') && (cCharAt2 < 'a' || cCharAt2 > 'f')) {
                                    throw new td0(rg3.q("Invalid segment '", str3, "'"));
                                }
                                ((m0) arrayListF3.get(1)).a(strArrSplit3[i4]);
                            }
                        }
                        i4++;
                        c = 'P';
                    }
                }
                return arrayListF3;
            case 3:
                ArrayList arrayListF4 = f();
                if (str != null && !str.isEmpty()) {
                    String[] strArrSplit4 = str.split("\\.");
                    if (strArrSplit4.length > 0) {
                        ((m0) arrayListF4.get(0)).a(strArrSplit4[0]);
                    }
                    if (strArrSplit4.length > 1) {
                        m0 m0Var = (m0) arrayListF4.get(1);
                        List list = pa3.a;
                        m0Var.g("GpcSegmentIncluded", Boolean.TRUE);
                        ((m0) arrayListF4.get(1)).a(strArrSplit4[1]);
                    } else {
                        m0 m0Var2 = (m0) arrayListF4.get(1);
                        List list2 = pa3.a;
                        m0Var2.g("GpcSegmentIncluded", Boolean.FALSE);
                    }
                }
                return arrayListF4;
            case 4:
                ArrayList arrayListF5 = f();
                if (str != null && !str.isEmpty()) {
                    String[] strArrSplit5 = str.split("\\.");
                    if (strArrSplit5.length > 0) {
                        ((m0) arrayListF5.get(0)).a(strArrSplit5[0]);
                    }
                    if (strArrSplit5.length > 1) {
                        m0 m0Var3 = (m0) arrayListF5.get(1);
                        List list3 = qa3.a;
                        m0Var3.g("GpcSegmentIncluded", Boolean.TRUE);
                        ((m0) arrayListF5.get(1)).a(strArrSplit5[1]);
                    } else {
                        m0 m0Var4 = (m0) arrayListF5.get(1);
                        List list4 = qa3.a;
                        m0Var4.g("GpcSegmentIncluded", Boolean.FALSE);
                    }
                }
                return arrayListF5;
            case 5:
                ArrayList arrayListF6 = f();
                if (str != null && !str.isEmpty()) {
                    String[] strArrSplit6 = str.split("\\.");
                    if (strArrSplit6.length > 0) {
                        ((m0) arrayListF6.get(0)).a(strArrSplit6[0]);
                    }
                    if (strArrSplit6.length > 1) {
                        m0 m0Var5 = (m0) arrayListF6.get(1);
                        List list5 = ra3.a;
                        m0Var5.g("GpcSegmentIncluded", Boolean.TRUE);
                        ((m0) arrayListF6.get(1)).a(strArrSplit6[1]);
                    } else {
                        m0 m0Var6 = (m0) arrayListF6.get(1);
                        List list6 = ra3.a;
                        m0Var6.g("GpcSegmentIncluded", Boolean.FALSE);
                    }
                }
                return arrayListF6;
            case 6:
                ArrayList arrayListF7 = f();
                if (str != null && !str.isEmpty()) {
                    String[] strArrSplit7 = str.split("\\.");
                    if (strArrSplit7.length > 0) {
                        ((m0) arrayListF7.get(0)).a(strArrSplit7[0]);
                    }
                    if (strArrSplit7.length > 1) {
                        m0 m0Var7 = (m0) arrayListF7.get(1);
                        List list7 = sa3.a;
                        m0Var7.g("GpcSegmentIncluded", Boolean.TRUE);
                        ((m0) arrayListF7.get(1)).a(strArrSplit7[1]);
                    } else {
                        m0 m0Var8 = (m0) arrayListF7.get(1);
                        List list8 = sa3.a;
                        m0Var8.g("GpcSegmentIncluded", Boolean.FALSE);
                    }
                }
                return arrayListF7;
            case 7:
                ArrayList arrayListF8 = f();
                if (str != null && !str.isEmpty()) {
                    String[] strArrSplit8 = str.split("\\.");
                    while (i < arrayListF8.size()) {
                        if (strArrSplit8.length > i) {
                            ((m0) arrayListF8.get(i)).a(strArrSplit8[i]);
                        }
                        i++;
                    }
                }
                return arrayListF8;
            case 8:
                ArrayList arrayListF9 = f();
                if (str != null && !str.isEmpty()) {
                    String[] strArrSplit9 = str.split("\\.");
                    if (strArrSplit9.length > 0) {
                        ((m0) arrayListF9.get(0)).a(strArrSplit9[0]);
                    }
                    if (strArrSplit9.length > 1) {
                        m0 m0Var9 = (m0) arrayListF9.get(1);
                        List list9 = ua3.a;
                        m0Var9.g("GpcSegmentIncluded", Boolean.TRUE);
                        ((m0) arrayListF9.get(1)).a(strArrSplit9[1]);
                    } else {
                        m0 m0Var10 = (m0) arrayListF9.get(1);
                        List list10 = ua3.a;
                        m0Var10.g("GpcSegmentIncluded", Boolean.FALSE);
                    }
                }
                return arrayListF9;
            case 9:
                ArrayList arrayListF10 = f();
                if (str != null && !str.isEmpty()) {
                    String[] strArrSplit10 = str.split("\\.");
                    if (strArrSplit10.length > 0) {
                        ((m0) arrayListF10.get(0)).a(strArrSplit10[0]);
                    }
                    if (strArrSplit10.length > 1) {
                        m0 m0Var11 = (m0) arrayListF10.get(1);
                        List list11 = va3.a;
                        m0Var11.g("GpcSegmentIncluded", Boolean.TRUE);
                        ((m0) arrayListF10.get(1)).a(strArrSplit10[1]);
                    } else {
                        m0 m0Var12 = (m0) arrayListF10.get(1);
                        List list12 = va3.a;
                        m0Var12.g("GpcSegmentIncluded", Boolean.FALSE);
                    }
                }
                return arrayListF10;
            case 10:
                ArrayList arrayListF11 = f();
                if (str != null && !str.isEmpty()) {
                    String[] strArrSplit11 = str.split("\\.");
                    if (strArrSplit11.length > 0) {
                        ((m0) arrayListF11.get(0)).a(strArrSplit11[0]);
                    }
                    if (strArrSplit11.length > 1) {
                        m0 m0Var13 = (m0) arrayListF11.get(1);
                        List list13 = wa3.a;
                        m0Var13.g("GpcSegmentIncluded", Boolean.TRUE);
                        ((m0) arrayListF11.get(1)).a(strArrSplit11[1]);
                    } else {
                        m0 m0Var14 = (m0) arrayListF11.get(1);
                        List list14 = wa3.a;
                        m0Var14.g("GpcSegmentIncluded", Boolean.FALSE);
                    }
                }
                return arrayListF11;
            case 11:
                ArrayList arrayListF12 = f();
                if (str != null && !str.isEmpty()) {
                    String[] strArrSplit12 = str.split("\\.");
                    if (strArrSplit12.length > 0) {
                        ((m0) arrayListF12.get(0)).a(strArrSplit12[0]);
                    }
                    if (strArrSplit12.length > 1) {
                        m0 m0Var15 = (m0) arrayListF12.get(1);
                        List list15 = ya3.a;
                        m0Var15.g("GpcSegmentIncluded", Boolean.TRUE);
                        ((m0) arrayListF12.get(1)).a(strArrSplit12[1]);
                    } else {
                        m0 m0Var16 = (m0) arrayListF12.get(1);
                        List list16 = ya3.a;
                        m0Var16.g("GpcSegmentIncluded", Boolean.FALSE);
                    }
                }
                return arrayListF12;
            case 12:
                ArrayList arrayListF13 = f();
                if (str != null && !str.isEmpty()) {
                    String[] strArrSplit13 = str.split("\\.");
                    if (strArrSplit13.length > 0) {
                        ((m0) arrayListF13.get(0)).a(strArrSplit13[0]);
                    }
                    if (strArrSplit13.length > 1) {
                        m0 m0Var17 = (m0) arrayListF13.get(1);
                        List list17 = za3.a;
                        m0Var17.g("GpcSegmentIncluded", Boolean.TRUE);
                        ((m0) arrayListF13.get(1)).a(strArrSplit13[1]);
                    } else {
                        m0 m0Var18 = (m0) arrayListF13.get(1);
                        List list18 = za3.a;
                        m0Var18.g("GpcSegmentIncluded", Boolean.FALSE);
                    }
                }
                return arrayListF13;
            case 13:
                ArrayList arrayListF14 = f();
                if (str != null && !str.isEmpty()) {
                    String[] strArrSplit14 = str.split("\\.");
                    if (strArrSplit14.length > 0) {
                        ((m0) arrayListF14.get(0)).a(strArrSplit14[0]);
                    }
                    if (strArrSplit14.length > 1) {
                        m0 m0Var19 = (m0) arrayListF14.get(1);
                        List list19 = ab3.a;
                        m0Var19.g("GpcSegmentIncluded", Boolean.TRUE);
                        ((m0) arrayListF14.get(1)).a(strArrSplit14[1]);
                    } else {
                        m0 m0Var20 = (m0) arrayListF14.get(1);
                        List list20 = ab3.a;
                        m0Var20.g("GpcSegmentIncluded", Boolean.FALSE);
                    }
                }
                return arrayListF14;
            case 14:
                ArrayList arrayListF15 = f();
                if (str != null && !str.isEmpty()) {
                    String[] strArrSplit15 = str.split("\\.");
                    if (strArrSplit15.length > 0) {
                        ((m0) arrayListF15.get(0)).a(strArrSplit15[0]);
                    }
                    if (strArrSplit15.length > 1) {
                        m0 m0Var21 = (m0) arrayListF15.get(1);
                        List list21 = bb3.a;
                        m0Var21.g("GpcSegmentIncluded", Boolean.TRUE);
                        ((m0) arrayListF15.get(1)).a(strArrSplit15[1]);
                    } else {
                        m0 m0Var22 = (m0) arrayListF15.get(1);
                        List list22 = bb3.a;
                        m0Var22.g("GpcSegmentIncluded", Boolean.FALSE);
                    }
                }
                return arrayListF15;
            case 15:
                ArrayList arrayListF16 = f();
                if (str != null && !str.isEmpty()) {
                    String[] strArrSplit16 = str.split("\\.");
                    if (strArrSplit16.length > 0) {
                        ((m0) arrayListF16.get(0)).a(strArrSplit16[0]);
                    }
                    if (strArrSplit16.length > 1) {
                        m0 m0Var23 = (m0) arrayListF16.get(1);
                        List list23 = cb3.a;
                        m0Var23.g("GpcSegmentIncluded", Boolean.TRUE);
                        ((m0) arrayListF16.get(1)).a(strArrSplit16[1]);
                    } else {
                        m0 m0Var24 = (m0) arrayListF16.get(1);
                        List list24 = cb3.a;
                        m0Var24.g("GpcSegmentIncluded", Boolean.FALSE);
                    }
                }
                return arrayListF16;
            case 16:
                ArrayList arrayListF17 = f();
                if (str != null && !str.isEmpty()) {
                    String[] strArrSplit17 = str.split("\\.");
                    if (strArrSplit17.length > 0) {
                        ((m0) arrayListF17.get(0)).a(strArrSplit17[0]);
                    }
                    if (strArrSplit17.length > 1) {
                        m0 m0Var25 = (m0) arrayListF17.get(1);
                        List list25 = db3.a;
                        m0Var25.g("GpcSegmentIncluded", Boolean.TRUE);
                        ((m0) arrayListF17.get(1)).a(strArrSplit17[1]);
                    } else {
                        m0 m0Var26 = (m0) arrayListF17.get(1);
                        List list26 = db3.a;
                        m0Var26.g("GpcSegmentIncluded", Boolean.FALSE);
                    }
                }
                return arrayListF17;
            case 17:
                ArrayList arrayListF18 = f();
                if (str != null && !str.isEmpty()) {
                    String[] strArrSplit18 = str.split("\\.");
                    if (strArrSplit18.length > 0) {
                        ((m0) arrayListF18.get(0)).a(strArrSplit18[0]);
                    }
                    if (strArrSplit18.length > 1) {
                        m0 m0Var27 = (m0) arrayListF18.get(1);
                        List list27 = fb3.a;
                        m0Var27.g("GpcSegmentIncluded", Boolean.TRUE);
                        ((m0) arrayListF18.get(1)).a(strArrSplit18[1]);
                    } else {
                        m0 m0Var28 = (m0) arrayListF18.get(1);
                        List list28 = fb3.a;
                        m0Var28.g("GpcSegmentIncluded", Boolean.FALSE);
                    }
                }
                return arrayListF18;
            case 18:
                ArrayList arrayListF19 = f();
                if (str != null && !str.isEmpty()) {
                    String[] strArrSplit19 = str.split("\\.");
                    while (i < arrayListF19.size()) {
                        if (strArrSplit19.length > i) {
                            ((m0) arrayListF19.get(i)).a(strArrSplit19[i]);
                        }
                        i++;
                    }
                }
                return arrayListF19;
            case 19:
                ArrayList arrayListF20 = f();
                if (str != null && !str.isEmpty()) {
                    String[] strArrSplit20 = str.split("\\.");
                    while (i < arrayListF20.size()) {
                        if (strArrSplit20.length > i) {
                            ((m0) arrayListF20.get(i)).a(strArrSplit20[i]);
                        }
                        i++;
                    }
                }
                return arrayListF20;
            default:
                ArrayList arrayListF21 = f();
                if (str != null && !str.isEmpty()) {
                    String[] strArrSplit21 = str.split("\\.");
                    while (i < arrayListF21.size()) {
                        if (strArrSplit21.length > i) {
                            ((m0) arrayListF21.get(i)).a(strArrSplit21[i]);
                        }
                        i++;
                    }
                }
                return arrayListF21;
        }
    }

    public final String c() {
        String string;
        String str = this.b;
        if (str == null || str.isEmpty() || this.c) {
            List list = this.a;
            switch (this.e) {
                case 0:
                    ArrayList arrayList = new ArrayList();
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        arrayList.add(((m0) it.next()).c());
                    }
                    StringBuilder sb = new StringBuilder();
                    Iterator it2 = arrayList.iterator();
                    if (it2.hasNext()) {
                        while (true) {
                            sb.append((CharSequence) it2.next());
                            if (!it2.hasNext()) {
                                break;
                            }
                            sb.append((CharSequence) ".");
                        }
                    }
                    string = sb.toString();
                    break;
                case 1:
                    ArrayList arrayList2 = new ArrayList();
                    arrayList2.add(((m0) list.get(0)).c());
                    arrayList2.add(((m0) list.get(1)).c());
                    List list2 = mx2.a;
                    if (!((List) d("DisclosedVendors")).isEmpty()) {
                        arrayList2.add(((m0) list.get(2)).c());
                    }
                    StringBuilder sb2 = new StringBuilder();
                    Iterator it3 = arrayList2.iterator();
                    if (it3.hasNext()) {
                        while (true) {
                            sb2.append((CharSequence) it3.next());
                            if (!it3.hasNext()) {
                                break;
                            }
                            sb2.append((CharSequence) ".");
                        }
                    }
                    string = sb2.toString();
                    break;
                case 2:
                    ArrayList arrayList3 = new ArrayList();
                    if (list.size() >= 1) {
                        arrayList3.add(((m0) list.get(0)).c());
                        List list3 = px2.a;
                        if (((Boolean) d("IsServiceSpecific")).booleanValue()) {
                            if (list.size() >= 2) {
                                arrayList3.add(((m0) list.get(1)).c());
                            }
                        } else if (list.size() >= 2) {
                            arrayList3.add(((m0) list.get(2)).c());
                            if (list.size() >= 3) {
                                arrayList3.add(((m0) list.get(3)).c());
                            }
                        }
                    }
                    StringBuilder sb3 = new StringBuilder();
                    Iterator it4 = arrayList3.iterator();
                    if (it4.hasNext()) {
                        while (true) {
                            sb3.append((CharSequence) it4.next());
                            if (!it4.hasNext()) {
                                break;
                            }
                            sb3.append((CharSequence) ".");
                        }
                    }
                    string = sb3.toString();
                    break;
                case 3:
                    ArrayList arrayList4 = new ArrayList();
                    if (!list.isEmpty()) {
                        arrayList4.add(((m0) list.get(0)).c());
                        if (list.size() >= 2) {
                            m0 m0Var = (m0) list.get(1);
                            List list4 = pa3.a;
                            if (m0Var.e("GpcSegmentIncluded").equals(Boolean.TRUE)) {
                                arrayList4.add(((m0) list.get(1)).c());
                            }
                        }
                    }
                    StringBuilder sb4 = new StringBuilder();
                    Iterator it5 = arrayList4.iterator();
                    if (it5.hasNext()) {
                        while (true) {
                            sb4.append((CharSequence) it5.next());
                            if (!it5.hasNext()) {
                                break;
                            }
                            sb4.append((CharSequence) ".");
                        }
                    }
                    string = sb4.toString();
                    break;
                case 4:
                    ArrayList arrayList5 = new ArrayList();
                    if (!list.isEmpty()) {
                        arrayList5.add(((m0) list.get(0)).c());
                        if (list.size() >= 2) {
                            m0 m0Var2 = (m0) list.get(1);
                            List list5 = qa3.a;
                            if (m0Var2.e("GpcSegmentIncluded").equals(Boolean.TRUE)) {
                                arrayList5.add(((m0) list.get(1)).c());
                            }
                        }
                    }
                    StringBuilder sb5 = new StringBuilder();
                    Iterator it6 = arrayList5.iterator();
                    if (it6.hasNext()) {
                        while (true) {
                            sb5.append((CharSequence) it6.next());
                            if (!it6.hasNext()) {
                                break;
                            }
                            sb5.append((CharSequence) ".");
                        }
                    }
                    string = sb5.toString();
                    break;
                case 5:
                    ArrayList arrayList6 = new ArrayList();
                    if (!list.isEmpty()) {
                        arrayList6.add(((m0) list.get(0)).c());
                        if (list.size() >= 2) {
                            m0 m0Var3 = (m0) list.get(1);
                            List list6 = ra3.a;
                            if (m0Var3.e("GpcSegmentIncluded").equals(Boolean.TRUE)) {
                                arrayList6.add(((m0) list.get(1)).c());
                            }
                        }
                    }
                    StringBuilder sb6 = new StringBuilder();
                    Iterator it7 = arrayList6.iterator();
                    if (it7.hasNext()) {
                        while (true) {
                            sb6.append((CharSequence) it7.next());
                            if (!it7.hasNext()) {
                                break;
                            }
                            sb6.append((CharSequence) ".");
                        }
                    }
                    string = sb6.toString();
                    break;
                case 6:
                    ArrayList arrayList7 = new ArrayList();
                    if (!list.isEmpty()) {
                        arrayList7.add(((m0) list.get(0)).c());
                        if (list.size() >= 2) {
                            m0 m0Var4 = (m0) list.get(1);
                            List list7 = sa3.a;
                            if (m0Var4.e("GpcSegmentIncluded").equals(Boolean.TRUE)) {
                                arrayList7.add(((m0) list.get(1)).c());
                            }
                        }
                    }
                    StringBuilder sb7 = new StringBuilder();
                    Iterator it8 = arrayList7.iterator();
                    if (it8.hasNext()) {
                        while (true) {
                            sb7.append((CharSequence) it8.next());
                            if (!it8.hasNext()) {
                                break;
                            }
                            sb7.append((CharSequence) ".");
                        }
                    }
                    string = sb7.toString();
                    break;
                case 7:
                    ArrayList arrayList8 = new ArrayList();
                    Iterator it9 = list.iterator();
                    while (it9.hasNext()) {
                        arrayList8.add(((m0) it9.next()).c());
                    }
                    StringBuilder sb8 = new StringBuilder();
                    Iterator it10 = arrayList8.iterator();
                    if (it10.hasNext()) {
                        while (true) {
                            sb8.append((CharSequence) it10.next());
                            if (!it10.hasNext()) {
                                break;
                            }
                            sb8.append((CharSequence) ".");
                        }
                    }
                    string = sb8.toString();
                    break;
                case 8:
                    ArrayList arrayList9 = new ArrayList();
                    if (!list.isEmpty()) {
                        arrayList9.add(((m0) list.get(0)).c());
                        if (list.size() >= 2) {
                            m0 m0Var5 = (m0) list.get(1);
                            List list8 = ua3.a;
                            if (m0Var5.e("GpcSegmentIncluded").equals(Boolean.TRUE)) {
                                arrayList9.add(((m0) list.get(1)).c());
                            }
                        }
                    }
                    StringBuilder sb9 = new StringBuilder();
                    Iterator it11 = arrayList9.iterator();
                    if (it11.hasNext()) {
                        while (true) {
                            sb9.append((CharSequence) it11.next());
                            if (!it11.hasNext()) {
                                break;
                            }
                            sb9.append((CharSequence) ".");
                        }
                    }
                    string = sb9.toString();
                    break;
                case 9:
                    ArrayList arrayList10 = new ArrayList();
                    if (!list.isEmpty()) {
                        arrayList10.add(((m0) list.get(0)).c());
                        if (list.size() >= 2) {
                            m0 m0Var6 = (m0) list.get(1);
                            List list9 = va3.a;
                            if (m0Var6.e("GpcSegmentIncluded").equals(Boolean.TRUE)) {
                                arrayList10.add(((m0) list.get(1)).c());
                            }
                        }
                    }
                    StringBuilder sb10 = new StringBuilder();
                    Iterator it12 = arrayList10.iterator();
                    if (it12.hasNext()) {
                        while (true) {
                            sb10.append((CharSequence) it12.next());
                            if (!it12.hasNext()) {
                                break;
                            }
                            sb10.append((CharSequence) ".");
                        }
                    }
                    string = sb10.toString();
                    break;
                case 10:
                    ArrayList arrayList11 = new ArrayList();
                    if (!list.isEmpty()) {
                        arrayList11.add(((m0) list.get(0)).c());
                        if (list.size() >= 2) {
                            m0 m0Var7 = (m0) list.get(1);
                            List list10 = wa3.a;
                            if (m0Var7.e("GpcSegmentIncluded").equals(Boolean.TRUE)) {
                                arrayList11.add(((m0) list.get(1)).c());
                            }
                        }
                    }
                    StringBuilder sb11 = new StringBuilder();
                    Iterator it13 = arrayList11.iterator();
                    if (it13.hasNext()) {
                        while (true) {
                            sb11.append((CharSequence) it13.next());
                            if (!it13.hasNext()) {
                                break;
                            }
                            sb11.append((CharSequence) ".");
                        }
                    }
                    string = sb11.toString();
                    break;
                case 11:
                    ArrayList arrayList12 = new ArrayList();
                    if (!list.isEmpty()) {
                        arrayList12.add(((m0) list.get(0)).c());
                        if (list.size() >= 2) {
                            m0 m0Var8 = (m0) list.get(1);
                            List list11 = ya3.a;
                            if (m0Var8.e("GpcSegmentIncluded").equals(Boolean.TRUE)) {
                                arrayList12.add(((m0) list.get(1)).c());
                            }
                        }
                    }
                    StringBuilder sb12 = new StringBuilder();
                    Iterator it14 = arrayList12.iterator();
                    if (it14.hasNext()) {
                        while (true) {
                            sb12.append((CharSequence) it14.next());
                            if (!it14.hasNext()) {
                                break;
                            }
                            sb12.append((CharSequence) ".");
                        }
                    }
                    string = sb12.toString();
                    break;
                case 12:
                    ArrayList arrayList13 = new ArrayList();
                    if (!list.isEmpty()) {
                        arrayList13.add(((m0) list.get(0)).c());
                        if (list.size() >= 2) {
                            m0 m0Var9 = (m0) list.get(1);
                            List list12 = za3.a;
                            if (m0Var9.e("GpcSegmentIncluded").equals(Boolean.TRUE)) {
                                arrayList13.add(((m0) list.get(1)).c());
                            }
                        }
                    }
                    StringBuilder sb13 = new StringBuilder();
                    Iterator it15 = arrayList13.iterator();
                    if (it15.hasNext()) {
                        while (true) {
                            sb13.append((CharSequence) it15.next());
                            if (!it15.hasNext()) {
                                break;
                            }
                            sb13.append((CharSequence) ".");
                        }
                    }
                    string = sb13.toString();
                    break;
                case 13:
                    ArrayList arrayList14 = new ArrayList();
                    if (!list.isEmpty()) {
                        arrayList14.add(((m0) list.get(0)).c());
                        if (list.size() >= 2) {
                            m0 m0Var10 = (m0) list.get(1);
                            List list13 = ab3.a;
                            if (m0Var10.e("GpcSegmentIncluded").equals(Boolean.TRUE)) {
                                arrayList14.add(((m0) list.get(1)).c());
                            }
                        }
                    }
                    StringBuilder sb14 = new StringBuilder();
                    Iterator it16 = arrayList14.iterator();
                    if (it16.hasNext()) {
                        while (true) {
                            sb14.append((CharSequence) it16.next());
                            if (!it16.hasNext()) {
                                break;
                            }
                            sb14.append((CharSequence) ".");
                        }
                    }
                    string = sb14.toString();
                    break;
                case 14:
                    ArrayList arrayList15 = new ArrayList();
                    if (!list.isEmpty()) {
                        arrayList15.add(((m0) list.get(0)).c());
                        if (list.size() >= 2) {
                            m0 m0Var11 = (m0) list.get(1);
                            List list14 = bb3.a;
                            if (m0Var11.e("GpcSegmentIncluded").equals(Boolean.TRUE)) {
                                arrayList15.add(((m0) list.get(1)).c());
                            }
                        }
                    }
                    StringBuilder sb15 = new StringBuilder();
                    Iterator it17 = arrayList15.iterator();
                    if (it17.hasNext()) {
                        while (true) {
                            sb15.append((CharSequence) it17.next());
                            if (!it17.hasNext()) {
                                break;
                            }
                            sb15.append((CharSequence) ".");
                        }
                    }
                    string = sb15.toString();
                    break;
                case 15:
                    ArrayList arrayList16 = new ArrayList();
                    if (!list.isEmpty()) {
                        arrayList16.add(((m0) list.get(0)).c());
                        if (list.size() >= 2) {
                            m0 m0Var12 = (m0) list.get(1);
                            List list15 = cb3.a;
                            if (m0Var12.e("GpcSegmentIncluded").equals(Boolean.TRUE)) {
                                arrayList16.add(((m0) list.get(1)).c());
                            }
                        }
                    }
                    StringBuilder sb16 = new StringBuilder();
                    Iterator it18 = arrayList16.iterator();
                    if (it18.hasNext()) {
                        while (true) {
                            sb16.append((CharSequence) it18.next());
                            if (!it18.hasNext()) {
                                break;
                            }
                            sb16.append((CharSequence) ".");
                        }
                    }
                    string = sb16.toString();
                    break;
                case 16:
                    ArrayList arrayList17 = new ArrayList();
                    if (!list.isEmpty()) {
                        arrayList17.add(((m0) list.get(0)).c());
                        if (list.size() >= 2) {
                            m0 m0Var13 = (m0) list.get(1);
                            List list16 = db3.a;
                            if (m0Var13.e("GpcSegmentIncluded").equals(Boolean.TRUE)) {
                                arrayList17.add(((m0) list.get(1)).c());
                            }
                        }
                    }
                    StringBuilder sb17 = new StringBuilder();
                    Iterator it19 = arrayList17.iterator();
                    if (it19.hasNext()) {
                        while (true) {
                            sb17.append((CharSequence) it19.next());
                            if (!it19.hasNext()) {
                                break;
                            }
                            sb17.append((CharSequence) ".");
                        }
                    }
                    string = sb17.toString();
                    break;
                case 17:
                    ArrayList arrayList18 = new ArrayList();
                    if (!list.isEmpty()) {
                        arrayList18.add(((m0) list.get(0)).c());
                        if (list.size() >= 2) {
                            m0 m0Var14 = (m0) list.get(1);
                            List list17 = fb3.a;
                            if (m0Var14.e("GpcSegmentIncluded").equals(Boolean.TRUE)) {
                                arrayList18.add(((m0) list.get(1)).c());
                            }
                        }
                    }
                    StringBuilder sb18 = new StringBuilder();
                    Iterator it20 = arrayList18.iterator();
                    if (it20.hasNext()) {
                        while (true) {
                            sb18.append((CharSequence) it20.next());
                            if (!it20.hasNext()) {
                                break;
                            }
                            sb18.append((CharSequence) ".");
                        }
                    }
                    string = sb18.toString();
                    break;
                case 18:
                    ArrayList arrayList19 = new ArrayList();
                    Iterator it21 = list.iterator();
                    while (it21.hasNext()) {
                        arrayList19.add(((m0) it21.next()).c());
                    }
                    StringBuilder sb19 = new StringBuilder();
                    Iterator it22 = arrayList19.iterator();
                    if (it22.hasNext()) {
                        while (true) {
                            sb19.append((CharSequence) it22.next());
                            if (!it22.hasNext()) {
                                break;
                            }
                            sb19.append((CharSequence) ".");
                        }
                    }
                    string = sb19.toString();
                    break;
                case 19:
                    ArrayList arrayList20 = new ArrayList();
                    Iterator it23 = list.iterator();
                    while (it23.hasNext()) {
                        arrayList20.add(((m0) it23.next()).c());
                    }
                    StringBuilder sb20 = new StringBuilder();
                    Iterator it24 = arrayList20.iterator();
                    if (it24.hasNext()) {
                        while (true) {
                            sb20.append((CharSequence) it24.next());
                            if (!it24.hasNext()) {
                                break;
                            }
                            sb20.append((CharSequence) ".");
                        }
                    }
                    string = sb20.toString();
                    break;
                default:
                    ArrayList arrayList21 = new ArrayList();
                    Iterator it25 = list.iterator();
                    while (it25.hasNext()) {
                        arrayList21.add(((m0) it25.next()).c());
                    }
                    StringBuilder sb21 = new StringBuilder();
                    Iterator it26 = arrayList21.iterator();
                    if (it26.hasNext()) {
                        while (true) {
                            sb21.append((CharSequence) it26.next());
                            if (!it26.hasNext()) {
                                break;
                            }
                            sb21.append((CharSequence) ".");
                        }
                    }
                    string = sb21.toString();
                    break;
            }
            this.b = string;
            this.c = false;
            this.d = true;
        }
        return this.b;
    }

    public final Object d(String str) {
        if (!this.d) {
            this.a = b(this.b);
            this.c = false;
            this.d = true;
        }
        for (m0 m0Var : this.a) {
            if (m0Var.a.a(str)) {
                return m0Var.e(str);
            }
        }
        throw new hc1(rg3.q("Invalid field: '", str, "'"));
    }

    public final int e() {
        switch (this.e) {
            case 0:
                return 3;
            case 1:
                return 5;
            case 2:
                return 2;
            case 3:
                return 8;
            case 4:
                return 10;
            case 5:
                return 12;
            case 6:
                return 17;
            case 7:
                return 13;
            case 8:
                return 18;
            case 9:
                return 23;
            case 10:
                return 14;
            case 11:
                return 7;
            case 12:
                return 19;
            case 13:
                return 20;
            case 14:
                return 21;
            case 15:
                return 15;
            case 16:
                return 22;
            case 17:
                return 16;
            case 18:
                return 11;
            case 19:
                return 9;
            default:
                return 6;
        }
    }

    public final ArrayList f() {
        int i = 4;
        int i2 = 0;
        int i3 = 2;
        int i4 = 1;
        int i5 = 3;
        switch (this.e) {
            case 0:
                ArrayList arrayList = new ArrayList();
                r01 r01Var = new r01(i2);
                r01Var.f = y00.d;
                r01Var.g = y01.p;
                arrayList.add(r01Var);
                return arrayList;
            case 1:
                ArrayList arrayList2 = new ArrayList();
                r01 r01Var2 = new r01(i4);
                y00 y00Var = y00.d;
                r01Var2.f = y00Var;
                y01 y01Var = y01.p;
                r01Var2.g = y01Var;
                arrayList2.add(r01Var2);
                r01 r01Var3 = new r01(i5);
                r01Var3.f = y00Var;
                r01Var3.g = y01Var;
                arrayList2.add(r01Var3);
                r01 r01Var4 = new r01(i3);
                r01Var4.f = y00Var;
                r01Var4.g = y01Var;
                arrayList2.add(r01Var4);
                return arrayList2;
            case 2:
                ArrayList arrayList3 = new ArrayList();
                ox2 ox2Var = new ox2(i2);
                s23 s23Var = s23.d;
                ox2Var.f = s23Var;
                y01 y01Var2 = y01.p;
                ox2Var.g = y01Var2;
                arrayList3.add(ox2Var);
                ox2 ox2Var2 = new ox2(i4);
                ox2Var2.f = s23Var;
                ox2Var2.g = y01Var2;
                arrayList3.add(ox2Var2);
                ox2 ox2Var3 = new ox2(i3);
                ox2Var3.f = s23Var;
                ox2Var3.g = y01Var2;
                arrayList3.add(ox2Var3);
                ox2 ox2Var4 = new ox2(i5);
                ox2Var4.f = s23Var;
                ox2Var4.g = y01Var2;
                arrayList3.add(ox2Var4);
                return arrayList3;
            case 3:
                ArrayList arrayList4 = new ArrayList();
                r01 r01Var5 = new r01(i);
                y00 y00Var2 = y00.d;
                r01Var5.f = y00Var2;
                y01 y01Var3 = y01.p;
                r01Var5.g = y01Var3;
                arrayList4.add(r01Var5);
                r01 r01Var6 = new r01(5);
                r01Var6.f = y00Var2;
                r01Var6.g = y01Var3;
                arrayList4.add(r01Var6);
                return arrayList4;
            case 4:
                ArrayList arrayList5 = new ArrayList();
                r01 r01Var7 = new r01(6);
                y00 y00Var3 = y00.d;
                r01Var7.f = y00Var3;
                y01 y01Var4 = y01.p;
                r01Var7.g = y01Var4;
                arrayList5.add(r01Var7);
                r01 r01Var8 = new r01(7);
                r01Var8.f = y00Var3;
                r01Var8.g = y01Var4;
                arrayList5.add(r01Var8);
                return arrayList5;
            case 5:
                ArrayList arrayList6 = new ArrayList();
                r01 r01Var9 = new r01(8);
                y00 y00Var4 = y00.d;
                r01Var9.f = y00Var4;
                y01 y01Var5 = y01.p;
                r01Var9.g = y01Var5;
                arrayList6.add(r01Var9);
                r01 r01Var10 = new r01(9);
                r01Var10.f = y00Var4;
                r01Var10.g = y01Var5;
                arrayList6.add(r01Var10);
                return arrayList6;
            case 6:
                ArrayList arrayList7 = new ArrayList();
                r01 r01Var11 = new r01(10);
                y00 y00Var5 = y00.d;
                r01Var11.f = y00Var5;
                y01 y01Var6 = y01.p;
                r01Var11.g = y01Var6;
                arrayList7.add(r01Var11);
                r01 r01Var12 = new r01(11);
                r01Var12.f = y00Var5;
                r01Var12.g = y01Var6;
                arrayList7.add(r01Var12);
                return arrayList7;
            case 7:
                ArrayList arrayList8 = new ArrayList();
                r01 r01Var13 = new r01(12);
                r01Var13.f = y00.d;
                r01Var13.g = y01.p;
                arrayList8.add(r01Var13);
                return arrayList8;
            case 8:
                ArrayList arrayList9 = new ArrayList();
                r01 r01Var14 = new r01(13);
                y00 y00Var6 = y00.d;
                r01Var14.f = y00Var6;
                y01 y01Var7 = y01.p;
                r01Var14.g = y01Var7;
                arrayList9.add(r01Var14);
                r01 r01Var15 = new r01(14);
                r01Var15.f = y00Var6;
                r01Var15.g = y01Var7;
                arrayList9.add(r01Var15);
                return arrayList9;
            case 9:
                ArrayList arrayList10 = new ArrayList();
                r01 r01Var16 = new r01(15);
                y00 y00Var7 = y00.d;
                r01Var16.f = y00Var7;
                y01 y01Var8 = y01.p;
                r01Var16.g = y01Var8;
                arrayList10.add(r01Var16);
                r01 r01Var17 = new r01(16);
                r01Var17.f = y00Var7;
                r01Var17.g = y01Var8;
                arrayList10.add(r01Var17);
                return arrayList10;
            case 10:
                ArrayList arrayList11 = new ArrayList();
                r01 r01Var18 = new r01(17);
                y00 y00Var8 = y00.d;
                r01Var18.f = y00Var8;
                y01 y01Var9 = y01.p;
                r01Var18.g = y01Var9;
                arrayList11.add(r01Var18);
                r01 r01Var19 = new r01(18);
                r01Var19.f = y00Var8;
                r01Var19.g = y01Var9;
                arrayList11.add(r01Var19);
                return arrayList11;
            case 11:
                ArrayList arrayList12 = new ArrayList();
                r01 r01Var20 = new r01(19);
                y00 y00Var9 = y00.d;
                r01Var20.f = y00Var9;
                y01 y01Var10 = y01.p;
                r01Var20.g = y01Var10;
                arrayList12.add(r01Var20);
                r01 r01Var21 = new r01(20);
                r01Var21.f = y00Var9;
                r01Var21.g = y01Var10;
                arrayList12.add(r01Var21);
                return arrayList12;
            case 12:
                ArrayList arrayList13 = new ArrayList();
                r01 r01Var22 = new r01(21);
                y00 y00Var10 = y00.d;
                r01Var22.f = y00Var10;
                y01 y01Var11 = y01.p;
                r01Var22.g = y01Var11;
                arrayList13.add(r01Var22);
                r01 r01Var23 = new r01(22);
                r01Var23.f = y00Var10;
                r01Var23.g = y01Var11;
                arrayList13.add(r01Var23);
                return arrayList13;
            case 13:
                ArrayList arrayList14 = new ArrayList();
                r01 r01Var24 = new r01(23);
                y00 y00Var11 = y00.d;
                r01Var24.f = y00Var11;
                y01 y01Var12 = y01.p;
                r01Var24.g = y01Var12;
                arrayList14.add(r01Var24);
                r01 r01Var25 = new r01(24);
                r01Var25.f = y00Var11;
                r01Var25.g = y01Var12;
                arrayList14.add(r01Var25);
                return arrayList14;
            case 14:
                ArrayList arrayList15 = new ArrayList();
                r01 r01Var26 = new r01(25);
                y00 y00Var12 = y00.d;
                r01Var26.f = y00Var12;
                y01 y01Var13 = y01.p;
                r01Var26.g = y01Var13;
                arrayList15.add(r01Var26);
                r01 r01Var27 = new r01(26);
                r01Var27.f = y00Var12;
                r01Var27.g = y01Var13;
                arrayList15.add(r01Var27);
                return arrayList15;
            case 15:
                ArrayList arrayList16 = new ArrayList();
                r01 r01Var28 = new r01(27);
                y00 y00Var13 = y00.d;
                r01Var28.f = y00Var13;
                y01 y01Var14 = y01.p;
                r01Var28.g = y01Var14;
                arrayList16.add(r01Var28);
                r01 r01Var29 = new r01(28);
                r01Var29.f = y00Var13;
                r01Var29.g = y01Var14;
                arrayList16.add(r01Var29);
                return arrayList16;
            case 16:
                ArrayList arrayList17 = new ArrayList();
                r01 r01Var30 = new r01(29);
                y00 y00Var14 = y00.d;
                r01Var30.f = y00Var14;
                y01 y01Var15 = y01.p;
                r01Var30.g = y01Var15;
                arrayList17.add(r01Var30);
                eb3 eb3Var = new eb3(i2);
                eb3Var.f = y00Var14;
                eb3Var.g = y01Var15;
                arrayList17.add(eb3Var);
                return arrayList17;
            case 17:
                ArrayList arrayList18 = new ArrayList();
                eb3 eb3Var2 = new eb3(i4);
                y00 y00Var15 = y00.d;
                eb3Var2.f = y00Var15;
                y01 y01Var16 = y01.p;
                eb3Var2.g = y01Var16;
                arrayList18.add(eb3Var2);
                eb3 eb3Var3 = new eb3(i3);
                eb3Var3.f = y00Var15;
                eb3Var3.g = y01Var16;
                arrayList18.add(eb3Var3);
                return arrayList18;
            case 18:
                ArrayList arrayList19 = new ArrayList();
                eb3 eb3Var4 = new eb3(i5);
                eb3Var4.f = y00.d;
                eb3Var4.g = y01.p;
                arrayList19.add(eb3Var4);
                return arrayList19;
            case 19:
                ArrayList arrayList20 = new ArrayList();
                eb3 eb3Var5 = new eb3(i);
                eb3Var5.f = y00.d;
                eb3Var5.g = y01.p;
                arrayList20.add(eb3Var5);
                return arrayList20;
            default:
                ArrayList arrayList21 = new ArrayList();
                arrayList21.add(new af3());
                return arrayList21;
        }
    }

    public void g(String str, Object obj) {
        switch (this.e) {
            case 1:
                h(obj, str);
                List list = mx2.a;
                if (!str.equals("Created") && !str.equals("LastUpdated")) {
                    ZonedDateTime zonedDateTimeNow = ZonedDateTime.now(ZoneId.of("UTC"));
                    h(zonedDateTimeNow, "Created");
                    h(zonedDateTimeNow, "LastUpdated");
                    break;
                }
                break;
            case 2:
                h(obj, str);
                List list2 = px2.a;
                if (!str.equals("Created") && !str.equals("LastUpdated")) {
                    ZonedDateTime zonedDateTimeNow2 = ZonedDateTime.now(ZoneId.of("UTC"));
                    h(zonedDateTimeNow2, "Created");
                    h(zonedDateTimeNow2, "LastUpdated");
                    break;
                }
                break;
            default:
                h(obj, str);
                break;
        }
    }

    public final void h(Object obj, String str) {
        if (!this.d) {
            this.a = b(this.b);
            this.c = false;
            this.d = true;
        }
        for (m0 m0Var : this.a) {
            if (m0Var.a.a(str)) {
                m0Var.g(str, obj);
                this.c = true;
                return;
            }
        }
        throw new hc1(rg3.q("Invalid field: '", str, "'"));
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ q01(int i) {
        this();
        this.e = i;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public q01(String str) {
        this();
        this.e = 2;
        a(str);
    }
}
