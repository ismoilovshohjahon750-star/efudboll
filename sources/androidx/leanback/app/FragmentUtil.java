package androidx.leanback.app;

import android.app.Fragment;
import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
class FragmentUtil {

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static class Api23Impl {
        private Api23Impl() {
        }

        public static Context getContext(Fragment fragment) {
            return fragment.getContext();
        }
    }

    private FragmentUtil() {
    }

    public static Context getContext(Fragment fragment) {
        return Api23Impl.getContext(fragment);
    }
}
