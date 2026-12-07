package defpackage;

import android.util.Log;
import java.io.Serializable;
import java.util.Arrays;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class e71 {
    public final /* synthetic */ int a;
    public Serializable b;
    public int c;
    public Object d;

    public e71(String str, String[] strArr) {
        String string;
        int i = 2;
        this.a = 2;
        if (strArr.length == 0) {
            string = "";
        } else {
            StringBuilder sb = new StringBuilder();
            sb.append('[');
            for (String str2 : strArr) {
                if (sb.length() > 1) {
                    sb.append(",");
                }
                sb.append(str2);
            }
            sb.append("] ");
            string = sb.toString();
        }
        this.d = string;
        this.b = str;
        Object[] objArr = {str, 23};
        if (!(str.length() <= 23)) {
            throw new IllegalArgumentException(String.format("tag \"%s\" is longer than the %d character maximum", objArr));
        }
        while (i <= 7 && !Log.isLoggable((String) this.b, i)) {
            i++;
        }
        this.c = i;
    }

    public id2 a(boolean z) {
        d71 d71Var;
        d71 d71Var2;
        if (z && (d71Var2 = (d71) this.d) != null) {
            throw d71Var2.a();
        }
        id2 id2VarA = id2.a(this.c, (Object[]) this.b, this);
        if (!z || (d71Var = (d71) this.d) == null) {
            return id2VarA;
        }
        throw d71Var.a();
    }

    public String b() {
        StringBuilder sb = new StringBuilder("$");
        int i = this.c + 1;
        for (int i2 = 0; i2 < i; i2++) {
            Object obj = ((Object[]) this.b)[i2];
            if (obj instanceof mn2) {
                mn2 mn2Var = (mn2) obj;
                boolean zF = cc1.f(mn2Var.getKind(), nv2.q);
                int[] iArr = (int[]) this.d;
                if (!zF) {
                    int i3 = iArr[i2];
                    if (i3 >= 0) {
                        sb.append(".");
                        sb.append(mn2Var.e(i3));
                    }
                } else if (iArr[i2] != -1) {
                    sb.append("[");
                    sb.append(((int[]) this.d)[i2]);
                    sb.append("]");
                }
            } else if (obj != y01.D) {
                sb.append("['");
                sb.append(obj);
                sb.append("']");
            }
        }
        return sb.toString();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.io.Serializable, java.lang.Object[]] */
    public void c(Object obj, Object obj2) {
        ?? CopyOf;
        int i = (this.c + 1) * 2;
        Object[] objArr = (Object[]) this.b;
        int length = objArr.length;
        Object[] objArr2 = objArr;
        if (i > length) {
            CopyOf = Arrays.copyOf(objArr, w61.d(objArr.length, i));
            this.b = CopyOf;
        }
        if (obj == null) {
            objArr2 = CopyOf;
            String strValueOf = String.valueOf(obj2);
            StringBuilder sb = new StringBuilder(strValueOf.length() + 24);
            sb.append("null key in entry: null=");
            sb.append(strValueOf);
            throw new NullPointerException(sb.toString());
        }
        if (obj2 != null) {
            int i2 = this.c;
            int i3 = i2 * 2;
            objArr2[i3] = obj;
            objArr2[i3 + 1] = obj2;
            this.c = i2 + 1;
            return;
        }
        String strValueOf2 = String.valueOf(obj);
        StringBuilder sb2 = new StringBuilder(strValueOf2.length() + 26);
        sb2.append("null value in entry: ");
        sb2.append(strValueOf2);
        sb2.append("=null");
        throw new NullPointerException(sb2.toString());
    }

    /* JADX WARN: Type inference failed for: r0v8, types: [java.io.Serializable, java.lang.Object[]] */
    public void d(id2 id2Var) {
        Set setEntrySet = id2Var.entrySet();
        int size = (setEntrySet.size() + this.c) * 2;
        Object[] objArr = (Object[]) this.b;
        if (size > objArr.length) {
            this.b = Arrays.copyOf(objArr, w61.d(objArr.length, size));
        }
        v73 it = ((fd2) setEntrySet).iterator();
        while (true) {
            x61 x61Var = (x61) it;
            if (!x61Var.hasNext()) {
                return;
            }
            Map.Entry entry = (Map.Entry) x61Var.next();
            c(entry.getKey(), entry.getValue());
        }
    }

    public String toString() {
        switch (this.a) {
            case 1:
                return b();
            case 2:
            default:
                return super.toString();
            case 3:
                StringBuilder sb = new StringBuilder();
                if (((t72) this.b) == t72.HTTP_1_0) {
                    sb.append("HTTP/1.0");
                } else {
                    sb.append("HTTP/1.1");
                }
                sb.append(' ');
                sb.append(this.c);
                sb.append(' ');
                sb.append((String) this.d);
                return sb.toString();
        }
    }

    public /* synthetic */ e71() {
        this.a = 1;
    }

    public e71(t72 t72Var, int i, String str) {
        this.a = 3;
        this.b = t72Var;
        this.c = i;
        this.d = str;
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [java.io.Serializable, java.lang.Object[]] */
    public e71(int i) {
        this.a = 0;
        this.b = new Object[i * 2];
        this.c = 0;
    }
}
