package okhttp3.internal.publicsuffix;

import androidx.compose.foundation.style.StylePropertiesKt;
import defpackage.cc1;
import defpackage.d7;
import defpackage.ev2;
import defpackage.gn2;
import defpackage.gq3;
import defpackage.i80;
import defpackage.je;
import defpackage.jn2;
import defpackage.jp;
import defpackage.lk0;
import defpackage.me;
import defpackage.mk0;
import defpackage.ns;
import defpackage.pl0;
import defpackage.rx;
import defpackage.sx;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.net.IDN;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class PublicSuffixDatabase {
    public static final ns b = new ns(Arrays.copyOf(new byte[]{StylePropertiesKt.TextDirectionId}, 1));
    public static final List c = sx.B("*");
    public static final PublicSuffixDatabase d = new PublicSuffixDatabase(new me(0));
    public final me a;

    public PublicSuffixDatabase(me meVar) {
        this.a = meVar;
    }

    public static List b(String str) {
        List listL0 = ev2.L0(str, new char[]{'.'});
        if (!cc1.f(rx.x0(listL0), "")) {
            return listL0;
        }
        List list = listL0;
        int size = listL0.size() - 1;
        return rx.H0(list, size >= 0 ? size : 0);
    }

    public final String a(String str) {
        String strF;
        String strF2;
        String strF3;
        List listL0;
        int size;
        int size2;
        String unicode = IDN.toUnicode(str);
        unicode.getClass();
        List listB = b(unicode);
        me meVar = this.a;
        AtomicBoolean atomicBoolean = (AtomicBoolean) meVar.b;
        if (atomicBoolean.get() || !atomicBoolean.compareAndSet(false, true)) {
            try {
                ((CountDownLatch) meVar.p).await();
            } catch (InterruptedException unused) {
                Thread.currentThread().interrupt();
            }
        } else {
            boolean z = false;
            while (true) {
                try {
                    try {
                        meVar.k();
                        break;
                    } catch (InterruptedIOException unused2) {
                        Thread.interrupted();
                        z = true;
                    } catch (IOException e) {
                        meVar.s = e;
                        if (z) {
                        }
                    }
                } catch (Throwable th) {
                    if (z) {
                        Thread.currentThread().interrupt();
                    }
                    throw th;
                }
            }
            if (z) {
                Thread.currentThread().interrupt();
            }
        }
        if (((ns) meVar.q) == null) {
            StringBuilder sb = new StringBuilder("Unable to load ");
            sb.append(meVar.t);
            sb.append(" resource.");
            IllegalStateException illegalStateException = new IllegalStateException(sb.toString());
            illegalStateException.initCause((IOException) meVar.s);
            throw illegalStateException;
        }
        int size3 = listB.size();
        ns[] nsVarArr = new ns[size3];
        for (int i = 0; i < size3; i++) {
            ns nsVar = ns.q;
            nsVarArr[i] = d7.n((String) listB.get(i));
        }
        int i2 = 0;
        while (true) {
            if (i2 >= size3) {
                strF = null;
                break;
            }
            ns nsVar2 = (ns) meVar.q;
            if (nsVar2 == null) {
                cc1.P("bytes");
                throw null;
            }
            strF = i80.f(nsVar2, nsVarArr, i2);
            if (strF != null) {
                break;
            }
            i2++;
        }
        if (size3 <= 1) {
            strF2 = null;
            break;
        }
        ns[] nsVarArr2 = (ns[]) nsVarArr.clone();
        int length = nsVarArr2.length - 1;
        int i3 = 0;
        while (true) {
            if (i3 >= length) {
                strF2 = null;
                break;
            }
            nsVarArr2[i3] = b;
            ns nsVar3 = (ns) meVar.q;
            if (nsVar3 == null) {
                cc1.P("bytes");
                throw null;
            }
            strF2 = i80.f(nsVar3, nsVarArr2, i3);
            if (strF2 != null) {
                break;
            }
            i3++;
        }
        if (strF2 == null) {
            strF3 = null;
            break;
        }
        int i4 = size3 - 1;
        int i5 = 0;
        while (true) {
            if (i5 >= i4) {
                strF3 = null;
                break;
            }
            ns nsVar4 = (ns) meVar.r;
            if (nsVar4 == null) {
                cc1.P("exceptionBytes");
                throw null;
            }
            strF3 = i80.f(nsVar4, nsVarArr, i5);
            if (strF3 != null) {
                break;
            }
            i5++;
        }
        if (strF3 != null) {
            listL0 = ev2.L0("!".concat(strF3), new char[]{'.'});
        } else if (strF == null && strF2 == null) {
            listL0 = c;
        } else {
            List listL1 = pl0.a;
            List listL2 = strF != null ? ev2.L0(strF, new char[]{'.'}) : listL1;
            if (strF2 != null) {
                listL1 = ev2.L0(strF2, new char[]{'.'});
            }
            listL0 = listL2.size() > listL1.size() ? listL2 : listL1;
        }
        if (listB.size() == listL0.size() && ((String) listL0.get(0)).charAt(0) != '!') {
            return null;
        }
        if (((String) listL0.get(0)).charAt(0) == '!') {
            size = listB.size();
            size2 = listL0.size();
        } else {
            size = listB.size();
            size2 = listL0.size() + 1;
        }
        int i6 = size - size2;
        gn2 jeVar = new je(b(str), 1);
        if (i6 < 0) {
            jp.j(gq3.o(i6, "Requested element count ", " is less than zero."));
            return null;
        }
        if (i6 != 0) {
            jeVar = jeVar instanceof mk0 ? ((mk0) jeVar).a(i6) : new lk0(jeVar, i6, 0);
        }
        return jn2.U(jeVar, ".");
    }
}
