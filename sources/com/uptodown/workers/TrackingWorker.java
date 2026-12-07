package com.uptodown.workers;

import android.app.Activity;
import android.app.Instrumentation;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.PackageManager;
import android.os.Debug;
import androidx.compose.material3.internal.CalendarModelKt;
import androidx.constraintlayout.core.motion.utils.TypedValues;
import androidx.work.CoroutineWorker;
import androidx.work.ListenableWorker;
import androidx.work.WorkerParameters;
import com.uptodown.UptodownApp;
import defpackage.a70;
import defpackage.bc1;
import defpackage.cc1;
import defpackage.ck3;
import defpackage.cp0;
import defpackage.ea3;
import defpackage.fv2;
import defpackage.ja3;
import defpackage.lf2;
import defpackage.lv2;
import defpackage.q23;
import defpackage.qj3;
import defpackage.sd;
import defpackage.w20;
import java.lang.reflect.Field;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class TrackingWorker extends CoroutineWorker {
    public final Context a;
    public final boolean b;
    public boolean c;
    public boolean d;
    public final String e;
    public final cp0 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TrackingWorker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        context.getClass();
        workerParameters.getClass();
        this.a = context;
        this.b = workerParameters.getInputData().getBoolean("isCompressed", true);
        this.f = new cp0(context, 24);
        Activity activity = ja3.s;
        this.a = bc1.d(context);
        for (String str : getTags()) {
            if (str.equals("TrackingWorkerPeriodic") || str.equals("TrackingWorkerSingle")) {
                this.e = str;
            }
        }
    }

    public static String c(String str) {
        return lv2.f0(str, "TrackingWorkerPeriodic", true) ? "periodic" : "oneTime";
    }

    public final void b(lf2 lf2Var) {
        int i = lf2Var.b;
        if (i == 401) {
            this.c = true;
        } else if (i == 0) {
            this.c = true;
        }
    }

    /* JADX WARN: Code duplicated, block: B:106:0x029d A[Catch: Exception -> 0x0059, TryCatch #0 {Exception -> 0x0059, blocks: (B:12:0x0054, B:17:0x0060, B:161:0x0406, B:20:0x0072, B:155:0x03cd, B:157:0x03e9, B:23:0x007c, B:148:0x03a4, B:150:0x03b0, B:152:0x03b8, B:26:0x0086, B:141:0x033f, B:143:0x0385, B:145:0x038b, B:167:0x042f, B:168:0x0434, B:29:0x0098, B:78:0x01fd, B:79:0x020d, B:81:0x0213, B:83:0x0220, B:85:0x0224, B:86:0x0228, B:88:0x0231, B:90:0x025a, B:92:0x0267, B:94:0x026b, B:97:0x0272, B:99:0x0283, B:101:0x028b, B:103:0x0293, B:110:0x02af, B:113:0x02b7, B:131:0x0309, B:115:0x02bd, B:117:0x02da, B:119:0x02de, B:169:0x0435, B:171:0x043b, B:173:0x044b, B:106:0x029d, B:108:0x02a3, B:175:0x044f, B:177:0x0453, B:178:0x0458, B:179:0x0459, B:181:0x0471, B:183:0x047a, B:184:0x047e, B:32:0x00b2, B:34:0x00c2, B:52:0x016d, B:54:0x018d, B:56:0x0199, B:58:0x01a9, B:60:0x01ad, B:63:0x01b4, B:65:0x01c5, B:67:0x01cf, B:74:0x01e7, B:69:0x01db, B:55:0x0192, B:73:0x01e3, B:37:0x010b, B:39:0x012f, B:41:0x0135, B:43:0x013c, B:44:0x0146, B:45:0x0154, B:47:0x015a, B:49:0x0161, B:50:0x0164, B:185:0x047f, B:187:0x0483, B:188:0x0488), top: B:192:0x004b }] */
    /* JADX WARN: Code duplicated, block: B:108:0x02a3 A[Catch: Exception -> 0x0059, TryCatch #0 {Exception -> 0x0059, blocks: (B:12:0x0054, B:17:0x0060, B:161:0x0406, B:20:0x0072, B:155:0x03cd, B:157:0x03e9, B:23:0x007c, B:148:0x03a4, B:150:0x03b0, B:152:0x03b8, B:26:0x0086, B:141:0x033f, B:143:0x0385, B:145:0x038b, B:167:0x042f, B:168:0x0434, B:29:0x0098, B:78:0x01fd, B:79:0x020d, B:81:0x0213, B:83:0x0220, B:85:0x0224, B:86:0x0228, B:88:0x0231, B:90:0x025a, B:92:0x0267, B:94:0x026b, B:97:0x0272, B:99:0x0283, B:101:0x028b, B:103:0x0293, B:110:0x02af, B:113:0x02b7, B:131:0x0309, B:115:0x02bd, B:117:0x02da, B:119:0x02de, B:169:0x0435, B:171:0x043b, B:173:0x044b, B:106:0x029d, B:108:0x02a3, B:175:0x044f, B:177:0x0453, B:178:0x0458, B:179:0x0459, B:181:0x0471, B:183:0x047a, B:184:0x047e, B:32:0x00b2, B:34:0x00c2, B:52:0x016d, B:54:0x018d, B:56:0x0199, B:58:0x01a9, B:60:0x01ad, B:63:0x01b4, B:65:0x01c5, B:67:0x01cf, B:74:0x01e7, B:69:0x01db, B:55:0x0192, B:73:0x01e3, B:37:0x010b, B:39:0x012f, B:41:0x0135, B:43:0x013c, B:44:0x0146, B:45:0x0154, B:47:0x015a, B:49:0x0161, B:50:0x0164, B:185:0x047f, B:187:0x0483, B:188:0x0488), top: B:192:0x004b }] */
    /* JADX WARN: Code duplicated, block: B:110:0x02af A[Catch: Exception -> 0x0059, TryCatch #0 {Exception -> 0x0059, blocks: (B:12:0x0054, B:17:0x0060, B:161:0x0406, B:20:0x0072, B:155:0x03cd, B:157:0x03e9, B:23:0x007c, B:148:0x03a4, B:150:0x03b0, B:152:0x03b8, B:26:0x0086, B:141:0x033f, B:143:0x0385, B:145:0x038b, B:167:0x042f, B:168:0x0434, B:29:0x0098, B:78:0x01fd, B:79:0x020d, B:81:0x0213, B:83:0x0220, B:85:0x0224, B:86:0x0228, B:88:0x0231, B:90:0x025a, B:92:0x0267, B:94:0x026b, B:97:0x0272, B:99:0x0283, B:101:0x028b, B:103:0x0293, B:110:0x02af, B:113:0x02b7, B:131:0x0309, B:115:0x02bd, B:117:0x02da, B:119:0x02de, B:169:0x0435, B:171:0x043b, B:173:0x044b, B:106:0x029d, B:108:0x02a3, B:175:0x044f, B:177:0x0453, B:178:0x0458, B:179:0x0459, B:181:0x0471, B:183:0x047a, B:184:0x047e, B:32:0x00b2, B:34:0x00c2, B:52:0x016d, B:54:0x018d, B:56:0x0199, B:58:0x01a9, B:60:0x01ad, B:63:0x01b4, B:65:0x01c5, B:67:0x01cf, B:74:0x01e7, B:69:0x01db, B:55:0x0192, B:73:0x01e3, B:37:0x010b, B:39:0x012f, B:41:0x0135, B:43:0x013c, B:44:0x0146, B:45:0x0154, B:47:0x015a, B:49:0x0161, B:50:0x0164, B:185:0x047f, B:187:0x0483, B:188:0x0488), top: B:192:0x004b }] */
    /* JADX WARN: Code duplicated, block: B:111:0x02b4  */
    /* JADX WARN: Code duplicated, block: B:113:0x02b7 A[Catch: Exception -> 0x0059, TryCatch #0 {Exception -> 0x0059, blocks: (B:12:0x0054, B:17:0x0060, B:161:0x0406, B:20:0x0072, B:155:0x03cd, B:157:0x03e9, B:23:0x007c, B:148:0x03a4, B:150:0x03b0, B:152:0x03b8, B:26:0x0086, B:141:0x033f, B:143:0x0385, B:145:0x038b, B:167:0x042f, B:168:0x0434, B:29:0x0098, B:78:0x01fd, B:79:0x020d, B:81:0x0213, B:83:0x0220, B:85:0x0224, B:86:0x0228, B:88:0x0231, B:90:0x025a, B:92:0x0267, B:94:0x026b, B:97:0x0272, B:99:0x0283, B:101:0x028b, B:103:0x0293, B:110:0x02af, B:113:0x02b7, B:131:0x0309, B:115:0x02bd, B:117:0x02da, B:119:0x02de, B:169:0x0435, B:171:0x043b, B:173:0x044b, B:106:0x029d, B:108:0x02a3, B:175:0x044f, B:177:0x0453, B:178:0x0458, B:179:0x0459, B:181:0x0471, B:183:0x047a, B:184:0x047e, B:32:0x00b2, B:34:0x00c2, B:52:0x016d, B:54:0x018d, B:56:0x0199, B:58:0x01a9, B:60:0x01ad, B:63:0x01b4, B:65:0x01c5, B:67:0x01cf, B:74:0x01e7, B:69:0x01db, B:55:0x0192, B:73:0x01e3, B:37:0x010b, B:39:0x012f, B:41:0x0135, B:43:0x013c, B:44:0x0146, B:45:0x0154, B:47:0x015a, B:49:0x0161, B:50:0x0164, B:185:0x047f, B:187:0x0483, B:188:0x0488), top: B:192:0x004b }] */
    /* JADX WARN: Code duplicated, block: B:115:0x02bd A[Catch: Exception -> 0x0059, TryCatch #0 {Exception -> 0x0059, blocks: (B:12:0x0054, B:17:0x0060, B:161:0x0406, B:20:0x0072, B:155:0x03cd, B:157:0x03e9, B:23:0x007c, B:148:0x03a4, B:150:0x03b0, B:152:0x03b8, B:26:0x0086, B:141:0x033f, B:143:0x0385, B:145:0x038b, B:167:0x042f, B:168:0x0434, B:29:0x0098, B:78:0x01fd, B:79:0x020d, B:81:0x0213, B:83:0x0220, B:85:0x0224, B:86:0x0228, B:88:0x0231, B:90:0x025a, B:92:0x0267, B:94:0x026b, B:97:0x0272, B:99:0x0283, B:101:0x028b, B:103:0x0293, B:110:0x02af, B:113:0x02b7, B:131:0x0309, B:115:0x02bd, B:117:0x02da, B:119:0x02de, B:169:0x0435, B:171:0x043b, B:173:0x044b, B:106:0x029d, B:108:0x02a3, B:175:0x044f, B:177:0x0453, B:178:0x0458, B:179:0x0459, B:181:0x0471, B:183:0x047a, B:184:0x047e, B:32:0x00b2, B:34:0x00c2, B:52:0x016d, B:54:0x018d, B:56:0x0199, B:58:0x01a9, B:60:0x01ad, B:63:0x01b4, B:65:0x01c5, B:67:0x01cf, B:74:0x01e7, B:69:0x01db, B:55:0x0192, B:73:0x01e3, B:37:0x010b, B:39:0x012f, B:41:0x0135, B:43:0x013c, B:44:0x0146, B:45:0x0154, B:47:0x015a, B:49:0x0161, B:50:0x0164, B:185:0x047f, B:187:0x0483, B:188:0x0488), top: B:192:0x004b }] */
    /* JADX WARN: Code duplicated, block: B:117:0x02da A[Catch: Exception -> 0x0059, TryCatch #0 {Exception -> 0x0059, blocks: (B:12:0x0054, B:17:0x0060, B:161:0x0406, B:20:0x0072, B:155:0x03cd, B:157:0x03e9, B:23:0x007c, B:148:0x03a4, B:150:0x03b0, B:152:0x03b8, B:26:0x0086, B:141:0x033f, B:143:0x0385, B:145:0x038b, B:167:0x042f, B:168:0x0434, B:29:0x0098, B:78:0x01fd, B:79:0x020d, B:81:0x0213, B:83:0x0220, B:85:0x0224, B:86:0x0228, B:88:0x0231, B:90:0x025a, B:92:0x0267, B:94:0x026b, B:97:0x0272, B:99:0x0283, B:101:0x028b, B:103:0x0293, B:110:0x02af, B:113:0x02b7, B:131:0x0309, B:115:0x02bd, B:117:0x02da, B:119:0x02de, B:169:0x0435, B:171:0x043b, B:173:0x044b, B:106:0x029d, B:108:0x02a3, B:175:0x044f, B:177:0x0453, B:178:0x0458, B:179:0x0459, B:181:0x0471, B:183:0x047a, B:184:0x047e, B:32:0x00b2, B:34:0x00c2, B:52:0x016d, B:54:0x018d, B:56:0x0199, B:58:0x01a9, B:60:0x01ad, B:63:0x01b4, B:65:0x01c5, B:67:0x01cf, B:74:0x01e7, B:69:0x01db, B:55:0x0192, B:73:0x01e3, B:37:0x010b, B:39:0x012f, B:41:0x0135, B:43:0x013c, B:44:0x0146, B:45:0x0154, B:47:0x015a, B:49:0x0161, B:50:0x0164, B:185:0x047f, B:187:0x0483, B:188:0x0488), top: B:192:0x004b }] */
    /* JADX WARN: Code duplicated, block: B:141:0x033f A[Catch: Exception -> 0x0059, TryCatch #0 {Exception -> 0x0059, blocks: (B:12:0x0054, B:17:0x0060, B:161:0x0406, B:20:0x0072, B:155:0x03cd, B:157:0x03e9, B:23:0x007c, B:148:0x03a4, B:150:0x03b0, B:152:0x03b8, B:26:0x0086, B:141:0x033f, B:143:0x0385, B:145:0x038b, B:167:0x042f, B:168:0x0434, B:29:0x0098, B:78:0x01fd, B:79:0x020d, B:81:0x0213, B:83:0x0220, B:85:0x0224, B:86:0x0228, B:88:0x0231, B:90:0x025a, B:92:0x0267, B:94:0x026b, B:97:0x0272, B:99:0x0283, B:101:0x028b, B:103:0x0293, B:110:0x02af, B:113:0x02b7, B:131:0x0309, B:115:0x02bd, B:117:0x02da, B:119:0x02de, B:169:0x0435, B:171:0x043b, B:173:0x044b, B:106:0x029d, B:108:0x02a3, B:175:0x044f, B:177:0x0453, B:178:0x0458, B:179:0x0459, B:181:0x0471, B:183:0x047a, B:184:0x047e, B:32:0x00b2, B:34:0x00c2, B:52:0x016d, B:54:0x018d, B:56:0x0199, B:58:0x01a9, B:60:0x01ad, B:63:0x01b4, B:65:0x01c5, B:67:0x01cf, B:74:0x01e7, B:69:0x01db, B:55:0x0192, B:73:0x01e3, B:37:0x010b, B:39:0x012f, B:41:0x0135, B:43:0x013c, B:44:0x0146, B:45:0x0154, B:47:0x015a, B:49:0x0161, B:50:0x0164, B:185:0x047f, B:187:0x0483, B:188:0x0488), top: B:192:0x004b }] */
    /* JADX WARN: Code duplicated, block: B:143:0x0385 A[Catch: Exception -> 0x0059, TryCatch #0 {Exception -> 0x0059, blocks: (B:12:0x0054, B:17:0x0060, B:161:0x0406, B:20:0x0072, B:155:0x03cd, B:157:0x03e9, B:23:0x007c, B:148:0x03a4, B:150:0x03b0, B:152:0x03b8, B:26:0x0086, B:141:0x033f, B:143:0x0385, B:145:0x038b, B:167:0x042f, B:168:0x0434, B:29:0x0098, B:78:0x01fd, B:79:0x020d, B:81:0x0213, B:83:0x0220, B:85:0x0224, B:86:0x0228, B:88:0x0231, B:90:0x025a, B:92:0x0267, B:94:0x026b, B:97:0x0272, B:99:0x0283, B:101:0x028b, B:103:0x0293, B:110:0x02af, B:113:0x02b7, B:131:0x0309, B:115:0x02bd, B:117:0x02da, B:119:0x02de, B:169:0x0435, B:171:0x043b, B:173:0x044b, B:106:0x029d, B:108:0x02a3, B:175:0x044f, B:177:0x0453, B:178:0x0458, B:179:0x0459, B:181:0x0471, B:183:0x047a, B:184:0x047e, B:32:0x00b2, B:34:0x00c2, B:52:0x016d, B:54:0x018d, B:56:0x0199, B:58:0x01a9, B:60:0x01ad, B:63:0x01b4, B:65:0x01c5, B:67:0x01cf, B:74:0x01e7, B:69:0x01db, B:55:0x0192, B:73:0x01e3, B:37:0x010b, B:39:0x012f, B:41:0x0135, B:43:0x013c, B:44:0x0146, B:45:0x0154, B:47:0x015a, B:49:0x0161, B:50:0x0164, B:185:0x047f, B:187:0x0483, B:188:0x0488), top: B:192:0x004b }] */
    /* JADX WARN: Code duplicated, block: B:145:0x038b A[Catch: Exception -> 0x0059, TryCatch #0 {Exception -> 0x0059, blocks: (B:12:0x0054, B:17:0x0060, B:161:0x0406, B:20:0x0072, B:155:0x03cd, B:157:0x03e9, B:23:0x007c, B:148:0x03a4, B:150:0x03b0, B:152:0x03b8, B:26:0x0086, B:141:0x033f, B:143:0x0385, B:145:0x038b, B:167:0x042f, B:168:0x0434, B:29:0x0098, B:78:0x01fd, B:79:0x020d, B:81:0x0213, B:83:0x0220, B:85:0x0224, B:86:0x0228, B:88:0x0231, B:90:0x025a, B:92:0x0267, B:94:0x026b, B:97:0x0272, B:99:0x0283, B:101:0x028b, B:103:0x0293, B:110:0x02af, B:113:0x02b7, B:131:0x0309, B:115:0x02bd, B:117:0x02da, B:119:0x02de, B:169:0x0435, B:171:0x043b, B:173:0x044b, B:106:0x029d, B:108:0x02a3, B:175:0x044f, B:177:0x0453, B:178:0x0458, B:179:0x0459, B:181:0x0471, B:183:0x047a, B:184:0x047e, B:32:0x00b2, B:34:0x00c2, B:52:0x016d, B:54:0x018d, B:56:0x0199, B:58:0x01a9, B:60:0x01ad, B:63:0x01b4, B:65:0x01c5, B:67:0x01cf, B:74:0x01e7, B:69:0x01db, B:55:0x0192, B:73:0x01e3, B:37:0x010b, B:39:0x012f, B:41:0x0135, B:43:0x013c, B:44:0x0146, B:45:0x0154, B:47:0x015a, B:49:0x0161, B:50:0x0164, B:185:0x047f, B:187:0x0483, B:188:0x0488), top: B:192:0x004b }] */
    /* JADX WARN: Code duplicated, block: B:147:0x03a2  */
    /* JADX WARN: Code duplicated, block: B:148:0x03a4 A[Catch: Exception -> 0x0059, PHI: r0 r1 r4 r7
      0x03a4: PHI (r0v4 boolean) = (r0v3 boolean), (r0v3 boolean), (r0v6 boolean) binds: [B:144:0x0389, B:146:0x03a0, B:24:0x007f] A[DONT_GENERATE, DONT_INLINE]
      0x03a4: PHI (r1v27 int) = (r1v24 int), (r1v24 int), (r1v29 int) binds: [B:144:0x0389, B:146:0x03a0, B:24:0x007f] A[DONT_GENERATE, DONT_INLINE]
      0x03a4: PHI (r4v22 r23) = (r4v20 r23), (r4v20 r23), (r4v2 r23) binds: [B:144:0x0389, B:146:0x03a0, B:24:0x007f] A[DONT_GENERATE, DONT_INLINE]
      0x03a4: PHI (r7v20 a70) = (r7v17 a70), (r7v17 a70), (r7v21 a70) binds: [B:144:0x0389, B:146:0x03a0, B:24:0x007f] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {Exception -> 0x0059, blocks: (B:12:0x0054, B:17:0x0060, B:161:0x0406, B:20:0x0072, B:155:0x03cd, B:157:0x03e9, B:23:0x007c, B:148:0x03a4, B:150:0x03b0, B:152:0x03b8, B:26:0x0086, B:141:0x033f, B:143:0x0385, B:145:0x038b, B:167:0x042f, B:168:0x0434, B:29:0x0098, B:78:0x01fd, B:79:0x020d, B:81:0x0213, B:83:0x0220, B:85:0x0224, B:86:0x0228, B:88:0x0231, B:90:0x025a, B:92:0x0267, B:94:0x026b, B:97:0x0272, B:99:0x0283, B:101:0x028b, B:103:0x0293, B:110:0x02af, B:113:0x02b7, B:131:0x0309, B:115:0x02bd, B:117:0x02da, B:119:0x02de, B:169:0x0435, B:171:0x043b, B:173:0x044b, B:106:0x029d, B:108:0x02a3, B:175:0x044f, B:177:0x0453, B:178:0x0458, B:179:0x0459, B:181:0x0471, B:183:0x047a, B:184:0x047e, B:32:0x00b2, B:34:0x00c2, B:52:0x016d, B:54:0x018d, B:56:0x0199, B:58:0x01a9, B:60:0x01ad, B:63:0x01b4, B:65:0x01c5, B:67:0x01cf, B:74:0x01e7, B:69:0x01db, B:55:0x0192, B:73:0x01e3, B:37:0x010b, B:39:0x012f, B:41:0x0135, B:43:0x013c, B:44:0x0146, B:45:0x0154, B:47:0x015a, B:49:0x0161, B:50:0x0164, B:185:0x047f, B:187:0x0483, B:188:0x0488), top: B:192:0x004b }] */
    /* JADX WARN: Code duplicated, block: B:150:0x03b0 A[Catch: Exception -> 0x0059, TryCatch #0 {Exception -> 0x0059, blocks: (B:12:0x0054, B:17:0x0060, B:161:0x0406, B:20:0x0072, B:155:0x03cd, B:157:0x03e9, B:23:0x007c, B:148:0x03a4, B:150:0x03b0, B:152:0x03b8, B:26:0x0086, B:141:0x033f, B:143:0x0385, B:145:0x038b, B:167:0x042f, B:168:0x0434, B:29:0x0098, B:78:0x01fd, B:79:0x020d, B:81:0x0213, B:83:0x0220, B:85:0x0224, B:86:0x0228, B:88:0x0231, B:90:0x025a, B:92:0x0267, B:94:0x026b, B:97:0x0272, B:99:0x0283, B:101:0x028b, B:103:0x0293, B:110:0x02af, B:113:0x02b7, B:131:0x0309, B:115:0x02bd, B:117:0x02da, B:119:0x02de, B:169:0x0435, B:171:0x043b, B:173:0x044b, B:106:0x029d, B:108:0x02a3, B:175:0x044f, B:177:0x0453, B:178:0x0458, B:179:0x0459, B:181:0x0471, B:183:0x047a, B:184:0x047e, B:32:0x00b2, B:34:0x00c2, B:52:0x016d, B:54:0x018d, B:56:0x0199, B:58:0x01a9, B:60:0x01ad, B:63:0x01b4, B:65:0x01c5, B:67:0x01cf, B:74:0x01e7, B:69:0x01db, B:55:0x0192, B:73:0x01e3, B:37:0x010b, B:39:0x012f, B:41:0x0135, B:43:0x013c, B:44:0x0146, B:45:0x0154, B:47:0x015a, B:49:0x0161, B:50:0x0164, B:185:0x047f, B:187:0x0483, B:188:0x0488), top: B:192:0x004b }] */
    /* JADX WARN: Code duplicated, block: B:155:0x03cd A[Catch: Exception -> 0x0059, PHI: r0 r1 r3 r4 r7
      0x03cd: PHI (r0v7 boolean) = (r0v5 boolean), (r0v5 boolean), (r0v5 boolean), (r0v9 boolean) binds: [B:149:0x03ae, B:151:0x03b6, B:153:0x03ca, B:21:0x0075] A[DONT_GENERATE, DONT_INLINE]
      0x03cd: PHI (r1v30 boolean) = (r1v28 boolean), (r1v28 boolean), (r1v28 boolean), (r1v35 boolean) binds: [B:149:0x03ae, B:151:0x03b6, B:153:0x03ca, B:21:0x0075] A[DONT_GENERATE, DONT_INLINE]
      0x03cd: PHI (r3v37 int) = (r3v36 int), (r3v36 int), (r3v36 int), (r3v38 int) binds: [B:149:0x03ae, B:151:0x03b6, B:153:0x03ca, B:21:0x0075] A[DONT_GENERATE, DONT_INLINE]
      0x03cd: PHI (r4v23 r23) = (r4v22 r23), (r4v22 r23), (r4v22 r23), (r4v2 r23) binds: [B:149:0x03ae, B:151:0x03b6, B:153:0x03ca, B:21:0x0075] A[DONT_GENERATE, DONT_INLINE]
      0x03cd: PHI (r7v22 a70) = (r7v20 a70), (r7v20 a70), (r7v20 a70), (r7v23 a70) binds: [B:149:0x03ae, B:151:0x03b6, B:153:0x03ca, B:21:0x0075] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {Exception -> 0x0059, blocks: (B:12:0x0054, B:17:0x0060, B:161:0x0406, B:20:0x0072, B:155:0x03cd, B:157:0x03e9, B:23:0x007c, B:148:0x03a4, B:150:0x03b0, B:152:0x03b8, B:26:0x0086, B:141:0x033f, B:143:0x0385, B:145:0x038b, B:167:0x042f, B:168:0x0434, B:29:0x0098, B:78:0x01fd, B:79:0x020d, B:81:0x0213, B:83:0x0220, B:85:0x0224, B:86:0x0228, B:88:0x0231, B:90:0x025a, B:92:0x0267, B:94:0x026b, B:97:0x0272, B:99:0x0283, B:101:0x028b, B:103:0x0293, B:110:0x02af, B:113:0x02b7, B:131:0x0309, B:115:0x02bd, B:117:0x02da, B:119:0x02de, B:169:0x0435, B:171:0x043b, B:173:0x044b, B:106:0x029d, B:108:0x02a3, B:175:0x044f, B:177:0x0453, B:178:0x0458, B:179:0x0459, B:181:0x0471, B:183:0x047a, B:184:0x047e, B:32:0x00b2, B:34:0x00c2, B:52:0x016d, B:54:0x018d, B:56:0x0199, B:58:0x01a9, B:60:0x01ad, B:63:0x01b4, B:65:0x01c5, B:67:0x01cf, B:74:0x01e7, B:69:0x01db, B:55:0x0192, B:73:0x01e3, B:37:0x010b, B:39:0x012f, B:41:0x0135, B:43:0x013c, B:44:0x0146, B:45:0x0154, B:47:0x015a, B:49:0x0161, B:50:0x0164, B:185:0x047f, B:187:0x0483, B:188:0x0488), top: B:192:0x004b }] */
    /* JADX WARN: Code duplicated, block: B:157:0x03e9 A[Catch: Exception -> 0x0059, TryCatch #0 {Exception -> 0x0059, blocks: (B:12:0x0054, B:17:0x0060, B:161:0x0406, B:20:0x0072, B:155:0x03cd, B:157:0x03e9, B:23:0x007c, B:148:0x03a4, B:150:0x03b0, B:152:0x03b8, B:26:0x0086, B:141:0x033f, B:143:0x0385, B:145:0x038b, B:167:0x042f, B:168:0x0434, B:29:0x0098, B:78:0x01fd, B:79:0x020d, B:81:0x0213, B:83:0x0220, B:85:0x0224, B:86:0x0228, B:88:0x0231, B:90:0x025a, B:92:0x0267, B:94:0x026b, B:97:0x0272, B:99:0x0283, B:101:0x028b, B:103:0x0293, B:110:0x02af, B:113:0x02b7, B:131:0x0309, B:115:0x02bd, B:117:0x02da, B:119:0x02de, B:169:0x0435, B:171:0x043b, B:173:0x044b, B:106:0x029d, B:108:0x02a3, B:175:0x044f, B:177:0x0453, B:178:0x0458, B:179:0x0459, B:181:0x0471, B:183:0x047a, B:184:0x047e, B:32:0x00b2, B:34:0x00c2, B:52:0x016d, B:54:0x018d, B:56:0x0199, B:58:0x01a9, B:60:0x01ad, B:63:0x01b4, B:65:0x01c5, B:67:0x01cf, B:74:0x01e7, B:69:0x01db, B:55:0x0192, B:73:0x01e3, B:37:0x010b, B:39:0x012f, B:41:0x0135, B:43:0x013c, B:44:0x0146, B:45:0x0154, B:47:0x015a, B:49:0x0161, B:50:0x0164, B:185:0x047f, B:187:0x0483, B:188:0x0488), top: B:192:0x004b }] */
    /* JADX WARN: Code duplicated, block: B:159:0x0404  */
    /* JADX WARN: Code duplicated, block: B:161:0x0406 A[Catch: Exception -> 0x0059, PHI: r0 r1 r4 r7
      0x0406: PHI (r0v10 boolean) = (r0v3 boolean), (r0v8 boolean), (r0v17 boolean) binds: [B:142:0x0383, B:160:0x0405, B:18:0x0069] A[DONT_GENERATE, DONT_INLINE]
      0x0406: PHI (r1v36 int) = (r1v24 int), (r1v32 int), (r1v38 int) binds: [B:142:0x0383, B:160:0x0405, B:18:0x0069] A[DONT_GENERATE, DONT_INLINE]
      0x0406: PHI (r4v24 r23) = (r4v20 r23), (r4v23 r23), (r4v2 r23) binds: [B:142:0x0383, B:160:0x0405, B:18:0x0069] A[DONT_GENERATE, DONT_INLINE]
      0x0406: PHI (r7v25 a70) = (r7v17 a70), (r7v22 a70), (r7v26 a70) binds: [B:142:0x0383, B:160:0x0405, B:18:0x0069] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {Exception -> 0x0059, blocks: (B:12:0x0054, B:17:0x0060, B:161:0x0406, B:20:0x0072, B:155:0x03cd, B:157:0x03e9, B:23:0x007c, B:148:0x03a4, B:150:0x03b0, B:152:0x03b8, B:26:0x0086, B:141:0x033f, B:143:0x0385, B:145:0x038b, B:167:0x042f, B:168:0x0434, B:29:0x0098, B:78:0x01fd, B:79:0x020d, B:81:0x0213, B:83:0x0220, B:85:0x0224, B:86:0x0228, B:88:0x0231, B:90:0x025a, B:92:0x0267, B:94:0x026b, B:97:0x0272, B:99:0x0283, B:101:0x028b, B:103:0x0293, B:110:0x02af, B:113:0x02b7, B:131:0x0309, B:115:0x02bd, B:117:0x02da, B:119:0x02de, B:169:0x0435, B:171:0x043b, B:173:0x044b, B:106:0x029d, B:108:0x02a3, B:175:0x044f, B:177:0x0453, B:178:0x0458, B:179:0x0459, B:181:0x0471, B:183:0x047a, B:184:0x047e, B:32:0x00b2, B:34:0x00c2, B:52:0x016d, B:54:0x018d, B:56:0x0199, B:58:0x01a9, B:60:0x01ad, B:63:0x01b4, B:65:0x01c5, B:67:0x01cf, B:74:0x01e7, B:69:0x01db, B:55:0x0192, B:73:0x01e3, B:37:0x010b, B:39:0x012f, B:41:0x0135, B:43:0x013c, B:44:0x0146, B:45:0x0154, B:47:0x015a, B:49:0x0161, B:50:0x0164, B:185:0x047f, B:187:0x0483, B:188:0x0488), top: B:192:0x004b }] */
    /* JADX WARN: Code duplicated, block: B:163:0x0429  */
    /* JADX WARN: Code duplicated, block: B:164:0x042a  */
    /* JADX WARN: Code duplicated, block: B:166:0x042e A[PHI: r7
      0x042e: PHI (r7v24 a70) = (r7v6 a70), (r7v15 a70), (r7v17 a70), (r7v20 a70), (r7v22 a70), (r7v25 a70) binds: [B:76:0x01fa, B:136:0x0336, B:147:0x03a2, B:154:0x03cc, B:159:0x0404, B:165:0x042c] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Code duplicated, block: B:167:0x042f A[Catch: Exception -> 0x0059, TryCatch #0 {Exception -> 0x0059, blocks: (B:12:0x0054, B:17:0x0060, B:161:0x0406, B:20:0x0072, B:155:0x03cd, B:157:0x03e9, B:23:0x007c, B:148:0x03a4, B:150:0x03b0, B:152:0x03b8, B:26:0x0086, B:141:0x033f, B:143:0x0385, B:145:0x038b, B:167:0x042f, B:168:0x0434, B:29:0x0098, B:78:0x01fd, B:79:0x020d, B:81:0x0213, B:83:0x0220, B:85:0x0224, B:86:0x0228, B:88:0x0231, B:90:0x025a, B:92:0x0267, B:94:0x026b, B:97:0x0272, B:99:0x0283, B:101:0x028b, B:103:0x0293, B:110:0x02af, B:113:0x02b7, B:131:0x0309, B:115:0x02bd, B:117:0x02da, B:119:0x02de, B:169:0x0435, B:171:0x043b, B:173:0x044b, B:106:0x029d, B:108:0x02a3, B:175:0x044f, B:177:0x0453, B:178:0x0458, B:179:0x0459, B:181:0x0471, B:183:0x047a, B:184:0x047e, B:32:0x00b2, B:34:0x00c2, B:52:0x016d, B:54:0x018d, B:56:0x0199, B:58:0x01a9, B:60:0x01ad, B:63:0x01b4, B:65:0x01c5, B:67:0x01cf, B:74:0x01e7, B:69:0x01db, B:55:0x0192, B:73:0x01e3, B:37:0x010b, B:39:0x012f, B:41:0x0135, B:43:0x013c, B:44:0x0146, B:45:0x0154, B:47:0x015a, B:49:0x0161, B:50:0x0164, B:185:0x047f, B:187:0x0483, B:188:0x0488), top: B:192:0x004b }] */
    /* JADX WARN: Code duplicated, block: B:171:0x043b A[Catch: Exception -> 0x0059, TryCatch #0 {Exception -> 0x0059, blocks: (B:12:0x0054, B:17:0x0060, B:161:0x0406, B:20:0x0072, B:155:0x03cd, B:157:0x03e9, B:23:0x007c, B:148:0x03a4, B:150:0x03b0, B:152:0x03b8, B:26:0x0086, B:141:0x033f, B:143:0x0385, B:145:0x038b, B:167:0x042f, B:168:0x0434, B:29:0x0098, B:78:0x01fd, B:79:0x020d, B:81:0x0213, B:83:0x0220, B:85:0x0224, B:86:0x0228, B:88:0x0231, B:90:0x025a, B:92:0x0267, B:94:0x026b, B:97:0x0272, B:99:0x0283, B:101:0x028b, B:103:0x0293, B:110:0x02af, B:113:0x02b7, B:131:0x0309, B:115:0x02bd, B:117:0x02da, B:119:0x02de, B:169:0x0435, B:171:0x043b, B:173:0x044b, B:106:0x029d, B:108:0x02a3, B:175:0x044f, B:177:0x0453, B:178:0x0458, B:179:0x0459, B:181:0x0471, B:183:0x047a, B:184:0x047e, B:32:0x00b2, B:34:0x00c2, B:52:0x016d, B:54:0x018d, B:56:0x0199, B:58:0x01a9, B:60:0x01ad, B:63:0x01b4, B:65:0x01c5, B:67:0x01cf, B:74:0x01e7, B:69:0x01db, B:55:0x0192, B:73:0x01e3, B:37:0x010b, B:39:0x012f, B:41:0x0135, B:43:0x013c, B:44:0x0146, B:45:0x0154, B:47:0x015a, B:49:0x0161, B:50:0x0164, B:185:0x047f, B:187:0x0483, B:188:0x0488), top: B:192:0x004b }] */
    /* JADX WARN: Code duplicated, block: B:173:0x044b A[Catch: Exception -> 0x0059, TryCatch #0 {Exception -> 0x0059, blocks: (B:12:0x0054, B:17:0x0060, B:161:0x0406, B:20:0x0072, B:155:0x03cd, B:157:0x03e9, B:23:0x007c, B:148:0x03a4, B:150:0x03b0, B:152:0x03b8, B:26:0x0086, B:141:0x033f, B:143:0x0385, B:145:0x038b, B:167:0x042f, B:168:0x0434, B:29:0x0098, B:78:0x01fd, B:79:0x020d, B:81:0x0213, B:83:0x0220, B:85:0x0224, B:86:0x0228, B:88:0x0231, B:90:0x025a, B:92:0x0267, B:94:0x026b, B:97:0x0272, B:99:0x0283, B:101:0x028b, B:103:0x0293, B:110:0x02af, B:113:0x02b7, B:131:0x0309, B:115:0x02bd, B:117:0x02da, B:119:0x02de, B:169:0x0435, B:171:0x043b, B:173:0x044b, B:106:0x029d, B:108:0x02a3, B:175:0x044f, B:177:0x0453, B:178:0x0458, B:179:0x0459, B:181:0x0471, B:183:0x047a, B:184:0x047e, B:32:0x00b2, B:34:0x00c2, B:52:0x016d, B:54:0x018d, B:56:0x0199, B:58:0x01a9, B:60:0x01ad, B:63:0x01b4, B:65:0x01c5, B:67:0x01cf, B:74:0x01e7, B:69:0x01db, B:55:0x0192, B:73:0x01e3, B:37:0x010b, B:39:0x012f, B:41:0x0135, B:43:0x013c, B:44:0x0146, B:45:0x0154, B:47:0x015a, B:49:0x0161, B:50:0x0164, B:185:0x047f, B:187:0x0483, B:188:0x0488), top: B:192:0x004b }] */
    /* JADX WARN: Code duplicated, block: B:175:0x044f A[Catch: Exception -> 0x0059, TryCatch #0 {Exception -> 0x0059, blocks: (B:12:0x0054, B:17:0x0060, B:161:0x0406, B:20:0x0072, B:155:0x03cd, B:157:0x03e9, B:23:0x007c, B:148:0x03a4, B:150:0x03b0, B:152:0x03b8, B:26:0x0086, B:141:0x033f, B:143:0x0385, B:145:0x038b, B:167:0x042f, B:168:0x0434, B:29:0x0098, B:78:0x01fd, B:79:0x020d, B:81:0x0213, B:83:0x0220, B:85:0x0224, B:86:0x0228, B:88:0x0231, B:90:0x025a, B:92:0x0267, B:94:0x026b, B:97:0x0272, B:99:0x0283, B:101:0x028b, B:103:0x0293, B:110:0x02af, B:113:0x02b7, B:131:0x0309, B:115:0x02bd, B:117:0x02da, B:119:0x02de, B:169:0x0435, B:171:0x043b, B:173:0x044b, B:106:0x029d, B:108:0x02a3, B:175:0x044f, B:177:0x0453, B:178:0x0458, B:179:0x0459, B:181:0x0471, B:183:0x047a, B:184:0x047e, B:32:0x00b2, B:34:0x00c2, B:52:0x016d, B:54:0x018d, B:56:0x0199, B:58:0x01a9, B:60:0x01ad, B:63:0x01b4, B:65:0x01c5, B:67:0x01cf, B:74:0x01e7, B:69:0x01db, B:55:0x0192, B:73:0x01e3, B:37:0x010b, B:39:0x012f, B:41:0x0135, B:43:0x013c, B:44:0x0146, B:45:0x0154, B:47:0x015a, B:49:0x0161, B:50:0x0164, B:185:0x047f, B:187:0x0483, B:188:0x0488), top: B:192:0x004b }] */
    /* JADX WARN: Code duplicated, block: B:177:0x0453 A[Catch: Exception -> 0x0059, TryCatch #0 {Exception -> 0x0059, blocks: (B:12:0x0054, B:17:0x0060, B:161:0x0406, B:20:0x0072, B:155:0x03cd, B:157:0x03e9, B:23:0x007c, B:148:0x03a4, B:150:0x03b0, B:152:0x03b8, B:26:0x0086, B:141:0x033f, B:143:0x0385, B:145:0x038b, B:167:0x042f, B:168:0x0434, B:29:0x0098, B:78:0x01fd, B:79:0x020d, B:81:0x0213, B:83:0x0220, B:85:0x0224, B:86:0x0228, B:88:0x0231, B:90:0x025a, B:92:0x0267, B:94:0x026b, B:97:0x0272, B:99:0x0283, B:101:0x028b, B:103:0x0293, B:110:0x02af, B:113:0x02b7, B:131:0x0309, B:115:0x02bd, B:117:0x02da, B:119:0x02de, B:169:0x0435, B:171:0x043b, B:173:0x044b, B:106:0x029d, B:108:0x02a3, B:175:0x044f, B:177:0x0453, B:178:0x0458, B:179:0x0459, B:181:0x0471, B:183:0x047a, B:184:0x047e, B:32:0x00b2, B:34:0x00c2, B:52:0x016d, B:54:0x018d, B:56:0x0199, B:58:0x01a9, B:60:0x01ad, B:63:0x01b4, B:65:0x01c5, B:67:0x01cf, B:74:0x01e7, B:69:0x01db, B:55:0x0192, B:73:0x01e3, B:37:0x010b, B:39:0x012f, B:41:0x0135, B:43:0x013c, B:44:0x0146, B:45:0x0154, B:47:0x015a, B:49:0x0161, B:50:0x0164, B:185:0x047f, B:187:0x0483, B:188:0x0488), top: B:192:0x004b }] */
    /* JADX WARN: Code duplicated, block: B:179:0x0459 A[Catch: Exception -> 0x0059, TryCatch #0 {Exception -> 0x0059, blocks: (B:12:0x0054, B:17:0x0060, B:161:0x0406, B:20:0x0072, B:155:0x03cd, B:157:0x03e9, B:23:0x007c, B:148:0x03a4, B:150:0x03b0, B:152:0x03b8, B:26:0x0086, B:141:0x033f, B:143:0x0385, B:145:0x038b, B:167:0x042f, B:168:0x0434, B:29:0x0098, B:78:0x01fd, B:79:0x020d, B:81:0x0213, B:83:0x0220, B:85:0x0224, B:86:0x0228, B:88:0x0231, B:90:0x025a, B:92:0x0267, B:94:0x026b, B:97:0x0272, B:99:0x0283, B:101:0x028b, B:103:0x0293, B:110:0x02af, B:113:0x02b7, B:131:0x0309, B:115:0x02bd, B:117:0x02da, B:119:0x02de, B:169:0x0435, B:171:0x043b, B:173:0x044b, B:106:0x029d, B:108:0x02a3, B:175:0x044f, B:177:0x0453, B:178:0x0458, B:179:0x0459, B:181:0x0471, B:183:0x047a, B:184:0x047e, B:32:0x00b2, B:34:0x00c2, B:52:0x016d, B:54:0x018d, B:56:0x0199, B:58:0x01a9, B:60:0x01ad, B:63:0x01b4, B:65:0x01c5, B:67:0x01cf, B:74:0x01e7, B:69:0x01db, B:55:0x0192, B:73:0x01e3, B:37:0x010b, B:39:0x012f, B:41:0x0135, B:43:0x013c, B:44:0x0146, B:45:0x0154, B:47:0x015a, B:49:0x0161, B:50:0x0164, B:185:0x047f, B:187:0x0483, B:188:0x0488), top: B:192:0x004b }] */
    /* JADX WARN: Code duplicated, block: B:181:0x0471 A[Catch: Exception -> 0x0059, TryCatch #0 {Exception -> 0x0059, blocks: (B:12:0x0054, B:17:0x0060, B:161:0x0406, B:20:0x0072, B:155:0x03cd, B:157:0x03e9, B:23:0x007c, B:148:0x03a4, B:150:0x03b0, B:152:0x03b8, B:26:0x0086, B:141:0x033f, B:143:0x0385, B:145:0x038b, B:167:0x042f, B:168:0x0434, B:29:0x0098, B:78:0x01fd, B:79:0x020d, B:81:0x0213, B:83:0x0220, B:85:0x0224, B:86:0x0228, B:88:0x0231, B:90:0x025a, B:92:0x0267, B:94:0x026b, B:97:0x0272, B:99:0x0283, B:101:0x028b, B:103:0x0293, B:110:0x02af, B:113:0x02b7, B:131:0x0309, B:115:0x02bd, B:117:0x02da, B:119:0x02de, B:169:0x0435, B:171:0x043b, B:173:0x044b, B:106:0x029d, B:108:0x02a3, B:175:0x044f, B:177:0x0453, B:178:0x0458, B:179:0x0459, B:181:0x0471, B:183:0x047a, B:184:0x047e, B:32:0x00b2, B:34:0x00c2, B:52:0x016d, B:54:0x018d, B:56:0x0199, B:58:0x01a9, B:60:0x01ad, B:63:0x01b4, B:65:0x01c5, B:67:0x01cf, B:74:0x01e7, B:69:0x01db, B:55:0x0192, B:73:0x01e3, B:37:0x010b, B:39:0x012f, B:41:0x0135, B:43:0x013c, B:44:0x0146, B:45:0x0154, B:47:0x015a, B:49:0x0161, B:50:0x0164, B:185:0x047f, B:187:0x0483, B:188:0x0488), top: B:192:0x004b }] */
    /* JADX WARN: Code duplicated, block: B:183:0x047a A[Catch: Exception -> 0x0059, TryCatch #0 {Exception -> 0x0059, blocks: (B:12:0x0054, B:17:0x0060, B:161:0x0406, B:20:0x0072, B:155:0x03cd, B:157:0x03e9, B:23:0x007c, B:148:0x03a4, B:150:0x03b0, B:152:0x03b8, B:26:0x0086, B:141:0x033f, B:143:0x0385, B:145:0x038b, B:167:0x042f, B:168:0x0434, B:29:0x0098, B:78:0x01fd, B:79:0x020d, B:81:0x0213, B:83:0x0220, B:85:0x0224, B:86:0x0228, B:88:0x0231, B:90:0x025a, B:92:0x0267, B:94:0x026b, B:97:0x0272, B:99:0x0283, B:101:0x028b, B:103:0x0293, B:110:0x02af, B:113:0x02b7, B:131:0x0309, B:115:0x02bd, B:117:0x02da, B:119:0x02de, B:169:0x0435, B:171:0x043b, B:173:0x044b, B:106:0x029d, B:108:0x02a3, B:175:0x044f, B:177:0x0453, B:178:0x0458, B:179:0x0459, B:181:0x0471, B:183:0x047a, B:184:0x047e, B:32:0x00b2, B:34:0x00c2, B:52:0x016d, B:54:0x018d, B:56:0x0199, B:58:0x01a9, B:60:0x01ad, B:63:0x01b4, B:65:0x01c5, B:67:0x01cf, B:74:0x01e7, B:69:0x01db, B:55:0x0192, B:73:0x01e3, B:37:0x010b, B:39:0x012f, B:41:0x0135, B:43:0x013c, B:44:0x0146, B:45:0x0154, B:47:0x015a, B:49:0x0161, B:50:0x0164, B:185:0x047f, B:187:0x0483, B:188:0x0488), top: B:192:0x004b }] */
    /* JADX WARN: Code duplicated, block: B:190:0x0498 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    /* JADX WARN: Code duplicated, block: B:81:0x0213 A[Catch: Exception -> 0x0059, TryCatch #0 {Exception -> 0x0059, blocks: (B:12:0x0054, B:17:0x0060, B:161:0x0406, B:20:0x0072, B:155:0x03cd, B:157:0x03e9, B:23:0x007c, B:148:0x03a4, B:150:0x03b0, B:152:0x03b8, B:26:0x0086, B:141:0x033f, B:143:0x0385, B:145:0x038b, B:167:0x042f, B:168:0x0434, B:29:0x0098, B:78:0x01fd, B:79:0x020d, B:81:0x0213, B:83:0x0220, B:85:0x0224, B:86:0x0228, B:88:0x0231, B:90:0x025a, B:92:0x0267, B:94:0x026b, B:97:0x0272, B:99:0x0283, B:101:0x028b, B:103:0x0293, B:110:0x02af, B:113:0x02b7, B:131:0x0309, B:115:0x02bd, B:117:0x02da, B:119:0x02de, B:169:0x0435, B:171:0x043b, B:173:0x044b, B:106:0x029d, B:108:0x02a3, B:175:0x044f, B:177:0x0453, B:178:0x0458, B:179:0x0459, B:181:0x0471, B:183:0x047a, B:184:0x047e, B:32:0x00b2, B:34:0x00c2, B:52:0x016d, B:54:0x018d, B:56:0x0199, B:58:0x01a9, B:60:0x01ad, B:63:0x01b4, B:65:0x01c5, B:67:0x01cf, B:74:0x01e7, B:69:0x01db, B:55:0x0192, B:73:0x01e3, B:37:0x010b, B:39:0x012f, B:41:0x0135, B:43:0x013c, B:44:0x0146, B:45:0x0154, B:47:0x015a, B:49:0x0161, B:50:0x0164, B:185:0x047f, B:187:0x0483, B:188:0x0488), top: B:192:0x004b }] */
    /* JADX WARN: Code duplicated, block: B:88:0x0231 A[Catch: Exception -> 0x0059, TryCatch #0 {Exception -> 0x0059, blocks: (B:12:0x0054, B:17:0x0060, B:161:0x0406, B:20:0x0072, B:155:0x03cd, B:157:0x03e9, B:23:0x007c, B:148:0x03a4, B:150:0x03b0, B:152:0x03b8, B:26:0x0086, B:141:0x033f, B:143:0x0385, B:145:0x038b, B:167:0x042f, B:168:0x0434, B:29:0x0098, B:78:0x01fd, B:79:0x020d, B:81:0x0213, B:83:0x0220, B:85:0x0224, B:86:0x0228, B:88:0x0231, B:90:0x025a, B:92:0x0267, B:94:0x026b, B:97:0x0272, B:99:0x0283, B:101:0x028b, B:103:0x0293, B:110:0x02af, B:113:0x02b7, B:131:0x0309, B:115:0x02bd, B:117:0x02da, B:119:0x02de, B:169:0x0435, B:171:0x043b, B:173:0x044b, B:106:0x029d, B:108:0x02a3, B:175:0x044f, B:177:0x0453, B:178:0x0458, B:179:0x0459, B:181:0x0471, B:183:0x047a, B:184:0x047e, B:32:0x00b2, B:34:0x00c2, B:52:0x016d, B:54:0x018d, B:56:0x0199, B:58:0x01a9, B:60:0x01ad, B:63:0x01b4, B:65:0x01c5, B:67:0x01cf, B:74:0x01e7, B:69:0x01db, B:55:0x0192, B:73:0x01e3, B:37:0x010b, B:39:0x012f, B:41:0x0135, B:43:0x013c, B:44:0x0146, B:45:0x0154, B:47:0x015a, B:49:0x0161, B:50:0x0164, B:185:0x047f, B:187:0x0483, B:188:0x0488), top: B:192:0x004b }] */
    /* JADX WARN: Code duplicated, block: B:90:0x025a A[Catch: Exception -> 0x0059, TryCatch #0 {Exception -> 0x0059, blocks: (B:12:0x0054, B:17:0x0060, B:161:0x0406, B:20:0x0072, B:155:0x03cd, B:157:0x03e9, B:23:0x007c, B:148:0x03a4, B:150:0x03b0, B:152:0x03b8, B:26:0x0086, B:141:0x033f, B:143:0x0385, B:145:0x038b, B:167:0x042f, B:168:0x0434, B:29:0x0098, B:78:0x01fd, B:79:0x020d, B:81:0x0213, B:83:0x0220, B:85:0x0224, B:86:0x0228, B:88:0x0231, B:90:0x025a, B:92:0x0267, B:94:0x026b, B:97:0x0272, B:99:0x0283, B:101:0x028b, B:103:0x0293, B:110:0x02af, B:113:0x02b7, B:131:0x0309, B:115:0x02bd, B:117:0x02da, B:119:0x02de, B:169:0x0435, B:171:0x043b, B:173:0x044b, B:106:0x029d, B:108:0x02a3, B:175:0x044f, B:177:0x0453, B:178:0x0458, B:179:0x0459, B:181:0x0471, B:183:0x047a, B:184:0x047e, B:32:0x00b2, B:34:0x00c2, B:52:0x016d, B:54:0x018d, B:56:0x0199, B:58:0x01a9, B:60:0x01ad, B:63:0x01b4, B:65:0x01c5, B:67:0x01cf, B:74:0x01e7, B:69:0x01db, B:55:0x0192, B:73:0x01e3, B:37:0x010b, B:39:0x012f, B:41:0x0135, B:43:0x013c, B:44:0x0146, B:45:0x0154, B:47:0x015a, B:49:0x0161, B:50:0x0164, B:185:0x047f, B:187:0x0483, B:188:0x0488), top: B:192:0x004b }] */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x02ec, code lost:
    
        if (new org.json.JSONObject(r2).optInt("success") == 0) goto L190;
     */
    /* JADX WARN: Instruction removed from duplicated block: B:88:0x0231, please report this as an issue */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object d(defpackage.y20 r35) {
        /*
            Method dump skipped, instruction units count: 1196
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.uptodown.workers.TrackingWorker.d(y20):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:69:0x013b  */
    /* JADX WARN: Code duplicated, block: B:77:0x0157  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code duplicated, block: B:80:0x0163 A[Catch: Exception -> 0x0168, TRY_LEAVE, TryCatch #1 {Exception -> 0x0168, blocks: (B:78:0x0159, B:80:0x0163), top: B:106:0x0159 }] */
    /* JADX WARN: Code duplicated, block: B:82:0x0168  */
    /* JADX WARN: Code duplicated, block: B:87:0x0177 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:94:0x01a0  */
    @Override // androidx.work.CoroutineWorker
    public final Object doWork(w20 w20Var) {
        q23 q23Var;
        boolean z;
        boolean z2;
        Object objD;
        Object obj;
        SharedPreferences sharedPreferences;
        if (w20Var instanceof q23) {
            q23Var = (q23) w20Var;
            int i = q23Var.p;
            if ((i & Integer.MIN_VALUE) != 0) {
                q23Var.p = i - Integer.MIN_VALUE;
            } else {
                q23Var = new q23(this, w20Var);
            }
        } else {
            q23Var = new q23(this, w20Var);
        }
        Object obj2 = q23Var.a;
        int i2 = q23Var.p;
        Context context = this.a;
        if (i2 == 0) {
            ck3.K(obj2);
            if (getRunAttemptCount() > 1) {
                ListenableWorker.Result resultSuccess = ListenableWorker.Result.success();
                resultSuccess.getClass();
                return resultSuccess;
            }
            String str = this.e;
            if (str == null) {
                cc1.P("currentTag");
                throw null;
            }
            if (str.equalsIgnoreCase("TrackingWorkerPeriodic")) {
                ea3 ea3Var = UptodownApp.N;
                if (ea3.n(context, "TrackingWorkerSingle") || ea3.n(context, "GenerateQueueWorker") || ea3.n(context, "DownloadUpdatesWorker")) {
                    ListenableWorker.Result resultSuccess2 = ListenableWorker.Result.success();
                    resultSuccess2.getClass();
                    return resultSuccess2;
                }
            } else if (str.equalsIgnoreCase("TrackingWorkerSingle")) {
                ea3 ea3Var2 = UptodownApp.N;
                if (ea3.n(context, "TrackingWorkerPeriodic") || ea3.n(context, "GenerateQueueWorker") || ea3.n(context, "DownloadUpdatesWorker")) {
                    ListenableWorker.Result resultSuccess3 = ListenableWorker.Result.success();
                    resultSuccess3.getClass();
                    return resultSuccess3;
                }
            }
            context.getClass();
            try {
                Class<?> cls = Class.forName("android.app.ActivityThread");
                Object objInvoke = cls.getMethod("currentActivityThread", null).invoke(null, null);
                Field declaredField = cls.getDeclaredField("mInstrumentation");
                declaredField.setAccessible(true);
                Object obj3 = declaredField.get(objInvoke);
                if (obj3 == null || obj3.getClass().equals(Instrumentation.class)) {
                    PackageManager packageManager = context.getPackageManager();
                    packageManager.getClass();
                    String packageName = context.getPackageName();
                    packageName.getClass();
                    if (!lv2.f0(sd.d(packageManager, packageName, "SHA256"), "822b9ca12b534ebcf426632221d951bfc60eb08f9f0cf2839c321b0685c2e8a4", true) || (context.getApplicationInfo().flags & 2) != 0 || Debug.isDebuggerConnected() || Debug.waitingForDebugger()) {
                        UptodownApp.f0.send(TypedValues.MotionType.TYPE_QUANTIZE_MOTION_PHASE, null);
                        ListenableWorker.Result resultSuccess4 = ListenableWorker.Result.success();
                        resultSuccess4.getClass();
                        return resultSuccess4;
                    }
                }
            } catch (Throwable unused) {
            }
            Activity activity = ja3.s;
            bc1.j(context, null);
            if (!str.equalsIgnoreCase("TrackingWorkerPeriodic") || (!fv2.p ? bc1.H(context, "background_sync_mobile_data", "auto").equalsIgnoreCase("reduced") : bc1.H(context, "background_sync_wifi", "auto").equalsIgnoreCase("reduced"))) {
                z = true;
            } else {
                if (System.currentTimeMillis() - bc1.C(0L, context, "last_tracking_timestamp") > CalendarModelKt.MillisecondsIn24Hours) {
                    z = true;
                } else {
                    z = false;
                }
            }
            try {
                SharedPreferences sharedPreferences2 = context.getSharedPreferences("SharedPreferencesTracking", 0);
                if (sharedPreferences2.contains("maintenance_time")) {
                    if (System.currentTimeMillis() >= sharedPreferences2.getLong("maintenance_time", 0L)) {
                        try {
                            sharedPreferences = context.getSharedPreferences("SettingsPreferences", 0);
                            if (sharedPreferences.contains("gdpr_tracking_allowed")) {
                                z2 = sharedPreferences.getBoolean("gdpr_tracking_allowed", false);
                            } else {
                                z2 = false;
                            }
                        } catch (Exception unused2) {
                        }
                        if (z2 && z) {
                            q23Var.p = 1;
                            objD = d(q23Var);
                            obj = a70.a;
                            if (objD == obj) {
                                return obj;
                            }
                        }
                    }
                } else {
                    sharedPreferences = context.getSharedPreferences("SettingsPreferences", 0);
                    if (sharedPreferences.contains("gdpr_tracking_allowed")) {
                        z2 = sharedPreferences.getBoolean("gdpr_tracking_allowed", false);
                    } else {
                        z2 = false;
                    }
                    if (z2) {
                        q23Var.p = 1;
                        objD = d(q23Var);
                        obj = a70.a;
                        if (objD == obj) {
                            return obj;
                        }
                    }
                }
            } catch (Exception unused3) {
            }
            if (!this.d) {
                UptodownApp.f0.send(601, null);
            }
            ListenableWorker.Result resultSuccess5 = ListenableWorker.Result.success();
            resultSuccess5.getClass();
            return resultSuccess5;
        }
        if (i2 != 1) {
            qj3.d("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ck3.K(obj2);
        long jCurrentTimeMillis = System.currentTimeMillis();
        context.getClass();
        SharedPreferences sharedPreferences3 = context.getSharedPreferences("SettingsPreferences", 0);
        sharedPreferences3.getClass();
        SharedPreferences.Editor editorEdit = sharedPreferences3.edit();
        editorEdit.putLong("last_tracking_timestamp", jCurrentTimeMillis);
        editorEdit.apply();
        if (this.c) {
            ListenableWorker.Result resultRetry = ListenableWorker.Result.retry();
            resultRetry.getClass();
            return resultRetry;
        }
        if (!this.d) {
            UptodownApp.f0.send(601, null);
        }
        ListenableWorker.Result resultSuccess6 = ListenableWorker.Result.success();
        resultSuccess6.getClass();
        return resultSuccess6;
    }
}
