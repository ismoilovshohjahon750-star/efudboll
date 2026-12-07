package defpackage;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.provider.Settings;
import androidx.compose.animation.core.AnimationSpec;
import androidx.compose.animation.core.Transition;
import androidx.compose.animation.core.TransitionInstance;
import androidx.compose.animation.core.TransitionKt;
import androidx.compose.foundation.style.StyleOuterNode;
import androidx.compose.foundation.text.TextFieldScrollKt;
import androidx.compose.foundation.text.TextFieldScrollerPosition;
import androidx.compose.foundation.text.contextmenu.builder.TextContextMenuBuilderScope;
import androidx.compose.foundation.text.contextmenu.modifier.TextContextMenuModifierKt;
import androidx.compose.foundation.text.input.internal.TextFieldCoreModifierNode;
import androidx.compose.material3.TextKt;
import androidx.compose.material3.WideNavigationRailStateImpl;
import androidx.compose.material3.WideNavigationRailValue;
import androidx.compose.runtime.Composition;
import androidx.compose.runtime.DisposableEffectScope;
import androidx.compose.runtime.MovableContentStateReference;
import androidx.compose.runtime.SnapshotMutableDoubleStateImpl;
import androidx.compose.runtime.SnapshotMutableFloatStateImpl;
import androidx.compose.runtime.SnapshotMutableIntStateImpl;
import androidx.compose.runtime.SnapshotMutableLongStateImpl;
import androidx.compose.runtime.SnapshotMutableStateImpl;
import androidx.compose.runtime.composer.gapbuffer.SlotTable;
import androidx.compose.runtime.snapshots.SnapshotStateObserver;
import androidx.compose.ui.graphics.GraphicsLayerScope;
import androidx.compose.ui.graphics.vector.VectorPainterKt;
import androidx.compose.ui.layout.LayoutCoordinates;
import androidx.compose.ui.text.AnnotatedString;
import androidx.compose.ui.text.TextLinkStyles;
import androidx.leanback.widget.ImageCardView;
import androidx.work.WorkQuery;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.utils.StatusRunnable;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class is2 implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ is2(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        s73 s73Var;
        int i = this.a;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                return SlotTable.extractNestedStates$lambda$1((SlotTable) obj2, (MovableContentStateReference) obj);
            case 1:
                return SnapshotMutableDoubleStateImpl.component2$lambda$0((SnapshotMutableDoubleStateImpl) obj2, ((Double) obj).doubleValue());
            case 2:
                return SnapshotMutableFloatStateImpl.component2$lambda$0((SnapshotMutableFloatStateImpl) obj2, ((Float) obj).floatValue());
            case 3:
                return SnapshotMutableIntStateImpl.component2$lambda$0((SnapshotMutableIntStateImpl) obj2, ((Integer) obj).intValue());
            case 4:
                return SnapshotMutableLongStateImpl.component2$lambda$0((SnapshotMutableLongStateImpl) obj2, ((Long) obj).longValue());
            case 5:
                return SnapshotMutableStateImpl.component2$lambda$0((SnapshotMutableStateImpl) obj2, obj);
            case 6:
                return SnapshotStateObserver.readObserver$lambda$0((SnapshotStateObserver) obj2, obj);
            case 7:
                return StatusRunnable.forUUID$lambda$1((UUID) obj2, (WorkDatabase) obj);
            case 8:
                return StatusRunnable.forWorkQuerySpec$lambda$4((WorkQuery) obj2, (WorkDatabase) obj);
            case 9:
                return StyleOuterNode._get_layerBlockNonNull_$lambda$0$0((StyleOuterNode) obj2, (GraphicsLayerScope) obj);
            case 10:
                return TextContextMenuModifierKt.collectTextContextMenuData$lambda$0$0((TextContextMenuBuilderScope) obj2, (ax0) obj);
            case 11:
                return TextFieldCoreModifierNode.textContextMenuToolbarHandlerNode$lambda$0((TextFieldCoreModifierNode) obj2, (LayoutCoordinates) obj);
            case 12:
                return Float.valueOf(TextFieldScrollKt.textFieldScrollable$lambda$1$0$0((TextFieldScrollerPosition) obj2, ((Float) obj).floatValue()));
            case 13:
                return TextKt.createTextWithLinkStyles$lambda$21((TextLinkStyles) obj2, (AnnotatedString.Range) obj);
            case 14:
                return TransitionKt.rememberTransition$lambda$3$0((Transition) obj2, (DisposableEffectScope) obj);
            case 15:
                return TransitionKt.updateTransition$lambda$1$0((TransitionInstance) obj2, (DisposableEffectScope) obj);
            case 16:
                ((ImageCardView) obj2).setMainImage((Drawable) obj);
                return s73.a;
            case 17:
                return Boolean.valueOf(cc1.f(((uc3) obj).b, Settings.Secure.getString(((Context) obj2).getContentResolver(), "android_id")));
            case 18:
                return VectorPainterKt.rememberVectorPainter_vIP8VLU$lambda$2$1$0((Composition) obj2, (DisposableEffectScope) obj);
            case 19:
                return WideNavigationRailStateImpl.Companion.Saver$lambda$1((AnimationSpec) obj2, (WideNavigationRailValue) obj);
            default:
                te0 te0Var = (te0) obj2;
                synchronized (uq3.b) {
                    try {
                        if (uq3.d == te0Var) {
                            uq3.d = null;
                        }
                        s73Var = s73.a;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return s73Var;
        }
    }
}
