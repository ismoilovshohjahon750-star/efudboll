package defpackage;

import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.graphics.Color;
import android.graphics.drawable.AdaptiveIconDrawable;
import android.media.RingtoneManager;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Log;
import androidx.compose.runtime.composer.linkbuffer.GroupFlagsKt;
import androidx.constraintlayout.core.motion.utils.TypedValues;
import androidx.core.app.NotificationCompat;
import androidx.core.content.ContextCompat;
import com.google.firebase.messaging.FirebaseMessagingService;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class qy {
    public static final AtomicInteger a = new AtomicInteger((int) SystemClock.elapsedRealtime());

    /* JADX WARN: Code duplicated, block: B:132:0x02f8  */
    /* JADX WARN: Code duplicated, block: B:13:0x0039  */
    /* JADX WARN: Code duplicated, block: B:193:0x014e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:197:0x02ea A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:25:0x0084  */
    /* JADX WARN: Code duplicated, block: B:28:0x008b  */
    /* JADX WARN: Code duplicated, block: B:29:0x0091  */
    /* JADX WARN: Code duplicated, block: B:32:0x009e  */
    /* JADX WARN: Code duplicated, block: B:34:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:35:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:69:0x0170  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v28 */
    /* JADX WARN: Type inference failed for: r14v49 */
    /* JADX WARN: Type inference failed for: r14v50 */
    public static py a(FirebaseMessagingService firebaseMessagingService, sh2 sh2Var) {
        Bundle bundle;
        int identifier;
        String string;
        int i;
        int identifier2;
        Uri defaultUri;
        Intent launchIntentForPackage;
        PendingIntent activity;
        Integer numValueOf;
        int i2;
        try {
            ApplicationInfo applicationInfo = firebaseMessagingService.getPackageManager().getApplicationInfo(firebaseMessagingService.getPackageName(), 128);
            if (applicationInfo == null || (bundle = applicationInfo.metaData) == null) {
                bundle = Bundle.EMPTY;
            }
        } catch (PackageManager.NameNotFoundException e) {
            Log.w("FirebaseMessaging", "Couldn't get own application info: " + e);
        }
        String strL = sh2Var.L("gcm.n.android_channel_id");
        Integer num = null;
        if (Build.VERSION.SDK_INT < 26) {
            strL = null;
        } else {
            try {
                if (firebaseMessagingService.getPackageManager().getApplicationInfo(firebaseMessagingService.getPackageName(), 0).targetSdkVersion < 26) {
                    strL = null;
                } else {
                    NotificationManager notificationManager = (NotificationManager) firebaseMessagingService.getSystemService(NotificationManager.class);
                    if (TextUtils.isEmpty(strL)) {
                        strL = bundle.getString("com.google.firebase.messaging.default_notification_channel_id");
                        if (!TextUtils.isEmpty(strL)) {
                            Log.w("FirebaseMessaging", "Missing Default Notification Channel metadata in AndroidManifest. Default value will be used.");
                        } else if (notificationManager.getNotificationChannel(strL) == null) {
                            Log.w("FirebaseMessaging", "Notification Channel set in AndroidManifest.xml has not been created by the app. Default value will be used.");
                        }
                        strL = "fcm_fallback_notification_channel";
                        if (notificationManager.getNotificationChannel("fcm_fallback_notification_channel") == null) {
                            identifier = firebaseMessagingService.getResources().getIdentifier("fcm_fallback_notification_channel_label", TypedValues.Custom.S_STRING, firebaseMessagingService.getPackageName());
                            if (identifier == 0) {
                                Log.e("FirebaseMessaging", "String resource \"fcm_fallback_notification_channel_label\" is not found. Using default string channel name.");
                                string = "Misc";
                            } else {
                                string = firebaseMessagingService.getString(identifier);
                            }
                            notificationManager.createNotificationChannel(new NotificationChannel("fcm_fallback_notification_channel", string, 3));
                        }
                    } else if (notificationManager.getNotificationChannel(strL) == null) {
                        Log.w("FirebaseMessaging", "Notification Channel requested (" + strL + ") has not been created by the app. Manifest configuration, or default, value will be used.");
                        strL = bundle.getString("com.google.firebase.messaging.default_notification_channel_id");
                        if (!TextUtils.isEmpty(strL)) {
                            Log.w("FirebaseMessaging", "Missing Default Notification Channel metadata in AndroidManifest. Default value will be used.");
                        } else if (notificationManager.getNotificationChannel(strL) == null) {
                            Log.w("FirebaseMessaging", "Notification Channel set in AndroidManifest.xml has not been created by the app. Default value will be used.");
                        }
                        strL = "fcm_fallback_notification_channel";
                        if (notificationManager.getNotificationChannel("fcm_fallback_notification_channel") == null) {
                            identifier = firebaseMessagingService.getResources().getIdentifier("fcm_fallback_notification_channel_label", TypedValues.Custom.S_STRING, firebaseMessagingService.getPackageName());
                            if (identifier == 0) {
                                Log.e("FirebaseMessaging", "String resource \"fcm_fallback_notification_channel_label\" is not found. Using default string channel name.");
                                string = "Misc";
                            } else {
                                string = firebaseMessagingService.getString(identifier);
                            }
                            notificationManager.createNotificationChannel(new NotificationChannel("fcm_fallback_notification_channel", string, 3));
                        }
                    }
                }
            } catch (PackageManager.NameNotFoundException unused) {
            }
        }
        String packageName = firebaseMessagingService.getPackageName();
        Resources resources = firebaseMessagingService.getResources();
        PackageManager packageManager = firebaseMessagingService.getPackageManager();
        NotificationCompat.Builder builder = new NotificationCompat.Builder(firebaseMessagingService, strL);
        CharSequence charSequenceK = sh2Var.K(resources, packageName, "gcm.n.title");
        if (!TextUtils.isEmpty(charSequenceK)) {
            builder.setContentTitle(charSequenceK);
        }
        CharSequence charSequenceK2 = sh2Var.K(resources, packageName, "gcm.n.body");
        if (!TextUtils.isEmpty(charSequenceK2)) {
            builder.setContentText(charSequenceK2);
            builder.setStyle(new NotificationCompat.BigTextStyle().bigText(charSequenceK2));
        }
        String strL2 = sh2Var.L("gcm.n.icon");
        if (TextUtils.isEmpty(strL2)) {
            i = bundle.getInt("com.google.firebase.messaging.default_notification_icon", 0);
            if (i != 0 || !b(resources, i)) {
                try {
                } catch (PackageManager.NameNotFoundException e2) {
                    Log.w("FirebaseMessaging", "Couldn't get own application info: " + e2);
                }
            }
            if (i == 0 && b(resources, i)) {
                identifier2 = i;
            } else {
                identifier2 = 17301651;
            }
        } else {
            identifier2 = resources.getIdentifier(strL2, "drawable", packageName);
            if ((identifier2 == 0 || !b(resources, identifier2)) && ((identifier2 = resources.getIdentifier(strL2, "mipmap", packageName)) == 0 || !b(resources, identifier2))) {
                Log.w("FirebaseMessaging", "Icon resource " + strL2 + " not found. Notification will use default icon.");
                i = bundle.getInt("com.google.firebase.messaging.default_notification_icon", 0);
                i = i != 0 ? packageManager.getApplicationInfo(packageName, 0).icon : packageManager.getApplicationInfo(packageName, 0).icon;
                if (i == 0) {
                    identifier2 = 17301651;
                } else {
                    identifier2 = 17301651;
                }
            }
        }
        builder.setSmallIcon(identifier2);
        String strL3 = sh2Var.L("gcm.n.sound2");
        if (TextUtils.isEmpty(strL3)) {
            strL3 = sh2Var.L("gcm.n.sound");
        }
        if (TextUtils.isEmpty(strL3)) {
            defaultUri = null;
        } else if ("default".equals(strL3) || resources.getIdentifier(strL3, "raw", packageName) == 0) {
            defaultUri = RingtoneManager.getDefaultUri(2);
        } else {
            defaultUri = Uri.parse("android.resource://" + packageName + "/raw/" + strL3);
        }
        if (defaultUri != null) {
            builder.setSound(defaultUri);
        }
        String strL4 = sh2Var.L("gcm.n.click_action");
        if (TextUtils.isEmpty(strL4)) {
            String strL5 = sh2Var.L("gcm.n.link_android");
            if (TextUtils.isEmpty(strL5)) {
                strL5 = sh2Var.L("gcm.n.link");
            }
            Uri uri = !TextUtils.isEmpty(strL5) ? Uri.parse(strL5) : null;
            if (uri != null) {
                launchIntentForPackage = new Intent("android.intent.action.VIEW");
                launchIntentForPackage.setPackage(packageName);
                launchIntentForPackage.setData(uri);
            } else {
                launchIntentForPackage = packageManager.getLaunchIntentForPackage(packageName);
                if (launchIntentForPackage == null) {
                    Log.w("FirebaseMessaging", "No activity found to launch app");
                }
            }
        } else {
            launchIntentForPackage = new Intent(strL4);
            launchIntentForPackage.setPackage(packageName);
            launchIntentForPackage.setFlags(GroupFlagsKt.IsMovableContentFlag);
        }
        AtomicInteger atomicInteger = a;
        if (launchIntentForPackage == null) {
            activity = null;
        } else {
            launchIntentForPackage.addFlags(67108864);
            Bundle bundle2 = (Bundle) sh2Var.b;
            Bundle bundle3 = new Bundle(bundle2);
            for (String str : bundle2.keySet()) {
                if (str.startsWith("google.c.") || str.startsWith("gcm.n.") || str.startsWith("gcm.notification.")) {
                    bundle3.remove(str);
                }
            }
            launchIntentForPackage.putExtras(bundle3);
            if (sh2Var.C("google.c.a.e")) {
                launchIntentForPackage.putExtra("gcm.n.analytics_data", sh2Var.Q());
            }
            activity = PendingIntent.getActivity(firebaseMessagingService, atomicInteger.incrementAndGet(), launchIntentForPackage, 1140850688);
        }
        builder.setContentIntent(activity);
        PendingIntent broadcast = !sh2Var.C("google.c.a.e") ? null : PendingIntent.getBroadcast(firebaseMessagingService, atomicInteger.incrementAndGet(), new Intent("com.google.android.c2dm.intent.RECEIVE").setPackage(firebaseMessagingService.getPackageName()).putExtra("wrapped_intent", new Intent("com.google.firebase.messaging.NOTIFICATION_DISMISS").putExtras(sh2Var.Q())), 1140850688);
        if (broadcast != null) {
            builder.setDeleteIntent(broadcast);
        }
        String strL6 = sh2Var.L("gcm.n.color");
        if (TextUtils.isEmpty(strL6)) {
            i2 = bundle.getInt("com.google.firebase.messaging.default_notification_color", 0);
            if (i2 != 0) {
                numValueOf = Integer.valueOf(ContextCompat.getColor(firebaseMessagingService, i2));
            } else {
                numValueOf = null;
            }
        } else {
            try {
                numValueOf = Integer.valueOf(Color.parseColor(strL6));
            } catch (IllegalArgumentException unused2) {
                Log.w("FirebaseMessaging", "Color is invalid: " + strL6 + ". Notification will use default color.");
                i2 = bundle.getInt("com.google.firebase.messaging.default_notification_color", 0);
                if (i2 != 0) {
                    try {
                        numValueOf = Integer.valueOf(ContextCompat.getColor(firebaseMessagingService, i2));
                    } catch (Resources.NotFoundException unused3) {
                        Log.w("FirebaseMessaging", "Cannot find the color resource referenced in AndroidManifest.");
                        numValueOf = null;
                    }
                } else {
                    numValueOf = null;
                }
            }
        }
        if (numValueOf != null) {
            builder.setColor(numValueOf.intValue());
        }
        builder.setAutoCancel(!sh2Var.C("gcm.n.sticky"));
        builder.setLocalOnly(sh2Var.C("gcm.n.local_only"));
        CharSequence charSequenceL = sh2Var.L("gcm.n.ticker");
        if (charSequenceL != null) {
            builder.setTicker(charSequenceL);
        }
        Integer numE = sh2Var.E("gcm.n.notification_priority");
        if (numE == null) {
            numE = null;
        } else if (numE.intValue() < -2 || numE.intValue() > 2) {
            Log.w("FirebaseMessaging", "notificationPriority is invalid " + numE + ". Skipping setting notificationPriority.");
            numE = null;
        }
        if (numE != null) {
            builder.setPriority(numE.intValue());
        }
        Integer numE2 = sh2Var.E("gcm.n.visibility");
        if (numE2 == null) {
            numE2 = null;
        } else if (numE2.intValue() < -1 || numE2.intValue() > 1) {
            Log.w("NotificationParams", "visibility is invalid: " + numE2 + ". Skipping setting visibility.");
            numE2 = null;
        }
        if (numE2 != null) {
            builder.setVisibility(numE2.intValue());
        }
        Integer numE3 = sh2Var.E("gcm.n.notification_count");
        if (numE3 != null) {
            if (numE3.intValue() < 0) {
                Log.w("FirebaseMessaging", "notificationCount is invalid: " + numE3 + ". Skipping setting notificationCount.");
            } else {
                num = numE3;
            }
        }
        if (num != null) {
            builder.setNumber(num.intValue());
        }
        Long lJ = sh2Var.J();
        if (lJ != null) {
            builder.setShowWhen(true);
            builder.setWhen(lJ.longValue());
        }
        long[] jArrM = sh2Var.M();
        if (jArrM != null) {
            builder.setVibrate(jArrM);
        }
        int[] iArrG = sh2Var.G();
        if (iArrG != null) {
            builder.setLights(iArrG[0], iArrG[1], iArrG[2]);
        }
        boolean zC = sh2Var.C("gcm.n.default_sound");
        ?? r14 = zC;
        if (sh2Var.C("gcm.n.default_vibrate_timings")) {
            r14 = (zC ? 1 : 0) | 2;
        }
        int i3 = r14;
        if (sh2Var.C("gcm.n.default_light_settings")) {
            i3 = (r14 == true ? 1 : 0) | 4;
        }
        builder.setDefaults(i3);
        String strL7 = sh2Var.L("gcm.n.tag");
        if (TextUtils.isEmpty(strL7)) {
            strL7 = "FCM-Notification:" + SystemClock.uptimeMillis();
        }
        return new py(builder, strL7);
    }

    public static boolean b(Resources resources, int i) {
        if (Build.VERSION.SDK_INT != 26) {
            return true;
        }
        try {
            if (!(resources.getDrawable(i, null) instanceof AdaptiveIconDrawable)) {
                return true;
            }
            Log.e("FirebaseMessaging", "Adaptive icons cannot be used in notifications. Ignoring icon id: " + i);
            return false;
        } catch (Resources.NotFoundException unused) {
            Log.e("FirebaseMessaging", "Couldn't find resource " + i + ", treating it as an invalid icon");
            return false;
        }
    }
}
