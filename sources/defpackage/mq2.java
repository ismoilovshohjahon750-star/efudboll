package defpackage;

import java.io.EOFException;
import java.io.IOException;
import java.lang.reflect.Field;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class mq2 extends Thread {
    public int a;
    public nq2 b;

    public final void a() {
        Field declaredField;
        nq2 nq2Var = this.b;
        try {
            Class<?> cls = nq2Var.e.getClass();
            try {
                declaredField = cls.getDeclaredField("pid");
            } catch (NoSuchFieldException unused) {
                declaredField = cls.getDeclaredField("id");
            }
            declaredField.setAccessible(true);
            int iIntValue = ((Integer) declaredField.get(nq2Var.e)).intValue();
            nq2Var.h.write("(echo -17 > /proc/" + iIntValue + "/oom_adj) &> /dev/null\n");
            nq2Var.h.write("(echo -17 > /proc/$$/oom_adj) &> /dev/null\n");
            nq2Var.h.flush();
        } catch (Exception e) {
            e.printStackTrace();
        }
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        nq2 nq2Var = this.b;
        try {
            nq2Var.h.write("echo Started\n");
            nq2Var.h.flush();
            while (true) {
                String line = nq2Var.f.readLine();
                if (line == null) {
                    throw new EOFException();
                }
                if (!"".equals(line)) {
                    if ("Started".equals(line)) {
                        this.a = 1;
                        a();
                        return;
                    }
                    nq2Var.d = "unknown error occurred.";
                }
            }
        } catch (IOException e) {
            this.a = -42;
            if (e.getMessage() != null) {
                nq2Var.d = e.getMessage();
            } else {
                nq2Var.d = "RootAccess denied?.";
            }
        }
    }
}
