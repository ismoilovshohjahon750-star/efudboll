package androidx.compose.foundation.text;

import androidx.compose.runtime.Composer;
import androidx.compose.ui.text.AnnotatedString;
import defpackage.ax0;
import defpackage.s73;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class ClipboardEventsHandler_jvmAndAndroidKt {
    public static final boolean rememberClipboardEventsHandler(ax0 ax0Var, zw0 zw0Var, zw0 zw0Var2, boolean z, Composer composer, int i, int i2) {
        if ((i2 & 1) != 0) {
            AnonymousClass1 anonymousClass1 = AnonymousClass1.INSTANCE;
        }
        if ((i2 & 2) != 0) {
            AnonymousClass2 anonymousClass2 = new zw0() { // from class: androidx.compose.foundation.text.ClipboardEventsHandler_jvmAndAndroidKt.rememberClipboardEventsHandler.2
                @Override // defpackage.zw0
                public final Void invoke() {
                    return null;
                }
            };
        }
        if ((i2 & 4) == 0) {
            return false;
        }
        AnonymousClass3 anonymousClass3 = AnonymousClass3.INSTANCE;
        return false;
    }

    /* JADX INFO: renamed from: androidx.compose.foundation.text.ClipboardEventsHandler_jvmAndAndroidKt$rememberClipboardEventsHandler$3, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class AnonymousClass3 implements zw0 {
        public static final AnonymousClass3 INSTANCE = new AnonymousClass3();

        @Override // defpackage.zw0
        public final Void invoke() {
            return null;
        }
    }

    /* JADX INFO: renamed from: androidx.compose.foundation.text.ClipboardEventsHandler_jvmAndAndroidKt$rememberClipboardEventsHandler$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class AnonymousClass1 implements ax0 {
        public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

        @Override // defpackage.ax0
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((AnnotatedString) obj);
            return s73.a;
        }

        public final void invoke(AnnotatedString annotatedString) {
        }
    }
}
