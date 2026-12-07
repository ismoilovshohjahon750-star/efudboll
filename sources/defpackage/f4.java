package defpackage;

import android.view.KeyEvent;
import android.view.MotionEvent;
import android.widget.ProgressBar;
import androidx.compose.animation.core.AnimateAsStateKt;
import androidx.compose.foundation.shape.RoundedCornerShape;
import androidx.compose.foundation.text.BasicSecureTextField_androidKt;
import androidx.compose.foundation.text.BasicTextFieldKt;
import androidx.compose.foundation.text.BasicTextKt;
import androidx.compose.foundation.text.PasswordVisibilitySetting;
import androidx.compose.foundation.text.TextLinkScope;
import androidx.compose.foundation.text.contextmenu.internal.AndroidTextContextMenuToolbarProvider;
import androidx.compose.material3.AppBarMenuState;
import androidx.compose.material3.ClickableAppBarItem;
import androidx.compose.material3.TooltipState;
import androidx.compose.material3.internal.AnchoredDraggableState;
import androidx.compose.material3.internal.AnimatedShapeKt;
import androidx.compose.material3.internal.BasicTooltipKt;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.State;
import androidx.compose.runtime.tooling.CompositionErrorContextImpl;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.layout.LayoutCoordinates;
import androidx.compose.ui.node.BackwardsCompatNode;
import androidx.compose.ui.node.RootForTest;
import androidx.compose.ui.platform.AndroidComposeView;
import androidx.compose.ui.platform.AndroidComposeViewAccessibilityDelegateCompat;
import androidx.compose.ui.platform.ScrollObservationScope;
import androidx.compose.ui.platform.WindowInfo;
import androidx.compose.ui.relocation.BringIntoViewModifierNodeKt;
import androidx.compose.ui.text.AnnotatedString;
import androidx.compose.ui.text.input.TextFieldValue;
import androidx.credentials.CreateCredentialResponse;
import androidx.credentials.exceptions.CreateCredentialException;
import androidx.credentials.playservices.controllers.identitycredentials.createdigitalcredential.CreateDigitalCredentialController;
import androidx.credentials.playservices.controllers.identitycredentials.createpasswordcredential.CreatePasswordCredentialController;
import androidx.credentials.playservices.controllers.identitycredentials.createpublickeycredential.CreatePublicKeyCredentialController;
import androidx.work.Data;
import androidx.work.ExistingWorkPolicy;
import androidx.work.OneTimeWorkRequest;
import androidx.work.WorkManager;
import androidx.work.impl.WorkManagerImpl;
import androidx.work.impl.utils.CancelWorkRunnable;
import com.uptodown.workers.DownloadUpdatesWorker;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class f4 implements zw0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object p;

    public /* synthetic */ f4(rm rmVar, oc ocVar) {
        this.a = 12;
        this.p = rmVar;
        this.b = ocVar;
    }

    @Override // defpackage.zw0
    public final Object invoke() {
        int i = this.a;
        s73 s73Var = s73.a;
        Object obj = this.p;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                i4 i4Var = (i4) obj;
                String str = ((oc) obj2).I;
                if (str != null) {
                    i4Var.a(str);
                }
                return s73Var;
            case 1:
                return AnchoredDraggableState.trySnapTo$lambda$9((AnchoredDraggableState) obj2, obj);
            case 2:
                return AndroidComposeView.snapshotObserver$lambda$0$0((zw0) obj2, (RootForTest.UncaughtExceptionHandler) obj);
            case 3:
                return Boolean.valueOf(super/*android.view.ViewGroup*/.dispatchKeyEvent((KeyEvent) obj));
            case 4:
                return Boolean.valueOf(super/*android.view.ViewGroup*/.dispatchGenericMotionEvent((MotionEvent) obj));
            case 5:
                return AndroidComposeViewAccessibilityDelegateCompat.scheduleScrollEventIfNeeded$lambda$0((ScrollObservationScope) obj2, (AndroidComposeViewAccessibilityDelegateCompat) obj);
            case 6:
                return AndroidTextContextMenuToolbarProvider.observeReadsAndGet$lambda$0((lc2) obj2, (zw0) obj);
            case 7:
                return AnimateAsStateKt.animateValueAsState$lambda$7$0((cv) obj2, obj);
            case 8:
                return AnimatedShapeKt.rememberAnimatedShape$lambda$4$lambda$3((cv) obj2, (RoundedCornerShape) obj);
            case 9:
                hb hbVar = (hb) obj;
                String str2 = ((oc) obj2).I;
                if (str2 != null) {
                    hbVar.y0(str2);
                }
                return s73Var;
            case 10:
                return BackwardsCompatNode.updateDrawCache$lambda$0((Modifier.Element) obj2, (BackwardsCompatNode) obj);
            case 11:
                pj0.a((e8) obj2);
                WorkManager.Companion.getInstance((om) obj).enqueueUniqueWork("DownloadUpdatesWorker", ExistingWorkPolicy.KEEP, ((OneTimeWorkRequest.Builder) aj2.l(DownloadUpdatesWorker.class, "DownloadUpdatesWorker")).setInputData(new Data.Builder().putBoolean("downloadAnyway", true).putBoolean("userRequested", true).build()).build());
                return s73Var;
            case 12:
                ((rm) obj).m(((oc) obj2).I);
                return s73Var;
            case 13:
                ((ProgressBar) obj2).setVisibility(8);
                ((gn) obj).a = false;
                return s73Var;
            case 14:
                return BasicSecureTextField_androidKt.rememberPlatformPasswordVisibilitySettingsState$lambda$5$0$0((PasswordVisibilitySetting) obj2, (MutableState) obj);
            case 15:
                return BasicTextFieldKt.BasicTextField$lambda$17$0((TextFieldValue) obj2, (MutableState) obj);
            case 16:
                return Boolean.valueOf(BasicTextFieldKt.BasicTextField$lambda$11$0$0$2$0((WindowInfo) obj2, (State) obj));
            case 17:
                return BasicTextKt.LayoutWithLinksAndInlineContent_11Od_4g$lambda$1$0((TextLinkScope) obj2, (AnnotatedString) obj);
            case 18:
                return Boolean.valueOf(BasicTooltipKt.anchorSemantics$lambda$12$lambda$11((u60) obj2, (TooltipState) obj));
            case 19:
                return BringIntoViewModifierNodeKt.bringIntoView$lambda$0((zw0) obj2, (LayoutCoordinates) obj);
            case 20:
                return CancelWorkRunnable.forId$lambda$1((WorkManagerImpl) obj2, (UUID) obj);
            case 21:
                return ClickableAppBarItem.MenuContent$lambda$2$lambda$1((ClickableAppBarItem) obj2, (AppBarMenuState) obj);
            case 22:
                return sx.B(new t12((gq0) obj2, (tw) obj));
            case 23:
                return CompositionErrorContextImpl.attachComposeStackTrace$lambda$0((CompositionErrorContextImpl) obj2, obj);
            case 24:
                return CreateDigitalCredentialController.handleResponse$lambda$3((CreateDigitalCredentialController) obj2, (CreateCredentialException) obj);
            case 25:
                return CreateDigitalCredentialController.handleResponse$lambda$4((CreateDigitalCredentialController) obj2, (CreateCredentialResponse) obj);
            case 26:
                return CreatePasswordCredentialController.handleResponse$lambda$3((CreatePasswordCredentialController) obj2, (CreateCredentialResponse) obj);
            case 27:
                return CreatePasswordCredentialController.handleResponse$lambda$4((CreatePasswordCredentialController) obj2, (CreateCredentialException) obj);
            case 28:
                return CreatePublicKeyCredentialController.handleResponse$lambda$3((CreatePublicKeyCredentialController) obj2, (CreateCredentialResponse) obj);
            default:
                return CreatePublicKeyCredentialController.handleResponse$lambda$4((CreatePublicKeyCredentialController) obj2, (CreateCredentialException) obj);
        }
    }

    public /* synthetic */ f4(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.p = obj2;
    }
}
