package defpackage;

import android.app.ActivityManager;
import android.app.Application;
import android.content.Context;
import android.os.Build;
import android.os.Process;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class e62 {
    public static final e62 a = new e62();

    public static ArrayList a(Context context) {
        List<ActivityManager.RunningAppProcessInfo> runningAppProcesses;
        context.getClass();
        int i = context.getApplicationInfo().uid;
        String str = context.getApplicationInfo().processName;
        Object systemService = context.getSystemService("activity");
        ActivityManager activityManager = systemService instanceof ActivityManager ? (ActivityManager) systemService : null;
        if (activityManager == null || (runningAppProcesses = activityManager.getRunningAppProcesses()) == null) {
            runningAppProcesses = pl0.a;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : runningAppProcesses) {
            if (obj != null) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i2 = 0;
        int i3 = 0;
        while (i3 < size) {
            Object obj2 = arrayList.get(i3);
            i3++;
            if (((ActivityManager.RunningAppProcessInfo) obj2).uid == i) {
                arrayList2.add(obj2);
            }
        }
        ArrayList arrayList3 = new ArrayList(sx.o(arrayList2, 10));
        int size2 = arrayList2.size();
        while (i2 < size2) {
            Object obj3 = arrayList2.get(i2);
            i2++;
            ActivityManager.RunningAppProcessInfo runningAppProcessInfo = (ActivityManager.RunningAppProcessInfo) obj3;
            xi xiVar = new xi();
            String str2 = runningAppProcessInfo.processName;
            if (str2 == null) {
                qj3.h("Null processName");
                return null;
            }
            xiVar.a = str2;
            xiVar.b = runningAppProcessInfo.pid;
            byte b = (byte) (xiVar.e | 1);
            xiVar.c = runningAppProcessInfo.importance;
            xiVar.e = (byte) (b | 2);
            xiVar.d = cc1.f(str2, str);
            xiVar.e = (byte) (xiVar.e | 4);
            arrayList3.add(xiVar.a());
        }
        return arrayList3;
    }

    public final r80 b(Context context) {
        Object obj;
        String processName;
        context.getClass();
        int iMyPid = Process.myPid();
        ArrayList arrayListA = a(context);
        int size = arrayListA.size();
        int i = 0;
        do {
            if (i >= size) {
                obj = null;
                break;
            }
            obj = arrayListA.get(i);
            i++;
        } while (((yi) ((r80) obj)).b != iMyPid);
        r80 r80Var = (r80) obj;
        if (r80Var != null) {
            return r80Var;
        }
        int i2 = Build.VERSION.SDK_INT;
        if (i2 > 33) {
            processName = Process.myProcessName();
            processName.getClass();
        } else if (i2 < 28 || (processName = Application.getProcessName()) == null) {
            processName = "";
        }
        xi xiVar = new xi();
        xiVar.a = processName;
        xiVar.b = iMyPid;
        byte b = (byte) (xiVar.e | 1);
        xiVar.c = 0;
        xiVar.d = false;
        xiVar.e = (byte) (((byte) (b | 2)) | 4);
        return xiVar.a();
    }
}
