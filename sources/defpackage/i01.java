package defpackage;

import android.os.LocaleList;
import android.view.inputmethod.DeleteGesture;
import android.view.inputmethod.SelectRangeGesture;
import androidx.compose.runtime.ShouldPauseCallback;
import androidx.compose.ui.layout.LayoutNodeSubcompositionsState;
import androidx.concurrent.futures.CallbackToFutureAdapter;
import androidx.work.ListenableWorker;
import com.google.android.material.carousel.MaskableFrameLayout;
import com.google.android.material.shape.CornerSize;
import com.google.android.material.shape.ShapeAppearanceModel;
import java.io.IOException;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class i01 implements ShouldPauseCallback, CallbackToFutureAdapter.Resolver, ShapeAppearanceModel.CornerSizeUnaryOperator {
    public static /* bridge */ /* synthetic */ LocaleList a(Object obj) {
        return (LocaleList) obj;
    }

    public static /* bridge */ /* synthetic */ DeleteGesture b(Object obj) {
        return (DeleteGesture) obj;
    }

    public static /* bridge */ /* synthetic */ SelectRangeGesture c(Object obj) {
        return (SelectRangeGesture) obj;
    }

    public static /* synthetic */ void d() {
        throw new NoSuchElementException();
    }

    public static /* synthetic */ void f(Object obj, String str, Object obj2) {
        throw new IllegalStateException(str + obj + obj2);
    }

    public static /* synthetic */ void g(String str) {
        throw new UnsupportedOperationException(str);
    }

    public static /* synthetic */ void h(String str, long j, Object obj, long j2) throws IOException {
        throw new IOException(str + j + obj + j2);
    }

    public static /* synthetic */ void i(String str, Object obj, Throwable th) {
        throw new RuntimeException(str + obj, th);
    }

    public static /* synthetic */ void j(Throwable th) {
        throw new RuntimeException(th);
    }

    public static /* bridge */ /* synthetic */ boolean k(Object obj) {
        return obj instanceof DeleteGesture;
    }

    public static /* synthetic */ void l(String str, Object obj, Throwable th) {
        throw new RuntimeException(str + obj, th);
    }

    public static /* bridge */ /* synthetic */ boolean m(Object obj) {
        return obj instanceof SelectRangeGesture;
    }

    @Override // com.google.android.material.shape.ShapeAppearanceModel.CornerSizeUnaryOperator
    public CornerSize apply(CornerSize cornerSize) {
        return MaskableFrameLayout.lambda$setShapeAppearanceModel$0(cornerSize);
    }

    @Override // androidx.concurrent.futures.CallbackToFutureAdapter.Resolver
    public Object attachCompleter(CallbackToFutureAdapter.Completer completer) {
        return ListenableWorker.lambda$getForegroundInfoAsync$0(completer);
    }

    @Override // androidx.compose.runtime.ShouldPauseCallback
    public boolean shouldPause() {
        return LayoutNodeSubcompositionsState.applyPausedPrecomposition$lambda$0$0$0();
    }
}
