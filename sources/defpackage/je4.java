package defpackage;

import android.os.Bundle;
import java.util.EnumMap;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class je4 {
    public static final je4 c = new je4(100);
    public final EnumMap a;
    public final int b;

    public je4(int i) {
        EnumMap enumMap = new EnumMap(ie4.class);
        this.a = enumMap;
        ie4 ie4Var = ie4.AD_STORAGE;
        fe4 fe4Var = fe4.UNINITIALIZED;
        enumMap.put(ie4Var, fe4Var);
        enumMap.put(ie4.ANALYTICS_STORAGE, fe4Var);
        this.b = i;
    }

    public static String a(int i) {
        if (i == -30) {
            return "TCF";
        }
        if (i == -20) {
            return "API";
        }
        if (i == -10) {
            return "MANIFEST";
        }
        if (i == 0) {
            return "1P_API";
        }
        if (i == 30) {
            return "1P_INIT";
        }
        if (i != 90) {
            return i != 100 ? "OTHER" : "UNKNOWN";
        }
        return "REMOTE_CONFIG";
    }

    public static je4 b(int i, Bundle bundle) {
        if (bundle == null) {
            return new je4(i);
        }
        EnumMap enumMap = new EnumMap(ie4.class);
        for (ie4 ie4Var : ge4.STORAGE.a) {
            enumMap.put(ie4Var, d(bundle.getString(ie4Var.a)));
        }
        return new je4(enumMap, i);
    }

    public static je4 c(int i, String str) {
        EnumMap enumMap = new EnumMap(ie4.class);
        ie4[] ie4VarArr = ge4.STORAGE.a;
        for (int i2 = 0; i2 < ie4VarArr.length; i2++) {
            String str2 = str == null ? "" : str;
            ie4 ie4Var = ie4VarArr[i2];
            int i3 = i2 + 2;
            if (i3 < str2.length()) {
                enumMap.put(ie4Var, e(str2.charAt(i3)));
            } else {
                enumMap.put(ie4Var, fe4.UNINITIALIZED);
            }
        }
        return new je4(enumMap, i);
    }

    public static fe4 d(String str) {
        fe4 fe4Var = fe4.UNINITIALIZED;
        if (str == null) {
            return fe4Var;
        }
        if (str.equals("granted")) {
            return fe4.GRANTED;
        }
        return str.equals("denied") ? fe4.DENIED : fe4Var;
    }

    public static fe4 e(char c2) {
        if (c2 == '+') {
            return fe4.POLICY;
        }
        if (c2 != '0') {
            return c2 != '1' ? fe4.UNINITIALIZED : fe4.GRANTED;
        }
        return fe4.DENIED;
    }

    public static char h(fe4 fe4Var) {
        if (fe4Var == null) {
            return '-';
        }
        int iOrdinal = fe4Var.ordinal();
        if (iOrdinal == 1) {
            return '+';
        }
        if (iOrdinal != 2) {
            return iOrdinal != 3 ? '-' : '1';
        }
        return '0';
    }

    public static boolean l(int i, int i2) {
        int i3 = -30;
        if (i == -20) {
            if (i2 == -30) {
                return true;
            }
            i = -20;
        }
        if (i != -30) {
            i3 = i;
        } else if (i2 == -20) {
            return true;
        }
        return i3 == i2 || i < i2;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof je4) {
            je4 je4Var = (je4) obj;
            ie4[] ie4VarArr = ge4.STORAGE.a;
            int length = ie4VarArr.length;
            int i = 0;
            while (true) {
                if (i < length) {
                    ie4 ie4Var = ie4VarArr[i];
                    if (this.a.get(ie4Var) != je4Var.a.get(ie4Var)) {
                        break;
                    }
                    i++;
                } else if (this.b == je4Var.b) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0030  */
    public final String f() {
        int iOrdinal;
        StringBuilder sb = new StringBuilder("G1");
        for (ie4 ie4Var : ge4.STORAGE.a) {
            fe4 fe4Var = (fe4) this.a.get(ie4Var);
            char c2 = '-';
            if (fe4Var != null && (iOrdinal = fe4Var.ordinal()) != 0) {
                if (iOrdinal == 1) {
                    c2 = '1';
                } else if (iOrdinal == 2) {
                    c2 = '0';
                } else if (iOrdinal == 3) {
                    c2 = '1';
                }
            }
            sb.append(c2);
        }
        return sb.toString();
    }

    public final String g() {
        StringBuilder sb = new StringBuilder("G1");
        for (ie4 ie4Var : ge4.STORAGE.a) {
            sb.append(h((fe4) this.a.get(ie4Var)));
        }
        return sb.toString();
    }

    public final int hashCode() {
        Iterator it = this.a.values().iterator();
        int iHashCode = this.b * 17;
        while (it.hasNext()) {
            iHashCode = (iHashCode * 31) + ((fe4) it.next()).hashCode();
        }
        return iHashCode;
    }

    public final boolean i(ie4 ie4Var) {
        return ((fe4) this.a.get(ie4Var)) != fe4.DENIED;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0031  */
    public final je4 j(je4 je4Var) {
        EnumMap enumMap = new EnumMap(ie4.class);
        for (ie4 ie4Var : ge4.STORAGE.a) {
            fe4 fe4Var = (fe4) this.a.get(ie4Var);
            fe4 fe4Var2 = (fe4) je4Var.a.get(ie4Var);
            if (fe4Var == null) {
                fe4Var = fe4Var2;
            } else if (fe4Var2 != null) {
                fe4 fe4Var3 = fe4.UNINITIALIZED;
                if (fe4Var == fe4Var3) {
                    fe4Var = fe4Var2;
                } else if (fe4Var2 != fe4Var3) {
                    fe4 fe4Var4 = fe4.POLICY;
                    if (fe4Var == fe4Var4) {
                        fe4Var = fe4Var2;
                    } else if (fe4Var2 != fe4Var4) {
                        fe4 fe4Var5 = fe4.DENIED;
                        fe4Var = (fe4Var == fe4Var5 || fe4Var2 == fe4Var5) ? fe4Var5 : fe4.GRANTED;
                    }
                }
            }
            if (fe4Var != null) {
                enumMap.put(ie4Var, fe4Var);
            }
        }
        return new je4(enumMap, 100);
    }

    public final je4 k(je4 je4Var) {
        EnumMap enumMap = new EnumMap(ie4.class);
        for (ie4 ie4Var : ge4.STORAGE.a) {
            fe4 fe4Var = (fe4) this.a.get(ie4Var);
            if (fe4Var == fe4.UNINITIALIZED) {
                fe4Var = (fe4) je4Var.a.get(ie4Var);
            }
            if (fe4Var != null) {
                enumMap.put(ie4Var, fe4Var);
            }
        }
        return new je4(enumMap, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("source=");
        sb.append(a(this.b));
        for (ie4 ie4Var : ge4.STORAGE.a) {
            sb.append(",");
            sb.append(ie4Var.a);
            sb.append("=");
            fe4 fe4Var = (fe4) this.a.get(ie4Var);
            if (fe4Var == null) {
                fe4Var = fe4.UNINITIALIZED;
            }
            sb.append(fe4Var);
        }
        return sb.toString();
    }

    public je4(EnumMap enumMap, int i) {
        EnumMap enumMap2 = new EnumMap(ie4.class);
        this.a = enumMap2;
        enumMap2.putAll(enumMap);
        this.b = i;
    }
}
