package defpackage;

import android.util.Log;
import java.io.File;
import java.io.IOException;
import java.nio.charset.Charset;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class v92 implements or0 {
    public static final Charset p = Charset.forName("UTF-8");
    public final File a;
    public t92 b;

    public v92(File file) {
        this.a = file;
    }

    @Override // defpackage.or0
    public final void a() {
        sy.i(this.b, "There was a problem closing the Crashlytics log file.");
        this.b = null;
    }

    public final void b() {
        File file = this.a;
        if (this.b == null) {
            try {
                this.b = new t92(file);
            } catch (IOException e) {
                Log.e("FirebaseCrashlytics", "Could not open log file: " + file, e);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:4:0x000a  */
    @Override // defpackage.or0
    public final String h() {
        u92 u92Var;
        byte[] bArr;
        if (this.a.exists()) {
            b();
            t92 t92Var = this.b;
            if (t92Var == null) {
                u92Var = null;
            } else {
                int[] iArr = {0};
                byte[] bArr2 = new byte[t92Var.w()];
                try {
                    this.b.g(new wr1(10, bArr2, iArr));
                } catch (IOException e) {
                    Log.e("FirebaseCrashlytics", "A problem occurred while reading the Crashlytics log file.", e);
                }
                u92Var = new u92(bArr2, iArr[0]);
            }
        } else {
            u92Var = null;
        }
        if (u92Var == null) {
            bArr = null;
        } else {
            int i = u92Var.b;
            bArr = new byte[i];
            System.arraycopy(u92Var.a, 0, bArr, 0, i);
        }
        if (bArr != null) {
            return new String(bArr, p);
        }
        return null;
    }

    @Override // defpackage.or0
    public final void l(long j, String str) {
        b();
        if (this.b == null) {
            return;
        }
        try {
            if (str.length() > 16384) {
                str = "...".concat(str.substring(str.length() - 16384));
            }
            this.b.a(String.format(Locale.US, "%d %s%n", Long.valueOf(j), str.replaceAll("\r", " ").replaceAll("\n", " ")).getBytes(p));
            while (!this.b.j() && this.b.w() > 65536) {
                this.b.m();
            }
        } catch (IOException e) {
            Log.e("FirebaseCrashlytics", "There was a problem writing to the Crashlytics log.", e);
        }
    }
}
