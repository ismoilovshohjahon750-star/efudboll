package androidx.activity;

import android.app.Activity;
import android.graphics.Rect;
import android.view.View;
import defpackage.a70;
import defpackage.s73;
import defpackage.sx;
import defpackage.tt0;
import defpackage.w20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class PipHintTrackerKt {
    public static final Object trackPipAnimationHintView(final Activity activity, View view, w20 w20Var) {
        Object objCollect = sx.l(new PipHintTrackerKt$trackPipAnimationHintView$flow$1(view, null)).collect(new tt0() { // from class: androidx.activity.PipHintTrackerKt.trackPipAnimationHintView.2
            @Override // defpackage.tt0
            public final Object emit(Rect rect, w20 w20Var2) {
                Api26Impl.INSTANCE.setPipParamsSourceRectHint(activity, rect);
                return s73.a;
            }
        }, w20Var);
        return objCollect == a70.a ? objCollect : s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Rect trackPipAnimationHintView$positionInWindow(View view) {
        Rect rect = new Rect();
        view.getGlobalVisibleRect(rect);
        return rect;
    }
}
