package defpackage;

import android.app.Activity;
import android.content.Context;
import com.uptodown.UptodownApp;
import java.io.DataInputStream;
import java.io.EOFException;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.net.ServerSocket;
import java.net.Socket;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class gy1 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ qr0 b;

    public /* synthetic */ gy1(qr0 qr0Var, int i) {
        this.a = i;
        this.b = qr0Var;
    }

    /* JADX INFO: Infinite loop detected, blocks: 37, insns: 0 */
    @Override // java.lang.Runnable
    public final void run() {
        int i;
        int i2 = this.a;
        int i3 = 0;
        qr0 qr0Var = this.b;
        switch (i2) {
            case 0:
                fy1 fy1Var = (fy1) qr0Var.q;
                s13 s13Var = (s13) qr0Var.p;
                try {
                    Socket socket = fy1Var.d;
                    if (socket == null) {
                        ((UptodownApp) s13Var.b).d();
                        break;
                    } else if (socket.isClosed()) {
                        ((UptodownApp) s13Var.b).d();
                        break;
                    } else {
                        while (true) {
                            Socket socket2 = fy1Var.d;
                            socket2.getClass();
                            String utf = new DataInputStream(socket2.getInputStream()).readUTF();
                            if (utf == null) {
                                ((UptodownApp) s13Var.b).d();
                            } else if (utf.equalsIgnoreCase("OK")) {
                                ur0 ur0Var = fy1Var.f;
                                if (ur0Var != null) {
                                    s13Var.getClass();
                                    s13.s(ur0Var);
                                }
                            } else if (utf.equalsIgnoreCase("KO")) {
                                s13Var.getClass();
                            } else if (utf.equalsIgnoreCase("FileReceived")) {
                                s13Var.getClass();
                            } else if (lv2.k0(utf, "resolveService:", false)) {
                                s13Var.x(utf.substring(15));
                            } else {
                                ur0 ur0Var2 = new ur0();
                                qr0Var.u = ur0Var2;
                                ur0Var2.a(utf);
                                ur0 ur0Var3 = (ur0) qr0Var.u;
                                ur0Var3.getClass();
                                s13Var.getClass();
                                s13.q(ur0Var3);
                            }
                        }
                    }
                } catch (EOFException unused) {
                    ((UptodownApp) s13Var.b).d();
                    return;
                } catch (IOException unused2) {
                    ((UptodownApp) s13Var.b).d();
                    return;
                } catch (Exception unused3) {
                    ((UptodownApp) s13Var.b).d();
                    return;
                }
                break;
            case 1:
                s13 s13Var2 = (s13) qr0Var.p;
                try {
                    File file = new File(((Context) qr0Var.b).getExternalFilesDir(null), "received");
                    if (!file.exists()) {
                        file.mkdirs();
                    }
                    ur0 ur0Var4 = (ur0) qr0Var.u;
                    ur0Var4.getClass();
                    if (ur0Var4.b != null) {
                        ur0 ur0Var5 = (ur0) qr0Var.u;
                        ur0Var5.getClass();
                        String str = ur0Var5.b;
                        str.getClass();
                        File file2 = new File(file, str);
                        Socket socket3 = ((fy1) qr0Var.q).e;
                        socket3.getClass();
                        InputStream inputStream = socket3.getInputStream();
                        if (inputStream != null) {
                            byte[] bArr = new byte[8192];
                            FileOutputStream fileOutputStream = new FileOutputStream(file2);
                            ur0 ur0Var6 = (ur0) qr0Var.u;
                            ur0Var6.getClass();
                            long j = ur0Var6.e;
                            long jCurrentTimeMillis = 0;
                            int i4 = 0;
                            int i5 = 0;
                            for (int i6 = 8192; i4 < j && (i = inputStream.read(bArr, i3, i6)) > 0; i6 = 8192) {
                                fileOutputStream.write(bArr, i3, i);
                                i4 += i;
                                byte[] bArr2 = bArr;
                                File file3 = file2;
                                int i7 = (int) ((((double) i4) * 100.0d) / j);
                                if (i7 > i5 + 5 || (System.currentTimeMillis() > jCurrentTimeMillis + 1000 && i7 > i5)) {
                                    jCurrentTimeMillis = System.currentTimeMillis();
                                    s13Var2.getClass();
                                    Activity activity = ja3.s;
                                    if (activity != null && (activity instanceof dy1)) {
                                        dy1 dy1Var = (dy1) activity;
                                        dy1Var.runOnUiThread(new qo1(dy1Var, i7, 1));
                                    }
                                    i5 = i7;
                                }
                                bArr = bArr2;
                                file2 = file3;
                                i3 = 0;
                            }
                            File file4 = file2;
                            s13Var2.getClass();
                            Activity activity2 = ja3.s;
                            if (activity2 != null && (activity2 instanceof dy1)) {
                                dy1 dy1Var2 = (dy1) activity2;
                                dy1Var2.runOnUiThread(new qo1(dy1Var2, 100, 1));
                            }
                            fileOutputStream.close();
                            String strR = bc0.r(file4.getAbsolutePath());
                            if (strR != null) {
                                ur0 ur0Var7 = (ur0) qr0Var.u;
                                ur0Var7.getClass();
                                if (strR.equalsIgnoreCase(ur0Var7.c)) {
                                    ur0 ur0Var8 = (ur0) qr0Var.u;
                                    ur0Var8.getClass();
                                    String str2 = ur0Var8.b;
                                    str2.getClass();
                                    s13.o(str2);
                                }
                            }
                            s13Var2.u("ERROR: File hashes do not macth!");
                        } else {
                            s13Var2.u("ERROR: cant create output file");
                        }
                    }
                } catch (Exception e) {
                    if (e.getMessage() == null) {
                        s13Var2.u("Exception");
                        return;
                    }
                    String message = e.getMessage();
                    message.getClass();
                    s13Var2.u(message);
                    return;
                }
                break;
            default:
                s13 s13Var3 = (s13) qr0Var.p;
                try {
                    ServerSocket serverSocket = new ServerSocket(0);
                    qr0Var.r = serverSocket;
                    s13Var3.t(serverSocket.getLocalPort());
                    while (true) {
                        Thread thread = (Thread) qr0Var.s;
                        thread.getClass();
                        if (thread.isInterrupted()) {
                            break;
                        }
                        ServerSocket serverSocket2 = (ServerSocket) qr0Var.r;
                        serverSocket2.getClass();
                        Socket socketAccept = serverSocket2.accept();
                        fy1 fy1Var2 = (fy1) qr0Var.q;
                        socketAccept.getClass();
                        fy1Var2.b(socketAccept);
                        s13.n(socketAccept.getRemoteSocketAddress().toString());
                    }
                } catch (IOException e2) {
                    e2.printStackTrace();
                } catch (Exception e3) {
                    e3.printStackTrace();
                    return;
                }
                break;
        }
    }
}
