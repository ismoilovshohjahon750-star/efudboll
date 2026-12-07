package defpackage;

import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.compose.animation.core.AnimationSpec;
import androidx.compose.foundation.lazy.LazyItemScopeImpl;
import androidx.compose.foundation.lazy.LazyListItemProviderKt;
import androidx.compose.foundation.lazy.LazyListState;
import androidx.compose.foundation.pager.LazyLayoutPagerKt;
import androidx.compose.foundation.relocation.BringIntoViewResponderNode;
import androidx.compose.foundation.text.CommonContextMenuAreaKt;
import androidx.compose.foundation.text.TextLinkScope;
import androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState;
import androidx.compose.foundation.text.selection.TextFieldSelectionManager;
import androidx.compose.material3.AnalogTimePickerState;
import androidx.compose.material3.ExposedDropdownMenuKt;
import androidx.compose.material3.ModalBottomSheetKt;
import androidx.compose.material3.SearchBarKt;
import androidx.compose.material3.SearchBarValue;
import androidx.compose.material3.SheetState;
import androidx.compose.material3.TimePickerKt;
import androidx.compose.runtime.MutableIntState;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.State;
import androidx.compose.runtime.composer.gapbuffer.GapAnchor;
import androidx.compose.runtime.composer.gapbuffer.SlotWriter;
import androidx.compose.runtime.composer.gapbuffer.changelist.OperationErrorContext;
import androidx.compose.runtime.composer.gapbuffer.changelist.OperationKt;
import androidx.compose.runtime.internal.AwaiterQueue;
import androidx.compose.ui.layout.LayoutCoordinates;
import androidx.compose.ui.layout.Ruler;
import androidx.compose.ui.node.LookaheadCapablePlaceable;
import androidx.compose.ui.node.NodeCoordinator;
import androidx.compose.ui.platform.AbstractComposeView;
import androidx.compose.ui.platform.SoftwareKeyboardController;
import androidx.compose.ui.platform.UriHandler;
import androidx.compose.ui.platform.ViewCompositionStrategy;
import androidx.compose.ui.platform.ViewCompositionStrategy$DisposeOnDetachedFromWindowOrReleasedFromPool$installFor$listener$1;
import androidx.compose.ui.text.AnnotatedString;
import androidx.compose.ui.unit.Density;
import androidx.credentials.CreateCredentialResponse;
import androidx.credentials.CreatePublicKeyCredentialResponse;
import androidx.credentials.CredentialManagerCallback;
import androidx.credentials.playservices.controllers.CredentialProviderController;
import androidx.credentials.playservices.controllers.blockstore.createrestorecredential.CredentialProviderCreateRestoreCredentialController;
import androidx.credentials.playservices.controllers.identitycredentials.createpublickeycredential.CreatePublicKeyCredentialController;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.compose.DropUnlessLifecycleKt;
import androidx.room.BaseRoomConnectionManager;
import androidx.work.Data;
import androidx.work.WorkRequest;
import androidx.work.impl.WorkManagerImpl;
import androidx.work.impl.WorkerUpdater;
import androidx.work.impl.utils.WorkProgressUpdater;
import com.uptodown.R;
import com.uptodown.UptodownApp;
import com.uptodown.activities.MainActivity;
import com.uptodown.activities.Updates;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class q2 implements zw0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object p;
    public final /* synthetic */ Object q;

    public /* synthetic */ q2(BaseRoomConnectionManager baseRoomConnectionManager, BaseRoomConnectionManager.DriverWrapper driverWrapper, String str) {
        this.a = 4;
        this.b = baseRoomConnectionManager;
        this.q = driverWrapper;
        this.p = str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.zw0
    public final Object invoke() {
        int i = this.a;
        s73 s73Var = s73.a;
        Object obj = this.q;
        Object obj2 = this.p;
        Object obj3 = this.b;
        switch (i) {
            case 0:
                ((ex0) obj3).invoke((String) obj2, ((yy2) obj).a);
                return s73Var;
            case 1:
                zw0 zw0Var = (zw0) obj3;
                MutableIntState mutableIntState = (MutableIntState) obj2;
                MutableState mutableState = (MutableState) obj;
                if (mutableIntState.getIntValue() == 4) {
                    mutableState.setValue(((String) mutableState.getValue()) + " id:" + zw0Var.invoke());
                }
                if (mutableIntState.getIntValue() < 5) {
                    mutableIntState.setIntValue(mutableIntState.getIntValue() + 1);
                }
                return s73Var;
            case 2:
                return AwaiterQueue.addAwaiter$lambda$1((AwaiterQueue.Awaiter) obj3, (AwaiterQueue) obj2, (jc2) obj);
            case 3:
                String str = (String) obj2;
                zw0 zw0Var2 = (zw0) obj;
                ea3 ea3Var = UptodownApp.N;
                if (!ea3.o((om) obj3, "DownloadUpdatesWorker")) {
                    pj0.b(str);
                    zw0Var2.invoke();
                }
                return s73Var;
            case 4:
                return BaseRoomConnectionManager.DriverWrapper.openLocked$lambda$1((BaseRoomConnectionManager) obj3, (BaseRoomConnectionManager.DriverWrapper) obj, (String) obj2);
            case 5:
                return BringIntoViewResponderNode.bringIntoView$lambda$1((BringIntoViewResponderNode) obj3, (LayoutCoordinates) obj2, (zw0) obj);
            case 6:
                return CommonContextMenuAreaKt.CommonContextMenuArea$lambda$3$0((u60) obj3, (MutableState) obj2, (TextFieldSelectionManager) obj);
            case 7:
                return CommonContextMenuAreaKt.CommonContextMenuArea$lambda$10$0((u60) obj3, (MutableState) obj2, (TextFieldSelectionState) obj);
            case 8:
                dp1 dp1Var = ((av) obj3).b;
                dp1Var.getClass();
                return dp1Var.q(((h2) obj).h.d, ((h01) obj2).a());
            case 9:
                return CreatePublicKeyCredentialController.invokePlayServices$lambda$0$2((Executor) obj3, (CredentialManagerCallback) obj2, (CreatePublicKeyCredentialResponse) obj);
            case 10:
                return CredentialProviderController.maybeReportErrorFromResultReceiver$lambda$0((Executor) obj3, (CredentialManagerCallback) obj2, obj);
            case 11:
                return CredentialProviderCreateRestoreCredentialController.invokePlayServices$lambda$0$0((Executor) obj3, (CredentialManagerCallback) obj2, (CreateCredentialResponse) obj);
            case 12:
                ea3 ea3Var2 = UptodownApp.N;
                ((hi0) obj3).k(ea3.A((oc) obj2, (om) obj));
                return s73Var;
            case 13:
                return DropUnlessLifecycleKt.dropUnlessStateIsAtLeast$lambda$1$0((LifecycleOwner) obj3, (Lifecycle.State) obj2, (zw0) obj);
            case 14:
                return Boolean.valueOf(ExposedDropdownMenuKt.expandable_3_2CpT8$lambda$25$lambda$24((zw0) obj3, (String) obj2, (SoftwareKeyboardController) obj));
            case 15:
                return LazyLayoutPagerKt.rememberPagerItemProviderLambda$lambda$0$0((State) obj3, (State) obj2, (zw0) obj);
            case 16:
                return LazyListItemProviderKt.rememberLazyListItemProviderLambda$lambda$0$1((State) obj3, (LazyListState) obj2, (LazyItemScopeImpl) obj);
            case 17:
                return LookaheadCapablePlaceable.findRulerValue$lambda$0((ex0) obj3, (lc2) obj2, (Ruler) obj);
            case 18:
                MainActivity mainActivity = (MainActivity) obj3;
                RelativeLayout relativeLayout = (RelativeLayout) obj2;
                int i2 = MainActivity.Q0;
                int dimension = (int) mainActivity.getResources().getDimension(R.dimen.margin_l);
                RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -2);
                layoutParams.setMargins(dimension, (int) mainActivity.getResources().getDimension(R.dimen.margin_xl), dimension, 0);
                relativeLayout.setLayoutParams(layoutParams);
                relativeLayout.setVisibility(0);
                ((LinearLayout) obj).setVisibility(0);
                return s73Var;
            case 19:
                TextView textView = (TextView) obj3;
                MainActivity mainActivity2 = (MainActivity) obj2;
                int i3 = MainActivity.Q0;
                textView.setEnabled(false);
                textView.setText(mainActivity2.getString(R.string.preparing_download));
                ((ProgressBar) ((RelativeLayout) obj).findViewById(R.id.pb_wizard_deep_link)).setVisibility(0);
                mainActivity2.N0();
                if (!jb1.a(mainActivity2)) {
                    mainActivity2.A();
                }
                return s73Var;
            case 20:
                return ModalBottomSheetKt.ModalBottomSheet_YbuCTN8$lambda$4$lambda$3((SheetState) obj3, (u60) obj2, (zw0) obj);
            case 21:
                return NodeCoordinator.updateLayerParameters$lambda$1((ax0) obj3, (NodeCoordinator) obj2, (hc2) obj);
            case 22:
                return OperationKt.attachComposeStackTrace$lambda$0((GapAnchor) obj3, (SlotWriter) obj2, (OperationErrorContext) obj);
            case 23:
                return SearchBarKt.rememberSearchBarState$lambda$27$lambda$26((SearchBarValue) obj3, (AnimationSpec) obj2, (AnimationSpec) obj);
            case 24:
                return TextLinkScope.LinksComposables$lambda$0$2$0((TextLinkScope) obj3, (AnnotatedString.Range) obj2, (UriHandler) obj);
            case 25:
                return Boolean.valueOf(TimePickerKt.ClockText$lambda$74$lambda$73((AnalogTimePickerState) obj3, (Density) obj2, (MutableState) obj));
            case 26:
                int i4 = Updates.x0;
                ((Updates) obj3).k1((zw0) obj, (Set) obj2);
                return s73Var;
            case 27:
                return ViewCompositionStrategy.DisposeOnDetachedFromWindowOrReleasedFromPool.installFor$lambda$1((AbstractComposeView) obj3, (ViewCompositionStrategy$DisposeOnDetachedFromWindowOrReleasedFromPool$installFor$listener$1) obj2, (lg3) obj);
            case 28:
                return ((WorkProgressUpdater) obj3).lambda$updateProgress$0((UUID) obj2, (Data) obj);
            default:
                return WorkerUpdater.enqueueUniquelyNamedPeriodic$lambda$6((WorkManagerImpl) obj3, (String) obj2, (WorkRequest) obj);
        }
    }

    public /* synthetic */ q2(Object obj, Object obj2, Object obj3, int i) {
        this.a = i;
        this.b = obj;
        this.p = obj2;
        this.q = obj3;
    }
}
