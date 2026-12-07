package defpackage;

import android.app.Notification;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.ContentValues;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.service.notification.StatusBarNotification;
import androidx.compose.material3.internal.CalendarModelKt;
import androidx.compose.runtime.composer.linkbuffer.GroupFlagsKt;
import androidx.core.app.NotificationCompat;
import androidx.core.app.TaskStackBuilder;
import androidx.core.content.ContextCompat;
import androidx.credentials.exceptions.publickeycredential.DomExceptionUtils;
import androidx.savedstate.serialization.ClassDiscriminatorModeKt;
import com.uptodown.R;
import com.uptodown.UptodownApp;
import com.uptodown.activities.MainActivity;
import com.uptodown.activities.MyDownloads;
import com.uptodown.activities.Updates;
import com.uptodown.core.activities.ConfirmDeleteActivity;
import com.uptodown.receivers.DownloadNotificationReceiver;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class nx1 {
    public static final nx1 a = new nx1();

    public static Notification a(Context context) {
        Intent intent;
        String string;
        int i;
        context.getClass();
        NotificationCompat.Builder builder = new NotificationCompat.Builder(context, "CHANNEL_ID_UPTODOWN");
        di0 di0VarB = ui0.b();
        if (di0VarB != null) {
            wb0 wb0VarQ = wb0.H.q(context);
            wb0VarQ.a();
            ArrayList arrayListQ = wb0VarQ.Q();
            wb0VarQ.d();
            Iterator it = arrayListQ.iterator();
            it.getClass();
            int i2 = 0;
            int i3 = 0;
            while (it.hasNext()) {
                Object next = it.next();
                next.getClass();
                di0 di0Var = (di0) next;
                if (di0Var.n()) {
                    if (di0Var.h() == 0) {
                        i3++;
                    } else {
                        gu2 gu2Var = ui0.a;
                        if (ui0.c(di0Var.u)) {
                            i2++;
                        }
                    }
                }
            }
            int i4 = i2 + i3;
            String str = di0VarB.A;
            String str2 = (str == null || str.length() == 0) ? di0VarB.b : di0VarB.A;
            String string2 = context.getResources().getString(R.string.notification_line_downloading);
            int iH = di0VarB.h();
            String string3 = context.getResources().getString(R.string.percent);
            StringBuilder sb = new StringBuilder();
            sb.append(string2);
            sb.append(" ");
            sb.append(str2);
            sb.append(" (");
            sb.append(iH);
            String strR = aj2.r(sb, string3, ")");
            String strQ = rg3.q(nd0.D(context, di0VarB.i()), DomExceptionUtils.SEPARATOR, nd0.D(context, di0VarB.j()));
            int iH2 = di0VarB.h();
            builder.setOnlyAlertOnce(true);
            builder.setSmallIcon(R.drawable.vector_uptodown_notification);
            builder.setAutoCancel(false);
            builder.setOngoing(true);
            builder.setProgress(100, iH2, false);
            NotificationCompat.InboxStyle inboxStyle = new NotificationCompat.InboxStyle();
            inboxStyle.addLine(strQ);
            if (i3 > 0) {
                String string4 = context.getString(R.string.queue_downloading_counter);
                string4.getClass();
                inboxStyle.addLine(String.format(string4, Arrays.copyOf(new Object[]{Integer.valueOf(i4)}, 1)));
                Intent intent2 = new Intent(context, (Class<?>) DownloadNotificationReceiver.class);
                intent2.setAction("CANCEL_ALL");
                intent2.putExtra("download", di0VarB);
                intent2.putExtra("notificationID", 261);
                builder.addAction(R.drawable.core_vector_cross, context.getString(R.string.dialog_update_all_button_cancel_all), PendingIntent.getBroadcast(context, 0, intent2, h()));
            }
            builder.setStyle(inboxStyle);
            builder.setContentTitle(strR);
            Intent intent3 = new Intent(context, (Class<?>) MyDownloads.class);
            TaskStackBuilder taskStackBuilderCreate = TaskStackBuilder.create(context);
            taskStackBuilderCreate.getClass();
            taskStackBuilderCreate.addParentStack(MyDownloads.class);
            taskStackBuilderCreate.addNextIntent(intent3);
            builder.setContentIntent(taskStackBuilderCreate.getPendingIntent(0, h()));
            if (ui0.d()) {
                intent = new Intent(context, (Class<?>) DownloadNotificationReceiver.class);
                intent.setAction("RESUME");
                string = context.getString(R.string.updates_button_resume);
                string.getClass();
                i = R.drawable.vector_play_resume;
            } else {
                intent = new Intent(context, (Class<?>) DownloadNotificationReceiver.class);
                intent.setAction("PAUSE");
                string = context.getString(R.string.action_pause);
                string.getClass();
                i = R.drawable.vector_pause;
            }
            builder.addAction(i, string, PendingIntent.getBroadcast(context, 0, intent, h()));
            Intent intent4 = new Intent(context, (Class<?>) DownloadNotificationReceiver.class);
            intent4.setAction("CANCEL");
            intent4.putExtra("download", di0VarB);
            intent4.putExtra("notificationID", 261);
            builder.addAction(R.drawable.core_vector_cross, context.getString(R.string.option_button_cancel), PendingIntent.getBroadcast(context, 0, intent4, h()));
        } else {
            builder.setOnlyAlertOnce(true);
            builder.setSmallIcon(R.drawable.vector_uptodown_notification);
            builder.setAutoCancel(false);
            builder.setOngoing(true);
            String string5 = context.getString(R.string.preparing_download);
            string5.getClass();
            builder.setContentTitle(string5);
        }
        Notification notificationBuild = builder.build();
        notificationBuild.getClass();
        return notificationBuild;
    }

    public static Notification b(Context context) {
        context.getClass();
        NotificationCompat.Builder builder = new NotificationCompat.Builder(context, "CHANNEL_ID_UPTODOWN");
        builder.setOnlyAlertOnce(true);
        builder.setSmallIcon(R.drawable.vector_uptodown_notification);
        builder.setAutoCancel(false);
        builder.setOngoing(true);
        di0 di0VarA = qj0.a();
        if (di0VarA == null) {
            builder.setContentTitle(context.getString(R.string.preparing_update_download));
        } else {
            String str = di0VarA.A;
            String str2 = (str == null || str.length() == 0) ? di0VarA.b : di0VarA.A;
            int iH = di0VarA.h();
            String string = context.getString(R.string.notification_line_downloading);
            String string2 = context.getString(R.string.percent);
            StringBuilder sb = new StringBuilder();
            sb.append(string);
            sb.append(" ");
            sb.append(str2);
            sb.append(" (");
            sb.append(iH);
            String strR = aj2.r(sb, string2, ")");
            String str3 = nd0.D(context, di0VarA.i()) + DomExceptionUtils.SEPARATOR + nd0.D(context, di0VarA.j());
            builder.setContentTitle(strR);
            builder.setContentText(str3);
            builder.setProgress(100, iH, false);
        }
        TaskStackBuilder taskStackBuilderCreate = TaskStackBuilder.create(context);
        taskStackBuilderCreate.getClass();
        taskStackBuilderCreate.addParentStack(Updates.class);
        taskStackBuilderCreate.addNextIntent(new Intent(context, (Class<?>) Updates.class));
        builder.setContentIntent(taskStackBuilderCreate.getPendingIntent(0, h()));
        Notification notificationBuild = builder.build();
        notificationBuild.getClass();
        return notificationBuild;
    }

    public static boolean c(Context context) {
        boolean z;
        context.getClass();
        if (Build.VERSION.SDK_INT >= 33) {
            if (ContextCompat.checkSelfPermission(context, "android.permission.POST_NOTIFICATIONS") == 0) {
                try {
                    SharedPreferences sharedPreferences = context.getSharedPreferences("SettingsPreferences", 0);
                    z = sharedPreferences.contains("recibir_notificaciones") ? sharedPreferences.getBoolean("recibir_notificaciones", true) : true;
                } catch (Exception unused) {
                }
                if (z) {
                }
            }
            return false;
        }
        try {
            SharedPreferences sharedPreferences2 = context.getSharedPreferences("SettingsPreferences", 0);
            if (sharedPreferences2.contains("recibir_notificaciones")) {
                return sharedPreferences2.getBoolean("recibir_notificaciones", true);
            }
        } catch (Exception unused2) {
        }
        return true;
    }

    public static void d(Context context, int i) {
        String groupKey;
        if (Build.VERSION.SDK_INT < 24 || i <= 0) {
            return;
        }
        Object systemService = context.getSystemService("notification");
        systemService.getClass();
        NotificationManager notificationManager = (NotificationManager) systemService;
        StatusBarNotification[] activeNotifications = notificationManager.getActiveNotifications();
        o0 o0VarU = um4.u(activeNotifications);
        while (true) {
            if (!o0VarU.hasNext()) {
                groupKey = null;
                break;
            }
            StatusBarNotification statusBarNotification = (StatusBarNotification) o0VarU.next();
            if (i == statusBarNotification.getId()) {
                groupKey = statusBarNotification.getGroupKey();
                break;
            }
        }
        if (groupKey == null) {
            return;
        }
        int i2 = 0;
        while (true) {
            if (!(i2 < activeNotifications.length)) {
                notificationManager.cancel(i);
                return;
            }
            int i3 = i2 + 1;
            try {
                StatusBarNotification statusBarNotification2 = activeNotifications[i2];
                if (i != statusBarNotification2.getId() && cc1.f(statusBarNotification2.getGroupKey(), groupKey)) {
                    return;
                } else {
                    i2 = i3;
                }
            } catch (ArrayIndexOutOfBoundsException e) {
                qj3.f(e.getMessage());
                return;
            }
        }
    }

    public static void e(Context context, File file, boolean z, int i) {
        boolean z2;
        ApplicationInfo applicationInfo;
        boolean z3;
        String str;
        Drawable drawableLoadIcon;
        context.getClass();
        if (c(context)) {
            try {
                SharedPreferences sharedPreferences = context.getSharedPreferences("CoreSettings", 0);
                z2 = sharedPreferences.contains("search_apk_worker_active") ? sharedPreferences.getBoolean("search_apk_worker_active", true) : true;
            } catch (Exception unused) {
            }
            if (z2) {
                int i2 = i + 260;
                Intent intent = new Intent("android.intent.action.VIEW");
                intent.setPackage(context.getPackageName());
                Locale locale = ky.a;
                intent.setDataAndType(ky.q(file, context), "application/vnd.android.package-archive");
                intent.putExtra("notificationId", i2);
                PendingIntent activity = PendingIntent.getActivity(context, 0, intent, Build.VERSION.SDK_INT >= 31 ? 67108864 : 0);
                NotificationCompat.Builder builder = new NotificationCompat.Builder(context, "CHANNEL_ID_UPTODOWN");
                builder.setSmallIcon(R.drawable.vector_uptodown_notification);
                String name = file.getName();
                name.getClass();
                int i3 = 128;
                if (lv2.d0(name, ".apk", false)) {
                    try {
                        PackageManager packageManager = context.getPackageManager();
                        packageManager.getClass();
                        String absolutePath = file.getAbsolutePath();
                        absolutePath.getClass();
                        PackageInfo packageInfoH = kz0.h(packageManager, absolutePath, 128);
                        if (packageInfoH != null && (applicationInfo = packageInfoH.applicationInfo) != null) {
                            Drawable drawableLoadIcon2 = applicationInfo.loadIcon(context.getPackageManager());
                            drawableLoadIcon2.getClass();
                            builder.setLargeIcon(f(drawableLoadIcon2));
                        }
                    } catch (Exception e) {
                        e.printStackTrace();
                    }
                } else {
                    String name2 = file.getName();
                    name2.getClass();
                    if (lv2.d0(name2, ".xapk", true) || lv2.d0(name2, ".apks", true) || lv2.d0(name2, ".apkm", true) || lv2.d0(name2, ".zip", true)) {
                        Drawable drawable = (Drawable) ou2.a.get(file.getName());
                        if (drawable == null) {
                            File file2 = new File(context.getExternalFilesDir(null), "tmp");
                            if (!file2.exists()) {
                                file2.mkdirs();
                            }
                            String name3 = file.getName();
                            name3.getClass();
                            String name4 = file.getName();
                            name4.getClass();
                            File file3 = new File(file2, name3.substring(0, ev2.B0(".", name4, 6)));
                            if (!file3.exists()) {
                                file3.mkdirs();
                            }
                            if (bj3.d(file, file3)) {
                                File[] fileArrListFiles = file3.listFiles();
                                if (fileArrListFiles != null && fileArrListFiles.length != 0) {
                                    int i4 = 0;
                                    while (i4 < fileArrListFiles.length) {
                                        int i5 = i4 + 1;
                                        try {
                                            File file4 = fileArrListFiles[i4];
                                            String absolutePath2 = file4.getAbsolutePath();
                                            absolutePath2.getClass();
                                            PackageManager packageManager2 = context.getPackageManager();
                                            packageManager2.getClass();
                                            PackageInfo packageInfoH2 = kz0.h(packageManager2, absolutePath2, i3);
                                            if ((packageInfoH2 != null ? packageInfoH2.applicationInfo : null) != null) {
                                                ApplicationInfo applicationInfo2 = packageInfoH2.applicationInfo;
                                                applicationInfo2.getClass();
                                                applicationInfo2.sourceDir = absolutePath2;
                                                ApplicationInfo applicationInfo3 = packageInfoH2.applicationInfo;
                                                applicationInfo3.getClass();
                                                applicationInfo3.publicSourceDir = absolutePath2;
                                                ApplicationInfo applicationInfo4 = packageInfoH2.applicationInfo;
                                                applicationInfo4.getClass();
                                                drawableLoadIcon = applicationInfo4.loadIcon(context.getPackageManager());
                                            } else {
                                                drawableLoadIcon = null;
                                            }
                                            ou2.a.put(file.getName(), drawableLoadIcon);
                                            try {
                                                file4.delete();
                                            } catch (Exception e2) {
                                                e2.printStackTrace();
                                            }
                                            drawable = drawableLoadIcon;
                                            i4 = i5;
                                            i3 = 128;
                                        } catch (ArrayIndexOutOfBoundsException e3) {
                                            qj3.f(e3.getMessage());
                                            return;
                                        }
                                    }
                                }
                                if (file3.exists()) {
                                    nd0.l(file3);
                                }
                            }
                        }
                        if (drawable != null) {
                            builder.setLargeIcon(f(drawable));
                        }
                    }
                }
                String name5 = file.getName();
                builder.setContentTitle(name5);
                if (z) {
                    String string = context.getString(R.string.notification_installable_found);
                    string.getClass();
                    String absolutePath3 = file.getAbsolutePath();
                    absolutePath3.getClass();
                    String absolutePath4 = file.getAbsolutePath();
                    absolutePath4.getClass();
                    str = String.format(string, Arrays.copyOf(new Object[]{absolutePath3.substring(0, ev2.B0(DomExceptionUtils.SEPARATOR, absolutePath4, 6))}, 1));
                    z3 = true;
                } else {
                    String string2 = context.getString(R.string.notification_installable_to_delete);
                    string2.getClass();
                    String absolutePath5 = file.getAbsolutePath();
                    absolutePath5.getClass();
                    String absolutePath6 = file.getAbsolutePath();
                    absolutePath6.getClass();
                    z3 = true;
                    str = String.format(string2, Arrays.copyOf(new Object[]{absolutePath5.substring(0, ev2.B0(DomExceptionUtils.SEPARATOR, absolutePath6, 6))}, 1));
                }
                builder.setStyle(new NotificationCompat.BigTextStyle().bigText(str));
                builder.setContentText(str);
                builder.setAutoCancel(z3);
                builder.setGroup("com.uptodown.INSTALLABLE_FOUND");
                Intent intent2 = new Intent(context, (Class<?>) ConfirmDeleteActivity.class);
                intent2.putExtra("realPath", file.getAbsolutePath());
                intent2.putExtra("notificationId", i2);
                PendingIntent activity2 = PendingIntent.getActivity(context, i2, intent2, h());
                StringBuilder sb = new StringBuilder();
                if (z) {
                    builder.addAction(R.drawable.vector_user_panel_my_apps, context.getString(R.string.option_button_install), activity);
                    builder.setContentIntent(activity);
                    sb.append("install;");
                }
                builder.addAction(R.drawable.core_vector_cross, context.getString(R.string.option_button_delete), activity2);
                sb.append("delete");
                Object systemService = context.getSystemService("notification");
                systemService.getClass();
                NotificationManager notificationManager = (NotificationManager) systemService;
                if (Build.VERSION.SDK_INT >= 24) {
                    NotificationCompat.Builder groupSummary = new NotificationCompat.Builder(context, "CHANNEL_ID_UPTODOWN").setContentTitle(str).setSmallIcon(R.drawable.vector_uptodown_notification).setGroup("com.uptodown.INSTALLABLE_FOUND").setAutoCancel(true).setGroupSummary(true);
                    groupSummary.getClass();
                    notificationManager.notify(5, groupSummary.build());
                }
                notificationManager.notify(i2, builder.build());
                m(name5, String.valueOf(System.currentTimeMillis()), str, sb.toString(), file.getAbsolutePath(), context);
            }
        }
    }

    public static Bitmap f(Drawable drawable) {
        Bitmap bitmapCreateBitmap;
        if (drawable instanceof BitmapDrawable) {
            BitmapDrawable bitmapDrawable = (BitmapDrawable) drawable;
            if (bitmapDrawable.getBitmap() != null) {
                Bitmap bitmap = bitmapDrawable.getBitmap();
                bitmap.getClass();
                return bitmap;
            }
        }
        if (drawable.getIntrinsicWidth() <= 0 || drawable.getIntrinsicHeight() <= 0) {
            bitmapCreateBitmap = Bitmap.createBitmap(1, 1, Bitmap.Config.ARGB_8888);
            bitmapCreateBitmap.getClass();
        } else {
            bitmapCreateBitmap = Bitmap.createBitmap(drawable.getIntrinsicWidth(), drawable.getIntrinsicHeight(), Bitmap.Config.ARGB_8888);
            bitmapCreateBitmap.getClass();
        }
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        drawable.setBounds(0, 0, canvas.getWidth(), canvas.getHeight());
        drawable.draw(canvas);
        return bitmapCreateBitmap;
    }

    public static int g(Context context) {
        int i;
        wb0 wb0VarQ = wb0.H.q(context);
        wb0VarQ.a();
        int i2 = 0;
        Cursor cursorQuery = null;
        try {
            SQLiteDatabase sQLiteDatabase = wb0VarQ.a;
            sQLiteDatabase.getClass();
            cursorQuery = sQLiteDatabase.query("active_notifications", new String[]{"notificationId"}, null, null, null, null, null);
            if (cursorQuery.moveToFirst()) {
                int i3 = cursorQuery.getInt(0);
                loop0: while (true) {
                    i = i3;
                    while (true) {
                        try {
                            if (!cursorQuery.moveToNext()) {
                                break loop0;
                            }
                            i3 = cursorQuery.getInt(0);
                            if (i3 > i) {
                            }
                        } catch (Exception e) {
                            e = e;
                            i2 = i;
                            e.printStackTrace();
                            if (cursorQuery != null && !cursorQuery.isClosed()) {
                                cursorQuery.close();
                            }
                        }
                    }
                }
                i2 = i;
            }
            cursorQuery.close();
        } catch (Exception e2) {
            e = e2;
        }
        wb0VarQ.d();
        if (i2 == 0) {
            return 300;
        }
        return i2 + 1;
    }

    public static int h() {
        if (Build.VERSION.SDK_INT >= 31) {
            return 201326592;
        }
        return GroupFlagsKt.HasRecompositionRequiredFlag;
    }

    public static void j(Context context, di0 di0Var, String str) {
        boolean z;
        String strN;
        context.getClass();
        if (c(context)) {
            try {
                SharedPreferences sharedPreferences = context.getSharedPreferences("SettingsPreferences", 0);
                z = sharedPreferences.contains("download_notification") ? sharedPreferences.getBoolean("download_notification", true) : true;
            } catch (Exception unused) {
            }
            if (z) {
                String str2 = null;
                String str3 = di0Var != null ? di0Var.A : null;
                if (str3 == null || str3.length() == 0) {
                    String str4 = di0Var != null ? di0Var.b : null;
                    if (str4 != null && str4.length() != 0) {
                        di0Var.getClass();
                        str2 = di0Var.b;
                        str2.getClass();
                    }
                } else {
                    di0Var.getClass();
                    str2 = di0Var.A;
                    str2.getClass();
                }
                String str5 = str2;
                if (str.length() == 0) {
                    strN = context.getString(R.string.descarga_error);
                    strN.getClass();
                } else {
                    strN = aj2.n(context.getString(R.string.descarga_error), str);
                }
                Object systemService = context.getSystemService("notification");
                systemService.getClass();
                NotificationManager notificationManager = (NotificationManager) systemService;
                NotificationCompat.Builder builder = new NotificationCompat.Builder(context, "CHANNEL_ID_UPTODOWN");
                builder.setSmallIcon(R.drawable.vector_uptodown_notification);
                if (str5 != null && str5.length() != 0) {
                    builder.setContentTitle(str5);
                }
                builder.setStyle(new NotificationCompat.BigTextStyle().bigText(strN));
                builder.setContentText(strN);
                builder.setAutoCancel(true);
                Intent intent = new Intent(context, (Class<?>) MainActivity.class);
                TaskStackBuilder taskStackBuilderCreate = TaskStackBuilder.create(context);
                taskStackBuilderCreate.getClass();
                taskStackBuilderCreate.addParentStack(MainActivity.class);
                taskStackBuilderCreate.addNextIntent(intent);
                builder.setContentIntent(taskStackBuilderCreate.getPendingIntent(0, h()));
                Intent intent2 = new Intent(context, (Class<?>) MyDownloads.class);
                TaskStackBuilder taskStackBuilderCreate2 = TaskStackBuilder.create(context);
                taskStackBuilderCreate2.getClass();
                taskStackBuilderCreate2.addParentStack(MyDownloads.class);
                taskStackBuilderCreate2.addNextIntent(intent2);
                builder.setContentIntent(taskStackBuilderCreate2.getPendingIntent(0, h()));
                notificationManager.notify(257, builder.build());
                m(str5, String.valueOf(System.currentTimeMillis()), str, null, null, context);
            }
        }
    }

    public static void l(Context context, Uri uri) {
        context.getClass();
        String string = context.getString(R.string.app_name);
        string.getClass();
        String string2 = context.getString(R.string.notification_msg_update_uptodown);
        string2.getClass();
        Intent intent = new Intent("android.intent.action.VIEW");
        intent.setPackage(context.getPackageName());
        intent.setDataAndType(uri, "application/vnd.android.package-archive");
        PendingIntent activity = PendingIntent.getActivity(context, 0, intent, h());
        Object systemService = context.getSystemService("notification");
        systemService.getClass();
        NotificationCompat.Builder builder = new NotificationCompat.Builder(context, "CHANNEL_ID_UPTODOWN");
        builder.setSmallIcon(R.drawable.vector_uptodown_notification);
        builder.setContentTitle(string);
        builder.setStyle(new NotificationCompat.BigTextStyle().bigText(string2));
        builder.setContentText(string2);
        builder.setAutoCancel(true);
        builder.setContentIntent(activity);
        ((NotificationManager) systemService).notify(259, builder.build());
        m(string, String.valueOf(System.currentTimeMillis()), string2, "update_uptodown", uri.getPath(), context);
    }

    public static void m(String str, String str2, String str3, String str4, String str5, Context context) {
        int i;
        Cursor cursorRawQuery;
        int i2;
        context.getClass();
        wb0 wb0VarQ = wb0.H.q(context);
        wb0VarQ.a();
        ContentValues contentValues = new ContentValues();
        contentValues.put("timestamp", str2);
        contentValues.put("title", str);
        contentValues.put(NotificationCompat.CATEGORY_MESSAGE, str3);
        contentValues.put("actions", str4);
        contentValues.put("extra_info", str5);
        SQLiteDatabase sQLiteDatabase = wb0VarQ.a;
        sQLiteDatabase.getClass();
        Cursor cursorRawQuery2 = null;
        sQLiteDatabase.insert("notifications", null, contentValues);
        int i3 = 0;
        try {
            SQLiteDatabase sQLiteDatabase2 = wb0VarQ.a;
            sQLiteDatabase2.getClass();
            cursorRawQuery = sQLiteDatabase2.rawQuery("SELECT COUNT(id) AS count FROM notifications", null);
            try {
                i2 = cursorRawQuery.moveToFirst() ? cursorRawQuery.getInt(0) : 0;
                try {
                    cursorRawQuery.close();
                } catch (Exception e) {
                    i = i2;
                    e = e;
                    e.printStackTrace();
                    if (cursorRawQuery != null && !cursorRawQuery.isClosed()) {
                        cursorRawQuery.close();
                    }
                    i2 = i;
                }
            } catch (Exception e2) {
                e = e2;
                i = 0;
            }
        } catch (Exception e3) {
            e = e3;
            i = 0;
            cursorRawQuery = null;
        }
        if (i2 > 100) {
            try {
                SQLiteDatabase sQLiteDatabase3 = wb0VarQ.a;
                sQLiteDatabase3.getClass();
                cursorRawQuery2 = sQLiteDatabase3.rawQuery("SELECT id FROM notifications ORDER BY id DESC LIMIT 100,1", null);
                i3 = cursorRawQuery2.moveToFirst() ? cursorRawQuery2.getInt(0) : 0;
                cursorRawQuery2.close();
            } catch (Exception e4) {
                e4.printStackTrace();
                if (cursorRawQuery2 != null && !cursorRawQuery2.isClosed()) {
                    cursorRawQuery2.close();
                }
            }
            if (i3 > 0) {
                String[] strArr = {String.valueOf(i3)};
                SQLiteDatabase sQLiteDatabase4 = wb0VarQ.a;
                sQLiteDatabase4.getClass();
                sQLiteDatabase4.delete("notifications", "id<=?", strArr);
            }
        }
        wb0VarQ.d();
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0041  */
    /* JADX WARN: Code duplicated, block: B:33:0x0067 A[PHI: r3
      0x0067: PHI (r3v1 long) = (r3v0 long), (r3v19 long) binds: [B:27:0x0056, B:32:0x0065] A[DONT_GENERATE, DONT_INLINE]] */
    public static void n(Context context) {
        long j;
        boolean z;
        String str;
        int i;
        Drawable drawableLoadIcon;
        String str2;
        context.getClass();
        if (c(context) && ja3.s == null) {
            ea3 ea3Var = UptodownApp.N;
            if (ea3.o(context, "GenerateQueueWorker") || ea3.o(context, "DownloadUpdatesWorker")) {
                return;
            }
            int i2 = Integer.parseInt(bc1.D(context));
            long j2 = 0;
            if (i2 == 1) {
                j = 0;
            } else if (i2 == 2) {
                j = CalendarModelKt.MillisecondsIn24Hours;
            } else if (i2 == 3) {
                j = 604800000;
            } else if (i2 != 4) {
                j = 0;
            } else {
                j = -1;
            }
            String strG = bc1.G(context, "last_notification_timestamp");
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (strG != null) {
                j2 = Long.parseLong(strG);
                if (j != -1 && j + j2 < jCurrentTimeMillis) {
                    z = true;
                } else {
                    z = false;
                }
            } else {
                z = true;
            }
            if (z) {
                wb0 wb0VarQ = wb0.H.q(context);
                wb0VarQ.a();
                ArrayList arrayList = new ArrayList();
                ArrayList arrayListQ = i80.q(context);
                Iterator it = arrayListQ.iterator();
                it.getClass();
                int i3 = 0;
                while (it.hasNext()) {
                    Object next = it.next();
                    next.getClass();
                    e83 e83Var = (e83) next;
                    e8 e8VarC = wb0VarQ.C(e83Var.b);
                    if (e8VarC != null && e8VarC.b(context)) {
                        if (e83Var.r == 1) {
                            i3++;
                        } else {
                            arrayList.add(e83Var);
                        }
                    }
                }
                cp0 cp0Var = new cp0(context, 24);
                Bundle bundle = new Bundle();
                if (arrayListQ.size() > 0) {
                    long j3 = j2;
                    if (arrayListQ.size() > i3) {
                        if (arrayList.size() > 0) {
                            Object obj = arrayList.get(0);
                            obj.getClass();
                            e83 e83Var2 = (e83) obj;
                            Object systemService = context.getSystemService("notification");
                            systemService.getClass();
                            NotificationManager notificationManager = (NotificationManager) systemService;
                            wb0 wb0VarQ2 = wb0.H.q(context);
                            wb0VarQ2.a();
                            e83Var2.r = 1;
                            wb0VarQ2.r0(e83Var2);
                            wb0VarQ2.d();
                            String string = null;
                            try {
                                PackageManager packageManager = context.getPackageManager();
                                packageManager.getClass();
                                PackageInfo packageInfoI = kz0.i(packageManager, e83Var2.b, 0);
                                ApplicationInfo applicationInfo = packageInfoI.applicationInfo;
                                if (applicationInfo != null) {
                                    drawableLoadIcon = applicationInfo.loadIcon(context.getPackageManager());
                                    try {
                                        ApplicationInfo applicationInfo2 = packageInfoI.applicationInfo;
                                        applicationInfo2.getClass();
                                        string = applicationInfo2.loadLabel(context.getPackageManager()).toString();
                                    } catch (Exception unused) {
                                    }
                                } else {
                                    drawableLoadIcon = null;
                                }
                            } catch (Exception unused2) {
                            }
                            if (string != null) {
                                String string2 = context.getString(R.string.notification_update_available_title);
                                string2.getClass();
                                String string3 = context.getString(R.string.notification_update_available_message, string);
                                string3.getClass();
                                NotificationCompat.InboxStyle inboxStyle = new NotificationCompat.InboxStyle();
                                inboxStyle.setBigContentTitle(string2);
                                inboxStyle.addLine(string3);
                                NotificationCompat.Builder builder = new NotificationCompat.Builder(context, "CHANNEL_ID_UPTODOWN");
                                builder.setOnlyAlertOnce(true);
                                builder.setSmallIcon(R.drawable.vector_uptodown_notification);
                                builder.setAutoCancel(true);
                                if (drawableLoadIcon != null) {
                                    builder.setLargeIcon(f(drawableLoadIcon));
                                }
                                builder.setTimeoutAfter(3600000L);
                                builder.setOngoing(false);
                                builder.setContentText(string3);
                                builder.setStyle(inboxStyle);
                                Intent intent = new Intent(context, (Class<?>) Updates.class);
                                TaskStackBuilder taskStackBuilderCreate = TaskStackBuilder.create(context);
                                taskStackBuilderCreate.getClass();
                                taskStackBuilderCreate.addParentStack(Updates.class);
                                taskStackBuilderCreate.addNextIntent(intent);
                                builder.setContentIntent(taskStackBuilderCreate.getPendingIntent(0, h()));
                                notificationManager.notify(258, builder.build());
                                String strValueOf = String.valueOf(System.currentTimeMillis());
                                strValueOf.getClass();
                                SharedPreferences sharedPreferences = context.getSharedPreferences("SettingsPreferences", 0);
                                sharedPreferences.getClass();
                                SharedPreferences.Editor editorEdit = sharedPreferences.edit();
                                editorEdit.putString("last_notification_timestamp", strValueOf);
                                editorEdit.apply();
                                String strValueOf2 = String.valueOf(System.currentTimeMillis());
                                String strConcat = string3.concat("\n");
                                str2 = ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY;
                                m(string2, strValueOf2, strConcat, null, null, context);
                            } else {
                                str2 = ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY;
                            }
                            bundle.putString(str2, "shown_single");
                            cp0Var.w(bundle, "notificationUpdates");
                        } else {
                            bundle.putString(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "shown_single_failed");
                            cp0Var.w(bundle, "notificationUpdates");
                        }
                    } else if (j3 + 259200000 < jCurrentTimeMillis) {
                        int size = i80.q(context).size();
                        if (size > 0) {
                            String string4 = context.getResources().getString(R.string.app_name);
                            string4.getClass();
                            String quantityString = context.getResources().getQuantityString(R.plurals.updates_available, size, String.valueOf(size));
                            quantityString.getClass();
                            NotificationCompat.InboxStyle inboxStyle2 = new NotificationCompat.InboxStyle();
                            inboxStyle2.setBigContentTitle(string4);
                            inboxStyle2.addLine(quantityString);
                            NotificationCompat.Builder builder2 = new NotificationCompat.Builder(context, "CHANNEL_ID_UPTODOWN");
                            builder2.setOnlyAlertOnce(true);
                            builder2.setSmallIcon(R.drawable.vector_uptodown_notification);
                            builder2.setAutoCancel(false);
                            builder2.setOngoing(false);
                            builder2.setContentText(quantityString);
                            builder2.setStyle(inboxStyle2);
                            Intent intent2 = new Intent(context, (Class<?>) Updates.class);
                            TaskStackBuilder taskStackBuilderCreate2 = TaskStackBuilder.create(context);
                            taskStackBuilderCreate2.getClass();
                            taskStackBuilderCreate2.addParentStack(Updates.class);
                            taskStackBuilderCreate2.addNextIntent(intent2);
                            i = 0;
                            builder2.setContentIntent(taskStackBuilderCreate2.getPendingIntent(0, h()));
                            builder2.setNumber(size);
                            Object systemService2 = context.getSystemService("notification");
                            systemService2.getClass();
                            ((NotificationManager) systemService2).notify(258, builder2.build());
                            String strValueOf3 = String.valueOf(System.currentTimeMillis());
                            strValueOf3.getClass();
                            SharedPreferences sharedPreferences2 = context.getSharedPreferences("SettingsPreferences", 0);
                            sharedPreferences2.getClass();
                            SharedPreferences.Editor editorEdit2 = sharedPreferences2.edit();
                            editorEdit2.putString("last_notification_timestamp", strValueOf3);
                            editorEdit2.apply();
                            String strValueOf4 = String.valueOf(System.currentTimeMillis());
                            String strConcat2 = quantityString.concat("\n");
                            str = ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY;
                            m(string4, strValueOf4, strConcat2, null, null, context);
                        } else {
                            str = ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY;
                            i = 0;
                            Object systemService3 = context.getSystemService("notification");
                            systemService3.getClass();
                            ((NotificationManager) systemService3).cancel(258);
                        }
                        int size2 = arrayList.size();
                        for (int i4 = i; i4 < size2; i4++) {
                            ((e83) arrayList.get(i4)).r = 1;
                            Object obj2 = arrayList.get(i4);
                            obj2.getClass();
                            wb0VarQ.r0((e83) obj2);
                        }
                        bundle.putString(str, "shownMaxTimeUnnotified");
                        cp0Var.w(bundle, "notificationUpdates");
                    }
                }
                wb0VarQ.d();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:42:0x0142 A[PHI: r1
      0x0142: PHI (r1v1 z1) = (r1v0 z1), (r1v0 z1), (r1v6 z1) binds: [B:36:0x012a, B:38:0x0132, B:40:0x013d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object i(Context context, di0 di0Var, y20 y20Var) {
        lx1 lx1Var;
        NotificationCompat.Builder builder;
        Context context2;
        PendingIntent pendingIntent;
        String str;
        String str2;
        z1 z1VarA;
        int iG;
        if (y20Var instanceof lx1) {
            lx1Var = (lx1) y20Var;
            int i = lx1Var.v;
            if ((i & Integer.MIN_VALUE) != 0) {
                lx1Var.v = i - Integer.MIN_VALUE;
            } else {
                lx1Var = new lx1(this, y20Var);
            }
        } else {
            lx1Var = new lx1(this, y20Var);
        }
        Object obj = lx1Var.t;
        int i2 = lx1Var.v;
        z1 z1Var = null;
        if (i2 == 0) {
            ck3.K(obj);
            Intent intent = new Intent("android.intent.action.VIEW");
            intent.setPackage(context.getPackageName());
            if (di0Var.J.size() == 1 && ((cj0) di0Var.J.get(0)).u != null) {
                String str3 = ((cj0) di0Var.J.get(0)).u;
                str3.getClass();
                File file = new File(str3);
                Locale locale = ky.a;
                intent.setDataAndType(ky.q(file, context), "application/vnd.android.package-archive");
            }
            PendingIntent activity = PendingIntent.getActivity(context, 0, intent, Build.VERSION.SDK_INT >= 31 ? 335544320 : 0);
            if (activity != null) {
                builder = new NotificationCompat.Builder(context, "CHANNEL_ID_UPTODOWN");
                builder.setSmallIcon(R.drawable.vector_uptodown_notification);
                String str4 = di0Var.A;
                builder.setContentTitle(str4);
                String string = context.getString(R.string.descarga_completada);
                string.getClass();
                builder.setStyle(new NotificationCompat.BigTextStyle().bigText(string));
                builder.setContentText(string);
                builder.setAutoCancel(true);
                String str5 = di0Var.z;
                lx1Var.a = context;
                lx1Var.b = di0Var;
                lx1Var.p = activity;
                lx1Var.q = builder;
                lx1Var.r = str4;
                lx1Var.s = string;
                lx1Var.v = 1;
                Object objN = y01.A.n(context, str5, (12 & 4) == 0, (12 & 8) != 0, lx1Var);
                a70 a70Var = a70.a;
                if (objN == a70Var) {
                    return a70Var;
                }
                context2 = context;
                pendingIntent = activity;
                str = string;
                str2 = str4;
                obj = objN;
            }
            return s73.a;
        }
        if (i2 != 1) {
            qj3.d("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        String str6 = lx1Var.s;
        String str7 = lx1Var.r;
        builder = lx1Var.q;
        PendingIntent pendingIntent2 = lx1Var.p;
        di0 di0Var2 = lx1Var.b;
        Context context3 = lx1Var.a;
        ck3.K(obj);
        str = str6;
        context2 = context3;
        pendingIntent = pendingIntent2;
        str2 = str7;
        di0Var = di0Var2;
        Bitmap bitmap = (Bitmap) obj;
        if (bitmap != null) {
            builder.setLargeIcon(bitmap);
        }
        builder.setGroup("com.uptodown.APP_DOWNLOADED");
        builder.setContentIntent(pendingIntent);
        Object systemService = context2.getSystemService("notification");
        systemService.getClass();
        NotificationManager notificationManager = (NotificationManager) systemService;
        if (Build.VERSION.SDK_INT >= 24) {
            NotificationCompat.Builder groupSummary = new NotificationCompat.Builder(context2, "CHANNEL_ID_UPTODOWN").setContentTitle(context2.getString(R.string.descarga_completada)).setSmallIcon(R.drawable.vector_uptodown_notification).setGroup("com.uptodown.APP_DOWNLOADED").setAutoCancel(true).setGroupSummary(true);
            groupSummary.getClass();
            notificationManager.notify(6, groupSummary.build());
        }
        String str8 = di0Var.b;
        if (str8 != null) {
            long j = di0Var.r;
            if (j <= 0 || (z1VarA = (z1Var = new z1(str8, j)).a(context2)) == null) {
                z1VarA = z1Var;
                iG = -1;
            } else {
                iG = z1VarA.d;
            }
        } else {
            z1VarA = z1Var;
            iG = -1;
        }
        if (iG == -1) {
            iG = g(context2);
            if (z1VarA != null) {
                z1VarA.d = iG;
            }
            if (z1VarA != null) {
                z1VarA.e = y1.a;
            }
            if (z1VarA != null) {
                z1VarA.b(context2);
            }
        }
        notificationManager.notify(iG, builder.build());
        m(str2, String.valueOf(System.currentTimeMillis()), str, "install", di0Var.A, context2);
        return s73.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object k(Context context, di0 di0Var, String str, y20 y20Var) {
        mx1 mx1Var;
        String str2;
        Context context2;
        String str3;
        NotificationCompat.Builder builder;
        int iG;
        z1 z1VarA;
        if (y20Var instanceof mx1) {
            mx1Var = (mx1) y20Var;
            int i = mx1Var.u;
            if ((i & Integer.MIN_VALUE) != 0) {
                mx1Var.u = i - Integer.MIN_VALUE;
            } else {
                mx1Var = new mx1(this, y20Var);
            }
        } else {
            mx1Var = new mx1(this, y20Var);
        }
        Object obj = mx1Var.s;
        int i2 = mx1Var.u;
        if (i2 == 0) {
            ck3.K(obj);
            Intent intent = new Intent(context, (Class<?>) MyDownloads.class);
            if (di0Var != null && di0Var.J.size() == 1 && ((cj0) di0Var.J.get(0)).u != null) {
                String str4 = ((cj0) di0Var.J.get(0)).u;
                str4.getClass();
                if (new File(str4).exists()) {
                    intent.putExtra("remoteInstallPath", ((cj0) di0Var.J.get(0)).u);
                }
            }
            TaskStackBuilder taskStackBuilderCreate = TaskStackBuilder.create(context);
            taskStackBuilderCreate.getClass();
            taskStackBuilderCreate.addParentStack(MyDownloads.class);
            taskStackBuilderCreate.addNextIntent(intent);
            PendingIntent pendingIntent = taskStackBuilderCreate.getPendingIntent(0, h());
            NotificationCompat.Builder builder2 = new NotificationCompat.Builder(context, "CHANNEL_ID_UPTODOWN");
            builder2.setContentIntent(pendingIntent);
            builder2.setSmallIcon(R.drawable.vector_uptodown_notification);
            String string = context.getString(R.string.notification_remote_install_title);
            string.getClass();
            builder2.setContentTitle(string);
            String string2 = context.getString(R.string.notification_remote_install_msg, str, di0Var != null ? di0Var.A : null);
            string2.getClass();
            builder2.setStyle(new NotificationCompat.BigTextStyle().bigText(string2));
            builder2.setContentText(string2);
            builder2.setAutoCancel(true);
            String str5 = di0Var != null ? di0Var.z : null;
            mx1Var.a = context;
            mx1Var.b = di0Var;
            mx1Var.p = builder2;
            mx1Var.q = string;
            mx1Var.r = string2;
            mx1Var.u = 1;
            Object objN = y01.A.n(context, str5, (12 & 4) == 0, (12 & 8) != 0, mx1Var);
            a70 a70Var = a70.a;
            if (objN == a70Var) {
                return a70Var;
            }
            str2 = string;
            context2 = context;
            str3 = string2;
            builder = builder2;
            obj = objN;
        } else {
            if (i2 != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            String str6 = mx1Var.r;
            String str7 = mx1Var.q;
            builder = mx1Var.p;
            di0 di0Var2 = mx1Var.b;
            Context context3 = mx1Var.a;
            ck3.K(obj);
            str3 = str6;
            str2 = str7;
            di0Var = di0Var2;
            context2 = context3;
        }
        Bitmap bitmap = (Bitmap) obj;
        if (bitmap != null) {
            builder.setLargeIcon(bitmap);
        }
        builder.setGroup("com.uptodown.REMOTE_APP_DOWNLOADED");
        Object systemService = context2.getSystemService("notification");
        systemService.getClass();
        NotificationManager notificationManager = (NotificationManager) systemService;
        if (Build.VERSION.SDK_INT >= 24) {
            NotificationCompat.Builder groupSummary = new NotificationCompat.Builder(context2, "CHANNEL_ID_UPTODOWN").setContentTitle(context2.getString(R.string.descarga_completada)).setSmallIcon(R.drawable.vector_uptodown_notification).setGroup("com.uptodown.REMOTE_APP_DOWNLOADED").setAutoCancel(true).setGroupSummary(true);
            groupSummary.getClass();
            notificationManager.notify(8, groupSummary.build());
        }
        if ((di0Var != null ? di0Var.b : null) == null || di0Var.r <= 0) {
            iG = -1;
            z1VarA = null;
        } else {
            String str8 = di0Var.b;
            str8.getClass();
            z1 z1Var = new z1(str8, di0Var.r);
            z1VarA = z1Var.a(context2);
            if (z1VarA != null) {
                iG = z1VarA.d;
            } else {
                z1VarA = z1Var;
                iG = -1;
            }
        }
        if (iG == -1) {
            iG = g(context2);
            if (z1VarA != null) {
                z1VarA.d = iG;
            }
            if (z1VarA != null) {
                z1VarA.e = y1.a;
            }
            if (z1VarA != null) {
                z1VarA.b(context2);
            }
        }
        notificationManager.notify(iG, builder.build());
        m(str2, String.valueOf(System.currentTimeMillis()), str3, "downloads", di0Var != null ? di0Var.A : null, context2);
        cp0 cp0Var = new cp0(context2, 24);
        Bundle bundle = new Bundle();
        bundle.putString(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "download_complete_notified");
        cp0Var.w(bundle, "remote_install");
        return s73.a;
    }
}
