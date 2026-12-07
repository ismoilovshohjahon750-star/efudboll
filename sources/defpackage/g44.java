package defpackage;

import android.os.Bundle;
import j$.util.Objects;
import java.util.EnumMap;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class g44 {
    public static final g44 f = new g44((Boolean) null, 100, (Boolean) null, (String) null);
    public final int a;
    public final String b;
    public final Boolean c;
    public final String d;
    public final EnumMap e;

    public g44(Boolean bool, int i, Boolean bool2, String str) {
        EnumMap enumMap = new EnumMap(ie4.class);
        this.e = enumMap;
        enumMap.put(ie4.AD_USER_DATA, bool == null ? fe4.UNINITIALIZED : bool.booleanValue() ? fe4.GRANTED : fe4.DENIED);
        this.a = i;
        this.b = d();
        this.c = bool2;
        this.d = str;
    }

    public static g44 b(String str) {
        if (str == null || str.length() <= 0) {
            return f;
        }
        String[] strArrSplit = str.split(":");
        int i = Integer.parseInt(strArrSplit[0]);
        EnumMap enumMap = new EnumMap(ie4.class);
        ie4[] ie4VarArr = ge4.DMA.a;
        int length = ie4VarArr.length;
        int i2 = 1;
        int i3 = 0;
        while (i3 < length) {
            enumMap.put(ie4VarArr[i3], je4.e(strArrSplit[i2].charAt(0)));
            i3++;
            i2++;
        }
        return new g44(enumMap, i, (Boolean) null, (String) null);
    }

    public static g44 c(int i, Bundle bundle) {
        if (bundle == null) {
            return new g44((Boolean) null, i, (Boolean) null, (String) null);
        }
        EnumMap enumMap = new EnumMap(ie4.class);
        for (ie4 ie4Var : ge4.DMA.a) {
            enumMap.put(ie4Var, je4.d(bundle.getString(ie4Var.a)));
        }
        return new g44(enumMap, i, bundle.containsKey("is_dma_region") ? Boolean.valueOf(bundle.getString("is_dma_region")) : null, bundle.getString("cps_display_str"));
    }

    public final fe4 a() {
        fe4 fe4Var = (fe4) this.e.get(ie4.AD_USER_DATA);
        return fe4Var == null ? fe4.UNINITIALIZED : fe4Var;
    }

    public final String d() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.a);
        for (ie4 ie4Var : ge4.DMA.a) {
            sb.append(":");
            sb.append(je4.h((fe4) this.e.get(ie4Var)));
        }
        return sb.toString();
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof g44)) {
            return false;
        }
        g44 g44Var = (g44) obj;
        if (this.b.equalsIgnoreCase(g44Var.b) && Objects.equals(this.c, g44Var.c)) {
            return Objects.equals(this.d, g44Var.d);
        }
        return false;
    }

    public final int hashCode() {
        int i;
        Boolean bool = this.c;
        if (bool == null) {
            i = 3;
        } else {
            i = true != bool.booleanValue() ? 13 : 7;
        }
        String str = this.d;
        return ((str == null ? 17 : str.hashCode()) * 137) + this.b.hashCode() + (i * 29);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("source=");
        sb.append(je4.a(this.a));
        for (ie4 ie4Var : ge4.DMA.a) {
            sb.append(",");
            sb.append(ie4Var.a);
            sb.append("=");
            fe4 fe4Var = (fe4) this.e.get(ie4Var);
            if (fe4Var == null) {
                sb.append("uninitialized");
            } else {
                int iOrdinal = fe4Var.ordinal();
                if (iOrdinal == 0) {
                    sb.append("uninitialized");
                } else if (iOrdinal == 1) {
                    sb.append("eu_consent_policy");
                } else if (iOrdinal == 2) {
                    sb.append("denied");
                } else if (iOrdinal == 3) {
                    sb.append("granted");
                }
            }
        }
        Boolean bool = this.c;
        if (bool != null) {
            sb.append(",isDmaRegion=");
            sb.append(bool);
        }
        String str = this.d;
        if (str != null) {
            sb.append(",cpsDisplayStr=");
            sb.append(str);
        }
        return sb.toString();
    }

    public g44(EnumMap enumMap, int i, Boolean bool, String str) {
        EnumMap enumMap2 = new EnumMap(ie4.class);
        this.e = enumMap2;
        enumMap2.putAll(enumMap);
        this.a = i;
        this.b = d();
        this.c = bool;
        this.d = str;
    }
}
