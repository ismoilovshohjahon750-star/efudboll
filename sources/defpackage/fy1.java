package defpackage;

import android.content.Context;
import android.net.nsd.NsdServiceInfo;
import android.os.Build;
import com.uptodown.UptodownApp;
import java.io.IOException;
import java.net.ConnectException;
import java.net.InetAddress;
import java.net.ServerSocket;
import java.net.Socket;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class fy1 {
    public final s13 a;
    public final qr0 b;
    public final wr1 c;
    public Socket d;
    public Socket e;
    public ur0 f;

    public fy1(s13 s13Var, Context context) {
        s13Var.getClass();
        this.a = s13Var;
        this.b = new qr0(context, s13Var, this);
        this.c = new wr1(s13Var, this);
    }

    public final void a() {
        ky1 ky1Var = ja3.B;
        NsdServiceInfo nsdServiceInfo = ky1Var != null ? ky1Var.f : null;
        if (nsdServiceInfo != null) {
            s13 s13Var = this.a;
            try {
                InetAddress host = nsdServiceInfo.getHost();
                if (Build.VERSION.SDK_INT >= 34) {
                    for (InetAddress inetAddress : nsdServiceInfo.getHostAddresses()) {
                        if (inetAddress != null) {
                            host = inetAddress;
                            break;
                        }
                    }
                }
                b(new Socket(host, nsdServiceInfo.getPort()));
                s13Var.getClass();
                s13.w(nsdServiceInfo);
            } catch (ConnectException unused) {
                ((UptodownApp) s13Var.b).d();
            } catch (IOException unused2) {
                ((UptodownApp) s13Var.b).d();
            }
        }
    }

    public final synchronized void b(Socket socket) {
        try {
            Socket socket2 = this.d;
            if (socket2 == null || !socket2.isConnected()) {
                this.d = socket;
            } else {
                c(socket);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized void c(Socket socket) {
        Socket socket2 = this.e;
        if (socket2 != null && socket2.isConnected()) {
            try {
                Socket socket3 = this.e;
                if (socket3 != null) {
                    socket3.close();
                }
            } catch (IOException e) {
                e.printStackTrace();
            }
        }
        this.e = socket;
    }

    public final void d(boolean z) {
        Socket socket = this.d;
        if (socket == null || socket.isClosed()) {
            ((UptodownApp) this.a.b).d();
            return;
        }
        wr1 wr1Var = this.c;
        wr1Var.getClass();
        new Thread(new ey1(wr1Var, z)).start();
    }

    public final void e() {
        qr0 qr0Var = this.b;
        Thread thread = (Thread) qr0Var.s;
        if (thread != null) {
            thread.interrupt();
        }
        try {
            ServerSocket serverSocket = (ServerSocket) qr0Var.r;
            if (serverSocket != null) {
                serverSocket.close();
            }
            qr0Var.r = null;
        } catch (IOException unused) {
        }
        try {
            Socket socket = this.e;
            if (socket != null) {
                socket.close();
            }
            this.e = null;
        } catch (IOException e) {
            e.printStackTrace();
        }
        try {
            Socket socket2 = this.d;
            if (socket2 != null) {
                socket2.close();
            }
            this.d = null;
        } catch (IOException e2) {
            e2.printStackTrace();
        }
    }
}
