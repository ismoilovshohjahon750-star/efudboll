package defpackage;

import android.os.SystemClock;
import android.service.credentials.BeginGetCredentialOption;
import android.view.View;
import android.view.autofill.AutofillId;
import android.window.OnBackInvokedDispatcher;
import androidx.activity.result.ActivityResult;
import androidx.activity.result.ActivityResultCallback;
import androidx.compose.foundation.layout.Arrangement;
import androidx.compose.ui.unit.LayoutDirection;
import androidx.core.graphics.Insets;
import androidx.core.view.OnApplyWindowInsetsListener;
import androidx.core.view.WindowInsetsCompat;
import androidx.fragment.app.Fragment;
import androidx.room.support.AutoCloser;
import java.io.IOException;
import java.util.ConcurrentModificationException;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class j5 implements Arrangement.SpacingAlignmentCalculator, AutoCloser.Watch, ActivityResultCallback, OnApplyWindowInsetsListener {
    public final /* synthetic */ int a;

    public /* synthetic */ j5(int i) {
        this.a = i;
    }

    public static /* bridge */ /* synthetic */ BeginGetCredentialOption d(Object obj) {
        return (BeginGetCredentialOption) obj;
    }

    public static /* bridge */ /* synthetic */ AutofillId e(Object obj) {
        return (AutofillId) obj;
    }

    public static /* bridge */ /* synthetic */ OnBackInvokedDispatcher f(Object obj) {
        return (OnBackInvokedDispatcher) obj;
    }

    public static /* synthetic */ void g() {
        throw new ConcurrentModificationException();
    }

    public static /* synthetic */ void h(int i, String str) {
        throw new IllegalArgumentException(str + i);
    }

    public static /* synthetic */ void j(Fragment fragment, String str) {
        throw new IllegalStateException(str + ((Object) fragment.toString()) + ((Object) " is already attached to a FragmentManager."));
    }

    public static /* synthetic */ void k(Object obj, String str) throws IOException {
        throw new IOException(str + obj);
    }

    public static /* synthetic */ void l(Object obj, String str, Object obj2) {
        throw new IllegalArgumentException(str + obj + obj2);
    }

    public static /* synthetic */ void o(Object obj, String str) {
        throw new IllegalStateException((str + obj).toString());
    }

    @Override // androidx.compose.foundation.layout.Arrangement.SpacingAlignmentCalculator
    public int align(int i, LayoutDirection layoutDirection) {
        return Arrangement.spacedBy_0680j_4$lambda$0(i, layoutDirection);
    }

    @Override // androidx.room.support.AutoCloser.Watch
    public long getMillis() {
        return SystemClock.uptimeMillis();
    }

    @Override // androidx.activity.result.ActivityResultCallback
    public void onActivityResult(Object obj) {
        ((ActivityResult) obj).getClass();
    }

    @Override // androidx.core.view.OnApplyWindowInsetsListener
    public WindowInsetsCompat onApplyWindowInsets(View view, WindowInsetsCompat windowInsetsCompat) {
        switch (this.a) {
            case 24:
                view.getClass();
                windowInsetsCompat.getClass();
                view.setPadding(0, 0, 0, 0);
                break;
            case 25:
                view.getClass();
                windowInsetsCompat.getClass();
                Insets insets = windowInsetsCompat.getInsets(WindowInsetsCompat.Type.systemBars());
                insets.getClass();
                Insets insets2 = windowInsetsCompat.getInsets(WindowInsetsCompat.Type.ime());
                insets2.getClass();
                view.setPadding(insets.left, insets.top, insets.right, Math.max(insets.bottom, insets2.bottom));
                break;
            default:
                view.getClass();
                windowInsetsCompat.getClass();
                Insets insets3 = windowInsetsCompat.getInsets(WindowInsetsCompat.Type.systemBars());
                insets3.getClass();
                view.setPadding(insets3.left, insets3.top, insets3.right, insets3.bottom);
                break;
        }
        return windowInsetsCompat;
    }
}
