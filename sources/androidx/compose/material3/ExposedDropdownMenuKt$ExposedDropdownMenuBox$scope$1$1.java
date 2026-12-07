package androidx.compose.material3;

import androidx.compose.material3.ExposedDropdownMenuKt$ExposedDropdownMenuBox$scope$1$1;
import androidx.compose.runtime.MutableIntState;
import androidx.compose.runtime.MutableState;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.focus.FocusRequester;
import androidx.compose.ui.focus.FocusRequesterModifierKt;
import androidx.compose.ui.layout.LayoutModifierKt;
import androidx.compose.ui.layout.Measurable;
import androidx.compose.ui.layout.MeasureResult;
import androidx.compose.ui.layout.MeasureScope;
import androidx.compose.ui.layout.Placeable;
import androidx.compose.ui.platform.SoftwareKeyboardController;
import androidx.compose.ui.unit.Constraints;
import androidx.compose.ui.unit.ConstraintsKt;
import defpackage.ax0;
import defpackage.fi0;
import defpackage.fx0;
import defpackage.ja0;
import defpackage.s73;
import defpackage.u8;
import defpackage.um1;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class ExposedDropdownMenuKt$ExposedDropdownMenuBox$scope$1$1 extends ExposedDropdownMenuBoxScopeImpl {
    final /* synthetic */ MutableState<Boolean> $alwaysFocusable;
    final /* synthetic */ MutableState<ExposedDropdownMenuAnchorType> $anchorTypeState;
    final /* synthetic */ MutableIntState $anchorWidth$delegate;
    final /* synthetic */ String $collapsedDescription;
    final /* synthetic */ boolean $expanded;
    final /* synthetic */ String $expandedDescription;
    final /* synthetic */ FocusRequester $focusRequester;
    final /* synthetic */ SoftwareKeyboardController $keyboardController;
    final /* synthetic */ MutableIntState $menuMaxHeight$delegate;
    final /* synthetic */ ax0 $onExpandedChange;
    final /* synthetic */ String $toggleDescription;

    public ExposedDropdownMenuKt$ExposedDropdownMenuBox$scope$1$1(FocusRequester focusRequester, boolean z, MutableState<Boolean> mutableState, String str, String str2, String str3, SoftwareKeyboardController softwareKeyboardController, MutableState<ExposedDropdownMenuAnchorType> mutableState2, ax0 ax0Var, MutableIntState mutableIntState, MutableIntState mutableIntState2) {
        this.$focusRequester = focusRequester;
        this.$expanded = z;
        this.$alwaysFocusable = mutableState;
        this.$expandedDescription = str;
        this.$collapsedDescription = str2;
        this.$toggleDescription = str3;
        this.$keyboardController = softwareKeyboardController;
        this.$anchorTypeState = mutableState2;
        this.$onExpandedChange = ax0Var;
        this.$anchorWidth$delegate = mutableIntState;
        this.$menuMaxHeight$delegate = mutableIntState2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final MeasureResult exposedDropdownSize$lambda$3(boolean z, MutableIntState mutableIntState, MutableIntState mutableIntState2, MeasureScope measureScope, Measurable measurable, Constraints constraints) {
        int iM8031constrainWidthK40F9xA = ConstraintsKt.m8031constrainWidthK40F9xA(constraints.m8020unboximpl(), mutableIntState.getIntValue());
        int iM8030constrainHeightK40F9xA = ConstraintsKt.m8030constrainHeightK40F9xA(constraints.m8020unboximpl(), mutableIntState2.getIntValue());
        int iM8016getMinWidthimpl = z ? iM8031constrainWidthK40F9xA : Constraints.m8016getMinWidthimpl(constraints.m8020unboximpl());
        if (!z) {
            iM8031constrainWidthK40F9xA = Constraints.m8014getMaxWidthimpl(constraints.m8020unboximpl());
        }
        Placeable placeableMo6710measureBRTryo0 = measurable.mo6710measureBRTryo0(Constraints.m8004copyZbe2FdA$default(constraints.m8020unboximpl(), iM8016getMinWidthimpl, iM8031constrainWidthK40F9xA, 0, iM8030constrainHeightK40F9xA, 4, null));
        return um1.s(measureScope, placeableMo6710measureBRTryo0.getWidth(), placeableMo6710measureBRTryo0.getHeight(), null, new u8(6, placeableMo6710measureBRTryo0), 4, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 exposedDropdownSize$lambda$3$lambda$2(Placeable placeable, Placeable.PlacementScope placementScope) {
        Placeable.PlacementScope.place$default(placementScope, placeable, 0, 0, 0.0f, 4, null);
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 menuAnchor_2Hz36ac$lambda$0(String str, MutableState mutableState) {
        if (ExposedDropdownMenuKt.m2598hasGreaterOrEqualPriorityThanvVDBVkM(str, ((ExposedDropdownMenuAnchorType) mutableState.getValue()).m2578unboximpl())) {
            mutableState.setValue(ExposedDropdownMenuAnchorType.m2572boximpl(str));
        }
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 menuAnchor_2Hz36ac$lambda$1(MutableState mutableState, String str, ax0 ax0Var, boolean z) {
        mutableState.setValue(ExposedDropdownMenuAnchorType.m2572boximpl(str));
        ax0Var.invoke(Boolean.valueOf(!z));
        return s73.a;
    }

    @Override // androidx.compose.material3.ExposedDropdownMenuBoxScope
    public Modifier exposedDropdownSize(Modifier modifier, final boolean z) {
        final MutableIntState mutableIntState = this.$anchorWidth$delegate;
        final MutableIntState mutableIntState2 = this.$menuMaxHeight$delegate;
        return LayoutModifierKt.layout(modifier, new fx0() { // from class: no0
            @Override // defpackage.fx0
            public final Object invoke(Object obj, Object obj2, Object obj3) {
                return ExposedDropdownMenuKt$ExposedDropdownMenuBox$scope$1$1.exposedDropdownSize$lambda$3(z, mutableIntState, mutableIntState2, (MeasureScope) obj, (Measurable) obj2, (Constraints) obj3);
            }
        });
    }

    @Override // androidx.compose.material3.ExposedDropdownMenuBoxScope
    public boolean getAlwaysFocusable$material3() {
        return this.$alwaysFocusable.getValue().booleanValue();
    }

    @Override // androidx.compose.material3.ExposedDropdownMenuBoxScope
    /* JADX INFO: renamed from: getAnchorType-oYjWRB4$material3 */
    public String mo2585getAnchorTypeoYjWRB4$material3() {
        return this.$anchorTypeState.getValue().m2578unboximpl();
    }

    @Override // androidx.compose.material3.ExposedDropdownMenuBoxScope
    /* JADX INFO: renamed from: menuAnchor-2Hz36ac */
    public Modifier mo2586menuAnchor2Hz36ac(Modifier modifier, String str, boolean z) {
        Modifier modifierM2597expandable32CpT8;
        Modifier modifierThen = FocusRequesterModifierKt.focusRequester(modifier, this.$focusRequester).then(new ExposedDropdownMenuAnchorElement(new ja0(16, str, this.$anchorTypeState)));
        if (z) {
            Modifier.Companion companion = Modifier.Companion;
            boolean z2 = this.$expanded;
            modifierM2597expandable32CpT8 = ExposedDropdownMenuKt.m2597expandable32CpT8(companion, z2, new fi0(this.$anchorTypeState, str, this.$onExpandedChange, z2), str, this.$alwaysFocusable, this.$expandedDescription, this.$collapsedDescription, this.$toggleDescription, this.$keyboardController);
        } else {
            modifierM2597expandable32CpT8 = Modifier.Companion;
        }
        return modifierThen.then(modifierM2597expandable32CpT8);
    }
}
