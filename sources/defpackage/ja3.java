package defpackage;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.graphics.Typeface;
import android.os.Build;
import android.provider.Settings;
import androidx.core.content.res.ResourcesCompat;
import com.uptodown.R;
import com.uptodown.UptodownApp;
import java.io.File;
import java.net.Socket;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class ja3 extends Application {
    public static Typeface A;
    public static ky1 B;
    public static fy1 C;
    public static boolean D;
    public static String E;
    public static String F;
    public static String G;
    public static String H;
    public static Activity s;
    public static e91 t;
    public static int u;
    public static String v;
    public static qh2 w;
    public static final gu2 x;
    public static final na2 y;
    public static Typeface z;
    public AtomicBoolean a;
    public AtomicBoolean b;
    public AtomicBoolean p;
    public s13 q;
    public ia3 r;

    static {
        gu2 gu2VarA = um4.a(null);
        x = gu2VarA;
        y = ck3.f(gu2VarA);
    }

    public static void e(File file) {
        file.getClass();
        ur0 ur0Var = new ur0();
        ur0Var.a = file;
        ur0Var.b = file.getName();
        ur0Var.c = bc0.r(file.getAbsolutePath());
        ur0Var.e = file.length();
        ur0Var.f = aj2.o(Build.MANUFACTURER, " ", Build.MODEL);
        fy1 fy1Var = C;
        fy1Var.getClass();
        Socket socket = fy1Var.d;
        if (socket == null || socket.isClosed()) {
            ((UptodownApp) fy1Var.a.b).d();
            return;
        }
        wr1 wr1Var = fy1Var.c;
        wr1Var.getClass();
        new Thread(new rx0(5, wr1Var, false, ur0Var)).start();
    }

    public final void b(Context context) {
        s13 s13Var = this.q;
        String string = Settings.Secure.getString(context.getContentResolver(), "android_id");
        string.getClass();
        if (string.length() > 16) {
            string = string.substring(0, 15);
        }
        int length = string.length();
        int i = 51 - length;
        String str = Build.MANUFACTURER;
        str.getClass();
        String str2 = Build.MODEL;
        str2.getClass();
        String strSubstring = str + " " + str2;
        if (strSubstring.length() > i) {
            strSubstring = strSubstring.substring(0, 50 - length);
        }
        v = strSubstring + "_d:_" + string + "_:d__t:_0";
        if (B == null) {
            B = new ky1(s13Var, context);
        }
        C = new fy1(s13Var, context);
    }

    public abstract void c(Throwable th);

    public final void d() {
        if (this.a.compareAndSet(false, true)) {
            try {
                ky1 ky1Var = B;
                if (ky1Var != null) {
                    ky1Var.b.unregisterService(this.r);
                }
            } catch (Exception unused) {
            }
            fy1 fy1Var = C;
            if (fy1Var != null) {
                fy1Var.e();
            }
            ky1 ky1Var2 = B;
            if (ky1Var2 != null) {
                ky1Var2.b();
            }
        }
    }

    @Override // android.app.Application
    public void onCreate() {
        Object rf2Var;
        Object rf2Var2;
        super.onCreate();
        registerActivityLifecycleCallbacks(new dp0(this, 1));
        try {
            rf2Var = ResourcesCompat.getFont((UptodownApp) this, R.font.geomanist_medium);
            rf2Var.getClass();
        } catch (Throwable th) {
            rf2Var = new rf2(th);
        }
        Throwable thA = wf2.a(rf2Var);
        if (thA != null) {
            c(thA);
            rf2Var = Typeface.DEFAULT_BOLD;
        }
        rf2Var.getClass();
        Typeface typeface = (Typeface) rf2Var;
        try {
            rf2Var2 = ResourcesCompat.getFont((UptodownApp) this, R.font.geomanist_regular);
            rf2Var2.getClass();
        } catch (Throwable th2) {
            rf2Var2 = new rf2(th2);
        }
        Throwable thA2 = wf2.a(rf2Var2);
        if (thA2 != null) {
            c(thA2);
            rf2Var2 = Typeface.DEFAULT;
        }
        rf2Var2.getClass();
        z = typeface;
        A = (Typeface) rf2Var2;
    }
}
