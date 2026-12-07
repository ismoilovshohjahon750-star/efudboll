package defpackage;

import androidx.compose.runtime.external.kotlinx.collections.immutable.PersistentCollection;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public abstract class ev2 extends lv2 {
    public static int A0(char c, int i, int i2, CharSequence charSequence) {
        if ((i2 & 2) != 0) {
            i = t0(charSequence);
        }
        charSequence.getClass();
        if (charSequence instanceof String) {
            return ((String) charSequence).lastIndexOf(c, i);
        }
        char[] cArr = {c};
        if (charSequence instanceof String) {
            return ((String) charSequence).lastIndexOf(he.H0(cArr), i);
        }
        int length = charSequence.length() - 1;
        if (i > length) {
            i = length;
        }
        while (-1 < i) {
            if (wb1.L(cArr[0], charSequence.charAt(i), false)) {
                return i;
            }
            i--;
        }
        return -1;
    }

    public static int B0(String str, CharSequence charSequence, int i) {
        int iT0 = (i & 2) != 0 ? t0(charSequence) : 0;
        charSequence.getClass();
        str.getClass();
        return !(charSequence instanceof String) ? v0(charSequence, str, iT0, 0, false, true) : ((String) charSequence).lastIndexOf(str, iT0);
    }

    public static List C0(CharSequence charSequence) {
        aj1 aj1Var = new aj1(charSequence);
        if (!aj1Var.hasNext()) {
            return pl0.a;
        }
        Object next = aj1Var.next();
        if (!aj1Var.hasNext()) {
            return sx.B(next);
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(next);
        while (aj1Var.hasNext()) {
            arrayList.add(aj1Var.next());
        }
        return arrayList;
    }

    public static String D0(int i, String str) {
        CharSequence charSequenceSubSequence;
        str.getClass();
        if (i < 0) {
            jp.g(gq3.o(i, "Desired length ", " is less than zero."));
            return null;
        }
        if (i <= str.length()) {
            charSequenceSubSequence = str.subSequence(0, str.length());
        } else {
            StringBuilder sb = new StringBuilder(i);
            sb.append((CharSequence) str);
            int length = i - str.length();
            int i2 = 1;
            if (1 <= length) {
                while (true) {
                    sb.append('0');
                    if (i2 == length) {
                        break;
                    }
                    i2++;
                }
            }
            charSequenceSubSequence = sb;
        }
        return charSequenceSubSequence.toString();
    }

    public static String E0(int i, String str) {
        CharSequence charSequenceSubSequence;
        str.getClass();
        if (i < 0) {
            jp.g(gq3.o(i, "Desired length ", " is less than zero."));
            return null;
        }
        if (i <= str.length()) {
            charSequenceSubSequence = str.subSequence(0, str.length());
        } else {
            StringBuilder sb = new StringBuilder(i);
            int length = i - str.length();
            int i2 = 1;
            if (1 <= length) {
                while (true) {
                    sb.append('0');
                    if (i2 == length) {
                        break;
                    }
                    i2++;
                }
            }
            sb.append((CharSequence) str);
            charSequenceSubSequence = sb;
        }
        return charSequenceSubSequence.toString();
    }

    public static final boolean F0(CharSequence charSequence, int i, CharSequence charSequence2, int i2, int i3, boolean z) {
        charSequence.getClass();
        charSequence2.getClass();
        if (i2 < 0 || i < 0 || i > charSequence.length() - i3 || i2 > charSequence2.length() - i3) {
            return false;
        }
        for (int i4 = 0; i4 < i3; i4++) {
            if (!wb1.L(charSequence.charAt(i + i4), charSequence2.charAt(i2 + i4), z)) {
                return false;
            }
        }
        return true;
    }

    public static String G0(String str, String str2) {
        str2.getClass();
        return lv2.k0(str, str2, false) ? str.substring(str2.length()) : str;
    }

    public static String H0(String str, String str2) {
        str.getClass();
        return s0(str2, str) ? str.substring(0, str.length() - str2.length()) : str;
    }

    public static StringBuilder I0(String str, int i, int i2, CharSequence charSequence) {
        str.getClass();
        charSequence.getClass();
        if (i2 < i) {
            ik0.g(ru.w("End index (", i2, ") is less than start index (", i, ")."));
            return null;
        }
        StringBuilder sb = new StringBuilder();
        sb.append((CharSequence) str, 0, i);
        sb.append(charSequence);
        sb.append((CharSequence) str, i2, str.length());
        return sb;
    }

    public static final List J0(String str, CharSequence charSequence) {
        int iU0 = u0(charSequence, str, 0, false);
        if (iU0 == -1) {
            return sx.B(charSequence.toString());
        }
        ArrayList arrayList = new ArrayList(10);
        int length = 0;
        do {
            arrayList.add(charSequence.subSequence(length, iU0).toString());
            length = str.length() + iU0;
            iU0 = u0(charSequence, str, length, false);
        } while (iU0 != -1);
        arrayList.add(charSequence.subSequence(length, charSequence.length()).toString());
        return arrayList;
    }

    public static List K0(CharSequence charSequence, String[] strArr) {
        charSequence.getClass();
        int i = 1;
        if (strArr.length == 1) {
            String str = strArr[0];
            if (str.length() != 0) {
                return J0(str, charSequence);
            }
        }
        List listAsList = Arrays.asList(strArr);
        listAsList.getClass();
        ie ieVar = new ie(new jf0(charSequence, new sg1(listAsList, i)), 6);
        ArrayList arrayList = new ArrayList(sx.o(ieVar, 10));
        Iterator it = ieVar.iterator();
        while (true) {
            if0 if0Var = (if0) it;
            if (!if0Var.hasNext()) {
                return arrayList;
            }
            rb1 rb1Var = (rb1) if0Var.next();
            rb1Var.getClass();
            arrayList.add(charSequence.subSequence(rb1Var.a, rb1Var.b + 1).toString());
        }
    }

    public static List L0(String str, char[] cArr) {
        if (cArr.length == 1) {
            return J0(String.valueOf(cArr[0]), str);
        }
        ie ieVar = new ie(new jf0(str, new q(cArr, 24)), 6);
        ArrayList arrayList = new ArrayList(sx.o(ieVar, 10));
        Iterator it = ieVar.iterator();
        while (true) {
            if0 if0Var = (if0) it;
            if (!if0Var.hasNext()) {
                return arrayList;
            }
            rb1 rb1Var = (rb1) if0Var.next();
            rb1Var.getClass();
            arrayList.add(str.subSequence(rb1Var.a, rb1Var.b + 1).toString());
        }
    }

    public static String M0(String str, rb1 rb1Var) {
        str.getClass();
        rb1Var.getClass();
        return str.substring(rb1Var.a, rb1Var.b + 1);
    }

    public static String N0(String str, String str2) {
        int iX0 = x0(str, str2, 0, false, 6);
        return iX0 == -1 ? str : str.substring(str2.length() + iX0, str.length());
    }

    public static String O0(char c, String str, String str2) {
        str.getClass();
        str2.getClass();
        int iA0 = A0(c, 0, 6, str);
        return iA0 == -1 ? str2 : str.substring(iA0 + 1, str.length());
    }

    public static String P0(String str) {
        int iX0 = x0(str, "~", 0, false, 6);
        return iX0 == -1 ? str : str.substring(0, iX0);
    }

    public static String Q0(String str, char c) {
        str.getClass();
        str.getClass();
        int iW0 = w0(c, 0, 6, str);
        return iW0 == -1 ? str : str.substring(0, iW0);
    }

    public static String R0(String str, char c) {
        int iA0 = A0(c, 0, 6, str);
        return iA0 == -1 ? str : str.substring(0, iA0);
    }

    public static CharSequence S0(int i, CharSequence charSequence) {
        if (i < 0) {
            jp.j(gq3.o(i, "Requested character count ", " is less than zero."));
            return null;
        }
        int length = charSequence.length();
        if (i > length) {
            i = length;
        }
        return charSequence.subSequence(0, i);
    }

    public static String T0(int i, String str) {
        if (i < 0) {
            jp.j(gq3.o(i, "Requested character count ", " is less than zero."));
            return null;
        }
        int length = str.length();
        if (i > length) {
            i = length;
        }
        return str.substring(0, i);
    }

    public static void U0(CharSequence charSequence, PersistentCollection.Builder builder) {
        charSequence.getClass();
        builder.getClass();
        for (int i = 0; i < charSequence.length(); i++) {
            builder.add(Character.valueOf(charSequence.charAt(i)));
        }
    }

    public static CharSequence V0(CharSequence charSequence) {
        charSequence.getClass();
        int length = charSequence.length() - 1;
        int i = 0;
        boolean z = false;
        while (i <= length) {
            boolean zU = wb1.U(charSequence.charAt(!z ? i : length));
            if (z) {
                if (!zU) {
                    break;
                }
                length--;
            } else if (zU) {
                i++;
            } else {
                z = true;
            }
        }
        return charSequence.subSequence(i, length + 1);
    }

    public static boolean p0(CharSequence charSequence, CharSequence charSequence2, boolean z) {
        charSequence.getClass();
        charSequence2.getClass();
        if (charSequence2 instanceof String) {
            if (x0(charSequence, (String) charSequence2, 0, z, 2) >= 0) {
                return true;
            }
        } else if (v0(charSequence, charSequence2, 0, charSequence.length(), z, false) >= 0) {
            return true;
        }
        return false;
    }

    public static boolean q0(CharSequence charSequence, char c) {
        charSequence.getClass();
        return w0(c, 0, 2, charSequence) >= 0;
    }

    public static boolean s0(String str, CharSequence charSequence) {
        return charSequence instanceof String ? lv2.d0((String) charSequence, str, false) : F0(charSequence, charSequence.length() - str.length(), str, 0, str.length(), false);
    }

    public static int t0(CharSequence charSequence) {
        charSequence.getClass();
        return charSequence.length() - 1;
    }

    public static final int u0(CharSequence charSequence, String str, int i, boolean z) {
        charSequence.getClass();
        str.getClass();
        return (z || !(charSequence instanceof String)) ? v0(charSequence, str, i, charSequence.length(), z, false) : ((String) charSequence).indexOf(str, i);
    }

    public static final int v0(CharSequence charSequence, CharSequence charSequence2, int i, int i2, boolean z, boolean z2) {
        pb1 pb1Var;
        CharSequence charSequence3 = charSequence2;
        int i3 = i;
        int i4 = i2;
        if (z2) {
            int iT0 = t0(charSequence);
            if (i3 > iT0) {
                i3 = iT0;
            }
            if (i4 < 0) {
                i4 = 0;
            }
            pb1Var = new pb1(i3, i4, -1);
        } else {
            if (i3 < 0) {
                i3 = 0;
            }
            int length = charSequence.length();
            if (i4 > length) {
                i4 = length;
            }
            pb1Var = new rb1(i3, i4, 1);
        }
        boolean z3 = charSequence instanceof String;
        int i5 = pb1Var.p;
        int i6 = pb1Var.b;
        int i7 = pb1Var.a;
        if (z3 && (charSequence3 instanceof String)) {
            if ((i5 > 0 && i7 <= i6) || (i5 < 0 && i6 <= i7)) {
                int i8 = i7;
                while (true) {
                    String str = (String) charSequence3;
                    if (lv2.h0(str, 0, z, (String) charSequence, i8, str.length())) {
                        return i8;
                    }
                    if (i8 != i6) {
                        i8 += i5;
                    }
                }
            }
        } else if ((i5 > 0 && i7 <= i6) || (i5 < 0 && i6 <= i7)) {
            int i9 = i7;
            while (!F0(charSequence3, 0, charSequence, i9, charSequence3.length(), z)) {
                if (i9 != i6) {
                    i9 += i5;
                    charSequence3 = charSequence2;
                }
            }
            return i9;
        }
        return -1;
    }

    public static int w0(char c, int i, int i2, CharSequence charSequence) {
        if ((i2 & 2) != 0) {
            i = 0;
        }
        charSequence.getClass();
        return !(charSequence instanceof String) ? y0(charSequence, new char[]{c}, i, false) : ((String) charSequence).indexOf(c, i);
    }

    public static /* synthetic */ int x0(CharSequence charSequence, String str, int i, boolean z, int i2) {
        if ((i2 & 2) != 0) {
            i = 0;
        }
        if ((i2 & 4) != 0) {
            z = false;
        }
        return u0(charSequence, str, i, z);
    }

    public static final int y0(CharSequence charSequence, char[] cArr, int i, boolean z) {
        charSequence.getClass();
        if (!z && cArr.length == 1 && (charSequence instanceof String)) {
            return ((String) charSequence).indexOf(he.H0(cArr), i);
        }
        if (i < 0) {
            i = 0;
        }
        int length = charSequence.length() - 1;
        if (i > length) {
            return -1;
        }
        while (true) {
            char cCharAt = charSequence.charAt(i);
            int length2 = cArr.length;
            int i2 = 0;
            while (true) {
                if (i2 < length2) {
                    if (wb1.L(cArr[i2], cCharAt, z)) {
                        return i;
                    }
                    i2++;
                }
            }
            if (i == length) {
                return -1;
            }
            i++;
        }
    }

    public static boolean z0(CharSequence charSequence) {
        charSequence.getClass();
        for (int i = 0; i < charSequence.length(); i++) {
            if (!wb1.U(charSequence.charAt(i))) {
                return false;
            }
        }
        return true;
    }
}
