package defpackage;

import java.io.BufferedReader;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class kq2 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ nq2 b;

    public /* synthetic */ kq2(nq2 nq2Var, int i) {
        this.a = i;
        this.b = nq2Var;
    }

    private final void a() {
        nq2 nq2Var;
        nq2 nq2Var2;
        while (true) {
            try {
                try {
                    synchronized (this.b.i) {
                        while (true) {
                            try {
                                nq2 nq2Var3 = this.b;
                                if (nq2Var3.j || nq2Var3.o < nq2Var3.i.size()) {
                                    break;
                                }
                                nq2 nq2Var4 = this.b;
                                nq2Var4.k = false;
                                nq2Var4.i.wait();
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                    }
                    nq2 nq2Var5 = this.b;
                    if (nq2Var5.o >= nq2Var5.m) {
                        while (true) {
                            nq2Var2 = this.b;
                            if (nq2Var2.n == nq2Var2.o) {
                                break;
                            } else {
                                pw3.q("Waiting for read and write to catch up before cleanup.");
                            }
                        }
                        nq2Var2.a();
                    }
                    nq2 nq2Var6 = this.b;
                    int i = nq2Var6.o;
                    int size = nq2Var6.i.size();
                    nq2Var = this.b;
                    if (i < size) {
                        nq2Var.k = true;
                        rh2 rh2Var = (rh2) nq2Var.i.get(nq2Var.o);
                        rh2Var.e();
                        pw3.q("Executing: " + rh2Var.b() + " with context: " + aj2.z(this.b.c));
                        this.b.h.write(rh2Var.b());
                        this.b.h.flush();
                        this.b.h.write("\necho F*D^W@#FGF " + this.b.p + " $?\n");
                        this.b.h.flush();
                        nq2 nq2Var7 = this.b;
                        nq2Var7.o = nq2Var7.o + 1;
                        nq2Var7.p = nq2Var7.p + 1;
                    } else if (nq2Var.j) {
                        break;
                    }
                } catch (Throwable th2) {
                    nq2 nq2Var8 = this.b;
                    nq2Var8.o = 0;
                    nq2.c(nq2Var8.h);
                    throw th2;
                }
            } catch (IOException e) {
                e = e;
                pw3.q(e.getMessage());
            } catch (InterruptedException e2) {
                e = e2;
                pw3.q(e.getMessage());
            }
        }
        nq2Var.k = false;
        nq2Var.h.write("\nexit 0\n");
        this.b.h.flush();
        pw3.q("Closing shell");
        nq2 nq2Var9 = this.b;
        nq2Var9.o = 0;
        nq2.c(nq2Var9.h);
    }

    /* JADX WARN: Code duplicated, block: B:107:0x003a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:109:0x00c0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:110:0x00b6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:111:0x00f2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:112:0x0049 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:116:0x0007 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:120:0x0007 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:21:0x003b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:22:0x003d A[Catch: all -> 0x0024, IOException -> 0x0027, TRY_LEAVE, TryCatch #0 {IOException -> 0x0027, blocks: (B:7:0x0008, B:9:0x000f, B:11:0x0017, B:28:0x005b, B:31:0x0069, B:32:0x0075, B:34:0x007b, B:36:0x008b, B:35:0x0086, B:37:0x0094, B:18:0x002a, B:22:0x003d, B:25:0x0049, B:39:0x00b6, B:40:0x00c0, B:42:0x00c9, B:46:0x00f2, B:48:0x0100, B:50:0x0104, B:53:0x010a, B:54:0x0110, B:56:0x0116, B:68:0x0134, B:71:0x013c, B:81:0x016a, B:82:0x0172, B:66:0x012c, B:44:0x00d2), top: B:93:0x0008, outer: #1 }] */
    /* JADX WARN: Code duplicated, block: B:42:0x00c9 A[Catch: all -> 0x0024, IOException -> 0x0027, TryCatch #0 {IOException -> 0x0027, blocks: (B:7:0x0008, B:9:0x000f, B:11:0x0017, B:28:0x005b, B:31:0x0069, B:32:0x0075, B:34:0x007b, B:36:0x008b, B:35:0x0086, B:37:0x0094, B:18:0x002a, B:22:0x003d, B:25:0x0049, B:39:0x00b6, B:40:0x00c0, B:42:0x00c9, B:46:0x00f2, B:48:0x0100, B:50:0x0104, B:53:0x010a, B:54:0x0110, B:56:0x0116, B:68:0x0134, B:71:0x013c, B:81:0x016a, B:82:0x0172, B:66:0x012c, B:44:0x00d2), top: B:93:0x0008, outer: #1 }] */
    /* JADX WARN: Code duplicated, block: B:43:0x00d0 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:44:0x00d2 A[Catch: all -> 0x0024, IOException -> 0x0027, TryCatch #0 {IOException -> 0x0027, blocks: (B:7:0x0008, B:9:0x000f, B:11:0x0017, B:28:0x005b, B:31:0x0069, B:32:0x0075, B:34:0x007b, B:36:0x008b, B:35:0x0086, B:37:0x0094, B:18:0x002a, B:22:0x003d, B:25:0x0049, B:39:0x00b6, B:40:0x00c0, B:42:0x00c9, B:46:0x00f2, B:48:0x0100, B:50:0x0104, B:53:0x010a, B:54:0x0110, B:56:0x0116, B:68:0x0134, B:71:0x013c, B:81:0x016a, B:82:0x0172, B:66:0x012c, B:44:0x00d2), top: B:93:0x0008, outer: #1 }] */
    /* JADX WARN: Instruction removed from duplicated block: B:44:0x00d2, please report this as an issue */
    @Override // java.lang.Runnable
    public final void run() {
        rh2 rh2Var;
        nq2 nq2Var;
        String line;
        nq2 nq2Var2;
        int iIndexOf;
        int i;
        String[] strArrSplit;
        String str;
        int i2;
        nq2 nq2Var3;
        String line2;
        int i3;
        int size;
        nq2 nq2Var4;
        switch (this.a) {
            case 0:
                a();
                return;
            default:
                loop0: while (true) {
                    rh2Var = null;
                    while (true) {
                        try {
                            try {
                                nq2 nq2Var5 = this.b;
                                if (nq2Var5.j && !nq2Var5.f.ready()) {
                                    nq2 nq2Var6 = this.b;
                                    if (nq2Var6.n >= nq2Var6.i.size()) {
                                        break loop0;
                                    }
                                    nq2 nq2Var7 = this.b;
                                    nq2Var7.l = false;
                                    line = nq2Var7.f.readLine();
                                    nq2Var2 = this.b;
                                    nq2Var2.l = true;
                                    if (line != null) {
                                        break loop0;
                                        break loop0;
                                    }
                                    if (rh2Var == null) {
                                        i3 = nq2Var2.n;
                                        size = nq2Var2.i.size();
                                        nq2Var4 = this.b;
                                        if (i3 >= size) {
                                            if (!nq2Var4.j) {
                                                break loop0;
                                            }
                                        } else {
                                            rh2Var = (rh2) nq2Var4.i.get(nq2Var4.n);
                                        }
                                    }
                                    iIndexOf = line.indexOf("F*D^W@#FGF");
                                    i = -1;
                                    if (iIndexOf == -1) {
                                        rh2Var.getClass();
                                        rh2Var.c(line);
                                    } else if (iIndexOf > 0) {
                                        pw3.q("Found token, line: " + line);
                                        rh2Var.getClass();
                                        rh2Var.c(line.substring(0, iIndexOf));
                                    }
                                    if (iIndexOf >= 0) {
                                        strArrSplit = line.substring(iIndexOf).split(" ");
                                        if (strArrSplit.length >= 2) {
                                            continue;
                                        }
                                    } else {
                                        continue;
                                    }
                                } else {
                                    nq2 nq2Var8 = this.b;
                                    nq2Var8.l = false;
                                    line = nq2Var8.f.readLine();
                                    nq2Var2 = this.b;
                                    nq2Var2.l = true;
                                    if (line != null) {
                                        break loop0;
                                    }
                                    if (rh2Var == null) {
                                        i3 = nq2Var2.n;
                                        size = nq2Var2.i.size();
                                        nq2Var4 = this.b;
                                        if (i3 >= size) {
                                            if (!nq2Var4.j) {
                                                break loop0;
                                            }
                                        } else {
                                            rh2Var = (rh2) nq2Var4.i.get(nq2Var4.n);
                                        }
                                    }
                                    iIndexOf = line.indexOf("F*D^W@#FGF");
                                    i = -1;
                                    if (iIndexOf == -1) {
                                        rh2Var.getClass();
                                        rh2Var.c(line);
                                    } else if (iIndexOf > 0) {
                                        pw3.q("Found token, line: " + line);
                                        rh2Var.getClass();
                                        rh2Var.c(line.substring(0, iIndexOf));
                                    }
                                    if (iIndexOf >= 0) {
                                        strArrSplit = line.substring(iIndexOf).split(" ");
                                        if (strArrSplit.length >= 2 && (str = strArrSplit[1]) != null) {
                                            try {
                                                i2 = Integer.parseInt(str);
                                            } catch (NumberFormatException unused) {
                                                i2 = 0;
                                            }
                                            try {
                                                i = Integer.parseInt(strArrSplit[2]);
                                                break;
                                            } catch (NumberFormatException unused2) {
                                            }
                                            nq2Var3 = this.b;
                                            if (i2 == nq2Var3.q) {
                                                break;
                                            }
                                            break;
                                        }
                                    } else {
                                        continue;
                                    }
                                }
                            } catch (IOException e) {
                                pw3.q(e.getMessage());
                                nq2Var = this.b;
                            }
                        } catch (Throwable th) {
                            nq2.c(this.b.h);
                            nq2.b(this.b.g);
                            nq2.b(this.b.f);
                            pw3.q("Shell destroyed");
                            this.b.l = false;
                            throw th;
                        }
                    }
                    BufferedReader bufferedReader = nq2Var3.g;
                    while (bufferedReader.ready() && rh2Var != null && (line2 = bufferedReader.readLine()) != null) {
                        try {
                            rh2Var.c(line2);
                        } catch (Exception e2) {
                            pw3.q(e2.getMessage());
                        }
                    }
                    int i4 = 0;
                    while (rh2Var.a > rh2Var.b) {
                        if (i4 == 0) {
                            i4++;
                            pw3.q("Waiting for output to be processed. " + rh2Var.b + " Of " + rh2Var.a);
                        }
                        try {
                            synchronized (this) {
                                try {
                                    wait(2000L);
                                } catch (Throwable th2) {
                                    throw th2;
                                }
                            }
                        } catch (Exception e3) {
                            pw3.q(e3.getMessage());
                        }
                        break;
                    }
                    pw3.q("Read all output");
                    rh2Var.d(i);
                    rh2Var.a();
                    nq2 nq2Var9 = this.b;
                    nq2Var9.n++;
                    nq2Var9.q++;
                }
                try {
                    this.b.e.waitFor();
                    this.b.e.destroy();
                    while (true) {
                        nq2 nq2Var10 = this.b;
                        if (nq2Var10.n >= nq2Var10.i.size()) {
                            break;
                        }
                        if (rh2Var == null) {
                            nq2 nq2Var11 = this.b;
                            rh2Var = (rh2) nq2Var11.i.get(nq2Var11.n);
                        }
                        if (rh2Var.a < rh2Var.b) {
                            rh2Var.f("All output not processed!");
                            rh2Var.f("Did you forget the super.commandOutput call or are you waiting on the command object?");
                        } else {
                            rh2Var.f("Unexpected Termination.");
                        }
                        this.b.n++;
                        rh2Var = null;
                    }
                } catch (Exception unused3) {
                }
                nq2Var = this.b;
                nq2Var.n = 0;
                nq2.c(nq2Var.h);
                nq2.b(this.b.g);
                nq2.b(this.b.f);
                pw3.q("Shell destroyed");
                this.b.l = false;
                return;
        }
    }
}
