package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public class zy extends RuntimeException {
    public final /* synthetic */ int a;

    public /* synthetic */ zy(int i) {
        this.a = i;
    }

    private final synchronized Throwable a() {
        return this;
    }

    public static zy b(int i, int i2, String str, String str2) {
        return new zy(d(i, i2, str, str2), 8);
    }

    public static zy c(int i, String str, String str2) {
        return new zy(d(i, i + 1, str, str2), 8);
    }

    public static String d(int i, int i2, String str, String str2) {
        if (i2 < 0) {
            i2 = str2.length();
        }
        StringBuilder sbV = gq3.v(str, ": ");
        if (i > 8) {
            sbV.append("...");
            sbV.append((CharSequence) str2, i - 5, i);
        } else {
            sbV.append((CharSequence) str2, 0, i);
        }
        sbV.append('[');
        sbV.append(str2.substring(i, i2));
        sbV.append(']');
        if (str2.length() - i2 > 8) {
            sbV.append((CharSequence) str2, i2, i2 + 5);
            sbV.append("...");
        } else {
            sbV.append((CharSequence) str2, i2, str2.length());
        }
        return sbV.toString();
    }

    @Override // java.lang.Throwable
    public synchronized Throwable fillInStackTrace() {
        switch (this.a) {
            case 8:
                a();
                return this;
            default:
                return super.fillInStackTrace();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ zy(int i, String str, Throwable th) {
        super(str, th);
        this.a = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ zy(String str, int i) {
        super(str);
        this.a = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ zy(Throwable th, int i) {
        super(th);
        this.a = i;
    }
}
