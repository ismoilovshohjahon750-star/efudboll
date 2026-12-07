package androidx.window.layout.util;

import android.app.Activity;
import android.content.Context;
import android.graphics.Rect;
import android.os.Build;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public interface BoundsHelper {
    public static final Companion Companion = Companion.$$INSTANCE;

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion {
        static final /* synthetic */ Companion $$INSTANCE = new Companion();
        private static final String TAG = "BoundsHelper";

        private Companion() {
        }

        public final BoundsHelper getInstance() {
            int i = Build.VERSION.SDK_INT;
            if (i >= 30) {
                return BoundsHelperApi30Impl.INSTANCE;
            }
            if (i >= 29) {
                return BoundsHelperApi29Impl.INSTANCE;
            }
            if (i >= 28) {
                return BoundsHelperApi28Impl.INSTANCE;
            }
            return i >= 24 ? BoundsHelperApi24Impl.INSTANCE : BoundsHelperApi16Impl.INSTANCE;
        }

        public final String getTAG() {
            return TAG;
        }
    }

    Rect currentWindowBounds(Activity activity);

    Rect maximumWindowBounds(Context context);
}
