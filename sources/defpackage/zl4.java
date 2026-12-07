package defpackage;

import android.text.TextUtils;
import androidx.constraintlayout.core.motion.utils.TypedValues;
import java.io.Closeable;
import java.util.ArrayDeque;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Locale;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class zl4 implements Closeable {
    public final zl4 a = null;
    public final UUID b;
    public final String p;
    public final String q;
    public Thread r;

    public zl4(String str, UUID uuid, String str2, pm4 pm4Var) {
        this.q = str;
        this.b = uuid;
        this.p = str2;
        pm4Var.getClass();
        this.r = Thread.currentThread();
    }

    public static String a(UUID uuid) {
        return "tk-trace-id: ".concat(String.valueOf(Long.toString(uuid.getLeastSignificantBits() >>> 1, 36)));
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        pm4 pm4VarB = cm4.b();
        zl4 zl4Var = pm4VarB.b;
        String str = this.q;
        if (zl4Var == null) {
            throw new mx(gq3.t(new StringBuilder(str.length() + TypedValues.TYPE_TARGET), "Tried to end [", str, "], but no trace was active. This is caused by mismatched or missing calls to beginSpan."));
        }
        if (this == zl4Var) {
            cm4.a(pm4VarB, zl4Var.a);
            this.r = null;
            return;
        }
        String str2 = zl4Var.q;
        StringBuilder sb = new StringBuilder(str.length() + 79 + str2.length() + 1);
        ru.L(sb, "Tried to end span ", str, ", but that span is not the current span. The current span is ", str2);
        sb.append(".");
        throw new mx(sb.toString());
    }

    public abstract lm4 d();

    public abstract lm4 e();

    /* JADX WARN: Code duplicated, block: B:140:0x0214 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:24:0x0075  */
    /* JADX WARN: Code duplicated, block: B:76:0x0213  */
    public final String toString() {
        int i;
        int i2;
        vk0 vk0Var;
        Iterator it;
        mm4 mm4Var;
        int i3;
        nm4 nm4Var;
        AtomicReference atomicReference = cm4.a;
        zl4 zl4Var = this;
        int i4 = 0;
        int length = 0;
        while (zl4Var != null) {
            i4++;
            length += zl4Var.q.length();
            zl4Var = zl4Var.a;
            if (zl4Var != null) {
                length += 4;
            }
        }
        if (i4 > 250) {
            String[] strArr = new String[i4];
            zl4 zl4Var2 = this;
            for (int i5 = i4 - 1; i5 >= 0; i5--) {
                strArr[i5] = zl4Var2.q;
                zl4Var2 = zl4Var2.a;
            }
            e71 e71Var = new e71(4);
            int i6 = 1;
            v73 v73VarK = (i4 != 0 ? i4 != 1 ? h71.n(i4, (Object[]) strArr.clone()) : new mr2(strArr[0]) : jd2.w).iterator();
            int i7 = 0;
            while (v73VarK.hasNext()) {
                e71Var.c(v73VarK.next(), Integer.valueOf(i7));
                i7++;
            }
            id2 id2VarA = e71Var.a(true);
            int i8 = id2VarA.s;
            int i9 = i4 >> 2;
            if (i8 > i9) {
                vk0Var = null;
            } else {
                int i10 = i4 + 1;
                int[] iArr = new int[i10];
                for (int i11 = 0; i11 < i4; i11++) {
                    iArr[i11] = ((Integer) id2VarA.get(strArr[i11])).intValue();
                }
                iArr[i4] = i8;
                om4 om4Var = new om4(iArr);
                int i12 = 0;
                while (true) {
                    int i13 = -1;
                    if (i12 >= i10) {
                        break;
                    }
                    om4Var.d += i6;
                    int i14 = iArr[i12];
                    while (true) {
                        nm4 nm4Var2 = null;
                        while (true) {
                            if (om4Var.d <= 0) {
                                i3 = i6;
                                break;
                            }
                            int i15 = om4Var.c;
                            nm4Var = (nm4) om4Var.g;
                            i3 = i6;
                            if (i15 == 0) {
                                break;
                            }
                            int i16 = ((nm4) nm4Var.d.get(Integer.valueOf(iArr[om4Var.b]))).a;
                            int i17 = om4Var.c;
                            if (iArr[i16 + i17] == i14) {
                                if (nm4Var2 != null) {
                                    nm4Var2.c = (nm4) om4Var.g;
                                }
                                om4Var.c = i17 + 1;
                                om4Var.a();
                                break;
                            }
                            nm4 nm4Var3 = (nm4) ((nm4) om4Var.g).d.get(Integer.valueOf(iArr[om4Var.b]));
                            int i18 = nm4Var3.a;
                            int i19 = i13;
                            nm4 nm4Var4 = new nm4(i18, (om4Var.c + i18) - 1);
                            ((nm4) om4Var.g).d.put(Integer.valueOf(iArr[om4Var.b]), nm4Var4);
                            int i20 = nm4Var4.b + 1;
                            Integer numValueOf = Integer.valueOf(iArr[i20]);
                            HashMap map = nm4Var4.d;
                            map.put(numValueOf, nm4Var3);
                            nm4Var3.a = i20;
                            if (nm4Var2 != null) {
                                nm4Var2.c = nm4Var4;
                            }
                            map.put(Integer.valueOf(i14), new nm4(i12, 1073741824));
                            om4Var.d--;
                            om4Var.b();
                            nm4Var2 = nm4Var4;
                            i6 = i3;
                            i13 = i19;
                        }
                        HashMap map2 = nm4Var.d;
                        Integer numValueOf2 = Integer.valueOf(i14);
                        if (map2.containsKey(numValueOf2)) {
                            if (nm4Var2 != null) {
                                nm4Var2.c = (nm4) om4Var.g;
                            }
                            om4Var.b = i12;
                            om4Var.c++;
                            om4Var.a();
                            break;
                        }
                        ((nm4) om4Var.g).d.put(numValueOf2, new nm4(i12, 1073741824));
                        if (nm4Var2 != null) {
                            nm4Var2.c = (nm4) om4Var.g;
                        }
                        om4Var.d += i13;
                        om4Var.b();
                        i6 = i3;
                    }
                    i12++;
                    i6 = i3;
                }
                int i21 = i6;
                ArrayDeque arrayDeque = new ArrayDeque();
                nm4 nm4Var5 = (nm4) om4Var.f;
                mm4 mm4Var2 = new mm4(nm4Var5, 0, -1, -1);
                arrayDeque.push(mm4Var2);
                while (!arrayDeque.isEmpty()) {
                    mm4 mm4Var3 = (mm4) arrayDeque.pop();
                    Iterator it2 = mm4Var3.d.d.values().iterator();
                    while (it2.hasNext()) {
                        nm4 nm4Var6 = (nm4) it2.next();
                        int i22 = mm4Var3.b;
                        int i23 = mm4Var3.c;
                        int i24 = nm4Var6.a;
                        nm4 nm4Var7 = nm4Var5;
                        int i25 = nm4Var6.b;
                        if (om4Var.e(i22, i23, i24, i25)) {
                            it = it2;
                        } else {
                            if (nm4Var6.d.isEmpty()) {
                                int i26 = nm4Var6.a;
                                it = it2;
                                if (om4Var.e(i22, i23, i26, (i26 + i23) - i22)) {
                                }
                                if (mm4Var2.a < mm4Var.a) {
                                    mm4Var2 = mm4Var;
                                }
                                arrayDeque.push(mm4Var);
                                nm4Var5 = nm4Var7;
                                it2 = it;
                                i21 = 1;
                            } else {
                                it = it2;
                            }
                            mm4Var = new mm4(nm4Var6, i21, nm4Var6.a, i25);
                            if (mm4Var2.a < mm4Var.a) {
                                mm4Var2 = mm4Var;
                            }
                            arrayDeque.push(mm4Var);
                            nm4Var5 = nm4Var7;
                            it2 = it;
                            i21 = 1;
                        }
                        mm4Var = new mm4(nm4Var6, mm4Var3.a + i21, i22, i23);
                        if (mm4Var2.a < mm4Var.a) {
                            mm4Var2 = mm4Var;
                        }
                        arrayDeque.push(mm4Var);
                        nm4Var5 = nm4Var7;
                        it2 = it;
                        i21 = 1;
                    }
                    i21 = 1;
                }
                int iMin = Math.min(iArr.length, mm4Var2.c + 1);
                int i27 = 0;
                loop9: while (true) {
                    i = mm4Var2.b;
                    i2 = iMin - i;
                    nm4Var5 = (nm4) nm4Var5.d.get(Integer.valueOf(iArr[(i27 % i2) + i]));
                    if (nm4Var5 == null) {
                        break;
                    }
                    for (int i28 = nm4Var5.a; i28 < nm4Var5.b + 1 && i28 < iArr.length; i28++) {
                        if (iArr[(i27 % i2) + i] != iArr[i28]) {
                            break loop9;
                        }
                        i27++;
                    }
                }
                int i29 = i27 / i2;
                vk0 vk0Var2 = new vk0();
                vk0Var2.a = i;
                vk0Var2.b = iMin;
                vk0Var2.c = i29;
                if (i2 * i29 < i9) {
                    vk0Var = null;
                } else {
                    vk0Var = vk0Var2;
                }
            }
            String strConcat = "";
            if (vk0Var != null) {
                int i30 = vk0Var.a;
                String strConcat2 = i30 > 0 ? String.valueOf(TextUtils.join(" -> ", Arrays.copyOf(strArr, i30))).concat(" -> ") : "";
                int i31 = vk0Var.b;
                int i32 = vk0Var.c;
                int i33 = ((i31 - i30) * i32) + i30;
                strConcat = i33 < i4 ? " -> ".concat(String.valueOf(TextUtils.join(" -> ", Arrays.copyOfRange(strArr, i33, i4)))) : "";
                String strJoin = TextUtils.join(" -> ", Arrays.copyOfRange(strArr, i30, i31));
                Locale locale = Locale.US;
                strConcat = strConcat2 + "{" + strJoin + "}x" + i32 + strConcat;
            }
            if (!strConcat.isEmpty()) {
                return strConcat;
            }
        }
        char[] cArr = new char[length];
        zl4 zl4Var3 = this;
        while (zl4Var3 != null) {
            String str = zl4Var3.q;
            length -= str.length();
            str.getChars(0, str.length(), cArr, length);
            zl4Var3 = zl4Var3.a;
            if (zl4Var3 != null) {
                length -= 4;
                " -> ".getChars(0, 4, cArr, length);
            }
        }
        return new String(cArr);
    }
}
