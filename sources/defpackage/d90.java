package defpackage;

import android.app.ActivityManager;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.hardware.SensorManager;
import android.os.Environment;
import android.os.StatFs;
import android.util.Log;
import androidx.compose.foundation.style.StylePropertiesKt;
import androidx.core.app.NotificationCompat;
import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class d90 {
    public static final HashMap f;
    public static final String g;
    public final Context a;
    public final q51 b;
    public final e9 c;
    public final cp0 d;
    public final gr0 e;

    static {
        HashMap map = new HashMap();
        f = map;
        map.put("armeabi", 5);
        map.put("armeabi-v7a", 6);
        map.put("arm64-v8a", 9);
        map.put("x86", 0);
        map.put("x86_64", 1);
        Locale locale = Locale.US;
        g = "Crashlytics Android SDK/20.1.0";
    }

    public d90(Context context, q51 q51Var, e9 e9Var, cp0 cp0Var, gr0 gr0Var) {
        this.a = context;
        this.b = q51Var;
        this.c = e9Var;
        this.d = cp0Var;
        this.e = gr0Var;
    }

    public static si c(do2 do2Var, int i) {
        String str = (String) do2Var.p;
        String str2 = (String) do2Var.b;
        StackTraceElement[] stackTraceElementArr = (StackTraceElement[]) do2Var.q;
        int i2 = 0;
        if (stackTraceElementArr == null) {
            stackTraceElementArr = new StackTraceElement[0];
        }
        do2 do2Var2 = (do2) do2Var.r;
        if (i >= 8) {
            do2 do2Var3 = do2Var2;
            while (do2Var3 != null) {
                do2Var3 = (do2) do2Var3.r;
                i2++;
            }
        }
        int i3 = i2;
        List listD = d(stackTraceElementArr, 4);
        if (listD == null) {
            qj3.h("Null frames");
            return null;
        }
        byte b = (byte) (0 | 1);
        si siVarC = (do2Var2 == null || i3 != 0) ? null : c(do2Var2, i + 1);
        if (b == 1) {
            return new si(str, str2, listD, siVarC, i3);
        }
        StringBuilder sb = new StringBuilder();
        if ((b & 1) == 0) {
            sb.append(" overflowCount");
        }
        qj3.d(ru.x(sb, "Missing required properties:"));
        return null;
    }

    public static List d(StackTraceElement[] stackTraceElementArr, int i) {
        ArrayList arrayList = new ArrayList();
        for (StackTraceElement stackTraceElement : stackTraceElementArr) {
            vi viVar = new vi();
            viVar.e = i;
            viVar.f = (byte) (viVar.f | 4);
            long lineNumber = 0;
            long jMax = stackTraceElement.isNativeMethod() ? Math.max(stackTraceElement.getLineNumber(), 0L) : 0L;
            String str = stackTraceElement.getClassName() + "." + stackTraceElement.getMethodName();
            String fileName = stackTraceElement.getFileName();
            if (!stackTraceElement.isNativeMethod() && stackTraceElement.getLineNumber() > 0) {
                lineNumber = stackTraceElement.getLineNumber();
            }
            viVar.a = jMax;
            byte b = (byte) (viVar.f | 1);
            viVar.b = str;
            viVar.c = fileName;
            viVar.d = lineNumber;
            viVar.f = (byte) (b | 2);
            arrayList.add(viVar.a());
        }
        return DesugarCollections.unmodifiableList(arrayList);
    }

    public static ti e() {
        return new ti(0L, "0", "0");
    }

    public final List a() {
        byte b = (byte) (((byte) (0 | 1)) | 2);
        e9 e9Var = this.c;
        String str = e9Var.e;
        if (str == null) {
            qj3.h("Null name");
            return null;
        }
        String str2 = e9Var.b;
        if (b == 3) {
            return Collections.singletonList(new ri(0L, 0L, str, str2));
        }
        StringBuilder sb = new StringBuilder();
        if ((b & 1) == 0) {
            sb.append(" baseAddress");
        }
        if ((b & 2) == 0) {
            sb.append(" size");
        }
        qj3.d(ru.x(sb, "Missing required properties:"));
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0051  */
    /* JADX WARN: Code duplicated, block: B:35:0x0070  */
    /* JADX WARN: Code duplicated, block: B:45:0x00a7  */
    public final aj b(int i) {
        boolean z;
        Float fValueOf;
        int i2;
        long j;
        Context context = this.a;
        boolean z2 = false;
        try {
            Intent intentRegisterReceiver = context.registerReceiver(null, new IntentFilter("android.intent.action.BATTERY_CHANGED"));
            if (intentRegisterReceiver != null) {
                int intExtra = intentRegisterReceiver.getIntExtra(NotificationCompat.CATEGORY_STATUS, -1);
                z = intExtra != -1 && (intExtra == 2 || intExtra == 5);
                try {
                    int intExtra2 = intentRegisterReceiver.getIntExtra("level", -1);
                    int intExtra3 = intentRegisterReceiver.getIntExtra("scale", -1);
                    if (intExtra2 != -1 && intExtra3 != -1) {
                        fValueOf = Float.valueOf(intExtra2 / intExtra3);
                    }
                } catch (IllegalStateException e) {
                    e = e;
                    Log.e("FirebaseCrashlytics", "An error occurred getting battery state.", e);
                }
                Double dValueOf = fValueOf != null ? Double.valueOf(fValueOf.doubleValue()) : null;
                if (z || fValueOf == null) {
                    i2 = 1;
                } else {
                    i2 = ((double) fValueOf.floatValue()) < 0.99d ? 2 : 3;
                }
                if (!sy.v() && ((SensorManager) context.getSystemService("sensor")).getDefaultSensor(8) != null) {
                    z2 = true;
                }
                long jG = sy.g(context);
                ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
                ((ActivityManager) context.getSystemService("activity")).getMemoryInfo(memoryInfo);
                j = jG - memoryInfo.availMem;
                if (j <= 0) {
                    j = 0;
                }
                StatFs statFs = new StatFs(Environment.getDataDirectory().getPath());
                long blockSize = statFs.getBlockSize();
                long blockCount = (((long) statFs.getBlockCount()) * blockSize) - (blockSize * ((long) statFs.getAvailableBlocks()));
                zi ziVar = new zi();
                ziVar.a = dValueOf;
                ziVar.b = i2;
                byte b = (byte) (ziVar.g | 1);
                ziVar.c = z2;
                ziVar.d = i;
                ziVar.e = j;
                ziVar.f = blockCount;
                ziVar.g = (byte) (((byte) (((byte) (((byte) (b | 2)) | 4)) | 8)) | StylePropertiesKt.BottomId);
                return ziVar.a();
            }
            z = false;
        } catch (IllegalStateException e2) {
            e = e2;
            z = false;
        }
        fValueOf = null;
        if (fValueOf != null) {
        }
        if (z) {
            i2 = 1;
        } else {
            i2 = 1;
        }
        if (!sy.v()) {
            z2 = true;
        }
        long jG2 = sy.g(context);
        ActivityManager.MemoryInfo memoryInfo2 = new ActivityManager.MemoryInfo();
        ((ActivityManager) context.getSystemService("activity")).getMemoryInfo(memoryInfo2);
        j = jG2 - memoryInfo2.availMem;
        if (j <= 0) {
            j = 0;
        }
        StatFs statFs2 = new StatFs(Environment.getDataDirectory().getPath());
        long blockSize2 = statFs2.getBlockSize();
        long blockCount2 = (((long) statFs2.getBlockCount()) * blockSize2) - (blockSize2 * ((long) statFs2.getAvailableBlocks()));
        zi ziVar2 = new zi();
        ziVar2.a = dValueOf;
        ziVar2.b = i2;
        byte b2 = (byte) (ziVar2.g | 1);
        ziVar2.c = z2;
        ziVar2.d = i;
        ziVar2.e = j;
        ziVar2.f = blockCount2;
        ziVar2.g = (byte) (((byte) (((byte) (((byte) (b2 | 2)) | 4)) | 8)) | StylePropertiesKt.BottomId);
        return ziVar2.a();
    }
}
