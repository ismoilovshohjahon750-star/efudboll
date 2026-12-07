package androidx.compose.ui.platform;

import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import androidx.compose.runtime.collection.MutableVector;
import androidx.compose.ui.node.WeakReference;
import androidx.compose.ui.text.input.NullableInputConnectionWrapper;
import androidx.compose.ui.text.input.NullableInputConnectionWrapper_androidKt;
import defpackage.cc1;
import defpackage.s73;
import defpackage.zw0;

/* JADX INFO: Access modifiers changed from: package-private */
/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class InputMethodSession {
    private boolean disposed;
    private final zw0 onAllConnectionsClosed;
    private final PlatformTextInputMethodRequest request;
    private final Object lock = new Object();
    private MutableVector<WeakReference<NullableInputConnectionWrapper>> connections = new MutableVector<>(new WeakReference[16], 0);

    public InputMethodSession(PlatformTextInputMethodRequest platformTextInputMethodRequest, zw0 zw0Var) {
        this.request = platformTextInputMethodRequest;
        this.onAllConnectionsClosed = zw0Var;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 createInputConnection$lambda$0$0(InputMethodSession inputMethodSession, NullableInputConnectionWrapper nullableInputConnectionWrapper) {
        nullableInputConnectionWrapper.disposeDelegate();
        MutableVector<WeakReference<NullableInputConnectionWrapper>> mutableVector = inputMethodSession.connections;
        WeakReference<NullableInputConnectionWrapper>[] weakReferenceArr = mutableVector.content;
        int size = mutableVector.getSize();
        int i = 0;
        while (true) {
            if (i >= size) {
                i = -1;
                break;
            }
            if (cc1.f(weakReferenceArr[i], nullableInputConnectionWrapper)) {
                break;
            }
            i++;
        }
        if (i >= 0) {
            inputMethodSession.connections.removeAt(i);
        }
        if (inputMethodSession.connections.getSize() == 0) {
            inputMethodSession.onAllConnectionsClosed.invoke();
        }
        return s73.a;
    }

    public final InputConnection createInputConnection(EditorInfo editorInfo) {
        synchronized (this.lock) {
            if (this.disposed) {
                return null;
            }
            NullableInputConnectionWrapper NullableInputConnectionWrapper = NullableInputConnectionWrapper_androidKt.NullableInputConnectionWrapper(this.request.createInputConnection(editorInfo), new b(this, 2));
            this.connections.add(new WeakReference<>(NullableInputConnectionWrapper));
            return NullableInputConnectionWrapper;
        }
    }

    public final void dispose() {
        synchronized (this.lock) {
            try {
                this.disposed = true;
                MutableVector<WeakReference<NullableInputConnectionWrapper>> mutableVector = this.connections;
                WeakReference<NullableInputConnectionWrapper>[] weakReferenceArr = mutableVector.content;
                int size = mutableVector.getSize();
                for (int i = 0; i < size; i++) {
                    NullableInputConnectionWrapper nullableInputConnectionWrapper = weakReferenceArr[i].get();
                    if (nullableInputConnectionWrapper != null) {
                        nullableInputConnectionWrapper.disposeDelegate();
                    }
                }
                this.connections.clear();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final boolean isActive() {
        return !this.disposed;
    }
}
