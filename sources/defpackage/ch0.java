package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.WeakHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ch0 extends Handler {
    public final /* synthetic */ int a;
    public final Object b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ch0(Looper looper, Object obj, int i) {
        super(looper);
        this.a = i;
        this.b = obj;
    }

    /* JADX WARN: Code duplicated, block: B:124:0x0252  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        boolean zF;
        boolean z;
        Object objD;
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                eh0 eh0Var = (eh0) obj;
                NetworkInfo activeNetworkInfo = null;
                ArrayList arrayList = null;
                switch (message.what) {
                    case 1:
                        eh0Var.d((w1) message.obj, true);
                        break;
                    case 2:
                        w1 w1Var = (w1) message.obj;
                        LinkedHashMap linkedHashMap = eh0Var.d;
                        String str = w1Var.d;
                        sp spVar = (sp) linkedHashMap.get(str);
                        if (spVar != null) {
                            spVar.d(w1Var);
                            if (spVar.b()) {
                                linkedHashMap.remove(str);
                            }
                        }
                        if (eh0Var.g.contains(w1Var.e)) {
                            eh0Var.f.remove(w1Var.d());
                        }
                        break;
                    case 3:
                    case 8:
                    default:
                        t32.j.post(new bh0(message, 0));
                        break;
                    case 4:
                        sp spVar2 = (sp) message.obj;
                        spVar2.getClass();
                        String str2 = spVar2.s;
                        sh2 sh2Var = eh0Var.j;
                        Bitmap bitmap = spVar2.y;
                        kc kcVar = (kc) sh2Var.b;
                        if (str2 == null || bitmap == null) {
                            qj3.h("key == null || bitmap == null");
                        } else {
                            StringBuilder sb = gf3.a;
                            int allocationByteCount = bitmap.getAllocationByteCount();
                            if (allocationByteCount >= 0) {
                                if (allocationByteCount > kcVar.maxSize()) {
                                    kcVar.remove(str2);
                                } else {
                                    kcVar.put(str2, new tm1(bitmap, allocationByteCount));
                                }
                                eh0Var.d.remove(str2);
                                eh0Var.a(spVar2);
                            } else {
                                gc2.l(bitmap, "Negative size: ");
                            }
                        }
                        break;
                    case 5:
                        sp spVar3 = (sp) message.obj;
                        WeakHashMap weakHashMap = eh0Var.e;
                        boolean z2 = eh0Var.m;
                        ExecutorService executorService = eh0Var.b;
                        Future future = spVar3.z;
                        af2 af2Var = spVar3.v;
                        if (future == null || !future.isCancelled()) {
                            if (executorService.isShutdown()) {
                                eh0Var.c(spVar3, false);
                            } else {
                                if (z2) {
                                    Context context = eh0Var.a;
                                    StringBuilder sb2 = gf3.a;
                                    activeNetworkInfo = ((ConnectivityManager) context.getSystemService("connectivity")).getActiveNetworkInfo();
                                }
                                int i2 = spVar3.D;
                                if (i2 > 0) {
                                    spVar3.D = i2 - 1;
                                    zF = af2Var.f(activeNetworkInfo);
                                } else {
                                    zF = false;
                                }
                                if (zF) {
                                    if (spVar3.B instanceof rw1) {
                                        spVar3.u |= 1;
                                    }
                                    spVar3.z = executorService.submit(spVar3);
                                } else {
                                    if (z2) {
                                        af2Var.getClass();
                                        if (af2Var instanceof tw1) {
                                            z = true;
                                        } else {
                                            z = false;
                                        }
                                    } else {
                                        z = false;
                                    }
                                    eh0Var.c(spVar3, z);
                                    if (z) {
                                        w1 w1Var2 = spVar3.w;
                                        if (w1Var2 != null && (objD = w1Var2.d()) != null) {
                                            w1Var2.f = true;
                                            weakHashMap.put(objD, w1Var2);
                                        }
                                        ArrayList arrayList2 = spVar3.x;
                                        if (arrayList2 != null) {
                                            int size = arrayList2.size();
                                            for (int i3 = 0; i3 < size; i3++) {
                                                w1 w1Var3 = (w1) arrayList2.get(i3);
                                                Object objD2 = w1Var3.d();
                                                if (objD2 != null) {
                                                    w1Var3.f = true;
                                                    weakHashMap.put(objD2, w1Var3);
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        break;
                    case 6:
                        eh0Var.c((sp) message.obj, false);
                        break;
                    case 7:
                        ArrayList arrayList3 = eh0Var.l;
                        ArrayList arrayList4 = new ArrayList(arrayList3);
                        arrayList3.clear();
                        Handler handler = eh0Var.i;
                        handler.sendMessage(handler.obtainMessage(8, arrayList4));
                        if (!arrayList4.isEmpty()) {
                            t32 t32Var = ((sp) arrayList4.get(0)).b;
                            break;
                        }
                        break;
                    case 9:
                        NetworkInfo networkInfo = (NetworkInfo) message.obj;
                        WeakHashMap weakHashMap2 = eh0Var.e;
                        ExecutorService executorService2 = eh0Var.b;
                        if (executorService2 instanceof w32) {
                            w32 w32Var = (w32) executorService2;
                            if (networkInfo != null && networkInfo.isConnectedOrConnecting()) {
                                int type = networkInfo.getType();
                                if (type == 0) {
                                    int subtype = networkInfo.getSubtype();
                                    switch (subtype) {
                                        case 1:
                                        case 2:
                                            w32Var.a(1);
                                            break;
                                        default:
                                            switch (subtype) {
                                                case 12:
                                                    break;
                                                case 13:
                                                case 14:
                                                case 15:
                                                    w32Var.a(3);
                                                    break;
                                                default:
                                                    w32Var.a(3);
                                                    break;
                                            }
                                        case 3:
                                        case 4:
                                        case 5:
                                        case 6:
                                            w32Var.a(2);
                                            break;
                                    }
                                } else if (type == 1 || type == 6 || type == 9) {
                                    w32Var.a(4);
                                } else {
                                    w32Var.a(3);
                                }
                            } else {
                                w32Var.a(3);
                            }
                        }
                        if (networkInfo != null && networkInfo.isConnected() && !weakHashMap2.isEmpty()) {
                            Iterator it = weakHashMap2.values().iterator();
                            while (it.hasNext()) {
                                w1 w1Var4 = (w1) it.next();
                                it.remove();
                                t32 t32Var2 = w1Var4.a;
                                eh0Var.d(w1Var4, false);
                            }
                            break;
                        }
                        break;
                    case 10:
                        break;
                    case 11:
                        Object obj2 = message.obj;
                        WeakHashMap weakHashMap3 = eh0Var.f;
                        if (eh0Var.g.add(obj2)) {
                            Iterator it2 = eh0Var.d.values().iterator();
                            while (it2.hasNext()) {
                                sp spVar4 = (sp) it2.next();
                                t32 t32Var3 = spVar4.b;
                                w1 w1Var5 = spVar4.w;
                                ArrayList arrayList5 = spVar4.x;
                                Object[] objArr = (arrayList5 == null || arrayList5.isEmpty()) ? false : true;
                                if (w1Var5 != null || objArr != false) {
                                    if (w1Var5 != null && w1Var5.e.equals(obj2)) {
                                        spVar4.d(w1Var5);
                                        weakHashMap3.put(w1Var5.d(), w1Var5);
                                    }
                                    if (objArr != false) {
                                        for (int size2 = arrayList5.size() - 1; size2 >= 0; size2--) {
                                            w1 w1Var6 = (w1) arrayList5.get(size2);
                                            if (w1Var6.e.equals(obj2)) {
                                                spVar4.d(w1Var6);
                                                weakHashMap3.put(w1Var6.d(), w1Var6);
                                            }
                                        }
                                    }
                                    if (spVar4.b()) {
                                        it2.remove();
                                    }
                                }
                            }
                            break;
                        }
                        break;
                    case 12:
                        Object obj3 = message.obj;
                        if (eh0Var.g.remove(obj3)) {
                            Iterator it3 = eh0Var.f.values().iterator();
                            while (it3.hasNext()) {
                                w1 w1Var7 = (w1) it3.next();
                                if (w1Var7.e.equals(obj3)) {
                                    if (arrayList == null) {
                                        arrayList = new ArrayList();
                                    }
                                    arrayList.add(w1Var7);
                                    it3.remove();
                                }
                            }
                            if (arrayList != null) {
                                Handler handler2 = eh0Var.i;
                                handler2.sendMessage(handler2.obtainMessage(13, arrayList));
                            }
                            break;
                        }
                        break;
                }
                break;
            default:
                pu2 pu2Var = (pu2) obj;
                int i4 = message.what;
                if (i4 == 0) {
                    pu2Var.c++;
                } else if (i4 == 1) {
                    pu2Var.d++;
                } else if (i4 == 2) {
                    long j = message.arg1;
                    int i5 = pu2Var.l + 1;
                    pu2Var.l = i5;
                    long j2 = pu2Var.f + j;
                    pu2Var.f = j2;
                    pu2Var.i = j2 / ((long) i5);
                } else if (i4 == 3) {
                    long j3 = message.arg1;
                    pu2Var.m++;
                    long j4 = pu2Var.g + j3;
                    pu2Var.g = j4;
                    pu2Var.j = j4 / ((long) pu2Var.l);
                } else if (i4 != 4) {
                    t32.j.post(new bh0(message, 1));
                } else {
                    Long l = (Long) message.obj;
                    pu2Var.k++;
                    long jLongValue = l.longValue() + pu2Var.e;
                    pu2Var.e = jLongValue;
                    pu2Var.h = jLongValue / ((long) pu2Var.k);
                }
                break;
        }
    }
}
