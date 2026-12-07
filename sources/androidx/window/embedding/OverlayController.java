package androidx.window.embedding;

import android.content.Context;
import android.os.Bundle;
import androidx.core.util.Consumer;
import defpackage.a70;
import defpackage.ax0;
import defpackage.ck3;
import defpackage.ex0;
import defpackage.fw2;
import defpackage.h62;
import defpackage.i62;
import defpackage.ld0;
import defpackage.qj3;
import defpackage.s73;
import defpackage.st0;
import defpackage.sx;
import defpackage.um4;
import defpackage.w20;
import defpackage.xd;
import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class OverlayController {
    public static final Companion Companion = new Companion(null);
    public static final int OVERLAY_FEATURE_VERSION = 8;
    private final EmbeddingBackend backend;

    /* JADX INFO: renamed from: androidx.window.embedding.OverlayController$overlayInfo$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.window.embedding.OverlayController$overlayInfo$1", f = "OverlayController.kt", l = {136}, m = "invokeSuspend")
    public static final class AnonymousClass1 extends fw2 implements ex0 {
        final /* synthetic */ String $overlayTag;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(String str, w20 w20Var) {
            super(2, w20Var);
            this.$overlayTag = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void invokeSuspend$lambda$0(i62 i62Var, OverlayInfo overlayInfo) {
            ((h62) i62Var).h(overlayInfo);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final s73 invokeSuspend$lambda$1(OverlayController overlayController, Consumer consumer) {
            overlayController.backend.removeOverlayInfoCallback(consumer);
            return s73.a;
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            AnonymousClass1 anonymousClass1 = OverlayController.this.new AnonymousClass1(this.$overlayTag, w20Var);
            anonymousClass1.L$0 = obj;
            return anonymousClass1;
        }

        @Override // defpackage.ex0
        public final Object invoke(i62 i62Var, w20 w20Var) {
            return ((AnonymousClass1) create(i62Var, w20Var)).invokeSuspend(s73.a);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            int i = this.label;
            int i2 = 1;
            if (i == 0) {
                ck3.K(obj);
                i62 i62Var = (i62) this.L$0;
                a aVar = new a(i62Var, i2);
                OverlayController.this.backend.addOverlayInfoCallback(this.$overlayTag, new xd(2), aVar);
                b bVar = new b(OverlayController.this, aVar, i2);
                this.label = 1;
                Object objE = um4.e(i62Var, bVar, this);
                a70 a70Var = a70.a;
                if (objE == a70Var) {
                    return a70Var;
                }
            } else {
                if (i != 1) {
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
            }
            return s73.a;
        }
    }

    public OverlayController(EmbeddingBackend embeddingBackend) {
        embeddingBackend.getClass();
        this.backend = embeddingBackend;
    }

    public static final OverlayController getInstance(Context context) {
        return Companion.getInstance(context);
    }

    public final void clearOverlayAttributesCalculator() {
        this.backend.clearOverlayAttributesCalculator();
    }

    public final st0 overlayInfo(String str) {
        str.getClass();
        return sx.l(new AnonymousClass1(str, null));
    }

    public final void setOverlayAttributesCalculator(ax0 ax0Var) {
        ax0Var.getClass();
        this.backend.setOverlayAttributesCalculator(ax0Var);
    }

    public final Bundle setOverlayCreateParams$window_release(Bundle bundle, OverlayCreateParams overlayCreateParams) {
        bundle.getClass();
        overlayCreateParams.getClass();
        return this.backend.setOverlayCreateParams(bundle, overlayCreateParams);
    }

    public final void updateOverlayAttributes(String str, OverlayAttributes overlayAttributes) {
        str.getClass();
        overlayAttributes.getClass();
        this.backend.updateOverlayAttributes(str, overlayAttributes);
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion {
        public /* synthetic */ Companion(xd0 xd0Var) {
            this();
        }

        public final OverlayController getInstance(Context context) {
            context.getClass();
            return new OverlayController(EmbeddingBackend.Companion.getInstance(context));
        }

        private Companion() {
        }
    }
}
