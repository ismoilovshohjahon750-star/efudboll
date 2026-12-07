package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import android.net.Uri;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Messenger;
import android.os.Parcel;
import android.os.Process;
import android.os.RemoteException;
import android.util.Log;
import com.google.android.gms.measurement.internal.AppMeasurementDynamiteService;
import j$.util.Objects;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.OutputStream;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.TreeMap;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReferenceArray;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class bf4 implements x20, ld2, yv2, dl4 {
    public final /* synthetic */ int a;
    public Object b;
    public Object p;

    public bf4(IBinder iBinder) throws RemoteException {
        this.a = 8;
        String interfaceDescriptor = iBinder.getInterfaceDescriptor();
        if (Objects.equals(interfaceDescriptor, "android.os.IMessenger")) {
            this.b = new Messenger(iBinder);
            this.p = null;
        } else {
            if (!Objects.equals(interfaceDescriptor, "com.google.android.gms.iid.IMessengerCompat")) {
                Log.w("MessengerIpcClient", "Invalid interface descriptor: ".concat(String.valueOf(interfaceDescriptor)));
                throw new RemoteException();
            }
            this.p = new h74(iBinder);
            this.b = null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:16:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:17:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:19:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:59:0x017d  */
    @Override // defpackage.dl4
    public Object a(cl4 cl4Var) throws IOException {
        Iterator it;
        Uri uri = cl4Var.d;
        AtomicLong atomicLong = tl4.a;
        int iMyPid = Process.myPid();
        long id = Thread.currentThread().getId();
        long jCurrentTimeMillis = System.currentTimeMillis();
        long andIncrement = tl4.a.getAndIncrement();
        StringBuilder sb = new StringBuilder(String.valueOf(iMyPid).length() + 15 + String.valueOf(id).length() + 1 + String.valueOf(jCurrentTimeMillis).length() + 1 + String.valueOf(andIncrement).length());
        sb.append(".mobstore_tmp-");
        sb.append(iMyPid);
        sb.append("-");
        sb.append(id);
        sb.append("-");
        sb.append(jCurrentTimeMillis);
        sb.append("-");
        sb.append(andIncrement);
        Uri uriBuild = uri.buildUpon().path(String.valueOf(uri.getPath()).concat(sb.toString())).build();
        ul4 ul4Var = cl4Var.a;
        OutputStream outputStreamC = ul4Var.c(uriBuild);
        ArrayList arrayList = new ArrayList();
        arrayList.add(outputStreamC);
        ArrayList arrayList2 = cl4Var.c;
        if (arrayList2.isEmpty()) {
            it = cl4Var.b.iterator();
            if (!it.hasNext()) {
                Collections.reverse(arrayList);
            } else {
                if (it.next() != null) {
                    throw null;
                }
                fp1.h();
                arrayList = null;
            }
        } else {
            int i = bl4.b;
            ArrayList arrayList3 = new ArrayList();
            Iterator it2 = arrayList2.iterator();
            if (it2.hasNext()) {
                it2.next().getClass();
                fp1.h();
            } else {
                bl4 bl4Var = !arrayList3.isEmpty() ? new bl4(outputStreamC, arrayList3) : null;
                if (bl4Var != null) {
                    arrayList.add(bl4Var);
                }
                it = cl4Var.b.iterator();
                if (!it.hasNext()) {
                    Collections.reverse(arrayList);
                } else {
                    if (it.next() != null) {
                        throw null;
                    }
                    fp1.h();
                }
            }
            arrayList = null;
        }
        bf4[] bf4VarArr = (bf4[]) this.p;
        if (bf4VarArr != null) {
            bf4 bf4Var = bf4VarArr[0];
            bf4Var.getClass();
            OutputStream outputStream = (OutputStream) nd0.t(arrayList);
            if (outputStream instanceof pl4) {
                bf4Var.p = (pl4) outputStream;
                bf4Var.b = (OutputStream) arrayList.get(0);
            }
        }
        try {
            OutputStream outputStream2 = (OutputStream) arrayList.get(0);
            try {
                yx3 yx3Var = (yx3) this.b;
                yx3Var.getClass();
                az3 az3Var = (az3) yx3Var;
                int iK = az3Var.k();
                boolean z = ry3.b;
                if (iK > 4096) {
                    iK = 4096;
                }
                ny3 ny3Var = new ny3(outputStream2, iK);
                az3Var.d(ny3Var);
                if (ny3Var.e > 0) {
                    ny3Var.B();
                }
                bf4[] bf4VarArr2 = (bf4[]) this.p;
                if (bf4VarArr2 != null) {
                    bf4 bf4Var2 = bf4VarArr2[0];
                    if (((pl4) bf4Var2.p) == null) {
                        throw new tr0("Cannot sync underlying stream");
                    }
                    ((OutputStream) bf4Var2.b).flush();
                    ((pl4) bf4Var2.p).a.getFD().sync();
                }
                outputStream2.close();
                ul4Var.e(uriBuild, uri);
                return null;
            } catch (Throwable th) {
                if (outputStream2 != null) {
                    try {
                        outputStream2.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                }
                throw th;
            }
        } catch (Exception e) {
            try {
                ul4Var.d(uriBuild);
            } catch (FileNotFoundException unused) {
            }
            if (e instanceof IOException) {
                throw ((IOException) e);
            }
            throw new IOException(e);
        }
    }

    @Override // defpackage.ld2
    public void accept(Object obj, Object obj2) {
        int i;
        switch (this.a) {
            case 1:
                int i2 = df4.l;
                ue4 ue4Var = new ue4((gx2) obj2);
                ef4 ef4Var = (ef4) ((gf4) obj).l();
                String[] strArr = (String[]) this.p;
                String str = (String) this.b;
                Parcel parcelH = ef4Var.H();
                t44.c(parcelH, ue4Var);
                parcelH.writeString(str);
                parcelH.writeInt(0);
                parcelH.writeStringArray(strArr);
                parcelH.writeByteArray(null);
                ef4Var.I(parcelH, 1);
                return;
            default:
                kq0 kq0Var = (kq0) this.b;
                e74 e74Var = (e74) obj;
                c84 c84Var = new c84(kq0Var, (gx2) obj2);
                Context context = kq0Var.a;
                try {
                    i = wi3.a(context).b(0, context.getPackageName()).versionCode;
                } catch (PackageManager.NameNotFoundException unused) {
                    i = 0;
                }
                xc2 xc2Var = (xc2) this.p;
                xc2Var.s = i;
                u74 u74Var = (u74) e74Var.l();
                c8 c8Var = new c8(new cz(-1, -1, 0, true), true);
                c8Var.p = false;
                Parcel parcelObtain = Parcel.obtain();
                parcelObtain.writeInterfaceToken("com.google.android.gms.cloudmessaging.internal.ICloudMessagingService");
                int i3 = m54.a;
                parcelObtain.writeStrongBinder(c84Var);
                parcelObtain.writeInt(1);
                xc2Var.writeToParcel(parcelObtain, 0);
                parcelObtain.writeInt(1);
                c8Var.writeToParcel(parcelObtain, 0);
                Parcel parcelObtain2 = Parcel.obtain();
                try {
                    u74Var.j.transact(1, parcelObtain, parcelObtain2, 0);
                    parcelObtain2.readException();
                    return;
                } finally {
                    parcelObtain.recycle();
                    parcelObtain2.recycle();
                }
        }
    }

    public qi4 b(int i, String str, boolean z) {
        AtomicReferenceArray atomicReferenceArray = (AtomicReferenceArray) this.b;
        qi4 qi4Var = (qi4) atomicReferenceArray.get(i);
        if (qi4Var != null) {
            return qi4Var;
        }
        ei4 ei4VarG = ((cd3) this.p).g(str, z);
        while (!atomicReferenceArray.compareAndSet(i, null, ei4VarG)) {
            if (atomicReferenceArray.get(i) != null) {
                qi4 qi4Var2 = (qi4) atomicReferenceArray.get(i);
                qi4Var2.getClass();
                return qi4Var2;
            }
        }
        return ei4VarG;
    }

    public qi4 c(String str, int i, long j) {
        AtomicReferenceArray atomicReferenceArray = (AtomicReferenceArray) this.b;
        qi4 qi4Var = (qi4) atomicReferenceArray.get(i);
        if (qi4Var != null) {
            return qi4Var;
        }
        ki4 ki4Var = new ki4(str, (kk1) ((cd3) this.p).b, j);
        while (!atomicReferenceArray.compareAndSet(i, null, ki4Var)) {
            if (atomicReferenceArray.get(i) != null) {
                qi4 qi4Var2 = (qi4) atomicReferenceArray.get(i);
                qi4Var2.getClass();
                return qi4Var2;
            }
        }
        return ki4Var;
    }

    public void d(do2 do2Var, cm3 cm3Var) {
        lf4 lf4Var = new lf4(cm3Var);
        TreeMap treeMap = (TreeMap) this.b;
        for (Integer num : treeMap.keySet()) {
            hw3 hw3VarA = ((hw3) cm3Var.p).clone();
            l34 l34VarA = ((k34) treeMap.get(num)).a(do2Var, Collections.singletonList(lf4Var));
            int iN = l34VarA instanceof j14 ? jr.N(((j14) l34VarA).a.doubleValue()) : -1;
            if (iN == 2 || iN == -1) {
                cm3Var.p = hw3VarA;
            }
        }
        TreeMap treeMap2 = (TreeMap) this.p;
        Iterator it = treeMap2.keySet().iterator();
        while (it.hasNext()) {
            l34 l34VarA2 = ((k34) treeMap2.get((Integer) it.next())).a(do2Var, Collections.singletonList(lf4Var));
            if (l34VarA2 instanceof j14) {
                jr.N(((j14) l34VarA2).a.doubleValue());
            }
        }
    }

    public qi4 e(int i, String str, String str2) {
        AtomicReferenceArray atomicReferenceArray = (AtomicReferenceArray) this.b;
        qi4 qi4Var = (qi4) atomicReferenceArray.get(i);
        if (qi4Var != null) {
            return qi4Var;
        }
        ni4 ni4Var = new ni4(str, (kk1) ((cd3) this.p).b, str2);
        while (!atomicReferenceArray.compareAndSet(i, null, ni4Var)) {
            if (atomicReferenceArray.get(i) != null) {
                qi4 qi4Var2 = (qi4) atomicReferenceArray.get(i);
                qi4Var2.getClass();
                return qi4Var2;
            }
        }
        return ni4Var;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // defpackage.yv2
    public Object get() {
        long j;
        long j2;
        long j3;
        long j4;
        long j5;
        long j6;
        long j7;
        switch (this.a) {
            case 3:
                cm3 cm3Var = (cm3) this.b;
                String str = (String) this.p;
                int i = n01.a;
                int i2 = is1.x;
                hs1 hs1VarC = new hs1().c(str.getBytes());
                ByteBuffer byteBuffer = hs1VarC.a;
                byteBuffer.put((byte) 0);
                char c = '\b';
                if (byteBuffer.remaining() < 8) {
                    hs1VarC.a();
                }
                hs1 hs1VarC2 = hs1VarC.c("".getBytes());
                hs1VarC2.a();
                ByteBuffer byteBuffer2 = hs1VarC2.a;
                byteBuffer2.flip();
                if (byteBuffer2.remaining() > 0) {
                    hs1VarC2.d = byteBuffer2.remaining() + hs1VarC2.d;
                    long j8 = 0;
                    switch (byteBuffer2.remaining()) {
                        case 1:
                            j = 0;
                            j7 = j ^ ((long) (byteBuffer2.get(0) & 255));
                            hs1VarC2.b = (Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ hs1VarC2.b;
                            hs1VarC2.c ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                            byteBuffer2.position(byteBuffer2.limit());
                            break;
                        case 2:
                            c = '\b';
                            j2 = 0;
                            j = j2 ^ (((long) (byteBuffer2.get(1) & 255)) << c);
                            j7 = j ^ ((long) (byteBuffer2.get(0) & 255));
                            hs1VarC2.b = (Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ hs1VarC2.b;
                            hs1VarC2.c ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                            byteBuffer2.position(byteBuffer2.limit());
                            break;
                        case 3:
                            c = '\b';
                            j3 = 0;
                            j2 = j3 ^ (((long) (byteBuffer2.get(2) & 255)) << 16);
                            j = j2 ^ (((long) (byteBuffer2.get(1) & 255)) << c);
                            j7 = j ^ ((long) (byteBuffer2.get(0) & 255));
                            hs1VarC2.b = (Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ hs1VarC2.b;
                            hs1VarC2.c ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                            byteBuffer2.position(byteBuffer2.limit());
                            break;
                        case 4:
                            c = '\b';
                            j4 = 0;
                            j3 = j4 ^ (((long) (byteBuffer2.get(3) & 255)) << 24);
                            j2 = j3 ^ (((long) (byteBuffer2.get(2) & 255)) << 16);
                            j = j2 ^ (((long) (byteBuffer2.get(1) & 255)) << c);
                            j7 = j ^ ((long) (byteBuffer2.get(0) & 255));
                            hs1VarC2.b = (Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ hs1VarC2.b;
                            hs1VarC2.c ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                            byteBuffer2.position(byteBuffer2.limit());
                            break;
                        case 5:
                            j5 = 0;
                            j4 = j5 ^ (((long) (byteBuffer2.get(4) & 255)) << 32);
                            j3 = j4 ^ (((long) (byteBuffer2.get(3) & 255)) << 24);
                            j2 = j3 ^ (((long) (byteBuffer2.get(2) & 255)) << 16);
                            j = j2 ^ (((long) (byteBuffer2.get(1) & 255)) << c);
                            j7 = j ^ ((long) (byteBuffer2.get(0) & 255));
                            hs1VarC2.b = (Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ hs1VarC2.b;
                            hs1VarC2.c ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                            byteBuffer2.position(byteBuffer2.limit());
                            break;
                        case 6:
                            j6 = 0;
                            j5 = (((long) (byteBuffer2.get(5) & 255)) << 40) ^ j6;
                            j4 = j5 ^ (((long) (byteBuffer2.get(4) & 255)) << 32);
                            j3 = j4 ^ (((long) (byteBuffer2.get(3) & 255)) << 24);
                            j2 = j3 ^ (((long) (byteBuffer2.get(2) & 255)) << 16);
                            j = j2 ^ (((long) (byteBuffer2.get(1) & 255)) << c);
                            j7 = j ^ ((long) (byteBuffer2.get(0) & 255));
                            hs1VarC2.b = (Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ hs1VarC2.b;
                            hs1VarC2.c ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                            byteBuffer2.position(byteBuffer2.limit());
                            break;
                        case 7:
                            j6 = ((long) (byteBuffer2.get(6) & 255)) << 48;
                            j5 = (((long) (byteBuffer2.get(5) & 255)) << 40) ^ j6;
                            j4 = j5 ^ (((long) (byteBuffer2.get(4) & 255)) << 32);
                            j3 = j4 ^ (((long) (byteBuffer2.get(3) & 255)) << 24);
                            j2 = j3 ^ (((long) (byteBuffer2.get(2) & 255)) << 16);
                            j = j2 ^ (((long) (byteBuffer2.get(1) & 255)) << c);
                            j7 = j ^ ((long) (byteBuffer2.get(0) & 255));
                            hs1VarC2.b = (Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ hs1VarC2.b;
                            hs1VarC2.c ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                            byteBuffer2.position(byteBuffer2.limit());
                            break;
                        case 8:
                            j7 = byteBuffer2.getLong();
                            hs1VarC2.b = (Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ hs1VarC2.b;
                            hs1VarC2.c ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                            byteBuffer2.position(byteBuffer2.limit());
                            break;
                        case 9:
                            j8 ^= (long) (byteBuffer2.get(8) & 255);
                            j7 = byteBuffer2.getLong();
                            hs1VarC2.b = (Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ hs1VarC2.b;
                            hs1VarC2.c ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                            byteBuffer2.position(byteBuffer2.limit());
                            break;
                        case 10:
                            j8 ^= ((long) (byteBuffer2.get(9) & 255)) << 8;
                            j8 ^= (long) (byteBuffer2.get(8) & 255);
                            j7 = byteBuffer2.getLong();
                            hs1VarC2.b = (Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ hs1VarC2.b;
                            hs1VarC2.c ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                            byteBuffer2.position(byteBuffer2.limit());
                            break;
                        case 11:
                            j8 ^= ((long) (byteBuffer2.get(10) & 255)) << 16;
                            j8 ^= ((long) (byteBuffer2.get(9) & 255)) << 8;
                            j8 ^= (long) (byteBuffer2.get(8) & 255);
                            j7 = byteBuffer2.getLong();
                            hs1VarC2.b = (Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ hs1VarC2.b;
                            hs1VarC2.c ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                            byteBuffer2.position(byteBuffer2.limit());
                            break;
                        case 12:
                            j8 ^= ((long) (byteBuffer2.get(11) & 255)) << 24;
                            j8 ^= ((long) (byteBuffer2.get(10) & 255)) << 16;
                            j8 ^= ((long) (byteBuffer2.get(9) & 255)) << 8;
                            j8 ^= (long) (byteBuffer2.get(8) & 255);
                            j7 = byteBuffer2.getLong();
                            hs1VarC2.b = (Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ hs1VarC2.b;
                            hs1VarC2.c ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                            byteBuffer2.position(byteBuffer2.limit());
                            break;
                        case 13:
                            j8 ^= ((long) (byteBuffer2.get(12) & 255)) << 32;
                            j8 ^= ((long) (byteBuffer2.get(11) & 255)) << 24;
                            j8 ^= ((long) (byteBuffer2.get(10) & 255)) << 16;
                            j8 ^= ((long) (byteBuffer2.get(9) & 255)) << 8;
                            j8 ^= (long) (byteBuffer2.get(8) & 255);
                            j7 = byteBuffer2.getLong();
                            hs1VarC2.b = (Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ hs1VarC2.b;
                            hs1VarC2.c ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                            byteBuffer2.position(byteBuffer2.limit());
                            break;
                        case 14:
                            j8 ^= ((long) (byteBuffer2.get(13) & 255)) << 40;
                            j8 ^= ((long) (byteBuffer2.get(12) & 255)) << 32;
                            j8 ^= ((long) (byteBuffer2.get(11) & 255)) << 24;
                            j8 ^= ((long) (byteBuffer2.get(10) & 255)) << 16;
                            j8 ^= ((long) (byteBuffer2.get(9) & 255)) << 8;
                            j8 ^= (long) (byteBuffer2.get(8) & 255);
                            j7 = byteBuffer2.getLong();
                            hs1VarC2.b = (Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ hs1VarC2.b;
                            hs1VarC2.c ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                            byteBuffer2.position(byteBuffer2.limit());
                            break;
                        case 15:
                            j8 = ((long) (byteBuffer2.get(14) & 255)) << 48;
                            j8 ^= ((long) (byteBuffer2.get(13) & 255)) << 40;
                            j8 ^= ((long) (byteBuffer2.get(12) & 255)) << 32;
                            j8 ^= ((long) (byteBuffer2.get(11) & 255)) << 24;
                            j8 ^= ((long) (byteBuffer2.get(10) & 255)) << 16;
                            j8 ^= ((long) (byteBuffer2.get(9) & 255)) << 8;
                            j8 ^= (long) (byteBuffer2.get(8) & 255);
                            j7 = byteBuffer2.getLong();
                            hs1VarC2.b = (Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ hs1VarC2.b;
                            hs1VarC2.c ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                            byteBuffer2.position(byteBuffer2.limit());
                            break;
                        default:
                            jp.d("Should never get here.");
                            return null;
                    }
                }
                long j9 = hs1VarC2.b;
                long j10 = hs1VarC2.d;
                long j11 = j9 ^ j10;
                long j12 = j10 ^ hs1VarC2.c;
                long j13 = j11 + j12;
                long j14 = j12 + j13;
                long j15 = (j13 ^ (j13 >>> 33)) * (-49064778989728563L);
                long j16 = (j15 ^ (j15 >>> 33)) * (-4265267296055464877L);
                long j17 = (j14 ^ (j14 >>> 33)) * (-49064778989728563L);
                long j18 = (j17 ^ (j17 >>> 33)) * (-4265267296055464877L);
                long j19 = j18 ^ (j18 >>> 33);
                long j20 = (j16 ^ (j16 >>> 33)) + j19;
                hs1VarC2.b = j20;
                hs1VarC2.c = j19 + j20;
                byte[] bArrArray = ByteBuffer.wrap(new byte[16]).order(ByteOrder.LITTLE_ENDIAN).putLong(hs1VarC2.b).putLong(hs1VarC2.c).array();
                bArrArray.getClass();
                return ((wm) cm3Var.b).a((byte[]) bArrArray.clone());
            default:
                return ((wm) ((cm3) this.b).b).a(((hy3) this.p).o());
        }
    }

    @Override // defpackage.x20
    public Object j(fm4 fm4Var) {
        Bundle bundle;
        switch (this.a) {
            case 0:
                boolean z = fm4Var.g() instanceof d83;
                qg4 qg4Var = (qg4) this.p;
                df4 df4Var = (df4) this.b;
                if (z) {
                    return df4Var.c(qg4Var.r());
                }
                if (!(fm4Var.g() instanceof a8)) {
                    return fm4Var;
                }
                a8 a8Var = (a8) fm4Var.g();
                a8Var.getClass();
                return a8Var.a.a == 29514 ? df4Var.c(qg4Var.r()) : fm4Var;
            default:
                return (fm4Var.j() && (bundle = (Bundle) fm4Var.h()) != null && bundle.containsKey("google.messenger")) ? ((di2) this.b).d((Bundle) this.p).k(kg0.p, cj3.q) : fm4Var;
        }
    }

    public bf4(yx3 yx3Var) {
        this.a = 10;
        this.b = yx3Var;
    }

    public bf4(int i) {
        this.a = i;
        switch (i) {
            case 11:
                this.b = new TreeMap();
                this.p = new TreeMap();
                break;
        }
    }

    public bf4(cd3 cd3Var, int i) {
        this.a = 7;
        this.p = cd3Var;
        this.b = new AtomicReferenceArray(i);
    }

    public /* synthetic */ bf4(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.p = obj2;
    }

    public bf4(AppMeasurementDynamiteService appMeasurementDynamiteService, s64 s64Var) {
        this.a = 6;
        this.p = appMeasurementDynamiteService;
        this.b = s64Var;
    }

    public bf4(li4 li4Var) {
        this.a = 5;
        this.p = li4Var;
    }
}
