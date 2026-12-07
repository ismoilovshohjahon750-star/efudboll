package defpackage;

import java.io.IOException;
import java.math.BigDecimal;
import java.math.BigInteger;
import java.util.Arrays;
import java.util.Formattable;
import java.util.Formatter;
import java.util.HashMap;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class om4 {
    public final /* synthetic */ int a;
    public int b;
    public int c;
    public int d;
    public final Object e;
    public final Object f;
    public Object g;

    public om4(nw3 nw3Var, Object[] objArr, StringBuilder sb) {
        this.a = 1;
        this.b = 0;
        this.c = -1;
        pw3.C(nw3Var, "context");
        this.e = nw3Var;
        this.d = 0;
        this.f = objArr;
        this.g = sb;
    }

    public static void f(StringBuilder sb, Object obj, String str) {
        sb.append("[INVALID: format=");
        sb.append(str);
        sb.append(", type=");
        sb.append(obj.getClass().getCanonicalName());
        sb.append(", value=");
        sb.append(zn4.a(obj));
        sb.append("]");
    }

    public void a() {
        if (this.c == 0) {
            return;
        }
        HashMap map = ((nm4) this.g).d;
        int[] iArr = (int[]) this.e;
        nm4 nm4Var = (nm4) map.get(Integer.valueOf(iArr[this.b]));
        while (true) {
            int i = (nm4Var.b - nm4Var.a) + 1;
            int i2 = this.c;
            if (i > i2) {
                return;
            }
            int i3 = this.b + i;
            this.b = i3;
            this.g = nm4Var;
            int i4 = i2 - i;
            this.c = i4;
            if (i4 > 0) {
                nm4Var = (nm4) nm4Var.d.get(Integer.valueOf(iArr[i3]));
            }
        }
    }

    public void b() {
        nm4 nm4Var = ((nm4) this.g).c;
        if (nm4Var != null) {
            this.g = nm4Var;
        } else {
            this.g = (nm4) this.f;
            int i = this.c;
            if (i > 0) {
                this.c = i - 1;
            }
            if (this.d > 0) {
                this.b++;
            }
        }
        a();
    }

    /* JADX WARN: Code duplicated, block: B:106:0x012a  */
    /* JADX WARN: Code duplicated, block: B:108:0x0130  */
    /* JADX WARN: Code duplicated, block: B:14:0x0027  */
    /* JADX WARN: Code duplicated, block: B:15:0x0029  */
    /* JADX WARN: Code duplicated, block: B:64:0x0092  */
    public void c(Object obj, vn4 vn4Var, xn4 xn4Var) {
        String simpleName;
        xn4 xn4Var2;
        boolean zIsValidCodePoint;
        StringBuilder sb = (StringBuilder) this.g;
        int i = vn4Var.b;
        String string = vn4Var.q;
        int iE = gq3.E(i);
        if (iE != 0) {
            if (iE == 1) {
                zIsValidCodePoint = obj instanceof Boolean;
            } else if (iE != 2) {
                if (iE != 3) {
                    if (iE != 4) {
                        throw null;
                    }
                    if ((obj instanceof Double) || (obj instanceof Float) || (obj instanceof BigDecimal)) {
                        zIsValidCodePoint = true;
                    } else {
                        zIsValidCodePoint = false;
                    }
                } else if ((obj instanceof Integer) || (obj instanceof Long) || (obj instanceof Byte) || (obj instanceof Short) || (obj instanceof BigInteger)) {
                    zIsValidCodePoint = true;
                } else {
                    zIsValidCodePoint = false;
                }
            } else if (obj instanceof Character) {
                zIsValidCodePoint = true;
            } else if ((obj instanceof Integer) || (obj instanceof Byte) || (obj instanceof Short)) {
                zIsValidCodePoint = Character.isValidCodePoint(((Number) obj).intValue());
            } else {
                zIsValidCodePoint = false;
            }
            if (!zIsValidCodePoint) {
                f(sb, obj, string);
                return;
            }
        }
        int iOrdinal = vn4Var.ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                if (xn4Var.a()) {
                    sb.append(obj);
                    return;
                }
            } else if (iOrdinal != 2) {
                if (iOrdinal != 3) {
                    if (iOrdinal == 5) {
                        if (xn4Var.a()) {
                            xn4Var2 = xn4Var;
                        } else {
                            int i2 = xn4Var.a;
                            int i3 = i2 & 128;
                            if (i3 == 0) {
                                xn4Var2 = xn4.e;
                            } else if (i3 == i2 && xn4Var.b == -1 && xn4Var.c == -1) {
                                xn4Var2 = xn4Var;
                            } else {
                                xn4Var2 = new xn4(i3, -1, -1);
                            }
                        }
                        if (xn4Var2.equals(xn4Var)) {
                            Number number = (Number) obj;
                            Locale locale = zn4.a;
                            boolean zC = xn4Var.c();
                            long jLongValue = number.longValue();
                            if (number instanceof Long) {
                                zn4.b(sb, jLongValue, zC);
                                return;
                            }
                            if (number instanceof Integer) {
                                zn4.b(sb, jLongValue & 4294967295L, zC);
                                return;
                            }
                            if (number instanceof Byte) {
                                zn4.b(sb, jLongValue & 255, zC);
                                return;
                            }
                            if (number instanceof Short) {
                                zn4.b(sb, jLongValue & 65535, zC);
                                return;
                            }
                            if (!(number instanceof BigInteger)) {
                                qj3.d("unsupported number type: ".concat(String.valueOf(number.getClass())));
                                return;
                            }
                            String string2 = ((BigInteger) number).toString(16);
                            if (zC) {
                                string2 = string2.toUpperCase(zn4.a);
                            }
                            sb.append(string2);
                            return;
                        }
                    }
                } else if (xn4Var.a()) {
                    sb.append(obj);
                    return;
                }
            } else if (xn4Var.a()) {
                if (obj instanceof Character) {
                    sb.append(obj);
                    return;
                }
                int iIntValue = ((Number) obj).intValue();
                if ((iIntValue >>> 16) == 0) {
                    sb.append((char) iIntValue);
                    return;
                } else {
                    sb.append(Character.toChars(iIntValue));
                    return;
                }
            }
        } else {
            if (obj instanceof Formattable) {
                Formattable formattable = (Formattable) obj;
                Locale locale2 = zn4.a;
                int i4 = xn4Var.a;
                int i5 = i4 & 162;
                if (i5 != 0) {
                    i5 = ((i4 & 32) == 0 ? 0 : 1) | ((i4 & 128) != 0 ? 2 : 0) | ((i4 & 2) == 0 ? 0 : 4);
                }
                int length = sb.length();
                Formatter formatter = new Formatter(sb, zn4.a);
                try {
                    formattable.formatTo(formatter, i5, xn4Var.b, xn4Var.c);
                    return;
                } catch (RuntimeException e) {
                    sb.setLength(length);
                    try {
                        Appendable appendableOut = formatter.out();
                        try {
                            simpleName = e.toString();
                        } catch (RuntimeException e2) {
                            simpleName = e2.getClass().getSimpleName();
                        }
                        appendableOut.append(zn4.c(formattable, simpleName));
                        return;
                    } catch (IOException unused) {
                        return;
                    }
                }
            }
            if (xn4Var.a()) {
                sb.append(zn4.a(obj));
                return;
            }
        }
        if (!xn4Var.a()) {
            int i6 = vn4Var.a;
            if (xn4Var.c()) {
                i6 &= 65503;
            }
            StringBuilder sb2 = new StringBuilder("%");
            xn4Var.d(sb2);
            sb2.append((char) i6);
            string = sb2.toString();
        }
        sb.append(String.format(zn4.a, string, obj));
    }

    public void d(nm4 nm4Var, StringBuilder sb) {
        for (nm4 nm4Var2 : nm4Var.d.values()) {
            sb.append("  ");
            sb.append(nm4Var);
            sb.append(" -> ");
            sb.append(nm4Var2);
            sb.append(" [label=\"");
            int[] iArr = (int[]) this.e;
            sb.append(Arrays.toString(Arrays.copyOfRange(iArr, nm4Var2.a, Math.min(iArr.length, nm4Var2.b + 1))));
            sb.append("\"]\n");
            d(nm4Var2, sb);
        }
    }

    public boolean e(int i, int i2, int i3, int i4) {
        if (i < 0 || i3 < 0) {
            return false;
        }
        int[] iArr = (int[]) this.e;
        int length = iArr.length;
        int iMin = Math.min(length, i2);
        if (iMin - i != Math.min(length, i4) - i3) {
            return false;
        }
        for (int i5 = i; i5 <= iMin; i5++) {
            if (iArr[i5] != iArr[(i3 + i5) - i]) {
                return false;
            }
        }
        return true;
    }

    public String toString() {
        switch (this.a) {
            case 0:
                StringBuilder sb = new StringBuilder("digraph {\n");
                d((nm4) this.f, sb);
                sb.append("}");
                return sb.toString();
            default:
                return super.toString();
        }
    }

    public om4(int[] iArr) {
        this.a = 0;
        this.e = iArr;
        nm4 nm4Var = new nm4(-1, -1);
        this.f = nm4Var;
        this.g = nm4Var;
    }
}
