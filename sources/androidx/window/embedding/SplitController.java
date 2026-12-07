package androidx.window.embedding;

import android.app.Activity;
import android.content.Context;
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
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class SplitController {
    public static final Companion Companion = new Companion(null);
    public static final boolean sDebug = false;
    private final EmbeddingBackend embeddingBackend;

    /* JADX INFO: renamed from: androidx.window.embedding.SplitController$splitInfoList$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.window.embedding.SplitController$splitInfoList$1", f = "SplitController.kt", l = {61}, m = "invokeSuspend")
    public static final class AnonymousClass1 extends fw2 implements ex0 {
        final /* synthetic */ Activity $activity;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(Activity activity, w20 w20Var) {
            super(2, w20Var);
            this.$activity = activity;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void invokeSuspend$lambda$0(i62 i62Var, List list) {
            ((h62) i62Var).h(list);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final s73 invokeSuspend$lambda$1(SplitController splitController, Consumer consumer) {
            splitController.embeddingBackend.removeSplitListenerForActivity(consumer);
            return s73.a;
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            AnonymousClass1 anonymousClass1 = SplitController.this.new AnonymousClass1(this.$activity, w20Var);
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
            if (i == 0) {
                ck3.K(obj);
                i62 i62Var = (i62) this.L$0;
                int i2 = 2;
                a aVar = new a(i62Var, i2);
                SplitController.this.embeddingBackend.addSplitListenerForActivity(this.$activity, new xd(2), aVar);
                b bVar = new b(SplitController.this, aVar, i2);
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

    public SplitController(EmbeddingBackend embeddingBackend) {
        embeddingBackend.getClass();
        this.embeddingBackend = embeddingBackend;
    }

    public static final SplitController getInstance(Context context) {
        return Companion.getInstance(context);
    }

    public final void clearSplitAttributesCalculator() {
        this.embeddingBackend.clearSplitAttributesCalculator();
    }

    public final SplitSupportStatus getSplitSupportStatus() {
        return this.embeddingBackend.getSplitSupportStatus();
    }

    public final boolean pinTopActivityStack(int i, SplitPinRule splitPinRule) {
        splitPinRule.getClass();
        return this.embeddingBackend.pinTopActivityStack(i, splitPinRule);
    }

    public final void setSplitAttributesCalculator(ax0 ax0Var) {
        ax0Var.getClass();
        this.embeddingBackend.setSplitAttributesCalculator(ax0Var);
    }

    public final st0 splitInfoList(Activity activity) {
        activity.getClass();
        return sx.l(new AnonymousClass1(activity, null));
    }

    public final void unpinTopActivityStack(int i) {
        this.embeddingBackend.unpinTopActivityStack(i);
    }

    public final void updateSplitAttributes(SplitInfo splitInfo, SplitAttributes splitAttributes) {
        splitInfo.getClass();
        splitAttributes.getClass();
        this.embeddingBackend.updateSplitAttributes(splitInfo, splitAttributes);
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class SplitSupportStatus {
        private final int rawValue;
        public static final Companion Companion = new Companion(null);
        public static final SplitSupportStatus SPLIT_AVAILABLE = new SplitSupportStatus(0);
        public static final SplitSupportStatus SPLIT_UNAVAILABLE = new SplitSupportStatus(1);
        public static final SplitSupportStatus SPLIT_ERROR_PROPERTY_NOT_DECLARED = new SplitSupportStatus(2);

        private SplitSupportStatus(int i) {
            this.rawValue = i;
        }

        public String toString() {
            int i = this.rawValue;
            if (i == 0) {
                return "SplitSupportStatus: AVAILABLE";
            }
            if (i != 1) {
                return i != 2 ? "UNKNOWN" : "SplitSupportStatus: ERROR_SPLIT_PROPERTY_NOT_DECLARED";
            }
            return "SplitSupportStatus: UNAVAILABLE";
        }

        /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
        public static final class Companion {
            public /* synthetic */ Companion(xd0 xd0Var) {
                this();
            }

            private Companion() {
            }
        }
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion {
        public /* synthetic */ Companion(xd0 xd0Var) {
            this();
        }

        public final SplitController getInstance(Context context) {
            context.getClass();
            return new SplitController(EmbeddingBackend.Companion.getInstance(context));
        }

        private Companion() {
        }
    }
}
