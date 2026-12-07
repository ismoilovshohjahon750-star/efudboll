package androidx.compose.foundation.selection;

import androidx.compose.foundation.ClickableNode;
import androidx.compose.foundation.IndicationNodeFactory;
import androidx.compose.foundation.interaction.MutableInteractionSource;
import androidx.compose.ui.autofill.ContentDataType;
import androidx.compose.ui.autofill.FillableData;
import androidx.compose.ui.autofill.FillableData_androidKt;
import androidx.compose.ui.node.SemanticsModifierNodeKt;
import androidx.compose.ui.semantics.Role;
import androidx.compose.ui.semantics.SemanticsPropertiesKt;
import androidx.compose.ui.semantics.SemanticsPropertyReceiver;
import androidx.compose.ui.state.ToggleableStateKt;
import defpackage.ax0;
import defpackage.s73;
import defpackage.xd0;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
final class ToggleableNode extends ClickableNode {
    private final zw0 _onClick;
    private ax0 onValueChange;
    private boolean value;

    private ToggleableNode(final boolean z, MutableInteractionSource mutableInteractionSource, IndicationNodeFactory indicationNodeFactory, boolean z2, boolean z3, Role role, final ax0 ax0Var) {
        super(mutableInteractionSource, indicationNodeFactory, z2, z3, null, role, new zw0() { // from class: androidx.compose.foundation.selection.b
            @Override // defpackage.zw0
            public final Object invoke() {
                return ToggleableNode._init_$lambda$0(ax0Var, z);
            }
        }, null);
        this.value = z;
        this.onValueChange = ax0Var;
        this._onClick = new zw0() { // from class: androidx.compose.foundation.selection.c
            @Override // defpackage.zw0
            public final Object invoke() {
                return ToggleableNode._onClick$lambda$0(this.a);
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 _init_$lambda$0(ax0 ax0Var, boolean z) {
        ax0Var.invoke(Boolean.valueOf(!z));
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 _onClick$lambda$0(ToggleableNode toggleableNode) {
        toggleableNode.onValueChange.invoke(Boolean.valueOf(!toggleableNode.value));
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean applyAdditionalSemantics$lambda$1(SemanticsPropertyReceiver semanticsPropertyReceiver, FillableData fillableData) {
        Boolean booleanValue = fillableData.getBooleanValue();
        if (booleanValue == null) {
            return false;
        }
        SemanticsPropertiesKt.setToggleableState(semanticsPropertyReceiver, ToggleableStateKt.ToggleableState(booleanValue.booleanValue()));
        return true;
    }

    @Override // androidx.compose.foundation.AbstractClickableNode
    public void applyAdditionalSemantics(SemanticsPropertyReceiver semanticsPropertyReceiver) {
        SemanticsPropertiesKt.setToggleableState(semanticsPropertyReceiver, ToggleableStateKt.ToggleableState(this.value));
        SemanticsPropertiesKt.setContentDataType(semanticsPropertyReceiver, ContentDataType.Companion.getToggle());
        FillableData fillableDataCreateFromBoolean = FillableData_androidKt.createFromBoolean(FillableData.Companion, this.value);
        if (fillableDataCreateFromBoolean != null) {
            SemanticsPropertiesKt.setFillableData(semanticsPropertyReceiver, fillableDataCreateFromBoolean);
        }
        SemanticsPropertiesKt.onFillData$default(semanticsPropertyReceiver, null, new a(0, semanticsPropertyReceiver), 1, null);
    }

    public final zw0 get_onClick() {
        return this._onClick;
    }

    /* JADX INFO: renamed from: update-O2vRcR0, reason: not valid java name */
    public final void m1351updateO2vRcR0(boolean z, MutableInteractionSource mutableInteractionSource, IndicationNodeFactory indicationNodeFactory, boolean z2, boolean z3, Role role, ax0 ax0Var) {
        if (this.value != z) {
            this.value = z;
            SemanticsModifierNodeKt.invalidateSemantics(this);
        }
        this.onValueChange = ax0Var;
        m370updateO2vRcR0(mutableInteractionSource, indicationNodeFactory, z2, z3, (String) null, role, this._onClick);
    }

    public /* synthetic */ ToggleableNode(boolean z, MutableInteractionSource mutableInteractionSource, IndicationNodeFactory indicationNodeFactory, boolean z2, boolean z3, Role role, ax0 ax0Var, xd0 xd0Var) {
        this(z, mutableInteractionSource, indicationNodeFactory, z2, z3, role, ax0Var);
    }
}
