package defpackage;

import android.os.Build;
import android.util.Log;
import androidx.core.app.NotificationCompat;
import j$.util.Optional;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.OutputStreamWriter;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.NavigableSet;
import java.util.TreeSet;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class f90 {
    public static final Charset e = Charset.forName("UTF-8");
    public static final int f = 15;
    public static final e90 g = new e90();
    public static final s6 h = new s6(3);
    public static final k70 i = new k70(3);
    public final AtomicInteger a = new AtomicInteger(0);
    public final qr0 b;
    public final gr0 c;
    public final m70 d;

    public f90(qr0 qr0Var, gr0 gr0Var, m70 m70Var) {
        this.b = qr0Var;
        this.c = gr0Var;
        this.d = m70Var;
    }

    public static void b(List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ((File) it.next()).delete();
        }
    }

    public static String f(File file) {
        byte[] bArr = new byte[8192];
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        FileInputStream fileInputStream = new FileInputStream(file);
        while (true) {
            try {
                int i2 = fileInputStream.read(bArr);
                if (i2 <= 0) {
                    String str = new String(byteArrayOutputStream.toByteArray(), e);
                    fileInputStream.close();
                    return str;
                }
                byteArrayOutputStream.write(bArr, 0, i2);
            } catch (Throwable th) {
                try {
                    fileInputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        }
    }

    public static void g(File file, String str) {
        OutputStreamWriter outputStreamWriter = new OutputStreamWriter(new FileOutputStream(file), e);
        try {
            outputStreamWriter.write(str);
            outputStreamWriter.close();
        } catch (Throwable th) {
            try {
                outputStreamWriter.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public final y80 a(String str, ni niVar) {
        String str2 = niVar.b;
        return (Build.VERSION.SDK_INT < 37 || !(str2.equals("crash") || str2.equals("ndk-crash"))) ? niVar : (y80) Optional.of(this.b.j(str, "profiling-manager-info")).filter(new o70(1)).flatMap(new f(4)).map(new bp(niVar, 9)).orElse(niVar);
    }

    public final ArrayList c() {
        ArrayList arrayList = new ArrayList();
        qr0 qr0Var = this.b;
        arrayList.addAll(qr0.m(((File) qr0Var.t).listFiles()));
        arrayList.addAll(qr0.m(((File) qr0Var.u).listFiles()));
        s6 s6Var = h;
        Collections.sort(arrayList, s6Var);
        List listM = qr0.m(((File) qr0Var.s).listFiles());
        Collections.sort(listM, s6Var);
        arrayList.addAll(listM);
        return arrayList;
    }

    public final NavigableSet d() {
        return new TreeSet(qr0.m(((File) this.b.r).list())).descendingSet();
    }

    public final void e(y80 y80Var, String str, boolean z) {
        qr0 qr0Var = this.b;
        int i2 = this.c.d().a.a;
        g.getClass();
        try {
            g(qr0Var.j(str, rg3.q(NotificationCompat.CATEGORY_EVENT, String.format(Locale.US, "%010d", Integer.valueOf(this.a.getAndIncrement())), z ? "_" : "")), e90.a.o(y80Var));
        } catch (IOException e2) {
            Log.w("FirebaseCrashlytics", "Could not persist event for session " + str, e2);
        }
        k70 k70Var = new k70(4);
        File file = new File((File) qr0Var.r, str);
        file.mkdirs();
        List<File> listM = qr0.m(file.listFiles(k70Var));
        Collections.sort(listM, new s6(4));
        int size = listM.size();
        for (File file2 : listM) {
            if (size <= i2) {
                return;
            }
            qr0.l(file2);
            size--;
        }
    }
}
