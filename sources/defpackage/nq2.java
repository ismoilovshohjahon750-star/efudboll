package defpackage;

import androidx.compose.ui.autofill.AutofillUtils_androidKt;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStreamReader;
import java.io.OutputStreamWriter;
import java.util.ArrayList;
import java.util.concurrent.TimeoutException;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class nq2 {
    public static nq2 s;
    public final int a;
    public final int b;
    public final int c;
    public final Process e;
    public final BufferedReader f;
    public final BufferedReader g;
    public final OutputStreamWriter h;
    public String d = "";
    public final ArrayList i = new ArrayList();
    public boolean j = false;
    public boolean k = false;
    public boolean l = false;
    public final int m = AutofillUtils_androidKt.MAX_AUTOFILL_TEXT_LENGTH;
    public int n = 0;
    public int o = 0;
    public int p = 0;
    public int q = 0;
    public boolean r = false;

    public nq2(int i) throws TimeoutException, IOException, ph2 {
        String str;
        this.a = 25000;
        this.b = 0;
        this.c = 1;
        kq2 kq2Var = new kq2(this, 0);
        kq2 kq2Var2 = new kq2(this, 1);
        pw3.q("Starting shell: su");
        switch (1) {
            case 1:
                str = "normal";
                break;
            case 2:
                str = "u:r:shell:s0";
                break;
            case 3:
                str = "u:r:system_server:s0";
                break;
            case 4:
                str = "u:r:system_app:s0";
                break;
            case 5:
                str = "u:r:platform_app:s0";
                break;
            case 6:
                str = "u:r:untrusted_app:s0";
                break;
            case 7:
                str = "u:r:recovery:s0";
                break;
            default:
                throw null;
        }
        pw3.q("Context: ".concat(str));
        pw3.q("Timeout: " + i);
        this.b = 2;
        i = i <= 0 ? 25000 : i;
        this.a = i;
        this.c = 1;
        Process processExec = Runtime.getRuntime().exec("su");
        this.e = processExec;
        this.f = new BufferedReader(new InputStreamReader(processExec.getInputStream(), "UTF-8"));
        this.g = new BufferedReader(new InputStreamReader(processExec.getErrorStream(), "UTF-8"));
        this.h = new OutputStreamWriter(processExec.getOutputStream(), "UTF-8");
        mq2 mq2Var = new mq2();
        mq2Var.a = -911;
        mq2Var.b = this;
        mq2Var.start();
        try {
            mq2Var.join(i);
            int i2 = mq2Var.a;
            if (i2 == -911) {
                try {
                    processExec.destroy();
                } catch (Exception unused) {
                }
                b(this.f);
                b(this.g);
                c(this.h);
                throw new TimeoutException(this.d);
            }
            if (i2 == -42) {
                try {
                    processExec.destroy();
                } catch (Exception unused2) {
                }
                b(this.f);
                b(this.g);
                c(this.h);
                throw new ph2("Root Access Denied");
            }
            Thread thread = new Thread(kq2Var, "Shell Input");
            thread.setPriority(5);
            thread.start();
            Thread thread2 = new Thread(kq2Var2, "Shell Output");
            thread2.setPriority(5);
            thread2.start();
        } catch (InterruptedException unused3) {
            mq2Var.interrupt();
            Thread.currentThread().interrupt();
            throw new TimeoutException();
        }
    }

    public static void b(BufferedReader bufferedReader) {
        if (bufferedReader != null) {
            try {
                bufferedReader.close();
            } catch (Exception unused) {
            }
        }
    }

    public static void c(OutputStreamWriter outputStreamWriter) {
        if (outputStreamWriter != null) {
            try {
                outputStreamWriter.close();
            } catch (Exception unused) {
            }
        }
    }

    public static void d() {
        pw3.q("Request to close root shell!");
        nq2 nq2Var = s;
        if (nq2Var == null) {
            return;
        }
        pw3.q("Request to close shell!");
        int i = 0;
        while (nq2Var.k) {
            pw3.q("Waiting on shell to finish executing before closing...");
            i++;
            if (i > 10000) {
                break;
            }
        }
        synchronized (nq2Var.i) {
            nq2Var.j = true;
            new lq2(nq2Var, 0).start();
        }
        pw3.q("Shell Closed!");
        if (nq2Var == s) {
            s = null;
        }
    }

    public static nq2 e(int i) {
        int i2;
        nq2 nq2Var = s;
        if (nq2Var == null) {
            pw3.q("Starting Root Shell!");
            int i3 = 0;
            while (s == null) {
                try {
                    pw3.q("Trying to open Root Shell, attempt #" + i3);
                    s = new nq2(i);
                } catch (IOException e) {
                    i2 = i3 + 1;
                    if (i3 >= 3) {
                        pw3.q("IOException, could not start shell");
                        throw e;
                    }
                    i3 = i2;
                } catch (TimeoutException e2) {
                    i2 = i3 + 1;
                    if (i3 >= 3) {
                        pw3.q("TimeoutException, could not start shell");
                        throw e2;
                    }
                    i3 = i2;
                } catch (ph2 e3) {
                    i2 = i3 + 1;
                    if (i3 >= 3) {
                        pw3.q("RootDeniedException, could not start shell");
                        throw e3;
                    }
                    i3 = i2;
                }
            }
        } else if (nq2Var.c != 1) {
            try {
                pw3.q("Context is different than open shell, switching context... " + aj2.z(s.c) + " VS " + aj2.z(1));
                s.f();
            } catch (IOException | TimeoutException | ph2 unused) {
            }
        } else {
            pw3.q("Using Existing Root Shell!");
        }
        return s;
    }

    public final void a() {
        this.r = true;
        int i = this.m;
        int iAbs = Math.abs(i - (i / 4));
        pw3.q("Cleaning up: " + iAbs);
        int i2 = 0;
        while (true) {
            ArrayList arrayList = this.i;
            if (i2 >= iAbs) {
                this.n = arrayList.size() - 1;
                this.o = arrayList.size() - 1;
                this.r = false;
                return;
            }
            arrayList.remove(0);
            i2++;
        }
    }

    public final void f() {
        if (this.b != 2) {
            pw3.q("Can only switch context on a root shell!");
            return;
        }
        try {
            pw3.q("Request to close root shell!");
            nq2 nq2Var = s;
            if (nq2Var != null) {
                pw3.q("Request to close shell!");
                int i = 0;
                while (nq2Var.k) {
                    pw3.q("Waiting on shell to finish executing before closing...");
                    i++;
                    if (i > 10000) {
                        break;
                    }
                }
                synchronized (nq2Var.i) {
                    nq2Var.j = true;
                    new lq2(nq2Var, 0).start();
                }
                pw3.q("Shell Closed!");
                if (nq2Var == s) {
                    s = null;
                }
            }
        } catch (Exception unused) {
            pw3.q("Problem closing shell while trying to switch context...");
        }
        e(this.a);
    }
}
