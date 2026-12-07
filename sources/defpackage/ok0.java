package defpackage;

import androidx.compose.animation.core.AnimationKt;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ok0 implements Comparable {
    public static final d7 b = new d7(17);
    public static final long p = sy.k(4611686018427387903L);
    public static final long q = sy.k(-4611686018427387903L);
    public static final long r = 9223372036854759646L;
    public final long a;

    public static final long a(long j, long j2) {
        long j3 = j2 / AnimationKt.MillisToNanos;
        long jE = sy.e(j, j3);
        if (-4611686018426L > jE || jE >= 4611686018427L) {
            return sy.k(jE);
        }
        long j4 = ((jE * AnimationKt.MillisToNanos) + (j2 - (j3 * AnimationKt.MillisToNanos))) << 1;
        int i = pk0.a;
        return j4;
    }

    public static final void b(StringBuilder sb, int i, int i2, int i3, String str, boolean z) {
        sb.append(i);
        if (i2 != 0) {
            sb.append('.');
            String strE0 = ev2.E0(i3, String.valueOf(i2));
            int i4 = -1;
            int length = strE0.length() - 1;
            if (length >= 0) {
                while (true) {
                    int i5 = length - 1;
                    if (strE0.charAt(length) != '0') {
                        i4 = length;
                        break;
                    } else if (i5 < 0) {
                        break;
                    } else {
                        length = i5;
                    }
                }
            }
            int i6 = i4 + 1;
            if (z || i6 >= 3) {
                sb.append((CharSequence) strE0, 0, ((i4 + 3) / 3) * 3);
            } else {
                sb.append((CharSequence) strE0, 0, i6);
            }
        }
        sb.append(str);
    }

    public static int c(long j, long j2) {
        long j3 = j ^ j2;
        if (j3 < 0 || (((int) j3) & 1) == 0) {
            return cc1.q(j, j2);
        }
        int i = (((int) j) & 1) - (((int) j2) & 1);
        return j < 0 ? -i : i;
    }

    public static final int d(long j) {
        if (e(j)) {
            return 0;
        }
        return (int) ((((int) j) & 1) == 1 ? ((j >> 1) % 1000) * AnimationKt.MillisToNanos : (j >> 1) % 1000000000);
    }

    public static final boolean e(long j) {
        return j == p || j == q;
    }

    public static final long f(long j, long j2) {
        int i = ((int) j) & 1;
        if (i != (((int) j2) & 1)) {
            return i == 1 ? a(j >> 1, j2 >> 1) : a(j2 >> 1, j >> 1);
        }
        if (i == 0) {
            long j3 = (j >> 1) + (j2 >> 1);
            if (-4611686018426999999L > j3 || j3 >= 4611686018427000000L) {
                return sy.k(j3 / AnimationKt.MillisToNanos);
            }
            long j4 = j3 << 1;
            int i2 = pk0.a;
            return j4;
        }
        long jE = sy.e(j >> 1, j2 >> 1);
        if (jE == 9223372036854759646L) {
            jp.g("Summing infinite durations of different signs yields an undefined result.");
            return 0L;
        }
        if (jE == 4611686018427387903L || jE == -4611686018427387903L) {
            return sy.k(jE);
        }
        if (-4611686018426L > jE || jE >= 4611686018427L) {
            return sy.k(bc0.i(jE, -4611686018427387903L, 4611686018427387903L));
        }
        long j5 = (jE * AnimationKt.MillisToNanos) << 1;
        int i3 = pk0.a;
        return j5;
    }

    public static final long g(long j, rk0 rk0Var) {
        if (j == p) {
            return Long.MAX_VALUE;
        }
        if (j == q) {
            return Long.MIN_VALUE;
        }
        return rk0Var.a.convert(j >> 1, ((((int) j) & 1) == 0 ? rk0.NANOSECONDS : rk0.MILLISECONDS).a);
    }

    public static String h(long j) {
        if (j == 0) {
            return "0s";
        }
        if (j == p) {
            return "Infinity";
        }
        if (j == q) {
            return "-Infinity";
        }
        int i = 0;
        boolean z = j < 0;
        StringBuilder sb = new StringBuilder();
        if (z) {
            sb.append('-');
        }
        if (j < 0) {
            j = i(j);
        }
        long jG = g(j, rk0.DAYS);
        int iG = e(j) ? 0 : (int) (g(j, rk0.HOURS) % 24);
        int iG2 = e(j) ? 0 : (int) (g(j, rk0.MINUTES) % 60);
        int iG3 = e(j) ? 0 : (int) (g(j, rk0.SECONDS) % 60);
        int iD = d(j);
        boolean z2 = jG != 0;
        boolean z3 = iG != 0;
        boolean z4 = iG2 != 0;
        boolean z5 = (iG3 == 0 && iD == 0) ? false : true;
        if (z2) {
            sb.append(jG);
            sb.append('d');
            i = 1;
        }
        if (z3 || (z2 && (z4 || z5))) {
            int i2 = i + 1;
            if (i > 0) {
                sb.append(' ');
            }
            sb.append(iG);
            sb.append('h');
            i = i2;
        }
        if (z4 || (z5 && (z3 || z2))) {
            int i3 = i + 1;
            if (i > 0) {
                sb.append(' ');
            }
            sb.append(iG2);
            sb.append('m');
            i = i3;
        }
        if (z5) {
            int i4 = i + 1;
            if (i > 0) {
                sb.append(' ');
            }
            if (iG3 != 0 || z2 || z3 || z4) {
                b(sb, iG3, iD, 9, "s", false);
            } else if (iD >= 1000000) {
                b(sb, iD / 1000000, iD % 1000000, 6, "ms", false);
            } else if (iD >= 1000) {
                b(sb, iD / 1000, iD % 1000, 3, "us", false);
            } else {
                sb.append(iD);
                sb.append("ns");
            }
            i = i4;
        }
        if (z && i > 1) {
            sb.insert(1, '(').append(')');
        }
        return sb.toString();
    }

    public static final long i(long j) {
        long j2 = ((-(j >> 1)) << 1) + ((long) (((int) j) & 1));
        int i = pk0.a;
        return j2;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return c(this.a, ((ok0) obj).a);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof ok0) {
            return this.a == ((ok0) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        long j = this.a;
        return (int) (j ^ (j >>> 32));
    }

    public final String toString() {
        return h(this.a);
    }
}
