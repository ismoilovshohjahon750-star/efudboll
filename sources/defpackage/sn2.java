package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.view.View;
import androidx.arch.core.util.Function;
import androidx.compose.animation.core.AnimationScope;
import androidx.compose.animation.core.SeekableTransitionState;
import androidx.compose.animation.core.SuspendAnimationKt;
import androidx.compose.animation.core.Transition;
import androidx.compose.animation.core.TransitionInstance;
import androidx.compose.animation.core.TransitionKt;
import androidx.compose.animation.core.TwoWayConverter;
import androidx.compose.foundation.gestures.UpdatableAnimationState;
import androidx.compose.foundation.interaction.MutableInteractionSource;
import androidx.compose.foundation.layout.WindowInsetsHolder;
import androidx.compose.foundation.style.StyleOuterNode;
import androidx.compose.foundation.text.TextFieldPressGestureFilterKt;
import androidx.compose.foundation.text.TextLinkScope;
import androidx.compose.material3.AnalogTimePickerState;
import androidx.compose.material3.TimePickerColors;
import androidx.compose.material3.TimePickerKt;
import androidx.compose.material3.TooltipScopeImpl;
import androidx.compose.material3.WideNavigationRailKt;
import androidx.compose.material3.internal.TextFieldImplKt;
import androidx.compose.runtime.DisposableEffectScope;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.saveable.serialization.SerializableSaverKt;
import androidx.compose.runtime.snapshots.SnapshotStateList$Companion$CREATOR$1;
import androidx.compose.ui.ZIndexNode;
import androidx.compose.ui.draw.CacheDrawScope;
import androidx.compose.ui.graphics.ColorProducer;
import androidx.compose.ui.graphics.GraphicsLayerScope;
import androidx.compose.ui.graphics.Outline;
import androidx.compose.ui.graphics.Shape;
import androidx.compose.ui.graphics.drawscope.ContentDrawScope;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.layout.Placeable;
import androidx.compose.ui.node.TraversableNode;
import androidx.compose.ui.semantics.SemanticsPropertyReceiver;
import androidx.compose.ui.text.AnnotatedString;
import androidx.compose.ui.text.font.TypefaceRequest;
import androidx.compose.ui.text.font.TypefaceRequestCache;
import androidx.compose.ui.text.font.TypefaceResult;
import androidx.lifecycle.MediatorLiveData;
import androidx.lifecycle.Transformations;
import androidx.savedstate.serialization.SavedStateConfiguration;
import androidx.sqlite.SQLiteConnection;
import androidx.work.Data;
import androidx.work.WorkInfo;
import androidx.work.impl.model.SystemIdInfo;
import androidx.work.impl.model.SystemIdInfoDao_Impl;
import androidx.work.impl.model.WorkName;
import androidx.work.impl.model.WorkNameDao_Impl;
import androidx.work.impl.model.WorkProgress;
import androidx.work.impl.model.WorkProgressDao_Impl;
import androidx.work.impl.model.WorkSpecDao_Impl;
import androidx.work.impl.model.WorkTag;
import androidx.work.impl.model.WorkTagDao_Impl;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class sn2 implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object p;

    public /* synthetic */ sn2(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.p = obj2;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        int i = this.a;
        Object obj2 = this.p;
        Object obj3 = this.b;
        switch (i) {
            case 0:
                return SerializableSaverKt.serializableSaver$lambda$1((cg1) obj3, (SavedStateConfiguration) obj2, (Bundle) obj);
            case 1:
                return SnapshotStateList$Companion$CREATOR$1.createFromParcel$lambda$0((Parcel) obj3, (ClassLoader) obj2, ((Integer) obj).intValue());
            case 2:
                return Boolean.valueOf(StyleOuterNode.resolveInheritedStyle$lambda$1((lc2) obj3, (StyleOuterNode) obj2, (TraversableNode) obj));
            case 3:
                return SuspendAnimationKt.animate$lambda$1((ex0) obj3, (TwoWayConverter) obj2, (AnimationScope) obj);
            case 4:
                return SystemIdInfoDao_Impl.insertSystemIdInfo$lambda$0((SystemIdInfoDao_Impl) obj3, (SystemIdInfo) obj2, (SQLiteConnection) obj);
            case 5:
                return TextFieldImplKt.textFieldBackground$lambda$24$lambda$23((Outline) obj3, (ColorProducer) obj2, (DrawScope) obj);
            case 6:
                return TextFieldImplKt.textFieldBackground$lambda$24((Shape) obj3, (ColorProducer) obj2, (CacheDrawScope) obj);
            case 7:
                return TextFieldPressGestureFilterKt.tapPressTextFieldModifier$lambda$0$1$0((MutableState) obj3, (MutableInteractionSource) obj2, (DisposableEffectScope) obj);
            case 8:
                return TextLinkScope.clipLink$lambda$0((TextLinkScope) obj3, (AnnotatedString.Range) obj2, (GraphicsLayerScope) obj);
            case 9:
                return TimePickerKt.drawSelector$lambda$61((AnalogTimePickerState) obj3, (TimePickerColors) obj2, (ContentDrawScope) obj);
            case 10:
                return TooltipScopeImpl.drawCaret$lambda$0((ex0) obj3, (TooltipScopeImpl) obj2, (CacheDrawScope) obj);
            case 11:
                return Transformations.map$lambda$0((MediatorLiveData) obj3, (ax0) obj2, obj);
            case 12:
                return Transformations.distinctUntilChanged$lambda$0((MediatorLiveData) obj3, (hc2) obj2, obj);
            case 13:
                return Transformations.map$lambda$1((MediatorLiveData) obj3, (Function) obj2, obj);
            case 14:
                return Transition.animateTo$lambda$2$0((u60) obj3, (Transition) obj2, (DisposableEffectScope) obj);
            case 15:
                return TransitionKt.rememberTransition$lambda$1$0((SeekableTransitionState) obj3, (u60) obj2, (DisposableEffectScope) obj);
            case 16:
                return TransitionKt.createChildTransitionInternal$lambda$1$0((Transition) obj3, (TransitionInstance) obj2, (DisposableEffectScope) obj);
            case 17:
                return TransitionKt.createDeferredAnimation$lambda$1$0((Transition) obj3, (Transition.DeferredAnimation) obj2, (DisposableEffectScope) obj);
            case 18:
                return TransitionKt.rememberTransition$lambda$1$0$0(obj3, (u60) obj2, (zw0) obj);
            case 19:
                return TransitionKt.createTransitionAnimation$lambda$1$0((Transition) obj3, (Transition.TransitionAnimationState) obj2, (DisposableEffectScope) obj);
            case 20:
                return TypefaceRequestCache.runCached$lambda$1((TypefaceRequestCache) obj3, (TypefaceRequest) obj2, (TypefaceResult) obj);
            case 21:
                return UpdatableAnimationState.animateToZero$lambda$2((UpdatableAnimationState) obj3, (ax0) obj2, ((Long) obj).longValue());
            case 22:
                return WideNavigationRailKt.Scrim_3J_VO9M$lambda$33$lambda$32((String) obj3, (MutableState) obj2, (SemanticsPropertyReceiver) obj);
            case 23:
                return WindowInsetsHolder.Companion.current$lambda$0$0((WindowInsetsHolder) obj3, (View) obj2, (DisposableEffectScope) obj);
            case 24:
                return WorkNameDao_Impl.insert$lambda$0((WorkNameDao_Impl) obj3, (WorkName) obj2, (SQLiteConnection) obj);
            case 25:
                return WorkProgressDao_Impl.insert$lambda$0((WorkProgressDao_Impl) obj3, (WorkProgress) obj2, (SQLiteConnection) obj);
            case 26:
                return WorkSpecDao_Impl.setOutput$lambda$41("UPDATE workspec SET output=? WHERE id=?", (Data) obj3, (String) obj2, (SQLiteConnection) obj);
            case 27:
                return Integer.valueOf(WorkSpecDao_Impl.setState$lambda$38("UPDATE workspec SET state=? WHERE id=?", (WorkInfo.State) obj3, (String) obj2, (SQLiteConnection) obj));
            case 28:
                return WorkTagDao_Impl.insert$lambda$0((WorkTagDao_Impl) obj3, (WorkTag) obj2, (SQLiteConnection) obj);
            default:
                return ZIndexNode.measure_3p2s80s$lambda$0((Placeable) obj3, (ZIndexNode) obj2, (Placeable.PlacementScope) obj);
        }
    }
}
