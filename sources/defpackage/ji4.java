package defpackage;

import android.content.ComponentName;
import android.os.Bundle;
import android.os.Handler;
import android.os.Message;
import android.util.Log;
import android.util.SparseArray;
import androidx.core.os.EnvironmentCompat;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class ji4 implements Handler.Callback {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ ji4(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    private final boolean a(Message message) {
        int i = message.arg1;
        if (Log.isLoggable("MessengerIpcClient", 3)) {
            StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 30);
            sb.append("Received response to request: ");
            sb.append(i);
            Log.d("MessengerIpcClient", sb.toString());
        }
        lj4 lj4Var = (lj4) this.b;
        synchronized (lj4Var) {
            try {
                SparseArray sparseArray = lj4Var.r;
                vk4 vk4Var = (vk4) sparseArray.get(i);
                if (vk4Var == null) {
                    StringBuilder sb2 = new StringBuilder(String.valueOf(i).length() + 39);
                    sb2.append("Received response for unknown request: ");
                    sb2.append(i);
                    Log.w("MessengerIpcClient", sb2.toString());
                    return true;
                }
                sparseArray.remove(i);
                lj4Var.d();
                Bundle data = message.getData();
                if (data.getBoolean("unsupported", false)) {
                    vk4Var.c(new qz0("Not supported by GmsCore", (Throwable) null));
                    return true;
                }
                switch (vk4Var.e) {
                    case 0:
                        if (data.getBoolean("ack", false)) {
                            vk4Var.b(null);
                            return true;
                        }
                        vk4Var.c(new qz0("Invalid response to one way request", (Throwable) null));
                        return true;
                    default:
                        Bundle bundle = data.getBundle("data");
                        if (bundle == null) {
                            bundle = Bundle.EMPTY;
                        }
                        vk4Var.b(bundle);
                        return true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        switch (this.a) {
            case 0:
                return a(message);
            default:
                int i = message.what;
                if (i != 0) {
                    if (i != 1) {
                        return false;
                    }
                    ak4 ak4Var = (ak4) this.b;
                    synchronized (ak4Var.a) {
                        try {
                            ih4 ih4Var = (ih4) message.obj;
                            ii4 ii4Var = (ii4) ak4Var.a.get(ih4Var);
                            if (ii4Var != null && ii4Var.b == 3) {
                                String strValueOf = String.valueOf(ih4Var);
                                StringBuilder sb = new StringBuilder(strValueOf.length() + 47);
                                sb.append("Timeout waiting for ServiceConnection callback ");
                                sb.append(strValueOf);
                                Log.e("GmsClientSupervisor", sb.toString(), new Exception());
                                ComponentName componentName = ii4Var.s;
                                if (componentName == null) {
                                    ih4Var.getClass();
                                    componentName = null;
                                }
                                if (componentName == null) {
                                    ih4Var.getClass();
                                    componentName = new ComponentName("com.google.android.gms", EnvironmentCompat.MEDIA_UNKNOWN);
                                }
                                ii4Var.onServiceDisconnected(componentName);
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                        break;
                    }
                } else {
                    ak4 ak4Var2 = (ak4) this.b;
                    synchronized (ak4Var2.a) {
                        try {
                            ih4 ih4Var2 = (ih4) message.obj;
                            ii4 ii4Var2 = (ii4) ak4Var2.a.get(ih4Var2);
                            if (ii4Var2 != null && ii4Var2.a.isEmpty()) {
                                if (ii4Var2.p) {
                                    ih4 ih4Var3 = ii4Var2.r;
                                    ak4 ak4Var3 = ii4Var2.t;
                                    ak4Var3.c.removeMessages(1, ih4Var3);
                                    ak4Var3.d.c(ak4Var3.b, ii4Var2);
                                    ii4Var2.p = false;
                                    ii4Var2.b = 2;
                                }
                                ak4Var2.a.remove(ih4Var2);
                            }
                        } catch (Throwable th2) {
                            throw th2;
                        }
                        break;
                    }
                }
                return true;
        }
    }
}
