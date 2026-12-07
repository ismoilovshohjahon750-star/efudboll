package defpackage;

import j$.time.ZonedDateTime;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.TreeSet;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ul0 extends v {
    public final /* synthetic */ int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ul0(ArrayList arrayList, int i) {
        super(false);
        this.d = i;
        switch (i) {
            case 5:
                super(true);
                setValue(arrayList);
                break;
            default:
                setValue(arrayList);
                break;
        }
    }

    @Override // defpackage.v
    public final void a(String str) {
        switch (this.d) {
            case 0:
                try {
                    ArrayList arrayList = new ArrayList();
                    int length = 12;
                    int iA = ct0.a(str.substring(0, 12));
                    for (int i = 0; i < iA; i++) {
                        int i2 = length + 6;
                        int iA2 = ct0.a(str.substring(length, i2));
                        int i3 = length + 8;
                        int iA3 = ct0.a(str.substring(i2, i3));
                        int i4 = length + 20;
                        try {
                            int iA4 = ct0.a(str.substring(i3, i4));
                            for (int i5 = 0; i5 < iA4; i5++) {
                                i4 = str.charAt(i4) == '1' ? i4 + 33 : i4 + 17;
                            }
                            String strSubstring = str.substring(i3, i4);
                            ArrayList arrayListA = et0.a(strSubstring);
                            length = strSubstring.length() + i3;
                            arrayList.add(new ea2(iA2, iA3, arrayListA));
                        } catch (Exception e) {
                            throw new tv2(e);
                        }
                    }
                    this.c = arrayList;
                    return;
                } catch (Exception e2) {
                    throw new td0(e2);
                }
            case 1:
                try {
                    this.c = Boolean.valueOf(bc1.o(str));
                    return;
                } catch (Exception e3) {
                    throw new td0(e3);
                }
            case 2:
                try {
                    this.c = kd0.a(str);
                    return;
                } catch (Exception e4) {
                    throw new td0(e4);
                }
            case 3:
                try {
                    this.c = jq0.a(str);
                    return;
                } catch (Exception e5) {
                    throw new td0(e5);
                }
            case 4:
                try {
                    this.c = gt0.a(str);
                    return;
                } catch (Exception e6) {
                    throw new td0(e6);
                }
            default:
                try {
                    this.c = vz1.a(str);
                    return;
                } catch (Exception e7) {
                    throw new td0(e7);
                }
        }
    }

    @Override // defpackage.v
    public final String b() {
        int i = 2;
        switch (this.d) {
            case 0:
                try {
                    List<ea2> list = (List) this.c;
                    StringBuilder sb = new StringBuilder();
                    sb.append(ct0.b(list.size(), 12));
                    for (ea2 ea2Var : list) {
                        sb.append(ct0.b(ea2Var.a, 6));
                        sb.append(ct0.b(ea2Var.b, 2));
                        sb.append(et0.b(ea2Var.c));
                    }
                    return sb.toString();
                } catch (Exception e) {
                    throw new zy(e, i);
                }
            case 1:
                try {
                    return bc1.p((Boolean) this.c);
                } catch (Exception e2) {
                    throw new zy(e2, i);
                }
            case 2:
                try {
                    ZonedDateTime zonedDateTime = (ZonedDateTime) this.c;
                    Pattern pattern = kd0.a;
                    return zonedDateTime != null ? ft0.a(zonedDateTime.toInstant().toEpochMilli() / 100) : ft0.a(0L);
                } catch (Exception e3) {
                    throw new zy(e3, i);
                }
            case 3:
                try {
                    return jq0.b((List) this.c);
                } catch (Exception e4) {
                    throw new zy(e4, i);
                }
            case 4:
                try {
                    return gt0.b((String) this.c);
                } catch (Exception e5) {
                    throw new zy(e5, i);
                }
            default:
                try {
                    return vz1.b((List) this.c);
                } catch (Exception e6) {
                    throw new zy(e6, i);
                }
        }
    }

    @Override // defpackage.v
    public final String c(int i, String str) throws tv2 {
        int i2 = 0;
        switch (this.d) {
            case 0:
                try {
                    StringBuilder sb = new StringBuilder();
                    sb.append(str.substring(i, i + 12));
                    int iA = ct0.a(sb.toString());
                    int length = i + sb.length();
                    for (int i3 = 0; i3 < iA; i3++) {
                        String strSubstring = str.substring(length, length + 6);
                        int length2 = length + strSubstring.length();
                        sb.append(strSubstring);
                        String strSubstring2 = str.substring(length2, length2 + 2);
                        int length3 = length2 + strSubstring2.length();
                        sb.append(strSubstring2);
                        int i4 = length3 + 12;
                        try {
                            int iA2 = ct0.a(str.substring(length3, i4));
                            for (int i5 = 0; i5 < iA2; i5++) {
                                i4 = str.charAt(i4) == '1' ? i4 + 33 : i4 + 17;
                            }
                            String strSubstring3 = str.substring(length3, i4);
                            length = length3 + strSubstring3.length();
                            sb.append(strSubstring3);
                        } catch (Exception e) {
                            throw new tv2(e);
                        }
                    }
                    return sb.toString();
                } catch (Exception e2) {
                    throw new tv2(e2);
                }
            case 1:
                try {
                    return str.substring(i, i + 1);
                } catch (Exception e3) {
                    throw new tv2(e3);
                }
            case 2:
                try {
                    return str.substring(i, i + 36);
                } catch (Exception e4) {
                    throw new tv2(e4);
                }
            case 3:
                int iIndexOf = i + 12;
                try {
                    int iA3 = ct0.a(str.substring(i, iIndexOf));
                    while (i2 < iA3) {
                        iIndexOf = (str.charAt(iIndexOf) == '1' ? str.indexOf("11", str.indexOf("11", iIndexOf + 1) + 2) : str.indexOf("11", iIndexOf + 1)) + 2;
                        i2++;
                    }
                    return str.substring(i, iIndexOf);
                } catch (Exception e5) {
                    throw new tv2(e5);
                }
            case 4:
                try {
                    return str.substring(i, 12 + i);
                } catch (Exception e6) {
                    throw new tv2(e6);
                }
            default:
                int i6 = i + 16;
                try {
                    int iA4 = ct0.a(str.substring(i, i6));
                    if (str.charAt(i6) != '1') {
                        return str.substring(i, i + 17 + iA4);
                    }
                    int i7 = i + 17;
                    String strSubstring4 = str.substring(i, i7);
                    int i8 = i + 29;
                    try {
                        int iA5 = ct0.a(str.substring(i7, i8));
                        while (i2 < iA5) {
                            i8 = str.charAt(i8) == '1' ? i8 + 33 : i8 + 17;
                            i2++;
                        }
                        return strSubstring4.concat(str.substring(i7, i8));
                    } catch (Exception e7) {
                        throw new tv2(e7);
                    }
                } catch (Exception e8) {
                    throw new tv2(e8);
                }
        }
    }

    @Override // defpackage.v, defpackage.gc0
    public Object getValue() {
        switch (this.d) {
            case 3:
                return new ArrayList((Collection) this.c);
            case 4:
            default:
                return super.getValue();
            case 5:
                return new ArrayList((Collection) this.c);
        }
    }

    @Override // defpackage.v, defpackage.gc0
    public void setValue(Object obj) {
        switch (this.d) {
            case 3:
                super.setValue(new ArrayList(new TreeSet((List) obj)));
                break;
            case 4:
            default:
                super.setValue(obj);
                break;
            case 5:
                super.setValue(new ArrayList(new TreeSet((List) obj)));
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ul0(Boolean bool) {
        super(true);
        this.d = 1;
        setValue(bool);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ul0(ZonedDateTime zonedDateTime) {
        super(true);
        this.d = 2;
        setValue(zonedDateTime);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ul0(String str) {
        super(true);
        this.d = 4;
        setValue(str);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ul0(boolean z) {
        super(z);
        this.d = 3;
    }
}
