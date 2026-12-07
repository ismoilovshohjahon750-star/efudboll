package defpackage;

import android.app.AlertDialog;
import android.app.NotificationManager;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.Environment;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.Window;
import android.widget.RelativeLayout;
import androidx.compose.foundation.style.StylePropertiesKt;
import androidx.core.internal.view.SupportMenu;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.uptodown.R;
import com.uptodown.core.view.UptodownCheckBox;
import com.uptodown.core.view.UptodownTextView;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.ServiceConfigurationError;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class wb1 implements bm0 {
    public static final d7 b = new d7(23);
    public static final rd1 c = new rd1(2);
    public static final ep0 d;
    public static final ep0[] e;
    public static String f;
    public static cj3 g;
    public final /* synthetic */ int a;

    static {
        ep0 ep0Var = new ep0("register", -1, 1L, true);
        d = ep0Var;
        e = new ep0[]{ep0Var, new ep0("unregister", -1, 1L, true)};
    }

    public /* synthetic */ wb1(int i) {
        this.a = i;
    }

    public static byte[] A(Parcel parcel, int i) {
        int iE0 = e0(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iE0 == 0) {
            return null;
        }
        byte[] bArrCreateByteArray = parcel.createByteArray();
        parcel.setDataPosition(iDataPosition + iE0);
        return bArrCreateByteArray;
    }

    public static int A0(byte[] bArr, int i, lz3 lz3Var, by3 by3Var) throws nz3 {
        bz3 bz3Var = (bz3) lz3Var;
        int iL0 = l0(bArr, i, by3Var);
        int i2 = by3Var.a + iL0;
        while (iL0 < i2) {
            iL0 = l0(bArr, iL0, by3Var);
            bz3Var.f(by3Var.a);
        }
        if (iL0 == i2) {
            return iL0;
        }
        qj3.i("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        return 0;
    }

    public static byte[][] B(Parcel parcel, int i) {
        int iE0 = e0(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iE0 == 0) {
            return null;
        }
        int i2 = parcel.readInt();
        byte[][] bArr = new byte[i2][];
        for (int i3 = 0; i3 < i2; i3++) {
            bArr[i3] = parcel.createByteArray();
        }
        parcel.setDataPosition(iDataPosition + iE0);
        return bArr;
    }

    public static int B0(j04 j04Var, int i, byte[] bArr, int i2, int i3, lz3 lz3Var, by3 by3Var) throws nz3 {
        az3 az3VarA = j04Var.a();
        j04 j04Var2 = j04Var;
        byte[] bArr2 = bArr;
        int i4 = i3;
        by3 by3Var2 = by3Var;
        int iX0 = x0(az3VarA, j04Var2, bArr2, i2, i4, by3Var2);
        j04Var2.f(az3VarA);
        by3Var2.c = az3VarA;
        lz3Var.add(az3VarA);
        while (iX0 < i4) {
            by3 by3Var3 = by3Var2;
            int i5 = i4;
            int iL0 = l0(bArr2, iX0, by3Var3);
            if (i != by3Var3.a) {
                break;
            }
            byte[] bArr3 = bArr2;
            j04 j04Var3 = j04Var2;
            az3 az3VarA2 = j04Var3.a();
            iX0 = x0(az3VarA2, j04Var3, bArr3, iL0, i5, by3Var3);
            j04Var2 = j04Var3;
            bArr2 = bArr3;
            i4 = i5;
            by3Var2 = by3Var3;
            j04Var2.f(az3VarA2);
            by3Var2.c = az3VarA2;
            lz3Var.add(az3VarA2);
        }
        return iX0;
    }

    public static int[] C(Parcel parcel, int i) {
        int iE0 = e0(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iE0 == 0) {
            return null;
        }
        int[] iArrCreateIntArray = parcel.createIntArray();
        parcel.setDataPosition(iDataPosition + iE0);
        return iArrCreateIntArray;
    }

    public static int C0(int i, byte[] bArr, int i2, int i3, u04 u04Var, by3 by3Var) throws nz3 {
        if ((i >>> 3) == 0) {
            qj3.i("Protocol message contained an invalid tag (zero).");
            return 0;
        }
        int i4 = i & 7;
        if (i4 == 0) {
            int iS0 = s0(bArr, i2, by3Var);
            u04Var.d(i, Long.valueOf(by3Var.b));
            return iS0;
        }
        if (i4 == 1) {
            u04Var.d(i, Long.valueOf(u0(i2, bArr)));
            return i2 + 8;
        }
        if (i4 == 2) {
            int iL0 = l0(bArr, i2, by3Var);
            int i5 = by3Var.a;
            if (i5 < 0) {
                qj3.i("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                return 0;
            }
            if (i5 > bArr.length - iL0) {
                qj3.i("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                return 0;
            }
            if (i5 == 0) {
                u04Var.d(i, hy3.b);
            } else {
                u04Var.d(i, hy3.m(iL0, i5, bArr));
            }
            return iL0 + i5;
        }
        if (i4 != 3) {
            if (i4 == 5) {
                u04Var.d(i, Integer.valueOf(t0(i2, bArr)));
                return i2 + 4;
            }
            qj3.i("Protocol message contained an invalid tag (zero).");
            return 0;
        }
        int i6 = (i & (-8)) | 4;
        u04 u04VarA = u04.a();
        int i7 = by3Var.d + 1;
        by3Var.d = i7;
        if (i7 >= 100) {
            qj3.i("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
            return 0;
        }
        int i8 = 0;
        while (i2 < i3) {
            int iL1 = l0(bArr, i2, by3Var);
            int i9 = by3Var.a;
            if (i9 == i6) {
                i8 = i9;
                i2 = iL1;
                break;
            }
            i2 = C0(i9, bArr, iL1, i3, u04VarA, by3Var);
            i8 = i9;
        }
        by3Var.d--;
        if (i2 > i3 || i8 != i6) {
            qj3.i("Failed to parse the message.");
            return 0;
        }
        u04Var.d(i, u04VarA);
        return i2;
    }

    public static Parcelable D(Parcel parcel, int i, Parcelable.Creator creator) {
        int iE0 = e0(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iE0 == 0) {
            return null;
        }
        Parcelable parcelable = (Parcelable) creator.createFromParcel(parcel);
        parcel.setDataPosition(iDataPosition + iE0);
        return parcelable;
    }

    public static int D0(int i, byte[] bArr, int i2, int i3, by3 by3Var) throws nz3 {
        if ((i >>> 3) == 0) {
            qj3.i("Protocol message contained an invalid tag (zero).");
            return 0;
        }
        int i4 = i & 7;
        if (i4 == 0) {
            return s0(bArr, i2, by3Var);
        }
        if (i4 == 1) {
            return i2 + 8;
        }
        if (i4 == 2) {
            return l0(bArr, i2, by3Var) + by3Var.a;
        }
        if (i4 != 3) {
            if (i4 == 5) {
                return i2 + 4;
            }
            qj3.i("Protocol message contained an invalid tag (zero).");
            return 0;
        }
        int i5 = (i & (-8)) | 4;
        int i6 = 0;
        while (i2 < i3) {
            i2 = l0(bArr, i2, by3Var);
            i6 = by3Var.a;
            if (i6 == i5) {
                break;
            }
            i2 = D0(i6, bArr, i2, i3, by3Var);
        }
        if (i2 <= i3 && i6 == i5) {
            return i2;
        }
        qj3.i("Failed to parse the message.");
        return 0;
    }

    public static String E(Parcel parcel, int i) {
        int iE0 = e0(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iE0 == 0) {
            return null;
        }
        String string = parcel.readString();
        parcel.setDataPosition(iDataPosition + iE0);
        return string;
    }

    public static ArrayList F(Parcel parcel, int i) {
        int iE0 = e0(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iE0 == 0) {
            return null;
        }
        ArrayList<String> arrayListCreateStringArrayList = parcel.createStringArrayList();
        parcel.setDataPosition(iDataPosition + iE0);
        return arrayListCreateStringArrayList;
    }

    public static Object[] G(Parcel parcel, int i, Parcelable.Creator creator) {
        int iE0 = e0(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iE0 == 0) {
            return null;
        }
        Object[] objArrCreateTypedArray = parcel.createTypedArray(creator);
        parcel.setDataPosition(iDataPosition + iE0);
        return objArrCreateTypedArray;
    }

    public static ArrayList H(Parcel parcel, int i, Parcelable.Creator creator) {
        int iE0 = e0(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iE0 == 0) {
            return null;
        }
        ArrayList arrayListCreateTypedArrayList = parcel.createTypedArrayList(creator);
        parcel.setDataPosition(iDataPosition + iE0);
        return arrayListCreateTypedArrayList;
    }

    public static boolean I() {
        if (!ys3.e().k.c.equals(Boolean.TRUE)) {
            return false;
        }
        ArrayList arrayList = ys3.e().n.v.a;
        String upperCase = i80.o.toUpperCase(Locale.ROOT);
        upperCase.getClass();
        return arrayList.contains(upperCase);
    }

    public static int J(char c2) {
        int iDigit = Character.digit((int) c2, 10);
        if (iDigit >= 0) {
            return iDigit;
        }
        throw new IllegalArgumentException("Char " + c2 + " is not a decimal digit");
    }

    public static void K(Parcel parcel, int i) {
        if (parcel.dataPosition() != i) {
            throw new ti2(aj2.q(new StringBuilder(String.valueOf(i).length() + 26), "Overread allowed size end=", i), parcel);
        }
    }

    public static final boolean L(char c2, char c3, boolean z) {
        if (c2 == c3) {
            return true;
        }
        if (!z) {
            return false;
        }
        char upperCase = Character.toUpperCase(c2);
        char upperCase2 = Character.toUpperCase(c3);
        return upperCase == upperCase2 || Character.toLowerCase(upperCase) == Character.toLowerCase(upperCase2);
    }

    public static Object M(d40 d40Var, Object obj, ex0 ex0Var) {
        ex0Var.getClass();
        return ex0Var.invoke(obj, d40Var);
    }

    public static fz N(String str, rr0 rr0Var) {
        ez ezVarB = fz.b(vj.class);
        ezVarB.b = 1;
        ezVarB.c(nf0.b(Context.class));
        ezVarB.g = new pz(9, str, rr0Var);
        return ezVarB.d();
    }

    public static d40 O(d40 d40Var, e40 e40Var) {
        e40Var.getClass();
        if (cc1.f(d40Var.getKey(), e40Var)) {
            return d40Var;
        }
        return null;
    }

    public static final cg1 P(cg1 cg1Var) {
        cg1Var.getClass();
        return cg1Var.getDescriptor().b() ? cg1Var : new oy1(cg1Var);
    }

    public static String Q(String str) {
        int iB0;
        str.getClass();
        if (!lv2.k0(str, "uptodown-", false) || ev2.K0(str, new String[]{"-"}).size() != 2) {
            return null;
        }
        int iX0 = ev2.x0(str, " ", 0, false, 6);
        if (iX0 > 0) {
            str = str.substring(0, iX0).concat(".apk");
        }
        if (ev2.p0(str, "(", false) && lv2.d0(str, ").apk", true)) {
            return str.substring(0, ev2.x0(str, "(", 0, false, 6)).substring(9);
        }
        if (lv2.d0(str, ".apk", true) && (iB0 = ev2.B0(".apk", str, 6)) > 0 && str.length() == iB0 + 4) {
            return str.substring(0, iB0).substring(9);
        }
        return null;
    }

    public static ArrayList R(Context context) {
        context.getClass();
        ArrayList arrayList = new ArrayList();
        PackageManager packageManager = context.getPackageManager();
        File externalStoragePublicDirectory = Environment.getExternalStoragePublicDirectory(Environment.DIRECTORY_DOWNLOADS);
        if (externalStoragePublicDirectory.exists() && externalStoragePublicDirectory.canRead() && externalStoragePublicDirectory.isDirectory()) {
            Iterator it = d7.r(externalStoragePublicDirectory, context).iterator();
            it.getClass();
            while (it.hasNext()) {
                Object next = it.next();
                next.getClass();
                File file = (File) next;
                String name = file.getName();
                name.getClass();
                if (lv2.d0(name, ".apk", true)) {
                    packageManager.getClass();
                    String absolutePath = file.getAbsolutePath();
                    absolutePath.getClass();
                    PackageInfo packageInfoH = kz0.h(packageManager, absolutePath, 128);
                    if (packageInfoH != null && packageInfoH.packageName.equals("com.uptodown")) {
                        arrayList.add(file);
                    }
                }
            }
        }
        return arrayList;
    }

    public static final int S(int i, int i2) {
        return (i >> i2) & 31;
    }

    public static final Object[] T(Object[] objArr, int i, Object obj, Object obj2) {
        Object[] objArr2 = new Object[objArr.length + 2];
        he.i0(objArr, objArr2, 0, 0, i, 6);
        he.e0(objArr, objArr2, i + 2, i, objArr.length);
        objArr2[i] = obj;
        objArr2[i + 1] = obj2;
        return objArr2;
    }

    public static boolean U(char c2) {
        return Character.isWhitespace(c2) || Character.isSpaceChar(c2);
    }

    public static String V(String str, Object... objArr) {
        int iIndexOf;
        String string;
        int i = 0;
        for (int i2 = 0; i2 < objArr.length; i2++) {
            Object obj = objArr[i2];
            if (obj == null) {
                string = "null";
            } else {
                try {
                    string = obj.toString();
                } catch (Exception e2) {
                    String name = obj.getClass().getName();
                    String hexString = Integer.toHexString(System.identityHashCode(obj));
                    StringBuilder sb = new StringBuilder(String.valueOf(hexString).length() + name.length() + 1);
                    sb.append(name);
                    sb.append('@');
                    sb.append(hexString);
                    String string2 = sb.toString();
                    Logger.getLogger("com.google.common.base.Strings").log(Level.WARNING, string2.length() != 0 ? "Exception during lenientFormat for ".concat(string2) : new String("Exception during lenientFormat for "), (Throwable) e2);
                    String name2 = e2.getClass().getName();
                    StringBuilder sb2 = new StringBuilder(name2.length() + string2.length() + 9);
                    sb2.append("<");
                    sb2.append(string2);
                    sb2.append(" threw ");
                    sb2.append(name2);
                    sb2.append(">");
                    string = sb2.toString();
                }
            }
            objArr[i2] = string;
        }
        StringBuilder sb3 = new StringBuilder((objArr.length * 16) + str.length());
        int i3 = 0;
        while (i < objArr.length && (iIndexOf = str.indexOf("%s", i3)) != -1) {
            sb3.append((CharSequence) str, i3, iIndexOf);
            sb3.append(objArr[i]);
            i3 = iIndexOf + 2;
            i++;
        }
        sb3.append((CharSequence) str, i3, str.length());
        if (i < objArr.length) {
            sb3.append(" [");
            sb3.append(objArr[i]);
            for (int i4 = i + 1; i4 < objArr.length; i4++) {
                sb3.append(", ");
                sb3.append(objArr[i4]);
            }
            sb3.append(']');
        }
        return sb3.toString();
    }

    public static f40 W(d40 d40Var, e40 e40Var) {
        e40Var.getClass();
        return cc1.f(d40Var.getKey(), e40Var) ? nl0.a : d40Var;
    }

    public static f40 X(d40 d40Var, f40 f40Var) {
        f40Var.getClass();
        return f40Var == nl0.a ? d40Var : (f40) f40Var.fold(d40Var, new l00(19));
    }

    public static boolean Y(Parcel parcel, int i) {
        o0(parcel, i, 4);
        return parcel.readInt() != 0;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object Z(zs2 zs2Var, y20 y20Var) throws Exception {
        jf3 jf3Var;
        zs2 zs2Var2;
        Throwable th;
        qr qrVar;
        if (y20Var instanceof jf3) {
            jf3Var = (jf3) y20Var;
            int i = jf3Var.q;
            if ((i & Integer.MIN_VALUE) != 0) {
                jf3Var.q = i - Integer.MIN_VALUE;
            } else {
                jf3Var = new jf3(y20Var);
            }
        } else {
            jf3Var = new jf3(y20Var);
        }
        Object obj = jf3Var.p;
        int i2 = jf3Var.q;
        if (i2 != 0) {
            if (i2 != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            qrVar = jf3Var.b;
            zs2Var2 = jf3Var.a;
            try {
                ck3.K(obj);
                sx.n(zs2Var2, null);
                return qrVar;
            } catch (Throwable th2) {
                th = th2;
                try {
                    throw th;
                } catch (Throwable th3) {
                    sx.n(zs2Var2, th);
                    throw th3;
                }
            }
        }
        ck3.K(obj);
        try {
            qr qrVar2 = new qr();
            jf3Var.a = zs2Var;
            jf3Var.b = qrVar2;
            jf3Var.q = 1;
            zs2Var.a.n(qrVar2);
            s73 s73Var = s73.a;
            a70 a70Var = a70.a;
            if (s73Var == a70Var) {
                return a70Var;
            }
            zs2Var2 = zs2Var;
            qrVar = qrVar2;
            sx.n(zs2Var2, null);
            return qrVar;
        } catch (Throwable th4) {
            zs2Var2 = zs2Var;
            th = th4;
            throw th;
        }
    }

    public static int a() {
        int i;
        List list = ys3.d().d;
        if (list == null) {
            i = 0;
        } else if (list.isEmpty()) {
            i = 1;
        } else {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (!((jp3) it.next()).b.equals(Boolean.FALSE)) {
                    if (list.isEmpty()) {
                        i = 3;
                    } else {
                        Iterator it2 = list.iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                break;
                            }
                            if (!((jp3) it2.next()).b.equals(Boolean.TRUE)) {
                                i = 2;
                            }
                        }
                        i = 3;
                    }
                }
            }
            i = 1;
        }
        if (i == 0) {
            return 4;
        }
        return i;
    }

    public static IBinder a0(Parcel parcel, int i) {
        int iE0 = e0(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iE0 == 0) {
            return null;
        }
        IBinder strongBinder = parcel.readStrongBinder();
        parcel.setDataPosition(iDataPosition + iE0);
        return strongBinder;
    }

    public static int b(int i, String str) throws z {
        str.getClass();
        if (i != str.length()) {
            throw new z(cc1.N(": invalid bit length", "h.g"), 1);
        }
        v(2);
        return Integer.parseInt(str, 2);
    }

    public static int b0(Parcel parcel, int i) {
        o0(parcel, i, 4);
        return parcel.readInt();
    }

    public static String c(lp3 lp3Var, fl3 fl3Var) {
        fl3Var.getClass();
        SharedPreferences sharedPreferences = fl3Var.a;
        int iOrdinal = lp3Var.ordinal();
        if (iOrdinal == 0) {
            return (sharedPreferences.getBoolean("CCPAShown", false) && sharedPreferences.getBoolean("CCPAConsentGivenExplicitly", false) && fl3Var.a(2, 3).equals("Y")) ? "Reject" : "All";
        }
        if (iOrdinal == 1) {
            String strJ = fl3Var.j(76);
            if (strJ.length() == 0) {
                return sharedPreferences.getBoolean("GDPRShown", false) ? "Bounce" : "NA";
            }
            return strJ;
        }
        if (iOrdinal != 2) {
            return null;
        }
        if (i80.i) {
            return sharedPreferences.getBoolean("MSPAConsentGivenExplicitly", false) ? fl3Var.j(73) : rg3.h(a());
        }
        return rg3.h(a());
    }

    public static Integer c0(Parcel parcel, int i) {
        int iE0 = e0(parcel, i);
        if (iE0 == 0) {
            return null;
        }
        r0(parcel, iE0, 4);
        return Integer.valueOf(parcel.readInt());
    }

    public static String d(Number number, int i) throws z {
        String string;
        number.getClass();
        if ((number instanceof Integer) && number.intValue() >= 0) {
            int iIntValue = number.intValue();
            v(2);
            string = Integer.toString(iIntValue, 2);
            string.getClass();
        } else {
            if (!(number instanceof Long) || number.longValue() < 0) {
                throw new z(cc1.N(": incorrect format passed", "h.g"), 1);
            }
            long jLongValue = number.longValue();
            v(2);
            string = Long.toString(jLongValue, 2);
            string.getClass();
        }
        if (string.length() <= i) {
            return ev2.E0(i, string);
        }
        throw new z("h.g: " + number + " too large to encode into " + i, 1);
    }

    public static long d0(Parcel parcel, int i) {
        o0(parcel, i, 8);
        return parcel.readLong();
    }

    public static final void e(final Context context, final om omVar, final oc ocVar, final hi0 hi0Var, final boolean z, final String str) {
        ocVar.getClass();
        hi0Var.getClass();
        String str2 = ocVar.I;
        PackageInfo packageInfoI = null;
        if (str2 != null) {
            try {
                PackageManager packageManager = context.getPackageManager();
                if (packageManager != null) {
                    packageInfoI = kz0.i(packageManager, str2, 0);
                }
            } catch (PackageManager.NameNotFoundException unused) {
            }
        }
        if (packageInfoI != null) {
            f(context, omVar, ocVar, hi0Var, z, str);
            return;
        }
        t3 t3VarT = bc1.t(context);
        int i = ocVar.T0;
        u3.a.getClass();
        int iOrdinal = y01.j(i, t3VarT).ordinal();
        if (iOrdinal == 0) {
            f(context, omVar, ocVar, hi0Var, z, str);
            return;
        }
        if (iOrdinal == 1) {
            omVar.M(ocVar.T0, new zw0() { // from class: ei0
                @Override // defpackage.zw0
                public final Object invoke() {
                    wb1.f(context, omVar, ocVar, hi0Var, z, str);
                    return s73.a;
                }
            }, new o1(27));
        } else if (iOrdinal == 2) {
            omVar.N(new o1(26));
        } else {
            qj3.a();
        }
    }

    public static int e0(Parcel parcel, int i) {
        return (i & SupportMenu.CATEGORY_MASK) != -65536 ? (char) (i >> 16) : parcel.readInt();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v0, types: [w20] */
    /* JADX WARN: Type inference failed for: r9v5 */
    /* JADX WARN: Type inference failed for: r9v8 */
    public static final void f(Context context, om omVar, oc ocVar, hi0 hi0Var, boolean z, String str) {
        String str2;
        di0 di0VarK;
        File fileF;
        di0 di0VarK2;
        String str3;
        String str4;
        if (str != null && (str4 = ocVar.I) != null) {
            e81.b(str4, str);
        }
        boolean z2 = false;
        if (z && (str3 = ocVar.I) != null && str3.length() != 0) {
            wb0 wb0VarQ = wb0.H.q(context);
            wb0VarQ.a();
            String str5 = ocVar.I;
            str5.getClass();
            e8 e8VarC = wb0VarQ.C(str5);
            String str6 = ocVar.I;
            str6.getClass();
            e83 e83VarZ = wb0VarQ.Z(str6);
            if (e83VarZ == null || e83VarZ.c() || (e8VarC != null && e8VarC.z == 1)) {
                PackageManager packageManager = context.getPackageManager();
                String str7 = ocVar.I;
                str7.getClass();
                Intent launchIntentForPackage = packageManager.getLaunchIntentForPackage(str7);
                if (launchIntentForPackage != null) {
                    try {
                        omVar.startActivity(launchIntentForPackage);
                    } catch (ActivityNotFoundException unused) {
                        String string = context.getString(R.string.error_open_app, ocVar.b);
                        string.getClass();
                        hi0Var.C(string);
                    } catch (SecurityException unused2) {
                        String string2 = context.getString(R.string.error_open_app, ocVar.b);
                        string2.getClass();
                        hi0Var.C(string2);
                    }
                    String str8 = ocVar.I;
                    if (str8 != null) {
                        e81.a.remove(str8);
                        return;
                    }
                    return;
                }
            }
        }
        ocVar.getClass();
        String str9 = ocVar.I;
        File file = 0;
        fileF = null;
        File fileF2 = null;
        file = 0;
        if (str9 != null && str9.length() != 0) {
            try {
                SharedPreferences sharedPreferences = context.getSharedPreferences("SettingsPreferences", 0);
                if (sharedPreferences.contains("is_device_tracking_registered")) {
                    z2 = sharedPreferences.getBoolean("is_device_tracking_registered", false);
                }
            } catch (Exception unused3) {
            }
            if (!z2) {
                wb0 wb0VarQ2 = wb0.H.q(context);
                wb0VarQ2.a();
                long j = ocVar.N;
                String str10 = ocVar.I;
                if (j > 0) {
                    str10.getClass();
                    di0VarK2 = wb0VarQ2.L(ocVar.N, str10);
                } else {
                    str10.getClass();
                    di0VarK2 = wb0VarQ2.K(str10);
                }
                wb0VarQ2.d();
                if (di0VarK2 != null && di0VarK2.c()) {
                    fileF2 = di0VarK2.f();
                }
                if (fileF2 != null && di0VarK2 != null) {
                    hi0Var.s(di0VarK2);
                    return;
                }
                String str11 = ocVar.Q;
                if (str11 != null && str11.length() != 0) {
                    j0(omVar, context, z, ocVar, hi0Var);
                    return;
                }
                String str12 = ocVar.I;
                if (str12 != null) {
                    e81.a.remove(str12);
                }
                hi0Var.C(dp1.D(context, R.string.download_error_message));
                return;
            }
        }
        if (ocVar.i() && ocVar.j()) {
            wb0 wb0VarQ3 = wb0.H.q(context);
            wb0VarQ3.a();
            long j2 = ocVar.N;
            String str13 = ocVar.I;
            if (j2 > 0) {
                str13.getClass();
                di0VarK = wb0VarQ3.L(ocVar.N, str13);
            } else {
                str13.getClass();
                di0VarK = wb0VarQ3.K(str13);
            }
            wb0VarQ3.d();
            if (di0VarK != null && di0VarK.c()) {
                fileF = di0VarK.f();
            }
            if (file == 0 || !file.exists()) {
                file = fileF;
                file = fileF;
                j0(omVar, context, z, ocVar, hi0Var);
                return;
            } else {
                file = fileF;
                di0VarK.getClass();
                hi0Var.s(di0VarK);
                return;
            }
        }
        if (!cc1.f(ocVar.Z, "ExternalDownload") || (str2 = ocVar.l0) == null || str2.length() == 0) {
            String str14 = ocVar.r;
            if (str14 != null && str14.length() != 0) {
                ck3.x(omVar, ocVar.r);
                return;
            }
            String str15 = ocVar.I;
            if (str15 != null) {
                e81.a.remove(str15);
            }
            hi0Var.C(dp1.D(context, R.string.download_error_message));
            return;
        }
        nb3 nb3VarI = lb3.i(context);
        if (nb3VarI != null && nb3VarI.c()) {
            ja0 ja0Var = new ja0(15, ocVar, hi0Var);
            LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(omVar);
            ge0 ge0Var = gh0.a;
            ck3.D(lifecycleScope, wn1.a, null, new qb(omVar, ocVar, ja0Var, file, 6), 2);
            return;
        }
        String str16 = ocVar.I;
        if (str16 != null) {
            e81.a.remove(str16);
        }
        String str17 = ocVar.l0;
        str17.getClass();
        hi0Var.u(str17);
    }

    public static final Object[] f0(Object[] objArr, int i) {
        Object[] objArr2 = new Object[objArr.length - 2];
        he.i0(objArr, objArr2, 0, 0, i, 6);
        he.e0(objArr, objArr2, i, i + 2, objArr.length);
        return objArr2;
    }

    public static final Drawable g(u51 u51Var, Resources resources) {
        if (u51Var instanceof hk0) {
            return ((hk0) u51Var).a;
        }
        return u51Var instanceof tp ? new BitmapDrawable(resources, ((tp) u51Var).a) : new x51(u51Var);
    }

    public static void g0(Parcel parcel, int i) {
        parcel.setDataPosition(parcel.dataPosition() + e0(parcel, i));
    }

    public static final u51 h(Drawable drawable) {
        return drawable instanceof BitmapDrawable ? new tp(((BitmapDrawable) drawable).getBitmap()) : new hk0(drawable);
    }

    public static String h0(char c2, Locale locale) {
        locale.getClass();
        String strValueOf = String.valueOf(c2);
        strValueOf.getClass();
        String upperCase = strValueOf.toUpperCase(locale);
        upperCase.getClass();
        if (upperCase.length() <= 1) {
            String strValueOf2 = String.valueOf(c2);
            strValueOf2.getClass();
            String upperCase2 = strValueOf2.toUpperCase(Locale.ROOT);
            upperCase2.getClass();
            if (upperCase.equals(upperCase2)) {
                return String.valueOf(Character.toTitleCase(c2));
            }
        } else if (c2 != 329) {
            char cCharAt = upperCase.charAt(0);
            String lowerCase = upperCase.substring(1).toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            return cCharAt + lowerCase;
        }
        return upperCase;
    }

    public static String i() {
        String str = f;
        if (str != null) {
            return str;
        }
        String lowerCase = ys3.e().f;
        if (cc1.f(lowerCase, "autoDetectedLanguage")) {
            Locale localeA = ys3.a();
            StringBuilder sb = new StringBuilder();
            sb.append((Object) localeA.getLanguage());
            sb.append('-');
            sb.append((Object) localeA.getCountry());
            lowerCase = sb.toString().toLowerCase(localeA);
            lowerCase.getClass();
            List list = ys3.e().t;
            String lowerCase2 = ((String) rx.p0(ev2.K0(lowerCase, new String[]{"-"}))).toLowerCase(Locale.ROOT);
            lowerCase2.getClass();
            if (!list.contains(lowerCase)) {
                lowerCase = list.contains(lowerCase2) ? lowerCase2 : "en";
            }
        }
        lowerCase.getClass();
        f = lowerCase;
        return lowerCase;
    }

    public static Bitmap i0(u51 u51Var) {
        int width = u51Var.getWidth();
        int height = u51Var.getHeight();
        boolean z = u51Var instanceof tp;
        Bitmap.Config config = z ? ((tp) u51Var).a.getConfig() : null;
        if (config == null) {
            config = Bitmap.Config.ARGB_8888;
        }
        if (z) {
            Bitmap bitmap = ((tp) u51Var).a;
            if (bitmap.getWidth() == width && bitmap.getHeight() == height && bitmap.getConfig() == config) {
                return bitmap;
            }
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(width, height, config);
        u51Var.draw(new Canvas(bitmapCreateBitmap));
        return bitmapCreateBitmap;
    }

    public static final void j0(om omVar, Context context, boolean z, oc ocVar, hi0 hi0Var) {
        boolean z2;
        fi0 fi0Var = new fi0(0, omVar, ocVar, hi0Var, z);
        if (omVar.V()) {
            if (!fv2.p) {
                int i = 0;
                try {
                    SharedPreferences sharedPreferences = context.getSharedPreferences("SettingsPreferences", 0);
                    z2 = sharedPreferences.contains("warning_no_wifi") ? sharedPreferences.getBoolean("warning_no_wifi", true) : true;
                } catch (Exception unused) {
                }
                if (z2) {
                    mc0 mc0Var = new mc0(ocVar, 3);
                    if (omVar.isFinishing()) {
                        return;
                    }
                    AlertDialog alertDialog = omVar.I;
                    if (alertDialog != null) {
                        alertDialog.dismiss();
                    }
                    sz szVarI = sz.i(omVar.getLayoutInflater());
                    ((UptodownCheckBox) szVarI.p).setVisibility(0);
                    ((UptodownTextView) szVarI.s).setVisibility(8);
                    ((UptodownTextView) szVarI.q).setOnClickListener(new s9(19, omVar, mc0Var));
                    ((UptodownTextView) szVarI.r).setOnClickListener(new ba(szVarI, omVar, fi0Var, 8));
                    AlertDialog.Builder builder = new AlertDialog.Builder(omVar);
                    builder.setView((RelativeLayout) szVarI.b);
                    builder.setCancelable(true);
                    builder.setOnCancelListener(new gg0(mc0Var, i));
                    AlertDialog alertDialog2 = omVar.I;
                    if (alertDialog2 == null || !alertDialog2.isShowing()) {
                        AlertDialog alertDialogCreate = builder.create();
                        omVar.I = alertDialogCreate;
                        omVar.J = alertDialogCreate;
                        alertDialogCreate.getClass();
                        Window window = alertDialogCreate.getWindow();
                        if (window != null) {
                            gq3.B(window, 0);
                        }
                        AlertDialog alertDialog3 = omVar.I;
                        alertDialog3.getClass();
                        alertDialog3.show();
                        return;
                    }
                    return;
                }
            }
            fi0Var.invoke();
        }
    }

    public static boolean k() {
        return ys3.e().k.b.equals(Boolean.TRUE);
    }

    public static int k0(Parcel parcel) {
        int i = parcel.readInt();
        int iE0 = e0(parcel, i);
        char c2 = (char) i;
        int iDataPosition = parcel.dataPosition();
        if (c2 != 20293) {
            throw new ti2("Expected object header. Got 0x".concat(String.valueOf(Integer.toHexString(i))), parcel);
        }
        int i2 = iE0 + iDataPosition;
        if (i2 >= iDataPosition && i2 <= parcel.dataSize()) {
            return i2;
        }
        StringBuilder sb = new StringBuilder(String.valueOf(iDataPosition).length() + 32 + String.valueOf(i2).length());
        sb.append("Size read is invalid start=");
        sb.append(iDataPosition);
        sb.append(" end=");
        sb.append(i2);
        throw new ti2(sb.toString(), parcel);
    }

    public static final void l(long j, Context context, String str) {
        if (str == null || str.length() == 0) {
            return;
        }
        wp2 wp2Var = q81.a;
        q81.b(context, str);
        if (fv2.t(j) || ui0.e(j) || qj0.c(j)) {
            fv2.i(str);
            Object systemService = context.getSystemService("notification");
            systemService.getClass();
            ((NotificationManager) systemService).cancel(261);
            return;
        }
        wb0 wb0VarQ = wb0.H.q(context);
        wb0VarQ.a();
        di0 di0VarK = wb0VarQ.K(str);
        if (di0VarK != null) {
            if (di0VarK.n()) {
                wb0VarQ.m(di0VarK);
            } else {
                Iterator it = di0VarK.J.iterator();
                it.getClass();
                while (it.hasNext()) {
                    Object next = it.next();
                    next.getClass();
                    cj0 cj0Var = (cj0) next;
                    cj0Var.s = 0L;
                    cj0Var.v = 0;
                    wb0VarQ.t0(cj0Var);
                }
            }
        }
        wb0VarQ.d();
        e81.a.remove(str);
    }

    public static int l0(byte[] bArr, int i, by3 by3Var) {
        int i2 = i + 1;
        byte b2 = bArr[i];
        if (b2 < 0) {
            return p0(b2, bArr, i2, by3Var);
        }
        by3Var.a = b2;
        return i2;
    }

    public static void m(String str, boolean z) {
        if (z) {
            return;
        }
        jp.g(str);
    }

    public static final Bundle m0() {
        Bundle bundleP = kt0.p("com.google.android.libraries.identity.googleid.siwg.BUNDLE_KEY_SERVER_CLIENT_ID", "699621046070-qajra0rrsahiqmumvkg7fagujfd78tm8.apps.googleusercontent.com", "com.google.android.libraries.identity.googleid.siwg.BUNDLE_KEY_NONCE", null);
        bundleP.putString("com.google.android.libraries.identity.googleid.siwg.BUNDLE_KEY_HOSTED_DOMAIN_FILTER", null);
        bundleP.putBoolean("com.google.android.libraries.identity.googleid.siwg.BUNDLE_KEY_AUTO_SELECT_ENABLED", true);
        bundleP.putString("com.google.android.libraries.identity.googleid.BUNDLE_KEY_GOOGLE_ID_TOKEN_SUBTYPE", "com.google.android.libraries.identity.googleid.TYPE_GOOGLE_ID_TOKEN_SIWG_CREDENTIAL");
        return bundleP;
    }

    public static void n(boolean z) {
        if (z) {
            return;
        }
        gc2.q();
    }

    public static File n0(Context context) {
        File filesDir = context.getFilesDir();
        if (filesDir != null) {
            return filesDir;
        }
        SystemClock.sleep(100L);
        File filesDir2 = context.getFilesDir();
        if (filesDir2 != null) {
            return filesDir2;
        }
        qj3.d("getFilesDir returned null twice.");
        return null;
    }

    public static void o(int i, Object[] objArr) {
        for (int i2 = 0; i2 < i; i2++) {
            if (objArr[i2] == null) {
                StringBuilder sb = new StringBuilder(20);
                sb.append("at index ");
                sb.append(i2);
                throw new NullPointerException(sb.toString());
            }
        }
    }

    public static void o0(Parcel parcel, int i, int i2) {
        int iE0 = e0(parcel, i);
        if (iE0 == i2) {
            return;
        }
        String hexString = Integer.toHexString(iE0);
        int length = String.valueOf(i2).length();
        StringBuilder sb = new StringBuilder(String.valueOf(hexString).length() + length + 19 + String.valueOf(iE0).length() + 4 + 1);
        sb.append("Expected size ");
        sb.append(i2);
        sb.append(" got ");
        sb.append(iE0);
        throw new ti2(gq3.t(sb, " (0x", hexString, ")"), parcel);
    }

    public static void p(Handler handler) {
        Looper looperMyLooper = Looper.myLooper();
        if (looperMyLooper != handler.getLooper()) {
            String name = looperMyLooper != null ? looperMyLooper.getThread().getName() : "null current looper";
            String name2 = handler.getLooper().getThread().getName();
            StringBuilder sb = new StringBuilder(String.valueOf(name).length() + String.valueOf(name2).length() + 35 + 1);
            ru.L(sb, "Must be called on ", name2, " thread, but got ", name);
            sb.append(".");
            throw new IllegalStateException(sb.toString());
        }
    }

    public static int p0(int i, byte[] bArr, int i2, by3 by3Var) {
        byte b2 = bArr[i2];
        int i3 = i2 + 1;
        int i4 = i & 127;
        if (b2 >= 0) {
            by3Var.a = i4 | (b2 << 7);
            return i3;
        }
        int i5 = i4 | ((b2 & 127) << 7);
        int i6 = i2 + 2;
        byte b3 = bArr[i3];
        if (b3 >= 0) {
            by3Var.a = i5 | (b3 << StylePropertiesKt.TopId);
            return i6;
        }
        int i7 = i5 | ((b3 & 127) << 14);
        int i8 = i2 + 3;
        byte b4 = bArr[i6];
        if (b4 >= 0) {
            by3Var.a = i7 | (b4 << StylePropertiesKt.AlphaId);
            return i8;
        }
        int i9 = i7 | ((b4 & 127) << 21);
        int i10 = i2 + 4;
        byte b5 = bArr[i8];
        if (b5 >= 0) {
            by3Var.a = i9 | (b5 << StylePropertiesKt.RotationZId);
            return i10;
        }
        int i11 = i9 | ((b5 & 127) << 28);
        while (true) {
            int i12 = i10 + 1;
            if (bArr[i10] >= 0) {
                by3Var.a = i11;
                return i12;
            }
            i10 = i12;
        }
    }

    public static void q(String str) {
        if (TextUtils.isEmpty(str)) {
            jp.g("Given String is empty or null");
        }
    }

    public static ty3 q0() {
        ClassLoader classLoader = wb1.class.getClassLoader();
        if (ty3.class.equals(ty3.class)) {
            try {
                try {
                    if (Class.forName("com.google.protobuf.BlazeGeneratedExtensionRegistryLiteLoader", true, classLoader).getConstructor(null).newInstance(null) == null) {
                        throw null;
                    }
                    throw new ClassCastException();
                } catch (ReflectiveOperationException e2) {
                    throw new IllegalStateException(e2);
                }
            } catch (ClassNotFoundException unused) {
            }
        }
        try {
            Iterator it = Arrays.asList(new wb1[0]).iterator();
            ArrayList arrayList = new ArrayList();
            while (it.hasNext()) {
                try {
                    if (it.next() == null) {
                        throw null;
                    }
                    throw new ClassCastException();
                } catch (ServiceConfigurationError e3) {
                    Logger.getLogger(ry3.class.getName()).logp(Level.SEVERE, "com.google.protobuf.GeneratedExtensionRegistryLoader", "load", "Unable to load ".concat(ty3.class.getSimpleName()), (Throwable) e3);
                }
            }
            if (arrayList.size() == 1) {
                return (ty3) arrayList.get(0);
            }
            if (arrayList.size() == 0) {
                return null;
            }
            try {
                return (ty3) ty3.class.getMethod("combine", Collection.class).invoke(null, arrayList);
            } catch (ReflectiveOperationException e4) {
                throw new IllegalStateException(e4);
            }
        } catch (Throwable th) {
            throw new ServiceConfigurationError(th.getMessage(), th);
        }
    }

    public static void r(String str, String str2) {
        if (TextUtils.isEmpty(str)) {
            jp.g(str2);
        }
    }

    public static void r0(Parcel parcel, int i, int i2) {
        if (i == i2) {
            return;
        }
        String hexString = Integer.toHexString(i);
        int length = String.valueOf(i2).length();
        StringBuilder sb = new StringBuilder(String.valueOf(hexString).length() + length + 19 + String.valueOf(i).length() + 4 + 1);
        sb.append("Expected size ");
        sb.append(i2);
        sb.append(" got ");
        sb.append(i);
        throw new ti2(gq3.t(sb, " (0x", hexString, ")"), parcel);
    }

    public static void s(String str) {
        if (Looper.getMainLooper() != Looper.myLooper()) {
            return;
        }
        qj3.d(str);
    }

    public static int s0(byte[] bArr, int i, by3 by3Var) {
        long j = bArr[i];
        int i2 = i + 1;
        if (j >= 0) {
            by3Var.b = j;
            return i2;
        }
        int i3 = i + 2;
        byte b2 = bArr[i2];
        long j2 = (j & 127) | (((long) (b2 & 127)) << 7);
        int i4 = 7;
        while (b2 < 0) {
            int i5 = i3 + 1;
            byte b3 = bArr[i3];
            i4 += 7;
            j2 |= ((long) (b3 & 127)) << i4;
            b2 = b3;
            i3 = i5;
        }
        by3Var.b = j2;
        return i3;
    }

    public static void t(Object obj) {
        if (obj != null) {
            return;
        }
        qj3.h("null reference");
    }

    public static int t0(int i, byte[] bArr) {
        int i2 = bArr[i] & 255;
        int i3 = bArr[i + 1] & 255;
        int i4 = bArr[i + 2] & 255;
        return ((bArr[i + 3] & 255) << 24) | (i3 << 8) | i2 | (i4 << 16);
    }

    public static void u(Object obj, String str) {
        if (obj != null) {
            return;
        }
        qj3.h(str);
    }

    public static long u0(int i, byte[] bArr) {
        return (((long) bArr[i]) & 255) | ((((long) bArr[i + 1]) & 255) << 8) | ((((long) bArr[i + 2]) & 255) << 16) | ((((long) bArr[i + 3]) & 255) << 24) | ((((long) bArr[i + 4]) & 255) << 32) | ((((long) bArr[i + 5]) & 255) << 40) | ((((long) bArr[i + 6]) & 255) << 48) | ((((long) bArr[i + 7]) & 255) << 56);
    }

    public static void v(int i) {
        if (2 > i || i >= 37) {
            StringBuilder sbS = aj2.s(i, "radix ", " was not in valid range ");
            sbS.append(new rb1(2, 36, 1));
            throw new IllegalArgumentException(sbS.toString());
        }
    }

    public static int v0(byte[] bArr, int i, by3 by3Var) throws nz3 {
        int iL0 = l0(bArr, i, by3Var);
        int i2 = by3Var.a;
        if (i2 < 0) {
            qj3.i("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            return 0;
        }
        if (i2 == 0) {
            by3Var.c = "";
            return iL0;
        }
        by3Var.c = y04.d(iL0, i2, bArr);
        return iL0 + i2;
    }

    public static void w(boolean z, String str) {
        if (z) {
            return;
        }
        qj3.d(str);
    }

    public static int w0(byte[] bArr, int i, by3 by3Var) throws nz3 {
        int iL0 = l0(bArr, i, by3Var);
        int i2 = by3Var.a;
        if (i2 < 0) {
            qj3.i("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            return 0;
        }
        if (i2 > bArr.length - iL0) {
            qj3.i("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            return 0;
        }
        if (i2 == 0) {
            by3Var.c = hy3.b;
            return iL0;
        }
        by3Var.c = hy3.m(iL0, i2, bArr);
        return iL0 + i2;
    }

    public static void x(Context context) {
        File externalFilesDir;
        di0 di0Var;
        context.getClass();
        wb0 wb0VarQ = wb0.H.q(context);
        wb0VarQ.a();
        ArrayList arrayListB0 = wb0VarQ.b0();
        wb0VarQ.d();
        n30 n30Var = new n30(context);
        if (n30Var.d()) {
            File[] externalFilesDirs = context.getExternalFilesDirs(null);
            if (externalFilesDirs.length > 1) {
                externalFilesDir = externalFilesDirs[1];
            } else {
                File externalFilesDir2 = context.getExternalFilesDir(null);
                n30Var.h();
                n30Var.g();
                externalFilesDir = externalFilesDir2;
            }
        } else {
            externalFilesDir = context.getExternalFilesDir(null);
        }
        File file = new File(externalFilesDir, "Updates");
        if (!file.exists()) {
            file.mkdirs();
        }
        Iterator it = d7.r(file, context).iterator();
        it.getClass();
        while (it.hasNext()) {
            Object next = it.next();
            next.getClass();
            File file2 = (File) next;
            Iterator it2 = arrayListB0.iterator();
            it2.getClass();
            boolean z = false;
            while (it2.hasNext()) {
                Object next2 = it2.next();
                next2.getClass();
                e83 e83Var = (e83) next2;
                if (!e83Var.c() && (di0Var = e83Var.w) != null && !di0Var.J.isEmpty()) {
                    di0 di0Var2 = e83Var.w;
                    di0Var2.getClass();
                    Iterator it3 = di0Var2.J.iterator();
                    it3.getClass();
                    while (it3.hasNext()) {
                        Object next3 = it3.next();
                        next3.getClass();
                        if (lv2.f0(((cj0) next3).u, file2.getAbsolutePath(), false)) {
                            z = true;
                            break;
                        }
                    }
                }
            }
            if (!z) {
                file2.delete();
            }
        }
    }

    public static int x0(Object obj, j04 j04Var, byte[] bArr, int i, int i2, by3 by3Var) throws nz3 {
        int iP0 = i + 1;
        int i3 = bArr[i];
        if (i3 < 0) {
            iP0 = p0(i3, bArr, iP0, by3Var);
            i3 = by3Var.a;
        }
        int i4 = iP0;
        if (i3 < 0 || i3 > i2 - i4) {
            qj3.i("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            return 0;
        }
        int i5 = by3Var.d + 1;
        by3Var.d = i5;
        if (i5 >= 100) {
            qj3.i("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
            return 0;
        }
        int i6 = i4 + i3;
        j04Var.g(obj, bArr, i4, i6, by3Var);
        by3Var.d--;
        by3Var.c = obj;
        return i6;
    }

    public static fz y(String str, String str2) {
        vj vjVar = new vj(str, str2);
        ez ezVarB = fz.b(vj.class);
        ezVarB.b = 1;
        ezVarB.g = new dz(vjVar, 0);
        return ezVarB.d();
    }

    public static int y0(Object obj, j04 j04Var, byte[] bArr, int i, int i2, int i3, by3 by3Var) throws nz3 {
        b04 b04Var = (b04) j04Var;
        int i4 = by3Var.d + 1;
        by3Var.d = i4;
        if (i4 >= 100) {
            qj3.i("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
            return 0;
        }
        int iY = b04Var.y(obj, bArr, i, i2, i3, by3Var);
        by3Var.d--;
        by3Var.c = obj;
        return iY;
    }

    public static Bundle z(Parcel parcel, int i) {
        int iE0 = e0(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iE0 == 0) {
            return null;
        }
        Bundle bundle = parcel.readBundle();
        parcel.setDataPosition(iDataPosition + iE0);
        return bundle;
    }

    public static int z0(int i, byte[] bArr, int i2, int i3, lz3 lz3Var, by3 by3Var) {
        bz3 bz3Var = (bz3) lz3Var;
        int iL0 = l0(bArr, i2, by3Var);
        bz3Var.f(by3Var.a);
        while (iL0 < i3) {
            int iL1 = l0(bArr, iL0, by3Var);
            if (i != by3Var.a) {
                break;
            }
            iL0 = l0(bArr, iL1, by3Var);
            bz3Var.f(by3Var.a);
        }
        return iL0;
    }

    public bz0 j(Context context, Looper looper, qr0 qr0Var, Object obj, hz0 hz0Var, iz0 iz0Var) {
        bz0 rv3Var;
        int i = this.a;
        switch (i) {
            case 2:
                Object obj2 = qr0Var.t;
                Integer num = (Integer) qr0Var.u;
                Bundle bundle = new Bundle();
                bundle.putParcelable("com.google.android.gms.signin.internal.clientRequestedAccount", null);
                if (num != null) {
                    bundle.putInt("com.google.android.gms.common.internal.ClientSettings.sessionId", num.intValue());
                }
                bundle.putBoolean("com.google.android.gms.signin.internal.offlineAccessRequested", false);
                bundle.putBoolean("com.google.android.gms.signin.internal.idTokenRequested", false);
                bundle.putString("com.google.android.gms.signin.internal.serverClientId", null);
                bundle.putBoolean("com.google.android.gms.signin.internal.usePromptModeForAuthCode", true);
                bundle.putBoolean("com.google.android.gms.signin.internal.forceCodeForRefreshToken", false);
                bundle.putString("com.google.android.gms.signin.internal.hostedDomain", null);
                bundle.putString("com.google.android.gms.signin.internal.logSessionId", null);
                bundle.putBoolean("com.google.android.gms.signin.internal.waitForAccessTokenRefresh", false);
                return new br2(context, looper, qr0Var, bundle, hz0Var, iz0Var);
            case 3:
                obj.getClass();
                throw new ClassCastException();
            case 4:
            case 5:
            case 7:
            case 8:
            case 10:
            default:
                yt3 yt3Var = (yt3) hz0Var;
                yt3 yt3Var2 = (yt3) iz0Var;
                switch (i) {
                    case 0:
                        context.getClass();
                        looper.getClass();
                        ((y7) obj).getClass();
                        return new r51(context, looper, 352, qr0Var, yt3Var, yt3Var2);
                    case 1:
                        context.getClass();
                        looper.getClass();
                        ((y7) obj).getClass();
                        return new nf2(context, looper, 381, qr0Var, yt3Var, yt3Var2);
                    case 2:
                    case 3:
                    case 6:
                    case 9:
                    default:
                        throw new UnsupportedOperationException("buildClient must be implemented");
                    case 4:
                        return new ut3(context, looper, 449, qr0Var, yt3Var, yt3Var2);
                    case 5:
                        return new av3(context, looper, qr0Var, (rx2) obj, yt3Var, yt3Var2);
                    case 7:
                        rv3Var = new rv3(context, looper, qr0Var, yt3Var, yt3Var2);
                        break;
                    case 8:
                        rv3Var = new hv3(context, looper, qr0Var, yt3Var, yt3Var2);
                        break;
                    case 10:
                        return new e74(context, looper, 457, qr0Var, yt3Var, yt3Var2);
                }
                return rv3Var;
            case 6:
                return new nv3(context, looper, qr0Var, (mv3) obj, (yt3) hz0Var, (yt3) iz0Var);
            case 9:
                return new ov3(context, looper, qr0Var, (GoogleSignInOptions) obj, (yt3) hz0Var, (yt3) iz0Var);
            case 11:
                return new gf4(context, looper, 51, qr0Var, hz0Var, iz0Var);
            case 12:
                return new kj4(context, looper, 148, qr0Var, hz0Var, iz0Var);
        }
    }
}
