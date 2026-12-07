package defpackage;

import j$.util.Collection;
import j$.util.stream.Collectors;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class wz0 {
    public HashMap a;
    public String b;
    public boolean c;
    public boolean d;

    public static HashMap a(String str) {
        int i = 0;
        int i2 = 1;
        if (str != null && !str.isEmpty() && !str.startsWith("DB")) {
            if (!str.startsWith("C")) {
                throw new td0(rg3.q("Unable to decode '", str, "'"));
            }
            HashMap map = new HashMap();
            q01 q01Var = new q01(str);
            map.put("tcfeuv2", q01Var);
            q01 q01Var2 = new q01(i);
            List list = s01.a;
            q01Var2.g("SectionIds", Arrays.asList(2));
            map.put("header", q01Var);
            return map;
        }
        HashMap map2 = new HashMap();
        if (str != null && !str.isEmpty()) {
            String[] strArrSplit = str.split("~");
            String str2 = strArrSplit[0];
            q01 q01Var3 = new q01(i);
            q01Var3.a(str2);
            map2.put("header", q01Var3);
            List list2 = (List) q01Var3.d("SectionIds");
            while (i < list2.size()) {
                if (((Integer) list2.get(i)).equals(2)) {
                    map2.put("tcfeuv2", new q01(strArrSplit[i + 1]));
                } else {
                    int i3 = 5;
                    if (((Integer) list2.get(i)).equals(5)) {
                        String str3 = strArrSplit[i + 1];
                        q01 q01Var4 = new q01(i2);
                        q01Var4.a(str3);
                        map2.put("tcfcav1", q01Var4);
                    } else {
                        int i4 = 6;
                        int i5 = 20;
                        if (((Integer) list2.get(i)).equals(6)) {
                            String str4 = strArrSplit[i + 1];
                            q01 q01Var5 = new q01(i5);
                            q01Var5.a(str4);
                            map2.put("uspv1", q01Var5);
                        } else {
                            int i6 = 8;
                            if (((Integer) list2.get(i)).equals(8)) {
                                String str5 = strArrSplit[i + 1];
                                q01 q01Var6 = new q01(3);
                                q01Var6.a(str5);
                                map2.put("usca", q01Var6);
                            } else {
                                int i7 = 7;
                                int i8 = 11;
                                if (((Integer) list2.get(i)).equals(7)) {
                                    String str6 = strArrSplit[i + 1];
                                    q01 q01Var7 = new q01(i8);
                                    q01Var7.a(str6);
                                    map2.put("usnat", q01Var7);
                                } else {
                                    int i9 = 9;
                                    int i10 = 19;
                                    if (((Integer) list2.get(i)).equals(9)) {
                                        String str7 = strArrSplit[i + 1];
                                        q01 q01Var8 = new q01(i10);
                                        q01Var8.a(str7);
                                        map2.put("usva", q01Var8);
                                    } else {
                                        int i11 = 10;
                                        if (((Integer) list2.get(i)).equals(10)) {
                                            String str8 = strArrSplit[i + 1];
                                            q01 q01Var9 = new q01(4);
                                            q01Var9.a(str8);
                                            map2.put("usco", q01Var9);
                                        } else {
                                            int i12 = 18;
                                            if (((Integer) list2.get(i)).equals(11)) {
                                                String str9 = strArrSplit[i + 1];
                                                q01 q01Var10 = new q01(i12);
                                                q01Var10.a(str9);
                                                map2.put("usut", q01Var10);
                                            } else {
                                                int i13 = 12;
                                                if (((Integer) list2.get(i)).equals(12)) {
                                                    String str10 = strArrSplit[i + 1];
                                                    q01 q01Var11 = new q01(i3);
                                                    q01Var11.a(str10);
                                                    map2.put("usct", q01Var11);
                                                } else {
                                                    int i14 = 13;
                                                    if (((Integer) list2.get(i)).equals(13)) {
                                                        String str11 = strArrSplit[i + 1];
                                                        q01 q01Var12 = new q01(i7);
                                                        q01Var12.a(str11);
                                                        map2.put("usfl", q01Var12);
                                                    } else {
                                                        int i15 = 14;
                                                        if (((Integer) list2.get(i)).equals(14)) {
                                                            String str12 = strArrSplit[i + 1];
                                                            q01 q01Var13 = new q01(i11);
                                                            q01Var13.a(str12);
                                                            map2.put("usmt", q01Var13);
                                                        } else {
                                                            int i16 = 15;
                                                            if (((Integer) list2.get(i)).equals(15)) {
                                                                String str13 = strArrSplit[i + 1];
                                                                q01 q01Var14 = new q01(i16);
                                                                q01Var14.a(str13);
                                                                map2.put("usor", q01Var14);
                                                            } else {
                                                                int i17 = 16;
                                                                int i18 = 17;
                                                                if (((Integer) list2.get(i)).equals(16)) {
                                                                    String str14 = strArrSplit[i + 1];
                                                                    q01 q01Var15 = new q01(i18);
                                                                    q01Var15.a(str14);
                                                                    map2.put("ustx", q01Var15);
                                                                } else if (((Integer) list2.get(i)).equals(17)) {
                                                                    String str15 = strArrSplit[i + 1];
                                                                    q01 q01Var16 = new q01(i4);
                                                                    q01Var16.a(str15);
                                                                    map2.put("usde", q01Var16);
                                                                } else if (((Integer) list2.get(i)).equals(18)) {
                                                                    String str16 = strArrSplit[i + 1];
                                                                    q01 q01Var17 = new q01(i6);
                                                                    q01Var17.a(str16);
                                                                    map2.put("usia", q01Var17);
                                                                } else if (((Integer) list2.get(i)).equals(19)) {
                                                                    String str17 = strArrSplit[i + 1];
                                                                    q01 q01Var18 = new q01(i13);
                                                                    q01Var18.a(str17);
                                                                    map2.put("usne", q01Var18);
                                                                } else if (((Integer) list2.get(i)).equals(20)) {
                                                                    String str18 = strArrSplit[i + 1];
                                                                    q01 q01Var19 = new q01(i14);
                                                                    q01Var19.a(str18);
                                                                    map2.put("usnh", q01Var19);
                                                                } else if (((Integer) list2.get(i)).equals(21)) {
                                                                    String str19 = strArrSplit[i + 1];
                                                                    q01 q01Var20 = new q01(i15);
                                                                    q01Var20.a(str19);
                                                                    map2.put("usnj", q01Var20);
                                                                } else if (((Integer) list2.get(i)).equals(22)) {
                                                                    String str20 = strArrSplit[i + 1];
                                                                    q01 q01Var21 = new q01(i17);
                                                                    q01Var21.a(str20);
                                                                    map2.put("ustn", q01Var21);
                                                                } else if (((Integer) list2.get(i)).equals(23)) {
                                                                    String str21 = strArrSplit[i + 1];
                                                                    q01 q01Var22 = new q01(i9);
                                                                    q01Var22.a(str21);
                                                                    map2.put("usmn", q01Var22);
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                i++;
                i2 = 1;
            }
        }
        return map2;
    }

    public final void b(int i) {
        String str = (String) ql2.b.get(Integer.valueOf(i));
        if (!this.d) {
            this.a = a(this.b);
            this.c = false;
            this.d = true;
        }
        if (this.a.containsKey(str)) {
            this.a.remove(str);
            this.c = true;
        }
    }

    public final String c() {
        String str = this.b;
        if (str == null || str.isEmpty() || this.c) {
            HashMap map = this.a;
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            int i = 0;
            int i2 = 0;
            while (true) {
                List list = ql2.a;
                if (i2 >= list.size()) {
                    break;
                }
                String str2 = (String) list.get(i2);
                if (map.containsKey(str2)) {
                    q01 q01Var = (q01) map.get(str2);
                    arrayList.add(q01Var.c());
                    arrayList2.add(Integer.valueOf(q01Var.e()));
                }
                i2++;
            }
            q01 q01Var2 = new q01(i);
            try {
                q01Var2.g("SectionIds", f());
                arrayList.add(0, q01Var2.c());
                this.b = (String) Collection.EL.stream(arrayList).collect(Collectors.joining("~"));
                this.c = false;
                this.d = true;
            } catch (hc1 e) {
                throw new zy(e, 2);
            }
        }
        return this.b;
    }

    public final void d() {
        int i = 0;
        if (!this.d) {
            this.a = a(this.b);
            this.c = false;
            this.d = true;
        }
        try {
            new q01(i).g("SectionIds", f());
        } catch (hc1 unused) {
        }
    }

    public final q01 e(String str) {
        if (!this.d) {
            this.a = a(this.b);
            this.c = false;
            this.d = true;
        }
        if (this.a.containsKey(str)) {
            return (q01) this.a.get(str);
        }
        return null;
    }

    public final ArrayList f() {
        int i = 0;
        if (!this.d) {
            this.a = a(this.b);
            this.c = false;
            this.d = true;
        }
        ArrayList arrayList = new ArrayList();
        while (true) {
            List list = ql2.a;
            if (i >= list.size()) {
                return arrayList;
            }
            String str = (String) list.get(i);
            if (this.a.containsKey(str)) {
                arrayList.add(Integer.valueOf(((q01) this.a.get(str)).e()));
            }
            i++;
        }
    }

    public final boolean g() {
        String str = (String) ql2.b.get(2);
        if (!this.d) {
            this.a = a(this.b);
            this.c = false;
            this.d = true;
        }
        return this.a.containsKey(str);
    }

    public final void h(String str, String str2, Object obj) {
        q01 q01Var;
        int i = 1;
        if (!this.d) {
            this.a = a(this.b);
            this.c = false;
            this.d = true;
        }
        if (this.a.containsKey(str)) {
            q01Var = (q01) this.a.get(str);
        } else if (str.equals("tcfcav1")) {
            q01Var = new q01(i);
            this.a.put("tcfcav1", q01Var);
        } else if (str.equals("tcfeuv2")) {
            q01Var = new q01(2);
            this.a.put("tcfeuv2", q01Var);
        } else if (str.equals("uspv1")) {
            q01Var = new q01(20);
            this.a.put("uspv1", q01Var);
        } else if (str.equals("usnat")) {
            q01Var = new q01(11);
            this.a.put("usnat", q01Var);
        } else if (str.equals("usca")) {
            q01Var = new q01(3);
            this.a.put("usca", q01Var);
        } else if (str.equals("usva")) {
            q01Var = new q01(19);
            this.a.put("usva", q01Var);
        } else if (str.equals("usco")) {
            q01Var = new q01(4);
            this.a.put("usco", q01Var);
        } else if (str.equals("usut")) {
            q01Var = new q01(18);
            this.a.put("usut", q01Var);
        } else if (str.equals("usct")) {
            q01Var = new q01(5);
            this.a.put("usct", q01Var);
        } else if (str.equals("usfl")) {
            q01Var = new q01(7);
            this.a.put("usfl", q01Var);
        } else if (str.equals("usmt")) {
            q01Var = new q01(10);
            this.a.put("usmt", q01Var);
        } else if (str.equals("usor")) {
            q01Var = new q01(15);
            this.a.put("usor", q01Var);
        } else if (str.equals("ustx")) {
            q01Var = new q01(17);
            this.a.put("ustx", q01Var);
        } else if (str.equals("usde")) {
            q01Var = new q01(6);
            this.a.put("usde", q01Var);
        } else if (str.equals("usia")) {
            q01Var = new q01(8);
            this.a.put("usia", q01Var);
        } else if (str.equals("usne")) {
            q01Var = new q01(12);
            this.a.put("usne", q01Var);
        } else if (str.equals("usnh")) {
            q01Var = new q01(13);
            this.a.put("usnh", q01Var);
        } else if (str.equals("usnj")) {
            q01Var = new q01(14);
            this.a.put("usnj", q01Var);
        } else if (str.equals("ustn")) {
            q01Var = new q01(16);
            this.a.put("ustn", q01Var);
        } else if (str.equals("usmn")) {
            q01Var = new q01(9);
            this.a.put("usmn", q01Var);
        } else {
            q01Var = null;
        }
        if (q01Var != null) {
            q01Var.g(str2, obj);
            this.c = true;
            return;
        }
        throw new hc1(str + "." + str2 + " not found");
    }
}
