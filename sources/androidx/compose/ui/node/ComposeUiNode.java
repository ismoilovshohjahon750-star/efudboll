package androidx.compose.ui.node;

import androidx.compose.runtime.CompositionLocalMap;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.internal.InlineClassHelperKt;
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.platform.ViewConfiguration;
import androidx.compose.ui.unit.Density;
import androidx.compose.ui.unit.LayoutDirection;
import defpackage.ax0;
import defpackage.ex0;
import defpackage.l00;
import defpackage.po;
import defpackage.s73;
import defpackage.yq;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public interface ComposeUiNode {
    public static final Companion Companion = Companion.$$INSTANCE;

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion {
        static final /* synthetic */ Companion $$INSTANCE = new Companion();
        private static final zw0 Constructor = LayoutNode.Companion.getConstructor$ui();
        private static final zw0 VirtualConstructor = new po(11);
        private static final ex0 SetModifier = new l00(12);
        private static final ex0 SetDensity = new l00(13);
        private static final ex0 SetResolvedCompositionLocals = new l00(14);
        private static final ex0 SetMeasurePolicy = new l00(15);
        private static final ex0 SetLayoutDirection = new l00(16);
        private static final ex0 SetViewConfiguration = new l00(17);
        private static final ex0 SetCompositeKeyHash = new l00(18);
        private static final ax0 ApplyOnDeactivatedNodeAssertion = new yq(21);

        private Companion() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final s73 ApplyOnDeactivatedNodeAssertion$lambda$0(ComposeUiNode composeUiNode) {
            LayoutNode layoutNode = composeUiNode instanceof LayoutNode ? (LayoutNode) composeUiNode : null;
            boolean z = false;
            if (layoutNode != null && layoutNode.isDeactivated()) {
                z = true;
            }
            if (z) {
                InlineClassHelperKt.throwIllegalStateException("Apply is called on deactivated node " + composeUiNode);
            }
            return s73.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final s73 SetCompositeKeyHash$lambda$0(ComposeUiNode composeUiNode, int i) {
            composeUiNode.setCompositeKeyHash(i);
            return s73.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final s73 SetDensity$lambda$0(ComposeUiNode composeUiNode, Density density) {
            composeUiNode.setDensity(density);
            return s73.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final s73 SetLayoutDirection$lambda$0(ComposeUiNode composeUiNode, LayoutDirection layoutDirection) {
            composeUiNode.setLayoutDirection(layoutDirection);
            return s73.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final s73 SetMeasurePolicy$lambda$0(ComposeUiNode composeUiNode, MeasurePolicy measurePolicy) {
            composeUiNode.setMeasurePolicy(measurePolicy);
            return s73.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final s73 SetModifier$lambda$0(ComposeUiNode composeUiNode, Modifier modifier) {
            composeUiNode.setModifier(modifier);
            return s73.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final s73 SetResolvedCompositionLocals$lambda$0(ComposeUiNode composeUiNode, CompositionLocalMap compositionLocalMap) {
            composeUiNode.setCompositionLocalMap(compositionLocalMap);
            return s73.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final s73 SetViewConfiguration$lambda$0(ComposeUiNode composeUiNode, ViewConfiguration viewConfiguration) {
            composeUiNode.setViewConfiguration(viewConfiguration);
            return s73.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final LayoutNode VirtualConstructor$lambda$0() {
            return new LayoutNode(true, 0, 2, null);
        }

        public final ax0 getApplyOnDeactivatedNodeAssertion() {
            return ApplyOnDeactivatedNodeAssertion;
        }

        public final zw0 getConstructor() {
            return Constructor;
        }

        public final ex0 getSetCompositeKeyHash() {
            return SetCompositeKeyHash;
        }

        public final ex0 getSetDensity() {
            return SetDensity;
        }

        public final ex0 getSetLayoutDirection() {
            return SetLayoutDirection;
        }

        public final ex0 getSetMeasurePolicy() {
            return SetMeasurePolicy;
        }

        public final ex0 getSetModifier() {
            return SetModifier;
        }

        public final ex0 getSetResolvedCompositionLocals() {
            return SetResolvedCompositionLocals;
        }

        public final ex0 getSetViewConfiguration() {
            return SetViewConfiguration;
        }

        public final zw0 getVirtualConstructor() {
            return VirtualConstructor;
        }
    }

    int getCompositeKeyHash();

    CompositionLocalMap getCompositionLocalMap();

    Density getDensity();

    LayoutDirection getLayoutDirection();

    MeasurePolicy getMeasurePolicy();

    Modifier getModifier();

    ViewConfiguration getViewConfiguration();

    void setCompositeKeyHash(int i);

    void setCompositionLocalMap(CompositionLocalMap compositionLocalMap);

    void setDensity(Density density);

    void setLayoutDirection(LayoutDirection layoutDirection);

    void setMeasurePolicy(MeasurePolicy measurePolicy);

    void setModifier(Modifier modifier);

    void setViewConfiguration(ViewConfiguration viewConfiguration);
}
