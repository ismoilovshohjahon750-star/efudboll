package defpackage;

import androidx.compose.foundation.gestures.IndirectPointerInputEventSmoother;
import androidx.compose.foundation.lazy.LazyListMeasureKt;
import androidx.compose.foundation.lazy.LazyListState;
import androidx.compose.foundation.lazy.grid.LazyGridIntervalContent;
import androidx.compose.foundation.lazy.grid.LazyGridItemSpanScope;
import androidx.compose.foundation.lazy.grid.LazyGridMeasureKt;
import androidx.compose.foundation.lazy.grid.LazyGridState;
import androidx.compose.foundation.lazy.grid.LazyGridStateKt;
import androidx.compose.foundation.lazy.staggeredgrid.LazyStaggeredGridMeasureKt;
import androidx.compose.foundation.text.input.TextFieldBuffer;
import androidx.compose.foundation.text.input.internal.ImeEditCommand_androidKt;
import androidx.compose.material3.IconButtonKt;
import androidx.compose.material3.IconKt;
import androidx.compose.runtime.snapshots.GlobalSnapshot;
import androidx.compose.ui.focus.FocusEnterExitScope;
import androidx.compose.ui.focus.FocusPropertiesImpl;
import androidx.compose.ui.focus.FocusRequester;
import androidx.compose.ui.graphics.drawscope.ContentDrawScope;
import androidx.compose.ui.input.indirect.IndirectPointerInputChange;
import androidx.compose.ui.layout.LayoutKt;
import androidx.compose.ui.layout.Placeable;
import androidx.compose.ui.node.LayoutNode;
import androidx.compose.ui.platform.InspectableValueKt;
import androidx.compose.ui.platform.InspectorInfo;
import androidx.compose.ui.semantics.SemanticsPropertyReceiver;
import androidx.compose.ui.text.font.FontFamilyResolverImpl;
import androidx.compose.ui.text.font.FontListFontFamilyTypefaceAdapter;
import androidx.compose.ui.text.font.TypefaceRequest;
import androidx.compose.ui.text.font.TypefaceResult;
import androidx.datastore.preferences.core.MutablePreferences;
import androidx.datastore.preferences.core.Preferences;
import j$.util.DesugarCollections;
import j$.util.Objects;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class mv0 implements ax0 {
    public final /* synthetic */ int a;

    public /* synthetic */ mv0(b11 b11Var) {
        this.a = 7;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        switch (this.a) {
            case 0:
                return FocusRequester.Companion.getDefault();
            case 1:
                return FocusPropertiesImpl.onEnter$lambda$0((FocusEnterExitScope) obj);
            case 2:
                return FocusPropertiesImpl.onExit$lambda$0((FocusEnterExitScope) obj);
            case 3:
                return FontFamilyResolverImpl.preload$lambda$1$0((TypefaceResult.Immutable) obj);
            case 4:
                return FontFamilyResolverImpl.preload$lambda$1$1((TypefaceResult.Immutable) obj);
            case 5:
                return FontListFontFamilyTypefaceAdapter.preload$lambda$3$0((TypefaceRequest) obj);
            case 6:
                return GlobalSnapshot._init_$lambda$0(obj);
            case 7:
                MutablePreferences mutablePreferences = (MutablePreferences) obj;
                Preferences.Key key = b11.c;
                Iterator<Map.Entry<Preferences.Key<?>, Object>> it = mutablePreferences.asMap().entrySet().iterator();
                long j = 0;
                while (true) {
                    if (!it.hasNext()) {
                        if (j != 0) {
                            mutablePreferences.set(key, Long.valueOf(j));
                            break;
                        }
                        mutablePreferences.remove(key);
                        break;
                    }
                    Map.Entry<Preferences.Key<?>, Object> next = it.next();
                    if (next.getValue() instanceof Set) {
                        Preferences.Key<?> key2 = next.getKey();
                        Set set = (Set) next.getValue();
                        String strC = b11.c(System.currentTimeMillis());
                        if (set.contains(strC)) {
                            Object[] objArr = {strC};
                            HashSet hashSet = new HashSet(1);
                            Object obj2 = objArr[0];
                            Objects.requireNonNull(obj2);
                            if (!hashSet.add(obj2)) {
                                rr0.o(obj2, "duplicate element: ");
                                break;
                            }
                            mutablePreferences.set(key2, DesugarCollections.unmodifiableSet(hashSet));
                            j++;
                        } else {
                            mutablePreferences.remove(key2);
                        }
                    }
                }
                return null;
            case 8:
                return IconButtonKt.SurfaceIconToggleButton$lambda$26$lambda$25((SemanticsPropertyReceiver) obj);
            case 9:
                return IconButtonKt.OutlinedIconToggleButton$lambda$20$lambda$19((SemanticsPropertyReceiver) obj);
            case 10:
                return IconButtonKt.FilledIconToggleButton$lambda$12$lambda$11((SemanticsPropertyReceiver) obj);
            case 11:
                return IconButtonKt.FilledTonalIconToggleButton$lambda$16$lambda$15((SemanticsPropertyReceiver) obj);
            case 12:
                return IconButtonKt.SurfaceIconButton$lambda$23$lambda$22((SemanticsPropertyReceiver) obj);
            case 13:
                return IconKt.Icon$lambda$12$lambda$11$lambda$9$lambda$7((ContentDrawScope) obj);
            case 14:
                return ImeEditCommand_androidKt.finishComposingText$lambda$0((TextFieldBuffer) obj);
            case 15:
                return Float.valueOf(IndirectPointerInputEventSmoother.smoothEventPosition_tuRUvjQ$lambda$1((IndirectPointerInputChange) obj));
            case 16:
                return Float.valueOf(IndirectPointerInputEventSmoother.smoothEventPosition_tuRUvjQ$lambda$2((IndirectPointerInputChange) obj));
            case 17:
                return InspectableValueKt.NoInspectorInfo$lambda$0((InspectorInfo) obj);
            case 18:
                uw uwVar = (uw) obj;
                uwVar.getClass();
                uw.a(uwVar, "JsonPrimitive", new ee1(new a61(7)));
                uw.a(uwVar, "JsonNull", new ee1(new a61(8)));
                uw.a(uwVar, "JsonLiteral", new ee1(new a61(9)));
                uw.a(uwVar, "JsonObject", new ee1(new a61(10)));
                uw.a(uwVar, "JsonArray", new ee1(new a61(11)));
                return s73.a;
            case 19:
                Map.Entry entry = (Map.Entry) obj;
                entry.getClass();
                String str = (String) entry.getKey();
                zd1 zd1Var = (zd1) entry.getValue();
                StringBuilder sb = new StringBuilder();
                bv2.a(sb, str);
                sb.append(':');
                sb.append(zd1Var);
                return sb.toString();
            case 20:
                return LayoutKt.MultiMeasureLayout$lambda$0$0((LayoutNode) obj);
            case 21:
                return LazyGridIntervalContent.stickyHeader$lambda$1((LazyGridItemSpanScope) obj);
            case 22:
                return LazyGridMeasureKt.measureLazyGrid_t1x4au0$lambda$2((Placeable.PlacementScope) obj);
            case 23:
                return LazyGridState.Saver$lambda$1((List) obj);
            case 24:
                return LazyGridStateKt.EmptyLazyGridLayoutInfo$lambda$0(((Integer) obj).intValue());
            case 25:
                return Integer.valueOf(LazyGridStateKt.EmptyLazyGridLayoutInfo$lambda$1(((Integer) obj).intValue()));
            case 26:
                return LazyListMeasureKt.measureLazyList_pIk1_oM$lambda$2((Placeable.PlacementScope) obj);
            case 27:
                ((Integer) obj).getClass();
                return null;
            case 28:
                return LazyListState.Saver$lambda$1((List) obj);
            default:
                return LazyStaggeredGridMeasureKt.measure$lambda$0$0((Placeable.PlacementScope) obj);
        }
    }

    public /* synthetic */ mv0(int i) {
        this.a = i;
    }
}
