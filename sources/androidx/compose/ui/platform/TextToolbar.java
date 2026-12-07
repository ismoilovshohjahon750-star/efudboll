package androidx.compose.ui.platform;

import androidx.compose.ui.geometry.Rect;
import defpackage.i01;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public interface TextToolbar {
    TextToolbarStatus getStatus();

    void hide();

    void showMenu(Rect rect, zw0 zw0Var, zw0 zw0Var2, zw0 zw0Var3, zw0 zw0Var4);

    void showMenu(Rect rect, zw0 zw0Var, zw0 zw0Var2, zw0 zw0Var3, zw0 zw0Var4, zw0 zw0Var5);

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class DefaultImpls {
        @Deprecated
        public static void showMenu(TextToolbar textToolbar, Rect rect, zw0 zw0Var, zw0 zw0Var2, zw0 zw0Var3, zw0 zw0Var4, zw0 zw0Var5) {
            textToolbar.showMenu(rect, zw0Var, zw0Var2, zw0Var3, zw0Var4);
        }

        public static /* synthetic */ void showMenu$default(TextToolbar textToolbar, Rect rect, zw0 zw0Var, zw0 zw0Var2, zw0 zw0Var3, zw0 zw0Var4, int i, Object obj) {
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
            textToolbar.showMenu(rect, zw0Var, zw0Var2, zw0Var3, zw0Var4);
        }
    }
}
