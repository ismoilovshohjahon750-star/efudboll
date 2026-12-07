package defpackage;

import android.app.Activity;
import android.content.SharedPreferences;
import android.widget.EditText;
import android.widget.HorizontalScrollView;
import android.widget.LinearLayout;
import androidx.activity.ComponentActivity;
import androidx.activity.ComponentDialog;
import androidx.activity.FullyDrawnReporter;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.compose.material.ripple.RippleHostView;
import androidx.compose.ui.contentcapture.AndroidContentCaptureManager;
import androidx.compose.ui.platform.AbstractComposeView;
import androidx.compose.ui.platform.AndroidComposeViewAccessibilityDelegateCompat;
import androidx.constraintlayout.helper.widget.Carousel;
import androidx.core.app.ActivityCompat;
import androidx.core.util.Consumer;
import androidx.credentials.playservices.controllers.identityauth.beginsignin.CredentialProviderBeginSignInController;
import androidx.credentials.playservices.controllers.identityauth.createpassword.CredentialProviderCreatePasswordController;
import androidx.credentials.playservices.controllers.identityauth.getsigninintent.CredentialProviderGetSignInIntentController;
import androidx.credentials.playservices.controllers.identitycredentials.createdigitalcredential.CreateDigitalCredentialController;
import androidx.dynamicanimation.animation.AnimationHandler;
import androidx.lifecycle.ProcessLifecycleOwner;
import androidx.room.RoomTrackingLiveData;
import androidx.window.layout.adapter.extensions.ExtensionWindowBackendApi0;
import androidx.work.ListenableFutureKt;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.carousel.CarouselLayoutManager;
import com.google.android.material.motion.MaterialBackOrchestrator;
import com.google.android.material.search.SearchBar;
import com.google.android.material.timepicker.MaterialTimePicker;
import com.uptodown.R;
import com.uptodown.activities.AppInstalledDetailsActivity;
import com.uptodown.activities.MoreInfo;
import com.uptodown.activities.RecommendedActivity;
import com.uptodown.core.activities.FileExplorerActivity;
import java.util.ArrayDeque;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class r implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ r(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        int i2 = 0;
        Object obj = this.b;
        switch (i) {
            case 0:
                ((AbstractComposeView) obj).attachedToWindow();
                return;
            case 1:
                ActivityCompat.lambda$recreate$0((Activity) obj);
                return;
            case 2:
                AndroidComposeViewAccessibilityDelegateCompat.semanticsChangeChecker$lambda$0((AndroidComposeViewAccessibilityDelegateCompat) obj);
                return;
            case 3:
                AndroidContentCaptureManager.contentCaptureChangeChecker$lambda$0((AndroidContentCaptureManager) obj);
                return;
            case 4:
                ((AnimationHandler) obj).lambda$new$0();
                return;
            case 5:
                AppInstalledDetailsActivity appInstalledDetailsActivity = (AppInstalledDetailsActivity) obj;
                int i3 = AppInstalledDetailsActivity.m0;
                appInstalledDetailsActivity.Y0().J.smoothScrollTo(0, appInstalledDetailsActivity.Y0().B.getTop());
                return;
            case 6:
                ((Carousel) obj).lambda$updateItems$0();
                return;
            case 7:
                ((CarouselLayoutManager) obj).refreshKeylineState();
                return;
            case 8:
                ComponentActivity.menuHostHelper$lambda$0((ComponentActivity) obj);
                return;
            case 9:
                ComponentDialog.onBackPressedDispatcher$lambda$1((ComponentDialog) obj);
                return;
            case 10:
                CreateDigitalCredentialController.handleResponse$lambda$2$0((CreateDigitalCredentialController) obj);
                return;
            case 11:
                CredentialProviderBeginSignInController.invokePlayServices$lambda$0$0$0((CredentialProviderBeginSignInController) obj);
                return;
            case 12:
                CredentialProviderCreatePasswordController.invokePlayServices$lambda$0$0$0((CredentialProviderCreatePasswordController) obj);
                return;
            case 13:
                CredentialProviderGetSignInIntentController.invokePlayServices$lambda$1$0$0((CredentialProviderGetSignInIntentController) obj);
                return;
            case 14:
                ExtensionWindowBackendApi0.registerLayoutChangeCallback$lambda$0((Consumer) obj);
                return;
            case 15:
                FileExplorerActivity fileExplorerActivity = (FileExplorerActivity) obj;
                HorizontalScrollView horizontalScrollView = fileExplorerActivity.M;
                if (horizontalScrollView == null) {
                    cc1.P("svBreadcrumb");
                    throw null;
                }
                LinearLayout linearLayout = fileExplorerActivity.L;
                if (linearLayout == null) {
                    cc1.P("llBreadcrumb");
                    throw null;
                }
                int right = linearLayout.getRight();
                LinearLayout linearLayout2 = fileExplorerActivity.L;
                if (linearLayout2 != null) {
                    horizontalScrollView.scrollTo(right, linearLayout2.getTop());
                    return;
                } else {
                    cc1.P("llBreadcrumb");
                    throw null;
                }
            case 16:
                FullyDrawnReporter.reportRunnable$lambda$2((FullyDrawnReporter) obj);
                return;
            case 17:
                ListenableFutureKt.launchFuture$lambda$1$lambda$0((yc1) obj);
                return;
            case 18:
                ((MaterialButton) obj).lambda$setOpticalCenterEnabled$5();
                return;
            case 19:
                ((MaterialTimePicker) obj).lambda$onViewCreated$3();
                return;
            case 20:
                MoreInfo moreInfo = (MoreInfo) obj;
                int i4 = MoreInfo.b0;
                moreInfo.D0().Q.smoothScrollTo(0, moreInfo.D0().D.getTop());
                return;
            case 21:
                ((MaterialBackOrchestrator) obj).startListeningForBackCallbacksWithPriorityOverlay();
                return;
            case 22:
                ProcessLifecycleOwner.delayedPauseRunnable$lambda$0((ProcessLifecycleOwner) obj);
                return;
            case 23:
                RecommendedActivity recommendedActivity = (RecommendedActivity) obj;
                int i5 = RecommendedActivity.o0;
                String string = recommendedActivity.getString(R.string.recommended_login_msg);
                string.getClass();
                recommendedActivity.K(string, new rb2(recommendedActivity, 2), new rb2(recommendedActivity, i2));
                return;
            case 24:
                RippleHostView.setRippleState$lambda$1((RippleHostView) obj);
                return;
            case 25:
                RoomTrackingLiveData.access$invalidated((RoomTrackingLiveData) obj);
                return;
            case 26:
                ((AppCompatTextView) obj).setSelected(true);
                return;
            case 27:
                ((SearchBar) obj).lambda$startOnLoadAnimation$0();
                return;
            case 28:
                ((EditText) obj).requestFocus();
                return;
            default:
                l70 l70Var = (l70) obj;
                synchronized (((ArrayDeque) l70Var.p)) {
                    SharedPreferences.Editor editorEdit = ((SharedPreferences) l70Var.b).edit();
                    StringBuilder sb = new StringBuilder();
                    Iterator it = ((ArrayDeque) l70Var.p).iterator();
                    while (it.hasNext()) {
                        sb.append((String) it.next());
                        sb.append(",");
                    }
                    editorEdit.putString("topic_operation_queue", sb.toString()).apply();
                    break;
                }
                return;
        }
    }
}
