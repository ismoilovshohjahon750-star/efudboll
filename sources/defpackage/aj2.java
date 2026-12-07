package defpackage;

import android.content.ContentProviderClient;
import android.content.res.TypedArray;
import android.drm.DrmManagerClient;
import android.media.MediaDrm;
import android.media.MediaMetadataRetriever;
import androidx.compose.animation.core.AnimationKt;
import androidx.compose.animation.core.Transition;
import androidx.compose.animation.core.VectorizedDurationBasedAnimationSpec;
import androidx.compose.foundation.MutatePriority;
import androidx.compose.foundation.gestures.ScrollableState;
import androidx.compose.foundation.gestures.TransformScope;
import androidx.compose.foundation.gestures.TransformableState;
import androidx.compose.foundation.style.StylePropertiesKt;
import androidx.compose.foundation.text.input.internal.IntIntervalTree;
import androidx.compose.foundation.text.input.internal.Node;
import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.geometry.Rect;
import androidx.compose.ui.platform.TextToolbar;
import androidx.compose.ui.text.TextStyle;
import androidx.constraintlayout.core.motion.utils.TypedValues;
import androidx.savedstate.SavedStateReaderKt;
import androidx.work.ListenableWorker;
import androidx.work.OneTimeWorkRequest;
import androidx.work.WorkRequest;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class aj2 {
    public static /* synthetic */ Object A(TransformableState transformableState, MutatePriority mutatePriority, ex0 ex0Var, w20 w20Var, int i, Object obj) {
        if (obj != null) {
            i01.g("Super calls with default arguments not supported in this target, function: transform");
            return null;
        }
        if ((i & 1) != 0) {
            mutatePriority = MutatePriority.Default;
        }
        return transformableState.transform(mutatePriority, ex0Var, w20Var);
    }

    public static /* synthetic */ void B(TransformScope transformScope, long j, float f, long j2, float f2, int i, Object obj) {
        if (obj != null) {
            i01.g("Super calls with default arguments not supported in this target, function: transformByWithCentroid-IEwrmTk");
            return;
        }
        if ((i & 1) != 0) {
            j = Offset.Companion.m5105getUnspecifiedF1C5BW0();
        }
        long j3 = j;
        if ((i & 2) != 0) {
            f = 1.0f;
        }
        float f3 = f;
        if ((i & 4) != 0) {
            j2 = Offset.Companion.m5106getZeroF1C5BW0();
        }
        long j4 = j2;
        if ((i & 8) != 0) {
            f2 = 0.0f;
        }
        transformScope.mo517transformByWithCentroidIEwrmTk(j3, f3, j4, f2);
    }

    public static long a(VectorizedDurationBasedAnimationSpec vectorizedDurationBasedAnimationSpec) {
        return ((long) (vectorizedDurationBasedAnimationSpec.getDurationMillis() + vectorizedDurationBasedAnimationSpec.getDelayMillis())) * AnimationKt.MillisToNanos;
    }

    public static boolean b(Transition.Segment segment, Object obj, Object obj2) {
        return cc1.f(obj, segment.getInitialState()) && cc1.f(obj2, segment.getTargetState());
    }

    public static Number c(int i, ze1 ze1Var) {
        if (i == 1) {
            return Double.valueOf(ze1Var.y());
        }
        if (i == 2) {
            return new ug1(ze1Var.F());
        }
        if (i == 3) {
            String strF = ze1Var.F();
            if (strF.indexOf(46) >= 0) {
                return d(strF, ze1Var);
            }
            try {
                return Long.valueOf(Long.parseLong(strF));
            } catch (NumberFormatException unused) {
                return d(strF, ze1Var);
            }
        }
        String strF2 = ze1Var.F();
        try {
            return pw3.u(strF2);
        } catch (NumberFormatException e) {
            StringBuilder sbW = gq3.w("Cannot parse ", strF2, "; at path ");
            sbW.append(ze1Var.m(true));
            throw new zy(4, sbW.toString(), e);
        }
    }

    public static Double d(String str, ze1 ze1Var) throws xn1 {
        try {
            Double dValueOf = Double.valueOf(str);
            if (dValueOf.isInfinite() || dValueOf.isNaN()) {
                if (ze1Var.B != 1) {
                    throw new xn1("JSON forbids NaN and infinities: " + dValueOf + "; at path " + ze1Var.m(true));
                }
            }
            return dValueOf;
        } catch (NumberFormatException e) {
            StringBuilder sbW = gq3.w("Cannot parse ", str, "; at path ");
            sbW.append(ze1Var.m(true));
            throw new zy(4, sbW.toString(), e);
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static int e(String str) {
        byte b;
        str.getClass();
        switch (str.hashCode()) {
            case -1310311125:
                b = !str.equals("easing") ? (byte) -1 : (byte) 0;
                break;
            case -1249320806:
                b = !str.equals("rotationX") ? (byte) -1 : (byte) 1;
                break;
            case -1249320805:
                b = !str.equals("rotationY") ? (byte) -1 : (byte) 2;
                break;
            case -1249320804:
                b = !str.equals("rotationZ") ? (byte) -1 : (byte) 3;
                break;
            case -1225497657:
                b = !str.equals("translationX") ? (byte) -1 : (byte) 4;
                break;
            case -1225497656:
                b = !str.equals("translationY") ? (byte) -1 : (byte) 5;
                break;
            case -1225497655:
                b = !str.equals("translationZ") ? (byte) -1 : (byte) 6;
                break;
            case -1001078227:
                b = !str.equals("progress") ? (byte) -1 : (byte) 7;
                break;
            case -987906986:
                b = !str.equals("pivotX") ? (byte) -1 : (byte) 8;
                break;
            case -987906985:
                b = !str.equals("pivotY") ? (byte) -1 : (byte) 9;
                break;
            case -908189618:
                b = !str.equals("scaleX") ? (byte) -1 : (byte) 10;
                break;
            case -908189617:
                b = !str.equals("scaleY") ? (byte) -1 : StylePropertiesKt.WidthFractionId;
                break;
            case -880905839:
                b = !str.equals(TypedValues.AttributesType.S_TARGET) ? (byte) -1 : StylePropertiesKt.HeightFractionId;
                break;
            case -4379043:
                b = !str.equals("elevation") ? (byte) -1 : StylePropertiesKt.LeftId;
                break;
            case 92909918:
                b = !str.equals("alpha") ? (byte) -1 : StylePropertiesKt.TopId;
                break;
            case 97692013:
                b = !str.equals(TypedValues.AttributesType.S_FRAME) ? (byte) -1 : StylePropertiesKt.RightId;
                break;
            case 579057826:
                b = !str.equals("curveFit") ? (byte) -1 : StylePropertiesKt.BottomId;
                break;
            case 803192288:
                b = !str.equals("pathRotate") ? (byte) -1 : StylePropertiesKt.MinWidthId;
                break;
            case 1167159411:
                b = !str.equals(TypedValues.AttributesType.S_PIVOT_TARGET) ? (byte) -1 : StylePropertiesKt.MinHeightId;
                break;
            case 1941332754:
                b = !str.equals("visibility") ? (byte) -1 : StylePropertiesKt.MaxWidthId;
                break;
            default:
                b = -1;
                break;
        }
        switch (b) {
            case 0:
                return TypedValues.AttributesType.TYPE_EASING;
            case 1:
                return 308;
            case 2:
                return 309;
            case 3:
                return 310;
            case 4:
                return 304;
            case 5:
                return 305;
            case 6:
                return 306;
            case 7:
                return 315;
            case 8:
                return 313;
            case 9:
                return 314;
            case 10:
                return 311;
            case 11:
                return 312;
            case 12:
                return TypedValues.TYPE_TARGET;
            case 13:
                return 307;
            case 14:
                return 303;
            case 15:
                return 100;
            case 16:
                return 301;
            case 17:
                return TypedValues.AttributesType.TYPE_PATH_ROTATE;
            case 18:
                return TypedValues.AttributesType.TYPE_PIVOT_TARGET;
            case 19:
                return 302;
            default:
                return -1;
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static int f(String str) {
        byte b;
        str.getClass();
        switch (str.hashCode()) {
            case -1310311125:
                b = !str.equals("easing") ? (byte) -1 : (byte) 0;
                break;
            case -1249320806:
                b = !str.equals("rotationX") ? (byte) -1 : (byte) 1;
                break;
            case -1249320805:
                b = !str.equals("rotationY") ? (byte) -1 : (byte) 2;
                break;
            case -1249320804:
                b = !str.equals("rotationZ") ? (byte) -1 : (byte) 3;
                break;
            case -1225497657:
                b = !str.equals("translationX") ? (byte) -1 : (byte) 4;
                break;
            case -1225497656:
                b = !str.equals("translationY") ? (byte) -1 : (byte) 5;
                break;
            case -1225497655:
                b = !str.equals("translationZ") ? (byte) -1 : (byte) 6;
                break;
            case -1001078227:
                b = !str.equals("progress") ? (byte) -1 : (byte) 7;
                break;
            case -987906986:
                b = !str.equals("pivotX") ? (byte) -1 : (byte) 8;
                break;
            case -987906985:
                b = !str.equals("pivotY") ? (byte) -1 : (byte) 9;
                break;
            case -908189618:
                b = !str.equals("scaleX") ? (byte) -1 : (byte) 10;
                break;
            case -908189617:
                b = !str.equals("scaleY") ? (byte) -1 : StylePropertiesKt.WidthFractionId;
                break;
            case 92909918:
                b = !str.equals("alpha") ? (byte) -1 : StylePropertiesKt.HeightFractionId;
                break;
            case 579057826:
                b = !str.equals("curveFit") ? (byte) -1 : StylePropertiesKt.LeftId;
                break;
            case 803192288:
                b = !str.equals("pathRotate") ? (byte) -1 : StylePropertiesKt.TopId;
                break;
            case 1941332754:
                b = !str.equals("visibility") ? (byte) -1 : StylePropertiesKt.RightId;
                break;
            default:
                b = -1;
                break;
        }
        switch (b) {
            case 0:
                return TypedValues.CycleType.TYPE_EASING;
            case 1:
                return 308;
            case 2:
                return 309;
            case 3:
                return 310;
            case 4:
                return 304;
            case 5:
                return 305;
            case 6:
                return 306;
            case 7:
                return 315;
            case 8:
                return 313;
            case 9:
                return 314;
            case 10:
                return 311;
            case 11:
                return 312;
            case 12:
                return TypedValues.CycleType.TYPE_ALPHA;
            case 13:
                return TypedValues.CycleType.TYPE_CURVE_FIT;
            case 14:
                return TypedValues.CycleType.TYPE_PATH_ROTATE;
            case 15:
                return TypedValues.CycleType.TYPE_VISIBILITY;
            default:
                return -1;
        }
    }

    public static double g(double d, double d2, double d3) {
        return (Math.sin(d) * d2) + d3;
    }

    public static float h(float f, float f2, float f3, float f4) {
        return ((f * f2) + f3) * f4;
    }

    public static int i(TextStyle textStyle, int i, int i2) {
        return (textStyle.hashCode() + i) * i2;
    }

    public static zy j(String str) {
        SavedStateReaderKt.keyOrValueNotFoundError(str);
        return new zy(5);
    }

    public static wl0 k(vl0 vl0Var, String str, wl0 wl0Var, int i, Integer num) {
        vl0Var.b(str, wl0Var);
        return new wl0(i, num);
    }

    public static WorkRequest.Builder l(Class cls, String str) {
        return new OneTimeWorkRequest.Builder((Class<? extends ListenableWorker>) cls).addTag(str);
    }

    public static String m(char c, String str, String str2) {
        return str + str2 + c;
    }

    public static String n(String str, String str2) {
        return str + str2;
    }

    public static String o(String str, String str2, String str3) {
        return str + str2 + str3;
    }

    public static String p(String str, String str2, String str3, String str4, String str5) {
        return str + str2 + str3 + str4 + str5;
    }

    public static String q(StringBuilder sb, String str, int i) {
        sb.append(str);
        sb.append(i);
        return sb.toString();
    }

    public static String r(StringBuilder sb, String str, String str2) {
        sb.append(str);
        sb.append(str2);
        return sb.toString();
    }

    public static StringBuilder s(int i, String str, String str2) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(i);
        sb.append(str2);
        return sb;
    }

    public static /* synthetic */ void t(if2 if2Var) throws Exception {
        if (if2Var instanceof AutoCloseable) {
            if2Var.close();
        } else {
            if (if2Var instanceof ExecutorService) {
                throw null;
            }
            gc2.q();
        }
    }

    public static /* synthetic */ void u(AutoCloseable autoCloseable) throws Exception {
        if (autoCloseable instanceof AutoCloseable) {
            autoCloseable.close();
            return;
        }
        if (autoCloseable instanceof ExecutorService) {
            ze0.i((ExecutorService) autoCloseable);
            return;
        }
        if (autoCloseable instanceof TypedArray) {
            ((TypedArray) autoCloseable).recycle();
            return;
        }
        if (autoCloseable instanceof MediaMetadataRetriever) {
            ((MediaMetadataRetriever) autoCloseable).release();
            return;
        }
        if (autoCloseable instanceof MediaDrm) {
            ((MediaDrm) autoCloseable).release();
            return;
        }
        if (autoCloseable instanceof DrmManagerClient) {
            ((DrmManagerClient) autoCloseable).release();
        } else if (autoCloseable instanceof ContentProviderClient) {
            ((ContentProviderClient) autoCloseable).release();
        } else {
            gc2.q();
        }
    }

    public static boolean v(IntIntervalTree intIntervalTree, int i, int i2) {
        return Node.m1903equalsimpl0(i2, intIntervalTree.m1844getLeftbLpG9ms(intIntervalTree.m1848getParentbLpG9ms(i)));
    }

    public static String w(String str, String str2) {
        return str + str2;
    }

    public static /* synthetic */ Object x(ScrollableState scrollableState, MutatePriority mutatePriority, ex0 ex0Var, w20 w20Var, int i, Object obj) {
        if (obj != null) {
            i01.g("Super calls with default arguments not supported in this target, function: scroll");
            return null;
        }
        if ((i & 1) != 0) {
            mutatePriority = MutatePriority.Default;
        }
        return scrollableState.scroll(mutatePriority, ex0Var, w20Var);
    }

    public static /* synthetic */ void y(TextToolbar textToolbar, Rect rect, zw0 zw0Var, zw0 zw0Var2, zw0 zw0Var3, zw0 zw0Var4, zw0 zw0Var5, int i, Object obj) {
        if (obj != null) {
            i01.g("Super calls with default arguments not supported in this target, function: showMenu");
            return;
        }
        if ((i & 2) != 0) {
            zw0Var = null;
        }
        if ((i & 4) != 0) {
            zw0Var2 = null;
        }
        if ((i & 8) != 0) {
            zw0Var3 = null;
        }
        if ((i & 16) != 0) {
            zw0Var4 = null;
        }
        if ((i & 32) != 0) {
            zw0Var5 = null;
        }
        textToolbar.showMenu(rect, zw0Var, zw0Var2, zw0Var3, zw0Var4, zw0Var5);
    }

    public static /* synthetic */ String z(int i) {
        switch (i) {
            case 1:
                return "NORMAL";
            case 2:
                return "SHELL";
            case 3:
                return "SYSTEM_SERVER";
            case 4:
                return "SYSTEM_APP";
            case 5:
                return "PLATFORM_APP";
            case 6:
                return "UNTRUSTED_APP";
            case 7:
                return "RECOVERY";
            default:
                return "null";
        }
    }
}
