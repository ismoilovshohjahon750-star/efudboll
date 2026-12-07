package defpackage;

import android.graphics.Bitmap;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import java.util.ArrayList;
import java.util.List;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public class s32 extends Handler {
    public final /* synthetic */ int a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s32(Looper looper, int i) {
        super(looper);
        this.a = i;
        switch (i) {
            case 4:
                super(looper);
                Looper.getMainLooper();
                break;
            case 5:
                super(looper);
                Looper.getMainLooper();
                break;
            default:
                Looper.getMainLooper();
                break;
        }
    }

    @Override // android.os.Handler
    public void handleMessage(Message message) {
        switch (this.a) {
            case 0:
                int i = message.what;
                if (i == 3) {
                    w1 w1Var = (w1) message.obj;
                    w1Var.a.a(w1Var.d());
                    return;
                }
                if (i != 8) {
                    if (i != 13) {
                        throw new AssertionError("Unknown handler message received: " + message.what);
                    }
                    List list = (List) message.obj;
                    int size = list.size();
                    for (int i2 = 0; i2 < size; i2++) {
                        w1 w1Var2 = (w1) list.get(i2);
                        t32 t32Var = w1Var2.a;
                        Bitmap bitmapE = t32Var.e(w1Var2.d);
                        if (bitmapE != null) {
                            t32Var.b(bitmapE, 1, w1Var2, null);
                        } else {
                            WeakHashMap weakHashMap = t32Var.g;
                            Object objD = w1Var2.d();
                            if (objD != null && weakHashMap.get(objD) != w1Var2) {
                                t32Var.a(objD);
                                weakHashMap.put(objD, w1Var2);
                            }
                            ch0 ch0Var = t32Var.d.h;
                            ch0Var.sendMessage(ch0Var.obtainMessage(1, w1Var2));
                        }
                    }
                    return;
                }
                List list2 = (List) message.obj;
                int size2 = list2.size();
                for (int i3 = 0; i3 < size2; i3++) {
                    sp spVar = (sp) list2.get(i3);
                    t32 t32Var2 = spVar.b;
                    w1 w1Var3 = spVar.w;
                    ArrayList arrayList = spVar.x;
                    boolean z = (arrayList == null || arrayList.isEmpty()) ? false : true;
                    if (w1Var3 != null || z) {
                        Exception exc = spVar.B;
                        Bitmap bitmap = spVar.y;
                        int i4 = spVar.A;
                        if (w1Var3 != null) {
                            t32Var2.b(bitmap, i4, w1Var3, exc);
                        }
                        if (z) {
                            int size3 = arrayList.size();
                            for (int i5 = 0; i5 < size3; i5++) {
                                t32Var2.b(bitmap, i4, (w1) arrayList.get(i5), exc);
                            }
                        }
                    }
                }
                return;
            case 1:
                sendMessageDelayed(obtainMessage(), 1000L);
                return;
            default:
                super.handleMessage(message);
                return;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ s32(Looper looper, Handler.Callback callback, int i) {
        super(looper, callback);
        this.a = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ s32(Looper looper, int i, boolean z) {
        super(looper);
        this.a = i;
    }
}
