package androidx.compose.animation;

import androidx.compose.ui.Modifier;
import androidx.compose.ui.graphics.GraphicsLayerModifierKt;
import androidx.compose.ui.graphics.GraphicsLayerScope;
import androidx.compose.ui.layout.ContentScale;
import defpackage.ax0;
import defpackage.cc1;
import defpackage.kg1;
import defpackage.s73;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class SkipToLookaheadSizeNodeKt {
    private static final zw0 DefaultEnabled = SkipToLookaheadSizeNodeKt$DefaultEnabled$1.INSTANCE;

    public static final Modifier createContentScaleModifier(Modifier modifier, ScaleToBoundsImpl scaleToBoundsImpl, zw0 zw0Var) {
        return modifier.then(cc1.f(scaleToBoundsImpl.getContentScale(), ContentScale.Companion.getCrop()) ? GraphicsLayerModifierKt.graphicsLayer(Modifier.Companion, new AnonymousClass1(zw0Var)) : Modifier.Companion).then(new SkipToLookaheadSizeElement(scaleToBoundsImpl, zw0Var));
    }

    /* JADX INFO: renamed from: androidx.compose.animation.SkipToLookaheadSizeNodeKt$createContentScaleModifier$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class AnonymousClass1 extends kg1 implements ax0 {
        final /* synthetic */ zw0 $isEnabled;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(zw0 zw0Var) {
            super(1);
            this.$isEnabled = zw0Var;
        }

        public final void invoke(GraphicsLayerScope graphicsLayerScope) {
            graphicsLayerScope.setClip(((Boolean) this.$isEnabled.invoke()).booleanValue());
        }

        @Override // defpackage.ax0
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((GraphicsLayerScope) obj);
            return s73.a;
        }
    }
}
