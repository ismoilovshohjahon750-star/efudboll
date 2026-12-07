package androidx.compose.ui.adaptive;

import android.content.Context;
import androidx.window.layout.WindowInfoTracker;
import androidx.window.layout.WindowLayoutInfo;
import defpackage.a70;
import defpackage.bc0;
import defpackage.ck3;
import defpackage.ex0;
import defpackage.fw2;
import defpackage.ld0;
import defpackage.qj3;
import defpackage.s73;
import defpackage.st0;
import defpackage.u60;
import defpackage.w20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
@ld0(c = "androidx.compose.ui.adaptive.MediaQuery_androidKt$obtainUiMediaScope$1$1", f = "MediaQuery.android.kt", l = {132}, m = "invokeSuspend", v = 1)
public final class MediaQuery_androidKt$obtainUiMediaScope$1$1 extends fw2 implements ex0 {
    final /* synthetic */ Context $context;
    final /* synthetic */ UiMediaScopeImpl $scope;
    int label;

    /* JADX INFO: renamed from: androidx.compose.ui.adaptive.MediaQuery_androidKt$obtainUiMediaScope$1$1$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.ui.adaptive.MediaQuery_androidKt$obtainUiMediaScope$1$1$1", f = "MediaQuery.android.kt", l = {}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass1 extends fw2 implements ex0 {
        final /* synthetic */ UiMediaScopeImpl $scope;
        /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(UiMediaScopeImpl uiMediaScopeImpl, w20 w20Var) {
            super(2, w20Var);
            this.$scope = uiMediaScopeImpl;
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.$scope, w20Var);
            anonymousClass1.L$0 = obj;
            return anonymousClass1;
        }

        @Override // defpackage.ex0
        public final Object invoke(WindowLayoutInfo windowLayoutInfo, w20 w20Var) {
            return ((AnonymousClass1) create(windowLayoutInfo, w20Var)).invokeSuspend(s73.a);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            if (this.label != 0) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ck3.K(obj);
            this.$scope.m4874set_windowPostureInyEWag(MediaQuery_androidKt.resolvePosture((WindowLayoutInfo) this.L$0));
            return s73.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MediaQuery_androidKt$obtainUiMediaScope$1$1(Context context, UiMediaScopeImpl uiMediaScopeImpl, w20 w20Var) {
        super(2, w20Var);
        this.$context = context;
        this.$scope = uiMediaScopeImpl;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        return new MediaQuery_androidKt$obtainUiMediaScope$1$1(this.$context, this.$scope, w20Var);
    }

    @Override // defpackage.ex0
    public final Object invoke(u60 u60Var, w20 w20Var) {
        return ((MediaQuery_androidKt$obtainUiMediaScope$1$1) create(u60Var, w20Var)).invokeSuspend(s73.a);
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        int i = this.label;
        if (i == 0) {
            ck3.K(obj);
            st0 st0VarWindowLayoutInfo = WindowInfoTracker.Companion.getOrCreate(this.$context).windowLayoutInfo(this.$context);
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.$scope, null);
            this.label = 1;
            Object objK = bc0.k(st0VarWindowLayoutInfo, anonymousClass1, this);
            a70 a70Var = a70.a;
            if (objK == a70Var) {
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
