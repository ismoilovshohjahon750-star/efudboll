package defpackage;

import android.content.Intent;
import android.content.SharedPreferences;
import androidx.collection.MutableObjectList;
import androidx.compose.foundation.ScrollState;
import androidx.compose.foundation.content.ReceiveContentNode;
import androidx.compose.foundation.gestures.ScrollingLogic;
import androidx.compose.foundation.gestures.ScrollingLogic2D;
import androidx.compose.foundation.layout.PaddingKt;
import androidx.compose.foundation.layout.PaddingValues;
import androidx.compose.foundation.layout.RulerAlignmentKt;
import androidx.compose.foundation.lazy.staggeredgrid.LazyStaggeredGridIntervalContent;
import androidx.compose.foundation.lazy.staggeredgrid.LazyStaggeredGridState;
import androidx.compose.foundation.lazy.staggeredgrid.StaggeredGridItemSpan;
import androidx.compose.foundation.text.SecureTextFieldController;
import androidx.compose.foundation.text.input.internal.RecordingInputConnection;
import androidx.compose.foundation.text.selection.MouseSelectionObserver;
import androidx.compose.foundation.text.selection.SelectionGesturesKt;
import androidx.compose.material3.DrawerState;
import androidx.compose.material3.NavigationDrawerKt;
import androidx.compose.material3.SearchBarKt;
import androidx.compose.material3.SearchBarState;
import androidx.compose.material3.internal.FloatProducer;
import androidx.compose.material3.pulltorefresh.PullToRefreshKt;
import androidx.compose.runtime.ControlledComposition;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.Recomposer;
import androidx.compose.runtime.saveable.RememberSaveableKt;
import androidx.compose.runtime.saveable.Saver;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.draganddrop.DragAndDropEvent;
import androidx.compose.ui.draw.ShadowGraphicsLayerElement;
import androidx.compose.ui.focus.FocusState;
import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.graphics.GraphicsLayerScope;
import androidx.compose.ui.input.pointer.PointerInputChange;
import androidx.compose.ui.layout.LayoutCoordinates;
import androidx.compose.ui.layout.Measurable;
import androidx.compose.ui.layout.OnVisibilityChangedNode;
import androidx.compose.ui.layout.Placeable;
import androidx.compose.ui.node.NodeChainKt;
import androidx.compose.ui.platform.InspectorInfo;
import androidx.compose.ui.semantics.Role;
import androidx.compose.ui.semantics.SemanticsNode;
import androidx.compose.ui.semantics.SemanticsPropertyReceiver;
import androidx.compose.ui.spatial.RelativeLayoutBounds;
import androidx.compose.ui.text.input.EditCommand;
import androidx.compose.ui.unit.Density;
import androidx.room.RoomConnectionManager;
import androidx.room.RoomSQLiteQuery;
import androidx.savedstate.serialization.ClassDiscriminatorModeKt;
import androidx.sqlite.SQLiteStatement;
import androidx.sqlite.db.SupportSQLiteDatabase;
import androidx.window.embedding.OverlayControllerImpl;
import com.uptodown.UptodownApp;
import com.uptodown.activities.MainActivity;
import com.uptodown.activities.MyDownloads;
import com.uptodown.activities.preferences.PreferencesActivity;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xh1 implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ xh1(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        int i = this.a;
        s73 s73Var = s73.a;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                return LazyStaggeredGridIntervalContent.item$lambda$2$0((StaggeredGridItemSpan) obj2, ((Integer) obj).intValue());
            case 1:
                return Float.valueOf(LazyStaggeredGridState.scrollableState$lambda$0((LazyStaggeredGridState) obj2, ((Float) obj).floatValue()));
            case 2:
                fj3 fj3Var = (fj3) obj;
                fj3Var.getClass();
                ((lj3) fj3Var).a((l1) obj2);
                return s73Var;
            case 3:
                MainActivity mainActivity = (MainActivity) obj2;
                int i2 = MainActivity.Q0;
                mainActivity.getClass();
                Intent intent = new Intent(mainActivity, (Class<?>) MyDownloads.class);
                ea3 ea3Var = UptodownApp.N;
                mainActivity.startActivity(intent, ea3.a(mainActivity));
                return s73Var;
            case 4:
                return ((mo1) obj2).c(((Integer) obj).intValue());
            case 5:
                return NavigationDrawerKt.ModalNavigationDrawer_FHprtrg$lambda$24$lambda$19$lambda$18((DrawerState) obj2, (Density) obj);
            case 6:
                return Boolean.valueOf(NodeChainKt.fillVector$lambda$0((MutableObjectList) obj2, (Modifier.Element) obj));
            case 7:
                return OnVisibilityChangedNode.rectChanged$lambda$0((OnVisibilityChangedNode) obj2, (RelativeLayoutBounds) obj);
            case 8:
                return OverlayControllerImpl._init_$lambda$6((OverlayControllerImpl) obj2, (List) obj);
            case 9:
                return PaddingKt.padding$lambda$0((PaddingValues) obj2, (InspectorInfo) obj);
            case 10:
                mn2 mn2Var = (mn2) obj2;
                int iIntValue = ((Integer) obj).intValue();
                return mn2Var.e(iIntValue) + ": " + mn2Var.g(iIntValue).h();
            case 11:
                n42 n42Var = (n42) obj2;
                uw uwVar = (uw) obj;
                uwVar.getClass();
                uw.a(uwVar, ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, cv2.b);
                uw.a(uwVar, "value", sx.k("kotlinx.serialization.Polymorphic<" + ((tw) n42Var.a).c() + '>', pn2.p, new mn2[0]));
                List list = n42Var.b;
                list.getClass();
                uwVar.b = list;
                return s73Var;
            case 12:
                PreferencesActivity preferencesActivity = (PreferencesActivity) obj2;
                int iIntValue2 = ((Integer) obj).intValue();
                int i3 = PreferencesActivity.d0;
                String strValueOf = String.valueOf(iIntValue2);
                strValueOf.getClass();
                SharedPreferences sharedPreferences = preferencesActivity.getSharedPreferences("SettingsPreferences", 0);
                sharedPreferences.getClass();
                SharedPreferences.Editor editorEdit = sharedPreferences.edit();
                editorEdit.putString("notifications_frecuency", strValueOf);
                editorEdit.apply();
                preferencesActivity.E0().N.p.setText(preferencesActivity.F0());
                return s73Var;
            case 13:
                return PullToRefreshKt.CircularArrowProgressIndicator_RPmYEkk$lambda$10$lambda$9((FloatProducer) obj2, (SemanticsPropertyReceiver) obj);
            case 14:
                return ReceiveContentNode._init_$lambda$0((ReceiveContentNode) obj2, (DragAndDropEvent) obj);
            case 15:
                return Recomposer.readObserverOf$lambda$0((ControlledComposition) obj2, obj);
            case 16:
                return Recomposer.effectJob$lambda$0$0((Recomposer) obj2, (Throwable) obj);
            case 17:
                return RecordingInputConnection.performHandwritingGesture$lambda$0((RecordingInputConnection) obj2, (EditCommand) obj);
            case 18:
                return RememberSaveableKt.mutableStateSaver$lambda$0$1((Saver) obj2, (MutableState) obj);
            case 19:
                return RoomConnectionManager._init_$lambda$1((RoomConnectionManager) obj2, (SupportSQLiteDatabase) obj);
            case 20:
                return RoomSQLiteQuery.toRoomRawQuery$lambda$1((RoomSQLiteQuery) obj2, (SQLiteStatement) obj);
            case 21:
                return RulerAlignmentKt.fitOutside$lambda$0$1((Measurable) obj2, (Placeable.PlacementScope) obj);
            case 22:
                return Float.valueOf(ScrollState.scrollableState$lambda$0((ScrollState) obj2, ((Float) obj).floatValue()));
            case 23:
                return ScrollingLogic.performScrollForOverscroll$lambda$0((ScrollingLogic) obj2, (Offset) obj);
            case 24:
                return ScrollingLogic2D.performScrollForOverscroll$lambda$0((ScrollingLogic2D) obj2, (Offset) obj);
            case 25:
                return SearchBarKt.SearchBar_nbWgWpA$lambda$1$lambda$0((SearchBarState) obj2, (LayoutCoordinates) obj);
            case 26:
                return SecureTextFieldController.focusChangeModifier$lambda$0((SecureTextFieldController) obj2, (FocusState) obj);
            case 27:
                return SelectionGesturesKt.mouseSelection$lambda$0((MouseSelectionObserver) obj2, (PointerInputChange) obj);
            case 28:
                return SemanticsNode.emitFakeNodes$lambda$0((Role) obj2, (SemanticsPropertyReceiver) obj);
            default:
                return ShadowGraphicsLayerElement.createBlock$lambda$0((ShadowGraphicsLayerElement) obj2, (GraphicsLayerScope) obj);
        }
    }
}
