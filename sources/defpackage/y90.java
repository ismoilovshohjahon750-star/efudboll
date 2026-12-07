package defpackage;

import android.util.Log;
import androidx.compose.foundation.gestures.DragGestureNode;
import androidx.compose.foundation.layout.FlowLayoutKt;
import androidx.compose.foundation.lazy.LazyListMeasureKt;
import androidx.compose.foundation.lazy.LazyListMeasuredItemProvider;
import androidx.compose.foundation.lazy.LazyListPrefetchStrategy;
import androidx.compose.foundation.lazy.LazyListState;
import androidx.compose.foundation.lazy.grid.LazyGridPrefetchStrategy;
import androidx.compose.foundation.lazy.grid.LazyGridState;
import androidx.compose.material3.DatePickerKt;
import androidx.compose.material3.DefaultSingleRowTopAppBarOverride;
import androidx.compose.material3.DefaultTwoRowsTopAppBarOverride;
import androidx.compose.material3.IconKt;
import androidx.compose.material3.IndicatorLineNode;
import androidx.compose.material3.SingleRowTopAppBarOverrideScope;
import androidx.compose.material3.TwoRowsTopAppBarOverrideScope;
import androidx.compose.runtime.collection.MutableVector;
import androidx.compose.ui.draganddrop.DragAndDropEvent;
import androidx.compose.ui.draganddrop.DragAndDropNode;
import androidx.compose.ui.draw.CacheDrawScope;
import androidx.compose.ui.focus.FocusTargetNode;
import androidx.compose.ui.graphics.ColorProducer;
import androidx.compose.ui.graphics.drawscope.ContentDrawScope;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.graphics.layer.GraphicsLayer;
import androidx.compose.ui.graphics.vector.GroupComponent;
import androidx.compose.ui.graphics.vector.VNode;
import androidx.compose.ui.input.pointer.PointerType;
import androidx.compose.ui.layout.LayoutBoundsNode;
import androidx.compose.ui.layout.Placeable;
import androidx.compose.ui.platform.GlobalSnapshotManager;
import androidx.compose.ui.platform.GraphicsLayerOwnerLayer;
import androidx.compose.ui.semantics.SemanticsPropertyReceiver;
import androidx.compose.ui.spatial.RelativeLayoutBounds;
import androidx.credentials.exceptions.CreateCredentialException;
import androidx.credentials.exceptions.GetCredentialException;
import androidx.credentials.playservices.controllers.identityauth.beginsignin.CredentialProviderBeginSignInController;
import androidx.credentials.playservices.controllers.identityauth.createpassword.CredentialProviderCreatePasswordController;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.CredentialProviderCreatePublicKeyCredentialController;
import androidx.credentials.playservices.controllers.identityauth.getsigninintent.CredentialProviderGetSignInIntentController;
import androidx.credentials.playservices.controllers.identitycredentials.createpublickeycredential.CreatePublicKeyCredentialController;
import androidx.datastore.core.CorruptionException;
import java.io.IOException;
import java.util.List;
import java.util.TimeZone;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class y90 implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ y90(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        o91 j91Var;
        int i = this.a;
        s73 s73Var = s73.a;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                return CreatePublicKeyCredentialController.handleResponse$lambda$1((CreatePublicKeyCredentialController) obj2, (CreateCredentialException) obj);
            case 1:
                return CredentialProviderBeginSignInController.handleResponse$lambda$1((CredentialProviderBeginSignInController) obj2, (GetCredentialException) obj);
            case 2:
                return CredentialProviderCreatePasswordController.handleResponse$lambda$1((CredentialProviderCreatePasswordController) obj2, (CreateCredentialException) obj);
            case 3:
                return CredentialProviderCreatePublicKeyCredentialController.handleResponse$lambda$1((CredentialProviderCreatePublicKeyCredentialController) obj2, (CreateCredentialException) obj);
            case 4:
                return CredentialProviderGetSignInIntentController.handleResponse$lambda$1((CredentialProviderGetSignInIntentController) obj2, (GetCredentialException) obj);
            case 5:
                return DatePickerKt.WeekDays$lambda$48$lambda$47$lambda$45$lambda$44((t12) obj2, (SemanticsPropertyReceiver) obj);
            case 6:
                return DefaultSingleRowTopAppBarOverride.SingleRowTopAppBar$lambda$4$lambda$3((SingleRowTopAppBarOverrideScope) obj2, ((Float) obj).floatValue());
            case 7:
                return DefaultTwoRowsTopAppBarOverride.TwoRowsTopAppBar$lambda$15$lambda$14((TwoRowsTopAppBarOverrideScope) obj2, ((Float) obj).floatValue());
            case 8:
                ((IOException) obj).getClass();
                TimeZone timeZone = hk3.a;
                ((vg0) obj2).x = true;
                return s73Var;
            case 9:
                ((wg0) obj2).y = true;
                return s73Var;
            case 10:
                return DragAndDropNode.onEnded$lambda$0((DragAndDropEvent) obj2, (DragAndDropNode) obj);
            case 11:
                return Boolean.valueOf(DragGestureNode._canDrag$lambda$0((DragGestureNode) obj2, (PointerType) obj));
            case 12:
                CorruptionException corruptionException = (CorruptionException) obj;
                corruptionException.getClass();
                Log.w("FirebaseSessions", "CorruptionException in session data DataStore", corruptionException);
                return new jo2(((ko2) obj2).a.a(null), null, null);
            case 13:
                return FlowLayoutKt.placeHelper_BmaY500$lambda$2((MutableVector) obj2, (Placeable.PlacementScope) obj);
            case 14:
                return FocusTargetNode.registerOneShotOnLayoutRectChangedCallback$lambda$0((FocusTargetNode) obj2, (RelativeLayoutBounds) obj);
            case 15:
                return GlobalSnapshotManager.ensureStarted$lambda$0((wr) obj2, obj);
            case 16:
                return GraphicsLayerOwnerLayer.recordLambda$lambda$0((GraphicsLayerOwnerLayer) obj2, (DrawScope) obj);
            case 17:
                return GroupComponent.wrappedListener$lambda$0((GroupComponent) obj2, (VNode) obj);
            case 18:
                return IconKt.Icon$lambda$12$lambda$11((ColorProducer) obj2, (CacheDrawScope) obj);
            case 19:
                return IconKt.Icon$lambda$12$lambda$11$lambda$10((GraphicsLayer) obj2, (ContentDrawScope) obj);
            case 20:
                return (u51) obj2;
            case 21:
                jc2 jc2Var = (jc2) obj2;
                int i2 = jc2Var.a;
                jc2Var.a = i2 + 1;
                return i2 + ":" + ((v23) obj).a();
            case 22:
                return IndicatorLineNode.drawWithCacheModifierNode$lambda$3((IndicatorLineNode) obj2, (CacheDrawScope) obj);
            case 23:
                o91 h91Var = (o91) obj;
                h91Var.getClass();
                f91 f91Var = f91.a;
                long j = ((hb1) obj2).C;
                f91Var.b(Long.valueOf(j));
                if (h91Var instanceof k91) {
                    j91Var = new k91(((k91) h91Var).a, Long.valueOf(j));
                } else {
                    if (!(h91Var instanceof i91)) {
                        if (h91Var instanceof h91) {
                            h91 h91Var2 = (h91) h91Var;
                            Long lValueOf = Long.valueOf(j);
                            id idVar = h91Var2.a;
                            String str = h91Var2.b;
                            String str2 = h91Var2.c;
                            String str3 = h91Var2.d;
                            str.getClass();
                            str2.getClass();
                            h91Var = new h91(idVar, str, str2, str3, lValueOf);
                        } else if (h91Var instanceof g91) {
                            j91Var = new g91(((g91) h91Var).a, Long.valueOf(j));
                        } else if (h91Var instanceof j91) {
                            j91Var = new j91(((j91) h91Var).a, Long.valueOf(j));
                        } else if (!h91Var.equals(n91.a) && !h91Var.equals(l91.a) && !h91Var.equals(m91.a)) {
                            qj3.a();
                            return null;
                        }
                        f91.e.a(h91Var);
                        return s73Var;
                    }
                    j91Var = new i91(((i91) h91Var).a, Long.valueOf(j));
                }
                h91Var = j91Var;
                f91.e.a(h91Var);
                return s73Var;
            case 24:
                return LayoutBoundsNode.rectChanged$lambda$0((LayoutBoundsNode) obj2, (RelativeLayoutBounds) obj);
            case 25:
                return Float.valueOf(LazyGridState.scrollableState$lambda$0((LazyGridState) obj2, ((Float) obj).floatValue()));
            case 26:
                return LazyGridState.Companion.saver$lambda$1((LazyGridPrefetchStrategy) obj2, (List) obj);
            case 27:
                return LazyListMeasureKt.measureLazyList_pIk1_oM$lambda$7((LazyListMeasuredItemProvider) obj2, ((Integer) obj).intValue());
            case 28:
                return Float.valueOf(LazyListState.scrollableState$lambda$0((LazyListState) obj2, ((Float) obj).floatValue()));
            default:
                return LazyListState.Companion.saver$lambda$1((LazyListPrefetchStrategy) obj2, (List) obj);
        }
    }
}
