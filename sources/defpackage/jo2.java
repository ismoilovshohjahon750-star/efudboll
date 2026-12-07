package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class jo2 {
    public static final io2 Companion = new io2();
    public static final vg1[] d = {null, null, pw3.l(di1.a, new ni2(15))};
    public final no2 a;
    public final lz2 b;
    public final Map c;

    public /* synthetic */ jo2(int i, no2 no2Var, lz2 lz2Var, Map map) {
        if (1 != (i & 1)) {
            bc1.f0(ho2.a.getDescriptor(), i, 1);
            throw null;
        }
        this.a = no2Var;
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = lz2Var;
        }
        if ((i & 4) == 0) {
            this.c = null;
        } else {
            this.c = map;
        }
    }

    public static jo2 a(jo2 jo2Var, no2 no2Var, lz2 lz2Var, Map map, int i) {
        if ((i & 1) != 0) {
            no2Var = jo2Var.a;
        }
        if ((i & 2) != 0) {
            lz2Var = jo2Var.b;
        }
        if ((i & 4) != 0) {
            map = jo2Var.c;
        }
        jo2Var.getClass();
        no2Var.getClass();
        return new jo2(no2Var, lz2Var, map);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jo2)) {
            return false;
        }
        jo2 jo2Var = (jo2) obj;
        return cc1.f(this.a, jo2Var.a) && cc1.f(this.b, jo2Var.b) && cc1.f(this.c, jo2Var.c);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        lz2 lz2Var = this.b;
        int iHashCode2 = (iHashCode + (lz2Var == null ? 0 : lz2Var.hashCode())) * 31;
        Map map = this.c;
        return iHashCode2 + (map != null ? map.hashCode() : 0);
    }

    public final String toString() {
        return "SessionData(sessionDetails=" + this.a + ", backgroundTime=" + this.b + ", processDataMap=" + this.c + ')';
    }

    public jo2(no2 no2Var, lz2 lz2Var, Map map) {
        no2Var.getClass();
        this.a = no2Var;
        this.b = lz2Var;
        this.c = map;
    }
}
