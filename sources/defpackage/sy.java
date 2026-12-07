package defpackage;

import android.app.ActivityManager;
import android.app.AlertDialog;
import android.app.NotificationManager;
import android.content.Context;
import android.content.res.Resources;
import android.os.Build;
import android.os.Bundle;
import android.os.Debug;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.TextView;
import androidx.collection.SieveCacheKt;
import androidx.compose.foundation.style.StylePropertiesKt;
import androidx.constraintlayout.core.motion.utils.TypedValues;
import androidx.fragment.app.FragmentActivity;
import androidx.savedstate.serialization.ClassDiscriminatorModeKt;
import com.uptodown.R;
import com.uptodown.UptodownApp;
import java.io.Closeable;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.Serializable;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.Scanner;
import java.util.Set;
import java.util.TreeSet;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class sy implements dl4 {
    public static final char[] a = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'a', 'b', 'c', 'd', 'e', 'f'};
    public static final char[] b = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'a', 'b', 'c', 'd', 'e', 'f'};
    public static final char[] p = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'A', 'B', 'C', 'D', 'E', 'F'};
    public static final char[] q = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'a', 'b', 'c', 'd', 'e', 'f'};
    public static final x10 r = new x10("NO_THREAD_ELEMENTS", 2);
    public static final ot2 s = new ot2(16);
    public static final ot2 t = new ot2(17);
    public static final ot2 u = new ot2(18);
    public static final ep0 v;
    public static final ep0 w;
    public static final ep0 x;
    public static final ep0[] y;

    static {
        ep0 ep0Var = new ep0("commit_to_configuration_v2_api", -1, 1L, true);
        v = ep0Var;
        ep0 ep0Var2 = new ep0("get_serving_version_api", -1, 1L, true);
        ep0 ep0Var3 = new ep0("get_experiment_tokens_api", -1, 1L, true);
        ep0 ep0Var4 = new ep0("register_flag_update_listener_api", -1, 2L, true);
        w = ep0Var4;
        ep0 ep0Var5 = new ep0("sync_after_api", -1, 1L, true);
        ep0 ep0Var6 = new ep0("sync_after_for_application_api", -1, 1L, true);
        ep0 ep0Var7 = new ep0("set_app_wide_properties_api", -1, 1L, true);
        ep0 ep0Var8 = new ep0("set_runtime_properties_api", -1, 1L, true);
        ep0 ep0Var9 = new ep0("get_storage_info_api", -1, 1L, true);
        x = ep0Var9;
        y = new ep0[]{ep0Var, ep0Var2, ep0Var3, ep0Var4, ep0Var5, ep0Var6, ep0Var7, ep0Var8, ep0Var9};
    }

    /* JADX WARN: Code duplicated, block: B:101:0x017e  */
    /* JADX WARN: Code duplicated, block: B:107:0x0199 A[LOOP:7: B:106:0x0197->B:107:0x0199, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:111:0x01a9  */
    /* JADX WARN: Code duplicated, block: B:117:0x01ba  */
    /* JADX WARN: Code duplicated, block: B:137:0x0221  */
    /* JADX WARN: Code duplicated, block: B:139:0x0225  */
    /* JADX WARN: Code duplicated, block: B:141:0x0229  */
    /* JADX WARN: Code duplicated, block: B:143:0x022d  */
    /* JADX WARN: Code duplicated, block: B:144:0x022f  */
    /* JADX WARN: Code duplicated, block: B:145:0x0232  */
    /* JADX WARN: Code duplicated, block: B:146:0x0235  */
    /* JADX WARN: Code duplicated, block: B:148:0x0238  */
    /* JADX WARN: Code duplicated, block: B:149:0x023a  */
    /* JADX WARN: Code duplicated, block: B:155:0x0249 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:156:0x024b  */
    /* JADX WARN: Code duplicated, block: B:159:0x0257 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:160:0x0259  */
    /* JADX WARN: Code duplicated, block: B:162:0x026c  */
    /* JADX WARN: Code duplicated, block: B:194:0x029a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:195:0x029a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:196:0x0213 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:199:0x0282 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:201:0x0253 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:202:0x027e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:203:0x027a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:211:0x0108 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:221:0x0155 A[ADDED_TO_REGION, EDGE_INSN: B:221:0x0155->B:94:0x0155 BREAK  A[LOOP:4: B:88:0x013b->B:93:0x0149], REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:224:0x0190 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:225:0x0192 A[ADDED_TO_REGION, EDGE_INSN: B:225:0x0192->B:105:0x0192 BREAK  A[LOOP:6: B:98:0x0170->B:103:0x0182], REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:43:0x0091  */
    /* JADX WARN: Code duplicated, block: B:77:0x0112  */
    /* JADX WARN: Code duplicated, block: B:81:0x011c  */
    /* JADX WARN: Code duplicated, block: B:87:0x012d  */
    /* JADX WARN: Code duplicated, block: B:89:0x013d  */
    /* JADX WARN: Code duplicated, block: B:91:0x0145  */
    /* JADX WARN: Code duplicated, block: B:96:0x015c A[LOOP:5: B:95:0x015a->B:96:0x015c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:99:0x0172  */
    public static long A(String str) {
        int i;
        int i2;
        int i3;
        int i4;
        long j;
        int i5;
        int i6;
        int i7;
        long j2;
        char cCharAt;
        rk0 rk0Var;
        char cCharAt2;
        rk0 rk0Var2;
        long jE;
        int i8;
        int iMin;
        int i9;
        int i10;
        int i11;
        int iMin2;
        int i12;
        int i13;
        int i14;
        int i15;
        double d;
        long jV;
        char cCharAt3;
        int i16;
        char cCharAt4;
        char cCharAt5;
        char cCharAt6;
        int i17;
        int i18;
        char cCharAt7;
        if (str.length() == 0) {
            jp.g("The string is empty");
            return 0L;
        }
        char cCharAt8 = str.charAt(0);
        int i19 = 1;
        char c = '-';
        char c2 = '+';
        if (cCharAt8 != '+') {
            i2 = cCharAt8 != '-' ? 0 : 1;
            i = i2;
        } else {
            i = 0;
            i2 = 1;
        }
        if (str.length() <= i2) {
            jp.g("No components");
            return 0L;
        }
        if (str.charAt(i2) != 'P') {
            jp.g("");
            return 0L;
        }
        int i20 = i2 + 1;
        if (i20 == str.length()) {
            jp.g("");
            return 0L;
        }
        int i21 = 0;
        rk0 rk0Var3 = null;
        long jL = 0;
        long j3 = 0;
        while (i20 < str.length()) {
            char cCharAt9 = str.charAt(i20);
            if (cCharAt9 != 'T') {
                km1 km1Var = km1.c;
                int i22 = i19;
                char cCharAt10 = str.charAt(i20);
                if (cCharAt10 != c2) {
                    if (cCharAt10 != c) {
                        i3 = i20;
                    } else {
                        i3 = i20 + 1;
                        i4 = -1;
                    }
                    while (i3 < str.length() && str.charAt(i3) == '0') {
                        i3++;
                    }
                    j = 0;
                    while (true) {
                        if (i3 < str.length()) {
                            cCharAt6 = str.charAt(i3);
                            i5 = i20;
                            if ('0' > cCharAt6 && cCharAt6 < ':') {
                                i17 = cCharAt6 - '0';
                                i18 = i;
                                long j4 = km1Var.a;
                                if (j > j4 || (j == j4 && i17 > km1Var.b)) {
                                    i6 = i18;
                                    while (i3 < str.length() && '0' <= (cCharAt7 = str.charAt(i3)) && cCharAt7 < ':') {
                                        i3++;
                                    }
                                    if (i3 != str.length()) {
                                        if (i3 != i5 + ((cCharAt9 == '+' || cCharAt9 == '-') ? i22 : 0)) {
                                            j = 4611686018427387903L;
                                        }
                                    }
                                    jp.g("");
                                    return 0L;
                                }
                                j = (j << 3) + (j << i22) + ((long) i17);
                                i3++;
                                i20 = i5;
                                km1Var = km1Var;
                                i = i18;
                            }
                            j2 = j;
                            cCharAt = str.charAt(i3);
                            rk0Var = rk0.SECONDS;
                            if (cCharAt == '.') {
                                i8 = i3 + 1;
                                iMin = Math.min(i3 + 7, str.length());
                                i9 = i8;
                                i10 = 0;
                                while (i9 < iMin) {
                                    cCharAt5 = str.charAt(i9);
                                    if ('0' <= cCharAt5 || cCharAt5 >= ':') {
                                        break;
                                    }
                                    i10 = (cCharAt5 - '0') + (i10 << 3) + (i10 << 1);
                                    i9++;
                                }
                                for (i11 = 0; i11 < 6 - (i9 - i8); i11++) {
                                    i10 = (i10 << 1) + (i10 << 3);
                                }
                                iMin2 = Math.min(i9 + 9, str.length());
                                i12 = i9;
                                i13 = 0;
                                while (true) {
                                    if (i12 >= iMin2) {
                                        i14 = i12;
                                        break;
                                    }
                                    i16 = iMin2;
                                    cCharAt4 = str.charAt(i12);
                                    i14 = i12;
                                    if ('0' <= cCharAt4 || cCharAt4 >= ':') {
                                        break;
                                    }
                                    i13 = (cCharAt4 - '0') + (i13 << 3) + (i13 << 1);
                                    i12 = i14 + 1;
                                    iMin2 = i16;
                                }
                                for (i15 = 0; i15 < 9 - (i14 - i9); i15++) {
                                    i13 = (i13 << 1) + (i13 << 3);
                                }
                                i3 = i14;
                                while (i3 < str.length() && '0' <= (cCharAt3 = str.charAt(i3)) && cCharAt3 < ':') {
                                    i3++;
                                }
                                if (i3 != i8 || i3 == str.length() || str.charAt(i3) != 'S') {
                                    jp.g("");
                                    return 0L;
                                }
                                long j5 = (((long) i10) * 1000000000) + ((long) i13);
                                long j6 = i4;
                                double d2 = j5;
                                switch (rk0Var.ordinal()) {
                                    case 0:
                                        d = 1.0E-15d;
                                        jV = dp1.V(d2 * d);
                                        break;
                                    case 1:
                                        d = 1.0E-12d;
                                        jV = dp1.V(d2 * d);
                                        break;
                                    case 2:
                                        d = 1.0E-9d;
                                        jV = dp1.V(d2 * d);
                                        break;
                                    case 3:
                                        d = 1.0E-6d;
                                        jV = dp1.V(d2 * d);
                                        break;
                                    case 4:
                                        d = 6.0E-5d;
                                        jV = dp1.V(d2 * d);
                                        break;
                                    case 5:
                                        d = 0.0036d;
                                        jV = dp1.V(d2 * d);
                                        break;
                                    case 6:
                                        d = 0.0864d;
                                        jV = dp1.V(d2 * d);
                                        break;
                                    default:
                                        ik0.f(rk0Var, "Unknown unit: ");
                                        jV = 0;
                                        break;
                                }
                                j3 = jV * j6;
                            }
                            cCharAt2 = str.charAt(i3);
                            rk0Var2 = rk0.DAYS;
                            if (cCharAt2 == 'D') {
                                rk0Var = rk0Var2;
                            } else if (cCharAt2 == 'H') {
                                rk0Var = rk0.HOURS;
                            } else if (cCharAt2 == 'M') {
                                rk0Var = rk0.MINUTES;
                            } else if (cCharAt2 != 'S') {
                                rk0Var = null;
                            }
                            if (rk0Var == null) {
                                throw new IllegalArgumentException("Unknown duration unit short name: " + str.charAt(i3));
                            }
                            if (rk0Var3 == null && rk0Var3.compareTo(rk0Var) <= 0) {
                                jp.g("Unexpected order of duration components");
                                return 0L;
                            }
                            if (rk0Var == rk0Var2) {
                                if (i21 != 0) {
                                    jp.g("");
                                    return 0L;
                                }
                                jL = jr.l(j2, rk0Var) * ((long) i4);
                            } else {
                                if (i21 == 0) {
                                    jp.g("");
                                    return 0L;
                                }
                                jE = e(jL, jr.l(j2, rk0Var) * ((long) i4));
                                if (jE == 9223372036854759646L) {
                                    jp.g("");
                                    return 0L;
                                }
                                jL = jE;
                            }
                            i20 = i3 + 1;
                            rk0Var3 = rk0Var;
                            i19 = i22;
                            i = i6;
                            c = '-';
                            c2 = '+';
                        } else {
                            i5 = i20;
                        }
                        i6 = i;
                        if (i3 == str.length()) {
                            if (cCharAt9 != '+' || cCharAt9 == '-') {
                                i7 = i22;
                            } else {
                                i7 = 0;
                            }
                            if (i3 == i5 + i7) {
                            }
                            j2 = j;
                            cCharAt = str.charAt(i3);
                            rk0Var = rk0.SECONDS;
                            if (cCharAt == '.') {
                                i8 = i3 + 1;
                                iMin = Math.min(i3 + 7, str.length());
                                i9 = i8;
                                i10 = 0;
                                while (i9 < iMin) {
                                    cCharAt5 = str.charAt(i9);
                                    if ('0' <= cCharAt5) {
                                        break;
                                    }
                                    break;
                                    break;
                                }
                                while (i11 < 6 - (i9 - i8)) {
                                    i10 = (i10 << 1) + (i10 << 3);
                                }
                                iMin2 = Math.min(i9 + 9, str.length());
                                i12 = i9;
                                i13 = 0;
                                while (true) {
                                    if (i12 >= iMin2) {
                                        i14 = i12;
                                        break;
                                    }
                                    i16 = iMin2;
                                    cCharAt4 = str.charAt(i12);
                                    i14 = i12;
                                    if ('0' <= cCharAt4) {
                                        break;
                                    }
                                    break;
                                    break;
                                    i13 = (cCharAt4 - '0') + (i13 << 3) + (i13 << 1);
                                    i12 = i14 + 1;
                                    iMin2 = i16;
                                }
                                while (i15 < 9 - (i14 - i9)) {
                                    i13 = (i13 << 1) + (i13 << 3);
                                }
                                i3 = i14;
                                while (i3 < str.length()) {
                                    i3++;
                                }
                                if (i3 != i8) {
                                }
                                jp.g("");
                                return 0L;
                            }
                            cCharAt2 = str.charAt(i3);
                            rk0Var2 = rk0.DAYS;
                            if (cCharAt2 == 'D') {
                                rk0Var = rk0Var2;
                            } else if (cCharAt2 == 'H') {
                                rk0Var = rk0.HOURS;
                            } else if (cCharAt2 == 'M') {
                                rk0Var = rk0.MINUTES;
                            } else if (cCharAt2 != 'S') {
                                rk0Var = null;
                            }
                            if (rk0Var == null) {
                                throw new IllegalArgumentException("Unknown duration unit short name: " + str.charAt(i3));
                            }
                            if (rk0Var3 == null) {
                            }
                            if (rk0Var == rk0Var2) {
                                if (i21 != 0) {
                                    jp.g("");
                                    return 0L;
                                }
                                jL = jr.l(j2, rk0Var) * ((long) i4);
                            } else {
                                if (i21 == 0) {
                                    jp.g("");
                                    return 0L;
                                }
                                jE = e(jL, jr.l(j2, rk0Var) * ((long) i4));
                                if (jE == 9223372036854759646L) {
                                    jp.g("");
                                    return 0L;
                                }
                                jL = jE;
                            }
                            i20 = i3 + 1;
                            rk0Var3 = rk0Var;
                            i19 = i22;
                            i = i6;
                            c = '-';
                            c2 = '+';
                        }
                        jp.g("");
                        return 0L;
                    }
                }
                i3 = i20 + 1;
                i4 = i22;
                while (i3 < str.length()) {
                    i3++;
                }
                j = 0;
                while (true) {
                    if (i3 < str.length()) {
                        cCharAt6 = str.charAt(i3);
                        i5 = i20;
                        if ('0' > cCharAt6) {
                        }
                    } else {
                        i5 = i20;
                    }
                    i6 = i;
                    if (i3 == str.length()) {
                        if (cCharAt9 != '+') {
                            i7 = i22;
                        } else {
                            i7 = i22;
                        }
                        if (i3 == i5 + i7) {
                        }
                        j2 = j;
                        cCharAt = str.charAt(i3);
                        rk0Var = rk0.SECONDS;
                        if (cCharAt == '.') {
                            i8 = i3 + 1;
                            iMin = Math.min(i3 + 7, str.length());
                            i9 = i8;
                            i10 = 0;
                            while (i9 < iMin) {
                                cCharAt5 = str.charAt(i9);
                                if ('0' <= cCharAt5) {
                                    break;
                                    break;
                                }
                                break;
                                break;
                            }
                            while (i11 < 6 - (i9 - i8)) {
                                i10 = (i10 << 1) + (i10 << 3);
                            }
                            iMin2 = Math.min(i9 + 9, str.length());
                            i12 = i9;
                            i13 = 0;
                            while (true) {
                                if (i12 >= iMin2) {
                                    i14 = i12;
                                    break;
                                }
                                i16 = iMin2;
                                cCharAt4 = str.charAt(i12);
                                i14 = i12;
                                if ('0' <= cCharAt4) {
                                    break;
                                    break;
                                }
                                break;
                                break;
                                i13 = (cCharAt4 - '0') + (i13 << 3) + (i13 << 1);
                                i12 = i14 + 1;
                                iMin2 = i16;
                            }
                            while (i15 < 9 - (i14 - i9)) {
                                i13 = (i13 << 1) + (i13 << 3);
                            }
                            i3 = i14;
                            while (i3 < str.length()) {
                                i3++;
                            }
                            if (i3 != i8) {
                            }
                            jp.g("");
                            return 0L;
                        }
                        cCharAt2 = str.charAt(i3);
                        rk0Var2 = rk0.DAYS;
                        if (cCharAt2 == 'D') {
                            rk0Var = rk0Var2;
                        } else if (cCharAt2 == 'H') {
                            rk0Var = rk0.HOURS;
                        } else if (cCharAt2 == 'M') {
                            rk0Var = rk0.MINUTES;
                        } else if (cCharAt2 != 'S') {
                            rk0Var = null;
                        }
                        if (rk0Var == null) {
                            throw new IllegalArgumentException("Unknown duration unit short name: " + str.charAt(i3));
                        }
                        if (rk0Var3 == null) {
                        }
                        if (rk0Var == rk0Var2) {
                            if (i21 != 0) {
                                jp.g("");
                                return 0L;
                            }
                            jL = jr.l(j2, rk0Var) * ((long) i4);
                        } else {
                            if (i21 == 0) {
                                jp.g("");
                                return 0L;
                            }
                            jE = e(jL, jr.l(j2, rk0Var) * ((long) i4));
                            if (jE == 9223372036854759646L) {
                                jp.g("");
                                return 0L;
                            }
                            jL = jE;
                        }
                        i20 = i3 + 1;
                        rk0Var3 = rk0Var;
                        i19 = i22;
                        i = i6;
                        c = '-';
                        c2 = '+';
                    }
                    jp.g("");
                    return 0L;
                    j = (j << 3) + (j << i22) + ((long) i17);
                    i3++;
                    i20 = i5;
                    km1Var = km1Var;
                    i = i18;
                }
            } else {
                if (i21 != 0 || (i20 = i20 + 1) == str.length()) {
                    jp.g("");
                    return 0L;
                }
                i21 = i19;
            }
        }
        int i23 = i;
        long jF = ok0.f(M(jL, rk0.MILLISECONDS), M(j3, rk0.NANOSECONDS));
        return (i23 == 0 || jF == ok0.r) ? jF : ok0.i(jF);
    }

    public static int B(pa2 pa2Var) throws IOException {
        try {
            qr qrVar = pa2Var.b;
            pa2Var.y(1L);
            long j = 0;
            while (true) {
                long j2 = j + 1;
                if (!pa2Var.request(j2)) {
                    break;
                }
                byte bG = qrVar.g(j);
                if ((bG >= 48 && bG <= 57) || (j == 0 && bG == 45)) {
                    j = j2;
                }
                if (j != 0) {
                    break;
                }
                wb1.v(16);
                String string = Integer.toString(bG, 16);
                string.getClass();
                throw new NumberFormatException("Expected a digit or '-' but was 0x".concat(string));
            }
            long jV = qrVar.v();
            String strX = pa2Var.x(Long.MAX_VALUE);
            if (jV >= 0 && jV <= SieveCacheKt.NodeLinkMask && strX.length() <= 0) {
                return (int) jV;
            }
            throw new IOException("expected an int but was \"" + jV + strX + '\"');
        } catch (NumberFormatException e) {
            qj3.g(e.getMessage());
            return 0;
        }
    }

    public static final void C(Object[] objArr, int i, int i2) {
        objArr.getClass();
        while (i < i2) {
            objArr[i] = null;
            i++;
        }
    }

    public static final void D(f40 f40Var, Object obj) {
        if (obj == r) {
            return;
        }
        if (!(obj instanceof fz2)) {
            Object objFold = f40Var.fold(null, t);
            objFold.getClass();
            ((az2) objFold).restoreThreadContext(f40Var, obj);
            return;
        }
        fz2 fz2Var = (fz2) obj;
        az2[] az2VarArr = fz2Var.c;
        int length = az2VarArr.length - 1;
        if (length < 0) {
            return;
        }
        while (true) {
            int i = length - 1;
            az2 az2Var = az2VarArr[length];
            az2Var.getClass();
            az2Var.restoreThreadContext(f40Var, fz2Var.b[length]);
            if (i < 0) {
                return;
            } else {
                length = i;
            }
        }
    }

    public static String E(String str) {
        byte[] bytes = str.getBytes();
        try {
            MessageDigest messageDigest = MessageDigest.getInstance("SHA-1");
            messageDigest.update(bytes);
            return s(messageDigest.digest());
        } catch (NoSuchAlgorithmException e) {
            Log.e("FirebaseCrashlytics", "Could not create hashing algorithm: SHA-1, returning empty string.", e);
            return "";
        }
    }

    public static int F(int i) {
        return (int) (((long) Integer.rotateLeft((int) (((long) i) * (-862048943)), 15)) * 461845907);
    }

    public static final b81 G(InputStream inputStream) {
        inputStream.getClass();
        return new b81(inputStream, new e03());
    }

    public static final Object H(oj2 oj2Var, boolean z, Object obj, ex0 ex0Var) throws Throwable {
        Object yyVar;
        Object objQ;
        try {
            if (ex0Var instanceof tm) {
                q63.h(2, ex0Var);
                yyVar = ex0Var.invoke(obj, oj2Var);
            } else {
                yyVar = bc0.O(ex0Var, obj, oj2Var);
            }
        } catch (xg0 e) {
            Throwable th = e.a;
            oj2Var.P(new yy(th, false));
            throw th;
        } catch (Throwable th2) {
            yyVar = new yy(th2, false);
        }
        a70 a70Var = a70.a;
        if (yyVar == a70Var || (objQ = oj2Var.Q(yyVar)) == nd0.i) {
            return a70Var;
        }
        oj2Var.f0();
        if (!(objQ instanceof yy)) {
            return nd0.H(objQ);
        }
        if (!z) {
            Throwable th3 = ((yy) objQ).a;
            if ((th3 instanceof f03) && ((f03) th3).a == oj2Var) {
                if (yyVar instanceof yy) {
                    throw ((yy) yyVar).a;
                }
                return yyVar;
            }
        }
        throw ((yy) objQ).a;
    }

    public static String I(FileInputStream fileInputStream) {
        Scanner scannerUseDelimiter = new Scanner(fileInputStream).useDelimiter("\\A");
        try {
            String next = scannerUseDelimiter.hasNext() ? scannerUseDelimiter.next() : "";
            scannerUseDelimiter.close();
            return next;
        } catch (Throwable th) {
            if (scannerUseDelimiter != null) {
                try {
                    scannerUseDelimiter.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
            }
            throw th;
        }
    }

    public static final String J(Object[] objArr, int i, int i2, w0 w0Var) {
        StringBuilder sb = new StringBuilder((i2 * 3) + 2);
        sb.append("[");
        for (int i3 = 0; i3 < i2; i3++) {
            if (i3 > 0) {
                sb.append(", ");
            }
            Object obj = objArr[i + i3];
            if (obj == w0Var) {
                sb.append("(this Collection)");
            } else {
                sb.append(obj);
            }
        }
        sb.append("]");
        return sb.toString();
    }

    public static final Object K(f40 f40Var) {
        Object objFold = f40Var.fold(0, s);
        objFold.getClass();
        return objFold;
    }

    public static final long L(int i, rk0 rk0Var) {
        if (rk0Var.compareTo(rk0.SECONDS) > 0) {
            return M(i, rk0Var);
        }
        long jConvert = TimeUnit.NANOSECONDS.convert(i, rk0Var.a);
        d7 d7Var = ok0.b;
        long j = jConvert << 1;
        int i2 = pk0.a;
        return j;
    }

    public static final long M(long j, rk0 rk0Var) {
        TimeUnit timeUnit = rk0Var.a;
        TimeUnit timeUnit2 = TimeUnit.NANOSECONDS;
        long jConvert = timeUnit.convert(4611686018426999999L, timeUnit2);
        if ((-jConvert) <= j && j <= jConvert) {
            long jConvert2 = timeUnit2.convert(j, timeUnit);
            d7 d7Var = ok0.b;
            long j2 = jConvert2 << 1;
            int i = pk0.a;
            return j2;
        }
        if (rk0Var.compareTo(rk0.MILLISECONDS) < 0) {
            return k(bc0.i(TimeUnit.MILLISECONDS.convert(j, timeUnit), -4611686018427387903L, 4611686018427387903L));
        }
        long jSignum = Long.signum(j);
        if (j < -9223372036854775807L) {
            j = -9223372036854775807L;
        }
        return k(jr.l(Math.abs(j), rk0Var) * jSignum);
    }

    public static final Object N(f40 f40Var, Object obj) {
        if (obj == null) {
            obj = K(f40Var);
        }
        if (obj == 0) {
            return r;
        }
        return obj instanceof Integer ? f40Var.fold(new fz2(((Number) obj).intValue(), f40Var), u) : ((az2) obj).updateThreadContext(f40Var);
    }

    public static final void O(int i, String str, String str2) {
        throw new IllegalArgumentException("Expected " + str2 + " at index " + i + ", but was '" + str.charAt(i) + '\'');
    }

    public static Set P(u01 u01Var) {
        int size = u01Var.size();
        TreeSet treeSet = null;
        for (int i = 0; i < size; i++) {
            if ("Vary".equalsIgnoreCase(dp1.t(u01Var, i))) {
                String strV = dp1.v(u01Var, i);
                if (treeSet == null) {
                    Comparator comparator = String.CASE_INSENSITIVE_ORDER;
                    comparator.getClass();
                    treeSet = new TreeSet(comparator);
                }
                Iterator it = ev2.L0(strV, new char[]{','}).iterator();
                while (it.hasNext()) {
                    treeSet.add(ev2.V0((String) it.next()).toString());
                }
            }
        }
        return treeSet == null ? sl0.a : treeSet;
    }

    public static void Q(int i, Object[] objArr) {
        for (int i2 = 0; i2 < i; i2++) {
            if (objArr[i2] == null) {
                qj3.h(aj2.q(new StringBuilder(String.valueOf(i2).length() + 9), "at index ", i2));
                return;
            }
        }
    }

    public static byte[] R(byte[]... bArr) {
        int i = 0;
        int length = 0;
        while (true) {
            if (i >= bArr.length) {
                break;
            }
            length += bArr[i].length;
            i++;
        }
        byte[] bArr2 = new byte[length];
        int i2 = 0;
        for (byte[] bArr3 : bArr) {
            int length2 = bArr3.length;
            System.arraycopy(bArr3, 0, bArr2, i2, length2);
            i2 += length2;
        }
        return bArr2;
    }

    public static final InputStream S(cl4 cl4Var) {
        ol4 ol4VarA = cl4Var.a.a(cl4Var.d);
        ArrayList arrayList = new ArrayList();
        arrayList.add(ol4VarA);
        ArrayList arrayList2 = cl4Var.c;
        if (!arrayList2.isEmpty()) {
            int i = al4.b;
            ArrayList arrayList3 = new ArrayList();
            Iterator it = arrayList2.iterator();
            if (it.hasNext()) {
                it.next().getClass();
                fp1.h();
                return null;
            }
            al4 al4Var = !arrayList3.isEmpty() ? new al4(ol4VarA, arrayList3) : null;
            if (al4Var != null) {
                arrayList.add(al4Var);
            }
        }
        Iterator it2 = cl4Var.b.iterator();
        if (!it2.hasNext()) {
            Collections.reverse(arrayList);
            return (InputStream) arrayList.get(0);
        }
        if (it2.next() != null) {
            fp1.h();
            return null;
        }
        throw null;
    }

    public static ir3 b(String str) throws z {
        vr3 vr3Var;
        str.getClass();
        List listK0 = ev2.K0(str, new String[]{"-"});
        if (listK0.size() != 2) {
            throw new z("f.l: TCModelError, hash: ".concat(str), 1);
        }
        int i = Integer.parseInt((String) listK0.get(0));
        int i2 = Integer.parseInt((String) listK0.get(1));
        if (i2 != 1) {
            vr3Var = i2 != 2 ? vr3.NOT_ALLOWED : vr3.REQUIRE_LI;
        } else {
            vr3Var = vr3.REQUIRE_CONSENT;
        }
        return new ir3(i, vr3Var);
    }

    public static void c(FragmentActivity fragmentActivity, zw0 zw0Var) {
        View viewInflate = LayoutInflater.from(fragmentActivity).inflate(R.layout.item_opt_out_confirmation, (ViewGroup) null);
        Button button = (Button) viewInflate.findViewById(R.id.btn_opt_out_confirmation_ok);
        TextView textView = (TextView) viewInflate.findViewById(R.id.tv_opt_out_confirmation_message);
        zn3 zn3Var = ys3.d;
        if (zn3Var != null) {
            Integer num = zn3Var.g;
            if (num != null) {
                viewInflate.setBackgroundColor(num.intValue());
            }
            Integer num2 = zn3Var.i;
            if (num2 != null) {
                textView.setTextColor(num2.intValue());
            }
            Integer num3 = zn3Var.m;
            if (num3 != null) {
                button.setTextColor(num3.intValue());
            }
        }
        cc1.d(y01.P, textView);
        cc1.d(y01.Q, button);
        AlertDialog alertDialogCreate = new AlertDialog.Builder(fragmentActivity).setView(viewInflate).setCancelable(false).create();
        button.setOnClickListener(new f23(5, alertDialogCreate, zw0Var));
        alertDialogCreate.show();
    }

    public static void d(Bundle bundle) {
        bundle.putString("connectionType", fv2.p ? "wifi" : "mobile");
        bundle.putLong("downBandwidthKbps", fv2.n);
        bundle.putLong("upBandwidthKbps", fv2.o);
    }

    public static final long e(long j, long j2) {
        if (j != 4611686018427387903L && j != -4611686018427387903L) {
            return (j2 == 4611686018427387903L || j2 == -4611686018427387903L) ? j2 : bc0.i(j + j2, -4611686018427387903L, 4611686018427387903L);
        }
        if ((-4611686018427387903L >= j2 || j2 >= 4611686018427387903L) && (j2 ^ j) < 0) {
            return 9223372036854759646L;
        }
        return j;
    }

    public static void f(Context context, String str, Bundle bundle, boolean z) {
        String strQ;
        context.getClass();
        str.getClass();
        if (z) {
            bundle.putString("source", "deeplink");
            return;
        }
        ud0 ud0Var = UptodownApp.j0;
        if (ud0Var != null) {
            String str2 = ud0Var.c;
            if (str2 == null || str2.length() == 0) {
                ud0 ud0Var2 = UptodownApp.j0;
                ud0Var2.getClass();
                String strA = ud0Var2.a();
                if (strA != null && strA.length() != 0 && (strQ = wb1.Q(strA)) != null && strQ.equalsIgnoreCase(str)) {
                    bundle.putString("source", "deeplink");
                    return;
                }
            } else {
                ud0 ud0Var3 = UptodownApp.j0;
                ud0Var3.getClass();
                if (lv2.f0(ud0Var3.c, str, true)) {
                    bundle.putString("source", "deeplink");
                    return;
                }
            }
        }
        kx1 kx1VarG = ck3.G(context);
        if (kx1VarG == null || !lv2.f0(kx1VarG.b, str, true)) {
            return;
        }
        bundle.putString("source", "notification_fcm");
    }

    public static synchronized long g(Context context) {
        ActivityManager.MemoryInfo memoryInfo;
        memoryInfo = new ActivityManager.MemoryInfo();
        ((ActivityManager) context.getSystemService("activity")).getMemoryInfo(memoryInfo);
        return memoryInfo.totalMem;
    }

    public static void h(int i, String str) {
        if (i >= 0) {
            return;
        }
        StringBuilder sb = new StringBuilder(str.length() + 40);
        sb.append(str);
        sb.append(" cannot be negative but was: ");
        sb.append(i);
        throw new IllegalArgumentException(sb.toString());
    }

    public static void i(Closeable closeable, String str) {
        if (closeable != null) {
            try {
                closeable.close();
            } catch (IOException e) {
                Log.e("FirebaseCrashlytics", str, e);
            }
        }
    }

    public static final void j(int i, int i2) {
        if (i <= i2) {
            return;
        }
        ik0.g(ru.w("toIndex (", i, ") is greater than size (", i2, ")."));
    }

    public static final long k(long j) {
        long j2 = (j << 1) + 1;
        ok0.b.getClass();
        int i = pk0.a;
        return j2;
    }

    public static final void l(long j, byte[] bArr, int i, int i2, int i3) {
        int i4 = 7 - i2;
        int i5 = 8 - i3;
        if (i5 > i4) {
            return;
        }
        while (true) {
            int i6 = e11.a[(int) ((j >> (i4 << 3)) & 255)];
            int i7 = i + 1;
            bArr[i] = (byte) (i6 >> 8);
            i += 2;
            bArr[i7] = (byte) i6;
            if (i4 == i5) {
                return;
            } else {
                i4--;
            }
        }
    }

    public static boolean m(Context context, String str, boolean z) {
        Resources resources;
        if (context != null && (resources = context.getResources()) != null) {
            int iO = o(context, str, "bool");
            if (iO > 0) {
                return resources.getBoolean(iO);
            }
            int iO2 = o(context, str, TypedValues.Custom.S_STRING);
            if (iO2 > 0) {
                return Boolean.parseBoolean(context.getString(iO2));
            }
        }
        return z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [int] */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r0v6 */
    public static int n() {
        boolean zV = v();
        ?? r0 = zV;
        if (w()) {
            r0 = (zV ? 1 : 0) | 2;
        }
        return (Debug.isDebuggerConnected() || Debug.waitingForDebugger()) ? r0 | 4 : r0;
    }

    public static int o(Context context, String str, String str2) {
        String packageName;
        Resources resources = context.getResources();
        int i = context.getApplicationContext().getApplicationInfo().icon;
        if (i > 0) {
            try {
                packageName = context.getResources().getResourcePackageName(i);
                if ("android".equals(packageName)) {
                    packageName = context.getPackageName();
                }
            } catch (Resources.NotFoundException unused) {
                packageName = context.getPackageName();
            }
        } else {
            packageName = context.getPackageName();
        }
        return resources.getIdentifier(str, str2, packageName);
    }

    public static final dm2 p(Object obj) {
        if (obj != bc0.a) {
            return (dm2) obj;
        }
        qj3.d("Does not contain segment");
        return null;
    }

    public static final void q(f40 f40Var, Throwable th) {
        if (th instanceof xg0) {
            th = ((xg0) th).a;
        }
        try {
            u40 u40Var = (u40) f40Var.get(t40.a);
            if (u40Var != null) {
                u40Var.handleException(f40Var, th);
            } else {
                um4.r(f40Var, th);
            }
        } catch (Throwable th2) {
            if (th != th2) {
                RuntimeException runtimeException = new RuntimeException("Exception while trying to handle coroutine exception", th2);
                nd0.d(runtimeException, th);
                th = runtimeException;
            }
            um4.r(f40Var, th);
        }
    }

    public static void r(Context context, String str, long j, long j2, String str2, String str3, String str4, String str5) {
        di0 di0VarL;
        Object systemService = context.getSystemService("notification");
        systemService.getClass();
        ((NotificationManager) systemService).cancel(255);
        Bundle bundle = new Bundle();
        bundle.putString("error", str2);
        if (str5 != null) {
            bundle.putString("extraError", str5);
        }
        bundle.putString(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, str4);
        String str6 = null;
        if (str != null) {
            bundle.putString("packagename", str);
            e8 e8VarH = sd.h(context, str);
            wb0 wb0VarQ = wb0.H.q(context);
            wb0VarQ.a();
            e83 e83VarZ = wb0VarQ.Z(str);
            boolean z = false;
            if (e83VarZ != null) {
                if (e83VarZ.s == 0) {
                    e83VarZ.s = 2;
                    wb0VarQ.r0(e83VarZ);
                    di0 di0Var = e83VarZ.w;
                    if (di0Var != null) {
                        di0Var.r(context);
                    }
                }
                bundle.putInt("update", 1);
                if (e8VarH != null) {
                    str6 = e8VarH.b;
                }
            } else {
                bundle.putInt("update", 0);
            }
            if (j > 0 && (di0VarL = wb0VarQ.L(j, str)) != null) {
                long j3 = di0VarL.u;
                if (j3 > 0) {
                    bundle.putString("appId", String.valueOf(j3));
                }
                if (di0VarL.E == 1) {
                    z = true;
                }
            }
            wb0VarQ.d();
            f(context, str, bundle, z);
            sx.I(context, e8VarH, bundle);
            bundle.putString("installOrigin", e81.a(str));
            e81.a.remove(str);
        }
        if (j2 > 0) {
            String str7 = "<10MB";
            if (j2 >= 10485760) {
                if (j2 < 104857600) {
                    str7 = "<100MB";
                } else if (j2 < 524288000) {
                    str7 = "<500MB";
                } else if (j2 < 1073741824) {
                    str7 = "<1GB";
                } else if (j2 < 10737418240L) {
                    str7 = "<10GB";
                }
            }
            bundle.putString("size", str7);
        }
        String string = context.getString(R.string.dpi_device);
        string.getClass();
        if (string.length() > 0) {
            bundle.putString("dpi", string);
        }
        new cp0(context, 24).w(bundle, "install");
        r91.c(new c91(str, str6, str3));
    }

    public static String s(byte[] bArr) {
        char[] cArr = new char[bArr.length * 2];
        for (int i = 0; i < bArr.length; i++) {
            byte b2 = bArr[i];
            int i2 = i * 2;
            char[] cArr2 = a;
            cArr[i2] = cArr2[(b2 & 255) >>> 4];
            cArr[i2 + 1] = cArr2[b2 & StylePropertiesKt.RightId];
        }
        return new String(cArr);
    }

    public static boolean t(Throwable th) {
        l62 l62Var = th instanceof l62 ? (l62) th : null;
        return l62Var != null && l62Var.a == 451;
    }

    public static final boolean u(Object obj) {
        return obj == bc0.a;
    }

    public static boolean v() {
        if (Build.PRODUCT.contains("sdk")) {
            return true;
        }
        String str = Build.HARDWARE;
        return str.contains("goldfish") || str.contains("ranchu");
    }

    public static boolean w() {
        boolean zV = v();
        String str = Build.TAGS;
        if ((zV || str == null || !str.contains("test-keys")) && !new File("/system/app/Superuser.apk").exists()) {
            return !zV && new File("/system/xbin/su").exists();
        }
        return true;
    }

    public static String x(p31 p31Var) {
        p31Var.getClass();
        ns nsVar = ns.q;
        return d7.n(p31Var.h).c("MD5").e();
    }

    public static yv2 y(yv2 yv2Var) {
        if ((yv2Var instanceof aw2) || (yv2Var instanceof zv2)) {
            return yv2Var;
        }
        if (yv2Var instanceof Serializable) {
            return new zv2(yv2Var);
        }
        aw2 aw2Var = new aw2();
        yv2Var.getClass();
        aw2Var.a = yv2Var;
        return aw2Var;
    }

    public static String z(long j) {
        if (j < 10485760) {
            return "<10MB";
        }
        if (j < 104857600) {
            return "<100MB";
        }
        if (j < 524288000) {
            return "<500MB";
        }
        if (j < 1073741824) {
            return "<1GB";
        }
        return j < 10737418240L ? "<10GB" : "<10MB";
    }
}
