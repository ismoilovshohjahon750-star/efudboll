package androidx.window.embedding;

import android.app.Activity;
import android.content.ComponentName;
import android.content.Intent;
import androidx.window.core.ActivityComponentInfo;
import defpackage.cc1;
import defpackage.ev2;
import defpackage.jp;
import defpackage.lv2;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class MatcherUtils {
    public static final MatcherUtils INSTANCE = new MatcherUtils();
    public static final boolean sDebugMatchers = false;
    public static final String sMatchersTag = "SplitRuleResolution";

    private MatcherUtils() {
    }

    private final boolean wildcardMatch(String str, String str2) {
        if (!ev2.p0(str2, "*", false)) {
            return false;
        }
        if (str2.equals("*")) {
            return true;
        }
        if (ev2.x0(str2, "*", 0, false, 6) == ev2.B0("*", str2, 6) && lv2.d0(str2, "*", false)) {
            return lv2.k0(str, str2.substring(0, str2.length() - 1), false);
        }
        jp.g("Name pattern with a wildcard must only contain a single wildcard in the end");
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x006c A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:28:0x006d A[RETURN] */
    public final boolean areComponentsMatching$window_release(ActivityComponentInfo activityComponentInfo, ActivityComponentInfo activityComponentInfo2) {
        activityComponentInfo2.getClass();
        if (activityComponentInfo == null) {
            if (cc1.f(activityComponentInfo2.getPackageName(), "*") && cc1.f(activityComponentInfo2.getClassName(), "*")) {
                return true;
            }
            return false;
        }
        if (ev2.p0(activityComponentInfo.toString(), "*", false)) {
            jp.g("Wildcard can only be part of the rule.");
            return false;
        }
        boolean z = cc1.f(activityComponentInfo.getPackageName(), activityComponentInfo2.getPackageName()) || wildcardMatch(activityComponentInfo.getPackageName(), activityComponentInfo2.getPackageName());
        boolean z2 = cc1.f(activityComponentInfo.getClassName(), activityComponentInfo2.getClassName()) || wildcardMatch(activityComponentInfo.getClassName(), activityComponentInfo2.getClassName());
        if (z && z2) {
            return true;
        }
        return false;
    }

    public final boolean isActivityMatching$window_release(Activity activity, ActivityComponentInfo activityComponentInfo) {
        activity.getClass();
        activityComponentInfo.getClass();
        ComponentName componentName = activity.getComponentName();
        componentName.getClass();
        if (areComponentsMatching$window_release(new ActivityComponentInfo(componentName), activityComponentInfo)) {
            return true;
        }
        Intent intent = activity.getIntent();
        if (intent != null) {
            return INSTANCE.isIntentMatching$window_release(intent, activityComponentInfo);
        }
        return false;
    }

    public final boolean isIntentMatching$window_release(Intent intent, ActivityComponentInfo activityComponentInfo) {
        String str;
        intent.getClass();
        activityComponentInfo.getClass();
        ComponentName component = intent.getComponent();
        if (areComponentsMatching$window_release(component != null ? new ActivityComponentInfo(component) : null, activityComponentInfo)) {
            return true;
        }
        if (intent.getComponent() == null && (str = intent.getPackage()) != null) {
            return (str.equals(activityComponentInfo.getPackageName()) || wildcardMatch(str, activityComponentInfo.getPackageName())) && cc1.f(activityComponentInfo.getClassName(), "*");
        }
        return false;
    }

    public final void validateComponentName$window_release(String str, String str2) {
        str.getClass();
        str2.getClass();
        if (str.length() <= 0) {
            jp.g("Package name must not be empty");
            return;
        }
        if (str2.length() <= 0) {
            jp.g("Activity class name must not be empty");
            return;
        }
        if (ev2.p0(str, "*", false) && ev2.x0(str, "*", 0, false, 6) != str.length() - 1) {
            jp.g("Wildcard in package name is only allowed at the end.");
        } else {
            if (!ev2.p0(str2, "*", false) || ev2.x0(str2, "*", 0, false, 6) == str2.length() - 1) {
                return;
            }
            jp.g("Wildcard in class name is only allowed at the end.");
        }
    }
}
