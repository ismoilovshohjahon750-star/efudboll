package defpackage;

import j$.util.Objects;
import java.io.Serializable;
import java.math.BigDecimal;
import java.math.BigInteger;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ve1 extends ae1 {
    public final Serializable a;

    public ve1(Boolean bool) {
        Objects.requireNonNull(bool);
        this.a = bool;
    }

    public static boolean f(ve1 ve1Var) {
        Serializable serializable = ve1Var.a;
        if (!(serializable instanceof Number)) {
            return false;
        }
        Number number = (Number) serializable;
        return (number instanceof BigInteger) || (number instanceof Long) || (number instanceof Integer) || (number instanceof Short) || (number instanceof Byte);
    }

    public final BigInteger c() {
        Serializable serializable = this.a;
        if (serializable instanceof BigInteger) {
            return (BigInteger) serializable;
        }
        if (f(this)) {
            return BigInteger.valueOf(d().longValue());
        }
        String strE = e();
        pw3.f(strE);
        return new BigInteger(strE);
    }

    public final Number d() {
        Serializable serializable = this.a;
        if (serializable instanceof Number) {
            return (Number) serializable;
        }
        if (serializable instanceof String) {
            return new ug1((String) serializable);
        }
        i01.g("Primitive is neither a number nor a string");
        return null;
    }

    public final String e() {
        Serializable serializable = this.a;
        if (serializable instanceof String) {
            return (String) serializable;
        }
        if (serializable instanceof Number) {
            return d().toString();
        }
        if (serializable instanceof Boolean) {
            return ((Boolean) serializable).toString();
        }
        throw new AssertionError("Unexpected value type: " + serializable.getClass());
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || ve1.class != obj.getClass()) {
            return false;
        }
        ve1 ve1Var = (ve1) obj;
        Serializable serializable = ve1Var.a;
        boolean zF = f(this);
        Serializable serializable2 = this.a;
        if (zF && f(ve1Var)) {
            if ((serializable2 instanceof BigInteger) || (serializable instanceof BigInteger)) {
                return c().equals(ve1Var.c());
            }
            return d().longValue() == ve1Var.d().longValue();
        }
        if (!(serializable2 instanceof Number) || !(serializable instanceof Number)) {
            return serializable2.equals(serializable);
        }
        if ((serializable2 instanceof BigDecimal) && (serializable instanceof BigDecimal)) {
            return (serializable2 instanceof BigDecimal ? (BigDecimal) serializable2 : pw3.u(e())).compareTo(serializable instanceof BigDecimal ? (BigDecimal) serializable : pw3.u(ve1Var.e())) == 0;
        }
        double dDoubleValue = serializable2 instanceof Number ? d().doubleValue() : Double.parseDouble(e());
        double dDoubleValue2 = serializable instanceof Number ? ve1Var.d().doubleValue() : Double.parseDouble(ve1Var.e());
        if (dDoubleValue != dDoubleValue2) {
            return Double.isNaN(dDoubleValue) && Double.isNaN(dDoubleValue2);
        }
        return true;
    }

    public final int hashCode() {
        long jDoubleToLongBits;
        if (f(this)) {
            jDoubleToLongBits = d().longValue();
        } else {
            Serializable serializable = this.a;
            if (!(serializable instanceof Number)) {
                return serializable.hashCode();
            }
            jDoubleToLongBits = Double.doubleToLongBits(d().doubleValue());
        }
        return (int) ((jDoubleToLongBits >>> 32) ^ jDoubleToLongBits);
    }

    public ve1(Number number) {
        Objects.requireNonNull(number);
        this.a = number;
    }

    public ve1(String str) {
        Objects.requireNonNull(str);
        this.a = str;
    }
}
