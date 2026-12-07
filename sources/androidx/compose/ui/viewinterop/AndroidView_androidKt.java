package androidx.compose.ui.viewinterop;

import android.content.Context;
import android.view.View;
import androidx.compose.foundation.style.StylePropertiesKt;
import androidx.compose.runtime.ComposablesKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.CompositionContext;
import androidx.compose.runtime.CompositionLocalMap;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.runtime.Updater;
import androidx.compose.runtime.saveable.SaveableStateRegistry;
import androidx.compose.runtime.saveable.SaveableStateRegistryKt;
import androidx.compose.ui.ComposedModifierKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.node.ComposeUiNode;
import androidx.compose.ui.node.LayoutNode;
import androidx.compose.ui.node.Owner;
import androidx.compose.ui.node.UiApplier;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.compose.ui.platform.CompositionLocalsKt;
import androidx.compose.ui.unit.Density;
import androidx.compose.ui.unit.LayoutDirection;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.compose.LocalLifecycleOwnerKt;
import androidx.savedstate.SavedStateRegistryOwner;
import androidx.savedstate.compose.LocalSavedStateRegistryOwnerKt;
import defpackage.ax0;
import defpackage.cx0;
import defpackage.gq3;
import defpackage.q1;
import defpackage.qj3;
import defpackage.r7;
import defpackage.s7;
import defpackage.s73;
import defpackage.t7;
import defpackage.w4;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class AndroidView_androidKt {
    private static final ax0 NoOpUpdate = new r7(1);

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[LayoutDirection.values().length];
            try {
                iArr[LayoutDirection.Ltr.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[LayoutDirection.Rtl.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x003c  */
    /* JADX WARN: Code duplicated, block: B:25:0x0041  */
    /* JADX WARN: Code duplicated, block: B:27:0x0045  */
    /* JADX WARN: Code duplicated, block: B:29:0x004d  */
    /* JADX WARN: Code duplicated, block: B:30:0x0050  */
    /* JADX WARN: Code duplicated, block: B:34:0x0057  */
    /* JADX WARN: Code duplicated, block: B:36:0x005c  */
    /* JADX WARN: Code duplicated, block: B:38:0x0060  */
    /* JADX WARN: Code duplicated, block: B:40:0x0068  */
    /* JADX WARN: Code duplicated, block: B:41:0x006b  */
    /* JADX WARN: Code duplicated, block: B:45:0x0072  */
    /* JADX WARN: Code duplicated, block: B:47:0x0077  */
    /* JADX WARN: Code duplicated, block: B:49:0x007b  */
    /* JADX WARN: Code duplicated, block: B:51:0x0083  */
    /* JADX WARN: Code duplicated, block: B:52:0x0086  */
    /* JADX WARN: Code duplicated, block: B:56:0x0092  */
    /* JADX WARN: Code duplicated, block: B:57:0x0094  */
    /* JADX WARN: Code duplicated, block: B:60:0x009d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:61:0x009f  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:64:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:66:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:68:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:71:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:74:0x0105  */
    /* JADX WARN: Code duplicated, block: B:76:0x0118  */
    /* JADX WARN: Code duplicated, block: B:79:0x0124  */
    /* JADX WARN: Code duplicated, block: B:80:0x0128  */
    /* JADX WARN: Code duplicated, block: B:82:0x0156  */
    /* JADX WARN: Code duplicated, block: B:84:0x016c  */
    /* JADX WARN: Code duplicated, block: B:87:0x0178  */
    /* JADX WARN: Code duplicated, block: B:88:0x017c  */
    /* JADX WARN: Code duplicated, block: B:92:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:94:0x01aa  */
    /* JADX WARN: Code duplicated, block: B:97:0x01b5  */
    /* JADX WARN: Code duplicated, block: B:99:? A[RETURN, SYNTHETIC] */
    public static final <T extends View> void AndroidView(ax0 ax0Var, Modifier modifier, ax0 ax0Var2, ax0 ax0Var3, ax0 ax0Var4, Composer composer, int i, int i2) {
        int i3;
        Modifier modifier2;
        int i4;
        ax0 ax0Var5;
        int i5;
        int i6;
        ax0 ax0Var6;
        int i7;
        int i8;
        ax0 ax0Var7;
        int i9;
        boolean z;
        Modifier modifier3;
        ax0 ax0Var8;
        ax0 ax0Var9;
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup;
        int i10;
        Modifier modifierMaterializeModifier;
        Density density;
        LayoutDirection layoutDirection;
        CompositionLocalMap currentCompositionLocalMap;
        LifecycleOwner lifecycleOwner;
        SavedStateRegistryOwner savedStateRegistryOwner;
        int i11;
        zw0 zw0VarCreateAndroidViewNodeFactory;
        zw0 zw0VarCreateAndroidViewNodeFactory2;
        Composer composerStartRestartGroup = composer.startRestartGroup(-180024211);
        if ((i & 6) == 0) {
            i3 = (composerStartRestartGroup.changedInstance(ax0Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i12 = i2 & 2;
        if (i12 == 0) {
            if ((i & 48) == 0) {
                modifier2 = modifier;
                i3 |= composerStartRestartGroup.changed(modifier2) ? 32 : 16;
            }
            i4 = i2 & 4;
            if (i4 != 0) {
                if ((i & 384) == 0) {
                    ax0Var5 = ax0Var2;
                    if (composerStartRestartGroup.changedInstance(ax0Var5)) {
                        i5 = 256;
                    } else {
                        i5 = 128;
                    }
                    i3 |= i5;
                }
                i6 = i2 & 8;
                if (i6 != 0) {
                    if ((i & 3072) == 0) {
                        ax0Var6 = ax0Var3;
                        if (composerStartRestartGroup.changedInstance(ax0Var6)) {
                            i7 = 2048;
                        } else {
                            i7 = 1024;
                        }
                        i3 |= i7;
                    }
                    i8 = i2 & 16;
                    if (i8 != 0) {
                        if ((i & 24576) == 0) {
                            ax0Var7 = ax0Var4;
                            if (composerStartRestartGroup.changedInstance(ax0Var7)) {
                                i9 = 16384;
                            } else {
                                i9 = 8192;
                            }
                            i3 |= i9;
                        }
                        if ((i3 & 9363) != 9362) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
                            if (i12 != 0) {
                                modifier3 = Modifier.Companion;
                            } else {
                                modifier3 = modifier2;
                            }
                            if (i4 != 0) {
                                ax0Var5 = null;
                            }
                            if (i6 != 0) {
                                ax0Var6 = NoOpUpdate;
                            }
                            if (i8 != 0) {
                                ax0Var7 = NoOpUpdate;
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(-180024211, i3, -1, "androidx.compose.ui.viewinterop.AndroidView (AndroidView.android.kt:199)");
                            }
                            long currentCompositeKeyHashCode = ComposablesKt.getCurrentCompositeKeyHashCode(composerStartRestartGroup, 0);
                            i10 = (int) (currentCompositeKeyHashCode ^ (currentCompositeKeyHashCode >>> 32));
                            modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composerStartRestartGroup, FocusGroupNode_androidKt.focusInteropModifier(modifier3));
                            density = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
                            layoutDirection = (LayoutDirection) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalLayoutDirection());
                            currentCompositionLocalMap = composerStartRestartGroup.getCurrentCompositionLocalMap();
                            lifecycleOwner = (LifecycleOwner) composerStartRestartGroup.consume(LocalLifecycleOwnerKt.getLocalLifecycleOwner());
                            savedStateRegistryOwner = (SavedStateRegistryOwner) composerStartRestartGroup.consume(LocalSavedStateRegistryOwnerKt.getLocalSavedStateRegistryOwner());
                            i11 = 14;
                            if (ax0Var5 != null) {
                                composerStartRestartGroup.startReplaceGroup(1313917368);
                                zw0VarCreateAndroidViewNodeFactory2 = createAndroidViewNodeFactory(ax0Var, composerStartRestartGroup, i3 & 14);
                                if (!(composerStartRestartGroup.getApplier() instanceof UiApplier)) {
                                    ComposablesKt.invalidApplier();
                                }
                                composerStartRestartGroup.startReusableNode();
                                if (composerStartRestartGroup.getInserting()) {
                                    composerStartRestartGroup.createNode(zw0VarCreateAndroidViewNodeFactory2);
                                } else {
                                    composerStartRestartGroup.useNode();
                                }
                                Composer composerM4501constructorimpl = Updater.m4501constructorimpl(composerStartRestartGroup);
                                m8295updateViewHolderParams6NefGtU(composerM4501constructorimpl, modifierMaterializeModifier, i10, density, lifecycleOwner, savedStateRegistryOwner, layoutDirection, currentCompositionLocalMap);
                                Updater.m4509setimpl(composerM4501constructorimpl, ax0Var5, new w4(13));
                                Updater.m4509setimpl(composerM4501constructorimpl, ax0Var7, new w4(i11));
                                Updater.m4509setimpl(composerM4501constructorimpl, ax0Var6, new w4(5));
                                composerStartRestartGroup.endNode();
                                composerStartRestartGroup.endReplaceGroup();
                            } else {
                                composerStartRestartGroup.startReplaceGroup(1314774735);
                                zw0VarCreateAndroidViewNodeFactory = createAndroidViewNodeFactory(ax0Var, composerStartRestartGroup, i3 & 14);
                                if (!(composerStartRestartGroup.getApplier() instanceof UiApplier)) {
                                    ComposablesKt.invalidApplier();
                                }
                                composerStartRestartGroup.startNode();
                                if (composerStartRestartGroup.getInserting()) {
                                    composerStartRestartGroup.createNode(zw0VarCreateAndroidViewNodeFactory);
                                } else {
                                    composerStartRestartGroup.useNode();
                                }
                                Composer composerM4501constructorimpl2 = Updater.m4501constructorimpl(composerStartRestartGroup);
                                m8295updateViewHolderParams6NefGtU(composerM4501constructorimpl2, modifierMaterializeModifier, i10, density, lifecycleOwner, savedStateRegistryOwner, layoutDirection, currentCompositionLocalMap);
                                Updater.m4509setimpl(composerM4501constructorimpl2, ax0Var7, new w4(6));
                                Updater.m4509setimpl(composerM4501constructorimpl2, ax0Var6, new w4(7));
                                composerStartRestartGroup.endNode();
                                composerStartRestartGroup.endReplaceGroup();
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                        } else {
                            composerStartRestartGroup.skipToGroupEnd();
                            modifier3 = modifier2;
                        }
                        ax0Var8 = ax0Var5;
                        ax0Var9 = ax0Var7;
                        scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                        if (scopeUpdateScopeEndRestartGroup != null) {
                            scopeUpdateScopeEndRestartGroup.updateScope(new s7(ax0Var, modifier3, ax0Var8, ax0Var6, ax0Var9, i, i2));
                        }
                    }
                    i3 |= 24576;
                    ax0Var7 = ax0Var4;
                    if ((i3 & 9363) != 9362) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
                        if (i12 != 0) {
                            modifier3 = Modifier.Companion;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i4 != 0) {
                            ax0Var5 = null;
                        }
                        if (i6 != 0) {
                            ax0Var6 = NoOpUpdate;
                        }
                        if (i8 != 0) {
                            ax0Var7 = NoOpUpdate;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(-180024211, i3, -1, "androidx.compose.ui.viewinterop.AndroidView (AndroidView.android.kt:199)");
                        }
                        long currentCompositeKeyHashCode2 = ComposablesKt.getCurrentCompositeKeyHashCode(composerStartRestartGroup, 0);
                        i10 = (int) (currentCompositeKeyHashCode2 ^ (currentCompositeKeyHashCode2 >>> 32));
                        modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composerStartRestartGroup, FocusGroupNode_androidKt.focusInteropModifier(modifier3));
                        density = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
                        layoutDirection = (LayoutDirection) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalLayoutDirection());
                        currentCompositionLocalMap = composerStartRestartGroup.getCurrentCompositionLocalMap();
                        lifecycleOwner = (LifecycleOwner) composerStartRestartGroup.consume(LocalLifecycleOwnerKt.getLocalLifecycleOwner());
                        savedStateRegistryOwner = (SavedStateRegistryOwner) composerStartRestartGroup.consume(LocalSavedStateRegistryOwnerKt.getLocalSavedStateRegistryOwner());
                        i11 = 14;
                        if (ax0Var5 != null) {
                            composerStartRestartGroup.startReplaceGroup(1313917368);
                            zw0VarCreateAndroidViewNodeFactory2 = createAndroidViewNodeFactory(ax0Var, composerStartRestartGroup, i3 & 14);
                            if (!(composerStartRestartGroup.getApplier() instanceof UiApplier)) {
                                ComposablesKt.invalidApplier();
                            }
                            composerStartRestartGroup.startReusableNode();
                            if (composerStartRestartGroup.getInserting()) {
                                composerStartRestartGroup.createNode(zw0VarCreateAndroidViewNodeFactory2);
                            } else {
                                composerStartRestartGroup.useNode();
                            }
                            Composer composerM4501constructorimpl3 = Updater.m4501constructorimpl(composerStartRestartGroup);
                            m8295updateViewHolderParams6NefGtU(composerM4501constructorimpl3, modifierMaterializeModifier, i10, density, lifecycleOwner, savedStateRegistryOwner, layoutDirection, currentCompositionLocalMap);
                            Updater.m4509setimpl(composerM4501constructorimpl3, ax0Var5, new w4(13));
                            Updater.m4509setimpl(composerM4501constructorimpl3, ax0Var7, new w4(i11));
                            Updater.m4509setimpl(composerM4501constructorimpl3, ax0Var6, new w4(5));
                            composerStartRestartGroup.endNode();
                            composerStartRestartGroup.endReplaceGroup();
                        } else {
                            composerStartRestartGroup.startReplaceGroup(1314774735);
                            zw0VarCreateAndroidViewNodeFactory = createAndroidViewNodeFactory(ax0Var, composerStartRestartGroup, i3 & 14);
                            if (!(composerStartRestartGroup.getApplier() instanceof UiApplier)) {
                                ComposablesKt.invalidApplier();
                            }
                            composerStartRestartGroup.startNode();
                            if (composerStartRestartGroup.getInserting()) {
                                composerStartRestartGroup.createNode(zw0VarCreateAndroidViewNodeFactory);
                            } else {
                                composerStartRestartGroup.useNode();
                            }
                            Composer composerM4501constructorimpl4 = Updater.m4501constructorimpl(composerStartRestartGroup);
                            m8295updateViewHolderParams6NefGtU(composerM4501constructorimpl4, modifierMaterializeModifier, i10, density, lifecycleOwner, savedStateRegistryOwner, layoutDirection, currentCompositionLocalMap);
                            Updater.m4509setimpl(composerM4501constructorimpl4, ax0Var7, new w4(6));
                            Updater.m4509setimpl(composerM4501constructorimpl4, ax0Var6, new w4(7));
                            composerStartRestartGroup.endNode();
                            composerStartRestartGroup.endReplaceGroup();
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                    } else {
                        composerStartRestartGroup.skipToGroupEnd();
                        modifier3 = modifier2;
                    }
                    ax0Var8 = ax0Var5;
                    ax0Var9 = ax0Var7;
                    scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new s7(ax0Var, modifier3, ax0Var8, ax0Var6, ax0Var9, i, i2));
                    }
                }
                i3 |= 3072;
                ax0Var6 = ax0Var3;
                i8 = i2 & 16;
                if (i8 != 0) {
                    if ((i & 24576) == 0) {
                        ax0Var7 = ax0Var4;
                        if (composerStartRestartGroup.changedInstance(ax0Var7)) {
                            i9 = 16384;
                        } else {
                            i9 = 8192;
                        }
                        i3 |= i9;
                    }
                    if ((i3 & 9363) != 9362) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
                        if (i12 != 0) {
                            modifier3 = Modifier.Companion;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i4 != 0) {
                            ax0Var5 = null;
                        }
                        if (i6 != 0) {
                            ax0Var6 = NoOpUpdate;
                        }
                        if (i8 != 0) {
                            ax0Var7 = NoOpUpdate;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(-180024211, i3, -1, "androidx.compose.ui.viewinterop.AndroidView (AndroidView.android.kt:199)");
                        }
                        long currentCompositeKeyHashCode3 = ComposablesKt.getCurrentCompositeKeyHashCode(composerStartRestartGroup, 0);
                        i10 = (int) (currentCompositeKeyHashCode3 ^ (currentCompositeKeyHashCode3 >>> 32));
                        modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composerStartRestartGroup, FocusGroupNode_androidKt.focusInteropModifier(modifier3));
                        density = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
                        layoutDirection = (LayoutDirection) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalLayoutDirection());
                        currentCompositionLocalMap = composerStartRestartGroup.getCurrentCompositionLocalMap();
                        lifecycleOwner = (LifecycleOwner) composerStartRestartGroup.consume(LocalLifecycleOwnerKt.getLocalLifecycleOwner());
                        savedStateRegistryOwner = (SavedStateRegistryOwner) composerStartRestartGroup.consume(LocalSavedStateRegistryOwnerKt.getLocalSavedStateRegistryOwner());
                        i11 = 14;
                        if (ax0Var5 != null) {
                            composerStartRestartGroup.startReplaceGroup(1313917368);
                            zw0VarCreateAndroidViewNodeFactory2 = createAndroidViewNodeFactory(ax0Var, composerStartRestartGroup, i3 & 14);
                            if (!(composerStartRestartGroup.getApplier() instanceof UiApplier)) {
                                ComposablesKt.invalidApplier();
                            }
                            composerStartRestartGroup.startReusableNode();
                            if (composerStartRestartGroup.getInserting()) {
                                composerStartRestartGroup.createNode(zw0VarCreateAndroidViewNodeFactory2);
                            } else {
                                composerStartRestartGroup.useNode();
                            }
                            Composer composerM4501constructorimpl5 = Updater.m4501constructorimpl(composerStartRestartGroup);
                            m8295updateViewHolderParams6NefGtU(composerM4501constructorimpl5, modifierMaterializeModifier, i10, density, lifecycleOwner, savedStateRegistryOwner, layoutDirection, currentCompositionLocalMap);
                            Updater.m4509setimpl(composerM4501constructorimpl5, ax0Var5, new w4(13));
                            Updater.m4509setimpl(composerM4501constructorimpl5, ax0Var7, new w4(i11));
                            Updater.m4509setimpl(composerM4501constructorimpl5, ax0Var6, new w4(5));
                            composerStartRestartGroup.endNode();
                            composerStartRestartGroup.endReplaceGroup();
                        } else {
                            composerStartRestartGroup.startReplaceGroup(1314774735);
                            zw0VarCreateAndroidViewNodeFactory = createAndroidViewNodeFactory(ax0Var, composerStartRestartGroup, i3 & 14);
                            if (!(composerStartRestartGroup.getApplier() instanceof UiApplier)) {
                                ComposablesKt.invalidApplier();
                            }
                            composerStartRestartGroup.startNode();
                            if (composerStartRestartGroup.getInserting()) {
                                composerStartRestartGroup.createNode(zw0VarCreateAndroidViewNodeFactory);
                            } else {
                                composerStartRestartGroup.useNode();
                            }
                            Composer composerM4501constructorimpl6 = Updater.m4501constructorimpl(composerStartRestartGroup);
                            m8295updateViewHolderParams6NefGtU(composerM4501constructorimpl6, modifierMaterializeModifier, i10, density, lifecycleOwner, savedStateRegistryOwner, layoutDirection, currentCompositionLocalMap);
                            Updater.m4509setimpl(composerM4501constructorimpl6, ax0Var7, new w4(6));
                            Updater.m4509setimpl(composerM4501constructorimpl6, ax0Var6, new w4(7));
                            composerStartRestartGroup.endNode();
                            composerStartRestartGroup.endReplaceGroup();
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                    } else {
                        composerStartRestartGroup.skipToGroupEnd();
                        modifier3 = modifier2;
                    }
                    ax0Var8 = ax0Var5;
                    ax0Var9 = ax0Var7;
                    scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new s7(ax0Var, modifier3, ax0Var8, ax0Var6, ax0Var9, i, i2));
                    }
                }
                i3 |= 24576;
                ax0Var7 = ax0Var4;
                if ((i3 & 9363) != 9362) {
                    z = true;
                } else {
                    z = false;
                }
                if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
                    if (i12 != 0) {
                        modifier3 = Modifier.Companion;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i4 != 0) {
                        ax0Var5 = null;
                    }
                    if (i6 != 0) {
                        ax0Var6 = NoOpUpdate;
                    }
                    if (i8 != 0) {
                        ax0Var7 = NoOpUpdate;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-180024211, i3, -1, "androidx.compose.ui.viewinterop.AndroidView (AndroidView.android.kt:199)");
                    }
                    long currentCompositeKeyHashCode4 = ComposablesKt.getCurrentCompositeKeyHashCode(composerStartRestartGroup, 0);
                    i10 = (int) (currentCompositeKeyHashCode4 ^ (currentCompositeKeyHashCode4 >>> 32));
                    modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composerStartRestartGroup, FocusGroupNode_androidKt.focusInteropModifier(modifier3));
                    density = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
                    layoutDirection = (LayoutDirection) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalLayoutDirection());
                    currentCompositionLocalMap = composerStartRestartGroup.getCurrentCompositionLocalMap();
                    lifecycleOwner = (LifecycleOwner) composerStartRestartGroup.consume(LocalLifecycleOwnerKt.getLocalLifecycleOwner());
                    savedStateRegistryOwner = (SavedStateRegistryOwner) composerStartRestartGroup.consume(LocalSavedStateRegistryOwnerKt.getLocalSavedStateRegistryOwner());
                    i11 = 14;
                    if (ax0Var5 != null) {
                        composerStartRestartGroup.startReplaceGroup(1313917368);
                        zw0VarCreateAndroidViewNodeFactory2 = createAndroidViewNodeFactory(ax0Var, composerStartRestartGroup, i3 & 14);
                        if (!(composerStartRestartGroup.getApplier() instanceof UiApplier)) {
                            ComposablesKt.invalidApplier();
                        }
                        composerStartRestartGroup.startReusableNode();
                        if (composerStartRestartGroup.getInserting()) {
                            composerStartRestartGroup.createNode(zw0VarCreateAndroidViewNodeFactory2);
                        } else {
                            composerStartRestartGroup.useNode();
                        }
                        Composer composerM4501constructorimpl7 = Updater.m4501constructorimpl(composerStartRestartGroup);
                        m8295updateViewHolderParams6NefGtU(composerM4501constructorimpl7, modifierMaterializeModifier, i10, density, lifecycleOwner, savedStateRegistryOwner, layoutDirection, currentCompositionLocalMap);
                        Updater.m4509setimpl(composerM4501constructorimpl7, ax0Var5, new w4(13));
                        Updater.m4509setimpl(composerM4501constructorimpl7, ax0Var7, new w4(i11));
                        Updater.m4509setimpl(composerM4501constructorimpl7, ax0Var6, new w4(5));
                        composerStartRestartGroup.endNode();
                        composerStartRestartGroup.endReplaceGroup();
                    } else {
                        composerStartRestartGroup.startReplaceGroup(1314774735);
                        zw0VarCreateAndroidViewNodeFactory = createAndroidViewNodeFactory(ax0Var, composerStartRestartGroup, i3 & 14);
                        if (!(composerStartRestartGroup.getApplier() instanceof UiApplier)) {
                            ComposablesKt.invalidApplier();
                        }
                        composerStartRestartGroup.startNode();
                        if (composerStartRestartGroup.getInserting()) {
                            composerStartRestartGroup.createNode(zw0VarCreateAndroidViewNodeFactory);
                        } else {
                            composerStartRestartGroup.useNode();
                        }
                        Composer composerM4501constructorimpl8 = Updater.m4501constructorimpl(composerStartRestartGroup);
                        m8295updateViewHolderParams6NefGtU(composerM4501constructorimpl8, modifierMaterializeModifier, i10, density, lifecycleOwner, savedStateRegistryOwner, layoutDirection, currentCompositionLocalMap);
                        Updater.m4509setimpl(composerM4501constructorimpl8, ax0Var7, new w4(6));
                        Updater.m4509setimpl(composerM4501constructorimpl8, ax0Var6, new w4(7));
                        composerStartRestartGroup.endNode();
                        composerStartRestartGroup.endReplaceGroup();
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                } else {
                    composerStartRestartGroup.skipToGroupEnd();
                    modifier3 = modifier2;
                }
                ax0Var8 = ax0Var5;
                ax0Var9 = ax0Var7;
                scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new s7(ax0Var, modifier3, ax0Var8, ax0Var6, ax0Var9, i, i2));
                }
            }
            i3 |= 384;
            ax0Var5 = ax0Var2;
            i6 = i2 & 8;
            if (i6 != 0) {
                if ((i & 3072) == 0) {
                    ax0Var6 = ax0Var3;
                    if (composerStartRestartGroup.changedInstance(ax0Var6)) {
                        i7 = 2048;
                    } else {
                        i7 = 1024;
                    }
                    i3 |= i7;
                }
                i8 = i2 & 16;
                if (i8 != 0) {
                    if ((i & 24576) == 0) {
                        ax0Var7 = ax0Var4;
                        if (composerStartRestartGroup.changedInstance(ax0Var7)) {
                            i9 = 16384;
                        } else {
                            i9 = 8192;
                        }
                        i3 |= i9;
                    }
                    if ((i3 & 9363) != 9362) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
                        if (i12 != 0) {
                            modifier3 = Modifier.Companion;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i4 != 0) {
                            ax0Var5 = null;
                        }
                        if (i6 != 0) {
                            ax0Var6 = NoOpUpdate;
                        }
                        if (i8 != 0) {
                            ax0Var7 = NoOpUpdate;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(-180024211, i3, -1, "androidx.compose.ui.viewinterop.AndroidView (AndroidView.android.kt:199)");
                        }
                        long currentCompositeKeyHashCode5 = ComposablesKt.getCurrentCompositeKeyHashCode(composerStartRestartGroup, 0);
                        i10 = (int) (currentCompositeKeyHashCode5 ^ (currentCompositeKeyHashCode5 >>> 32));
                        modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composerStartRestartGroup, FocusGroupNode_androidKt.focusInteropModifier(modifier3));
                        density = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
                        layoutDirection = (LayoutDirection) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalLayoutDirection());
                        currentCompositionLocalMap = composerStartRestartGroup.getCurrentCompositionLocalMap();
                        lifecycleOwner = (LifecycleOwner) composerStartRestartGroup.consume(LocalLifecycleOwnerKt.getLocalLifecycleOwner());
                        savedStateRegistryOwner = (SavedStateRegistryOwner) composerStartRestartGroup.consume(LocalSavedStateRegistryOwnerKt.getLocalSavedStateRegistryOwner());
                        i11 = 14;
                        if (ax0Var5 != null) {
                            composerStartRestartGroup.startReplaceGroup(1313917368);
                            zw0VarCreateAndroidViewNodeFactory2 = createAndroidViewNodeFactory(ax0Var, composerStartRestartGroup, i3 & 14);
                            if (!(composerStartRestartGroup.getApplier() instanceof UiApplier)) {
                                ComposablesKt.invalidApplier();
                            }
                            composerStartRestartGroup.startReusableNode();
                            if (composerStartRestartGroup.getInserting()) {
                                composerStartRestartGroup.createNode(zw0VarCreateAndroidViewNodeFactory2);
                            } else {
                                composerStartRestartGroup.useNode();
                            }
                            Composer composerM4501constructorimpl9 = Updater.m4501constructorimpl(composerStartRestartGroup);
                            m8295updateViewHolderParams6NefGtU(composerM4501constructorimpl9, modifierMaterializeModifier, i10, density, lifecycleOwner, savedStateRegistryOwner, layoutDirection, currentCompositionLocalMap);
                            Updater.m4509setimpl(composerM4501constructorimpl9, ax0Var5, new w4(13));
                            Updater.m4509setimpl(composerM4501constructorimpl9, ax0Var7, new w4(i11));
                            Updater.m4509setimpl(composerM4501constructorimpl9, ax0Var6, new w4(5));
                            composerStartRestartGroup.endNode();
                            composerStartRestartGroup.endReplaceGroup();
                        } else {
                            composerStartRestartGroup.startReplaceGroup(1314774735);
                            zw0VarCreateAndroidViewNodeFactory = createAndroidViewNodeFactory(ax0Var, composerStartRestartGroup, i3 & 14);
                            if (!(composerStartRestartGroup.getApplier() instanceof UiApplier)) {
                                ComposablesKt.invalidApplier();
                            }
                            composerStartRestartGroup.startNode();
                            if (composerStartRestartGroup.getInserting()) {
                                composerStartRestartGroup.createNode(zw0VarCreateAndroidViewNodeFactory);
                            } else {
                                composerStartRestartGroup.useNode();
                            }
                            Composer composerM4501constructorimpl10 = Updater.m4501constructorimpl(composerStartRestartGroup);
                            m8295updateViewHolderParams6NefGtU(composerM4501constructorimpl10, modifierMaterializeModifier, i10, density, lifecycleOwner, savedStateRegistryOwner, layoutDirection, currentCompositionLocalMap);
                            Updater.m4509setimpl(composerM4501constructorimpl10, ax0Var7, new w4(6));
                            Updater.m4509setimpl(composerM4501constructorimpl10, ax0Var6, new w4(7));
                            composerStartRestartGroup.endNode();
                            composerStartRestartGroup.endReplaceGroup();
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                    } else {
                        composerStartRestartGroup.skipToGroupEnd();
                        modifier3 = modifier2;
                    }
                    ax0Var8 = ax0Var5;
                    ax0Var9 = ax0Var7;
                    scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new s7(ax0Var, modifier3, ax0Var8, ax0Var6, ax0Var9, i, i2));
                    }
                }
                i3 |= 24576;
                ax0Var7 = ax0Var4;
                if ((i3 & 9363) != 9362) {
                    z = true;
                } else {
                    z = false;
                }
                if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
                    if (i12 != 0) {
                        modifier3 = Modifier.Companion;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i4 != 0) {
                        ax0Var5 = null;
                    }
                    if (i6 != 0) {
                        ax0Var6 = NoOpUpdate;
                    }
                    if (i8 != 0) {
                        ax0Var7 = NoOpUpdate;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-180024211, i3, -1, "androidx.compose.ui.viewinterop.AndroidView (AndroidView.android.kt:199)");
                    }
                    long currentCompositeKeyHashCode6 = ComposablesKt.getCurrentCompositeKeyHashCode(composerStartRestartGroup, 0);
                    i10 = (int) (currentCompositeKeyHashCode6 ^ (currentCompositeKeyHashCode6 >>> 32));
                    modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composerStartRestartGroup, FocusGroupNode_androidKt.focusInteropModifier(modifier3));
                    density = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
                    layoutDirection = (LayoutDirection) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalLayoutDirection());
                    currentCompositionLocalMap = composerStartRestartGroup.getCurrentCompositionLocalMap();
                    lifecycleOwner = (LifecycleOwner) composerStartRestartGroup.consume(LocalLifecycleOwnerKt.getLocalLifecycleOwner());
                    savedStateRegistryOwner = (SavedStateRegistryOwner) composerStartRestartGroup.consume(LocalSavedStateRegistryOwnerKt.getLocalSavedStateRegistryOwner());
                    i11 = 14;
                    if (ax0Var5 != null) {
                        composerStartRestartGroup.startReplaceGroup(1313917368);
                        zw0VarCreateAndroidViewNodeFactory2 = createAndroidViewNodeFactory(ax0Var, composerStartRestartGroup, i3 & 14);
                        if (!(composerStartRestartGroup.getApplier() instanceof UiApplier)) {
                            ComposablesKt.invalidApplier();
                        }
                        composerStartRestartGroup.startReusableNode();
                        if (composerStartRestartGroup.getInserting()) {
                            composerStartRestartGroup.createNode(zw0VarCreateAndroidViewNodeFactory2);
                        } else {
                            composerStartRestartGroup.useNode();
                        }
                        Composer composerM4501constructorimpl11 = Updater.m4501constructorimpl(composerStartRestartGroup);
                        m8295updateViewHolderParams6NefGtU(composerM4501constructorimpl11, modifierMaterializeModifier, i10, density, lifecycleOwner, savedStateRegistryOwner, layoutDirection, currentCompositionLocalMap);
                        Updater.m4509setimpl(composerM4501constructorimpl11, ax0Var5, new w4(13));
                        Updater.m4509setimpl(composerM4501constructorimpl11, ax0Var7, new w4(i11));
                        Updater.m4509setimpl(composerM4501constructorimpl11, ax0Var6, new w4(5));
                        composerStartRestartGroup.endNode();
                        composerStartRestartGroup.endReplaceGroup();
                    } else {
                        composerStartRestartGroup.startReplaceGroup(1314774735);
                        zw0VarCreateAndroidViewNodeFactory = createAndroidViewNodeFactory(ax0Var, composerStartRestartGroup, i3 & 14);
                        if (!(composerStartRestartGroup.getApplier() instanceof UiApplier)) {
                            ComposablesKt.invalidApplier();
                        }
                        composerStartRestartGroup.startNode();
                        if (composerStartRestartGroup.getInserting()) {
                            composerStartRestartGroup.createNode(zw0VarCreateAndroidViewNodeFactory);
                        } else {
                            composerStartRestartGroup.useNode();
                        }
                        Composer composerM4501constructorimpl12 = Updater.m4501constructorimpl(composerStartRestartGroup);
                        m8295updateViewHolderParams6NefGtU(composerM4501constructorimpl12, modifierMaterializeModifier, i10, density, lifecycleOwner, savedStateRegistryOwner, layoutDirection, currentCompositionLocalMap);
                        Updater.m4509setimpl(composerM4501constructorimpl12, ax0Var7, new w4(6));
                        Updater.m4509setimpl(composerM4501constructorimpl12, ax0Var6, new w4(7));
                        composerStartRestartGroup.endNode();
                        composerStartRestartGroup.endReplaceGroup();
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                } else {
                    composerStartRestartGroup.skipToGroupEnd();
                    modifier3 = modifier2;
                }
                ax0Var8 = ax0Var5;
                ax0Var9 = ax0Var7;
                scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new s7(ax0Var, modifier3, ax0Var8, ax0Var6, ax0Var9, i, i2));
                }
            }
            i3 |= 3072;
            ax0Var6 = ax0Var3;
            i8 = i2 & 16;
            if (i8 != 0) {
                if ((i & 24576) == 0) {
                    ax0Var7 = ax0Var4;
                    if (composerStartRestartGroup.changedInstance(ax0Var7)) {
                        i9 = 16384;
                    } else {
                        i9 = 8192;
                    }
                    i3 |= i9;
                }
                if ((i3 & 9363) != 9362) {
                    z = true;
                } else {
                    z = false;
                }
                if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
                    if (i12 != 0) {
                        modifier3 = Modifier.Companion;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i4 != 0) {
                        ax0Var5 = null;
                    }
                    if (i6 != 0) {
                        ax0Var6 = NoOpUpdate;
                    }
                    if (i8 != 0) {
                        ax0Var7 = NoOpUpdate;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-180024211, i3, -1, "androidx.compose.ui.viewinterop.AndroidView (AndroidView.android.kt:199)");
                    }
                    long currentCompositeKeyHashCode7 = ComposablesKt.getCurrentCompositeKeyHashCode(composerStartRestartGroup, 0);
                    i10 = (int) (currentCompositeKeyHashCode7 ^ (currentCompositeKeyHashCode7 >>> 32));
                    modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composerStartRestartGroup, FocusGroupNode_androidKt.focusInteropModifier(modifier3));
                    density = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
                    layoutDirection = (LayoutDirection) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalLayoutDirection());
                    currentCompositionLocalMap = composerStartRestartGroup.getCurrentCompositionLocalMap();
                    lifecycleOwner = (LifecycleOwner) composerStartRestartGroup.consume(LocalLifecycleOwnerKt.getLocalLifecycleOwner());
                    savedStateRegistryOwner = (SavedStateRegistryOwner) composerStartRestartGroup.consume(LocalSavedStateRegistryOwnerKt.getLocalSavedStateRegistryOwner());
                    i11 = 14;
                    if (ax0Var5 != null) {
                        composerStartRestartGroup.startReplaceGroup(1313917368);
                        zw0VarCreateAndroidViewNodeFactory2 = createAndroidViewNodeFactory(ax0Var, composerStartRestartGroup, i3 & 14);
                        if (!(composerStartRestartGroup.getApplier() instanceof UiApplier)) {
                            ComposablesKt.invalidApplier();
                        }
                        composerStartRestartGroup.startReusableNode();
                        if (composerStartRestartGroup.getInserting()) {
                            composerStartRestartGroup.createNode(zw0VarCreateAndroidViewNodeFactory2);
                        } else {
                            composerStartRestartGroup.useNode();
                        }
                        Composer composerM4501constructorimpl13 = Updater.m4501constructorimpl(composerStartRestartGroup);
                        m8295updateViewHolderParams6NefGtU(composerM4501constructorimpl13, modifierMaterializeModifier, i10, density, lifecycleOwner, savedStateRegistryOwner, layoutDirection, currentCompositionLocalMap);
                        Updater.m4509setimpl(composerM4501constructorimpl13, ax0Var5, new w4(13));
                        Updater.m4509setimpl(composerM4501constructorimpl13, ax0Var7, new w4(i11));
                        Updater.m4509setimpl(composerM4501constructorimpl13, ax0Var6, new w4(5));
                        composerStartRestartGroup.endNode();
                        composerStartRestartGroup.endReplaceGroup();
                    } else {
                        composerStartRestartGroup.startReplaceGroup(1314774735);
                        zw0VarCreateAndroidViewNodeFactory = createAndroidViewNodeFactory(ax0Var, composerStartRestartGroup, i3 & 14);
                        if (!(composerStartRestartGroup.getApplier() instanceof UiApplier)) {
                            ComposablesKt.invalidApplier();
                        }
                        composerStartRestartGroup.startNode();
                        if (composerStartRestartGroup.getInserting()) {
                            composerStartRestartGroup.createNode(zw0VarCreateAndroidViewNodeFactory);
                        } else {
                            composerStartRestartGroup.useNode();
                        }
                        Composer composerM4501constructorimpl14 = Updater.m4501constructorimpl(composerStartRestartGroup);
                        m8295updateViewHolderParams6NefGtU(composerM4501constructorimpl14, modifierMaterializeModifier, i10, density, lifecycleOwner, savedStateRegistryOwner, layoutDirection, currentCompositionLocalMap);
                        Updater.m4509setimpl(composerM4501constructorimpl14, ax0Var7, new w4(6));
                        Updater.m4509setimpl(composerM4501constructorimpl14, ax0Var6, new w4(7));
                        composerStartRestartGroup.endNode();
                        composerStartRestartGroup.endReplaceGroup();
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                } else {
                    composerStartRestartGroup.skipToGroupEnd();
                    modifier3 = modifier2;
                }
                ax0Var8 = ax0Var5;
                ax0Var9 = ax0Var7;
                scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new s7(ax0Var, modifier3, ax0Var8, ax0Var6, ax0Var9, i, i2));
                }
            }
            i3 |= 24576;
            ax0Var7 = ax0Var4;
            if ((i3 & 9363) != 9362) {
                z = true;
            } else {
                z = false;
            }
            if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
                if (i12 != 0) {
                    modifier3 = Modifier.Companion;
                } else {
                    modifier3 = modifier2;
                }
                if (i4 != 0) {
                    ax0Var5 = null;
                }
                if (i6 != 0) {
                    ax0Var6 = NoOpUpdate;
                }
                if (i8 != 0) {
                    ax0Var7 = NoOpUpdate;
                }
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(-180024211, i3, -1, "androidx.compose.ui.viewinterop.AndroidView (AndroidView.android.kt:199)");
                }
                long currentCompositeKeyHashCode8 = ComposablesKt.getCurrentCompositeKeyHashCode(composerStartRestartGroup, 0);
                i10 = (int) (currentCompositeKeyHashCode8 ^ (currentCompositeKeyHashCode8 >>> 32));
                modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composerStartRestartGroup, FocusGroupNode_androidKt.focusInteropModifier(modifier3));
                density = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
                layoutDirection = (LayoutDirection) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalLayoutDirection());
                currentCompositionLocalMap = composerStartRestartGroup.getCurrentCompositionLocalMap();
                lifecycleOwner = (LifecycleOwner) composerStartRestartGroup.consume(LocalLifecycleOwnerKt.getLocalLifecycleOwner());
                savedStateRegistryOwner = (SavedStateRegistryOwner) composerStartRestartGroup.consume(LocalSavedStateRegistryOwnerKt.getLocalSavedStateRegistryOwner());
                i11 = 14;
                if (ax0Var5 != null) {
                    composerStartRestartGroup.startReplaceGroup(1313917368);
                    zw0VarCreateAndroidViewNodeFactory2 = createAndroidViewNodeFactory(ax0Var, composerStartRestartGroup, i3 & 14);
                    if (!(composerStartRestartGroup.getApplier() instanceof UiApplier)) {
                        ComposablesKt.invalidApplier();
                    }
                    composerStartRestartGroup.startReusableNode();
                    if (composerStartRestartGroup.getInserting()) {
                        composerStartRestartGroup.createNode(zw0VarCreateAndroidViewNodeFactory2);
                    } else {
                        composerStartRestartGroup.useNode();
                    }
                    Composer composerM4501constructorimpl15 = Updater.m4501constructorimpl(composerStartRestartGroup);
                    m8295updateViewHolderParams6NefGtU(composerM4501constructorimpl15, modifierMaterializeModifier, i10, density, lifecycleOwner, savedStateRegistryOwner, layoutDirection, currentCompositionLocalMap);
                    Updater.m4509setimpl(composerM4501constructorimpl15, ax0Var5, new w4(13));
                    Updater.m4509setimpl(composerM4501constructorimpl15, ax0Var7, new w4(i11));
                    Updater.m4509setimpl(composerM4501constructorimpl15, ax0Var6, new w4(5));
                    composerStartRestartGroup.endNode();
                    composerStartRestartGroup.endReplaceGroup();
                } else {
                    composerStartRestartGroup.startReplaceGroup(1314774735);
                    zw0VarCreateAndroidViewNodeFactory = createAndroidViewNodeFactory(ax0Var, composerStartRestartGroup, i3 & 14);
                    if (!(composerStartRestartGroup.getApplier() instanceof UiApplier)) {
                        ComposablesKt.invalidApplier();
                    }
                    composerStartRestartGroup.startNode();
                    if (composerStartRestartGroup.getInserting()) {
                        composerStartRestartGroup.createNode(zw0VarCreateAndroidViewNodeFactory);
                    } else {
                        composerStartRestartGroup.useNode();
                    }
                    Composer composerM4501constructorimpl16 = Updater.m4501constructorimpl(composerStartRestartGroup);
                    m8295updateViewHolderParams6NefGtU(composerM4501constructorimpl16, modifierMaterializeModifier, i10, density, lifecycleOwner, savedStateRegistryOwner, layoutDirection, currentCompositionLocalMap);
                    Updater.m4509setimpl(composerM4501constructorimpl16, ax0Var7, new w4(6));
                    Updater.m4509setimpl(composerM4501constructorimpl16, ax0Var6, new w4(7));
                    composerStartRestartGroup.endNode();
                    composerStartRestartGroup.endReplaceGroup();
                }
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
            } else {
                composerStartRestartGroup.skipToGroupEnd();
                modifier3 = modifier2;
            }
            ax0Var8 = ax0Var5;
            ax0Var9 = ax0Var7;
            scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new s7(ax0Var, modifier3, ax0Var8, ax0Var6, ax0Var9, i, i2));
            }
        }
        i3 |= 48;
        modifier2 = modifier;
        i4 = i2 & 4;
        if (i4 != 0) {
            if ((i & 384) == 0) {
                ax0Var5 = ax0Var2;
                if (composerStartRestartGroup.changedInstance(ax0Var5)) {
                    i5 = 256;
                } else {
                    i5 = 128;
                }
                i3 |= i5;
            }
            i6 = i2 & 8;
            if (i6 != 0) {
                if ((i & 3072) == 0) {
                    ax0Var6 = ax0Var3;
                    if (composerStartRestartGroup.changedInstance(ax0Var6)) {
                        i7 = 2048;
                    } else {
                        i7 = 1024;
                    }
                    i3 |= i7;
                }
                i8 = i2 & 16;
                if (i8 != 0) {
                    if ((i & 24576) == 0) {
                        ax0Var7 = ax0Var4;
                        if (composerStartRestartGroup.changedInstance(ax0Var7)) {
                            i9 = 16384;
                        } else {
                            i9 = 8192;
                        }
                        i3 |= i9;
                    }
                    if ((i3 & 9363) != 9362) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
                        if (i12 != 0) {
                            modifier3 = Modifier.Companion;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i4 != 0) {
                            ax0Var5 = null;
                        }
                        if (i6 != 0) {
                            ax0Var6 = NoOpUpdate;
                        }
                        if (i8 != 0) {
                            ax0Var7 = NoOpUpdate;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(-180024211, i3, -1, "androidx.compose.ui.viewinterop.AndroidView (AndroidView.android.kt:199)");
                        }
                        long currentCompositeKeyHashCode9 = ComposablesKt.getCurrentCompositeKeyHashCode(composerStartRestartGroup, 0);
                        i10 = (int) (currentCompositeKeyHashCode9 ^ (currentCompositeKeyHashCode9 >>> 32));
                        modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composerStartRestartGroup, FocusGroupNode_androidKt.focusInteropModifier(modifier3));
                        density = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
                        layoutDirection = (LayoutDirection) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalLayoutDirection());
                        currentCompositionLocalMap = composerStartRestartGroup.getCurrentCompositionLocalMap();
                        lifecycleOwner = (LifecycleOwner) composerStartRestartGroup.consume(LocalLifecycleOwnerKt.getLocalLifecycleOwner());
                        savedStateRegistryOwner = (SavedStateRegistryOwner) composerStartRestartGroup.consume(LocalSavedStateRegistryOwnerKt.getLocalSavedStateRegistryOwner());
                        i11 = 14;
                        if (ax0Var5 != null) {
                            composerStartRestartGroup.startReplaceGroup(1313917368);
                            zw0VarCreateAndroidViewNodeFactory2 = createAndroidViewNodeFactory(ax0Var, composerStartRestartGroup, i3 & 14);
                            if (!(composerStartRestartGroup.getApplier() instanceof UiApplier)) {
                                ComposablesKt.invalidApplier();
                            }
                            composerStartRestartGroup.startReusableNode();
                            if (composerStartRestartGroup.getInserting()) {
                                composerStartRestartGroup.createNode(zw0VarCreateAndroidViewNodeFactory2);
                            } else {
                                composerStartRestartGroup.useNode();
                            }
                            Composer composerM4501constructorimpl17 = Updater.m4501constructorimpl(composerStartRestartGroup);
                            m8295updateViewHolderParams6NefGtU(composerM4501constructorimpl17, modifierMaterializeModifier, i10, density, lifecycleOwner, savedStateRegistryOwner, layoutDirection, currentCompositionLocalMap);
                            Updater.m4509setimpl(composerM4501constructorimpl17, ax0Var5, new w4(13));
                            Updater.m4509setimpl(composerM4501constructorimpl17, ax0Var7, new w4(i11));
                            Updater.m4509setimpl(composerM4501constructorimpl17, ax0Var6, new w4(5));
                            composerStartRestartGroup.endNode();
                            composerStartRestartGroup.endReplaceGroup();
                        } else {
                            composerStartRestartGroup.startReplaceGroup(1314774735);
                            zw0VarCreateAndroidViewNodeFactory = createAndroidViewNodeFactory(ax0Var, composerStartRestartGroup, i3 & 14);
                            if (!(composerStartRestartGroup.getApplier() instanceof UiApplier)) {
                                ComposablesKt.invalidApplier();
                            }
                            composerStartRestartGroup.startNode();
                            if (composerStartRestartGroup.getInserting()) {
                                composerStartRestartGroup.createNode(zw0VarCreateAndroidViewNodeFactory);
                            } else {
                                composerStartRestartGroup.useNode();
                            }
                            Composer composerM4501constructorimpl18 = Updater.m4501constructorimpl(composerStartRestartGroup);
                            m8295updateViewHolderParams6NefGtU(composerM4501constructorimpl18, modifierMaterializeModifier, i10, density, lifecycleOwner, savedStateRegistryOwner, layoutDirection, currentCompositionLocalMap);
                            Updater.m4509setimpl(composerM4501constructorimpl18, ax0Var7, new w4(6));
                            Updater.m4509setimpl(composerM4501constructorimpl18, ax0Var6, new w4(7));
                            composerStartRestartGroup.endNode();
                            composerStartRestartGroup.endReplaceGroup();
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                    } else {
                        composerStartRestartGroup.skipToGroupEnd();
                        modifier3 = modifier2;
                    }
                    ax0Var8 = ax0Var5;
                    ax0Var9 = ax0Var7;
                    scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new s7(ax0Var, modifier3, ax0Var8, ax0Var6, ax0Var9, i, i2));
                    }
                }
                i3 |= 24576;
                ax0Var7 = ax0Var4;
                if ((i3 & 9363) != 9362) {
                    z = true;
                } else {
                    z = false;
                }
                if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
                    if (i12 != 0) {
                        modifier3 = Modifier.Companion;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i4 != 0) {
                        ax0Var5 = null;
                    }
                    if (i6 != 0) {
                        ax0Var6 = NoOpUpdate;
                    }
                    if (i8 != 0) {
                        ax0Var7 = NoOpUpdate;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-180024211, i3, -1, "androidx.compose.ui.viewinterop.AndroidView (AndroidView.android.kt:199)");
                    }
                    long currentCompositeKeyHashCode10 = ComposablesKt.getCurrentCompositeKeyHashCode(composerStartRestartGroup, 0);
                    i10 = (int) (currentCompositeKeyHashCode10 ^ (currentCompositeKeyHashCode10 >>> 32));
                    modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composerStartRestartGroup, FocusGroupNode_androidKt.focusInteropModifier(modifier3));
                    density = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
                    layoutDirection = (LayoutDirection) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalLayoutDirection());
                    currentCompositionLocalMap = composerStartRestartGroup.getCurrentCompositionLocalMap();
                    lifecycleOwner = (LifecycleOwner) composerStartRestartGroup.consume(LocalLifecycleOwnerKt.getLocalLifecycleOwner());
                    savedStateRegistryOwner = (SavedStateRegistryOwner) composerStartRestartGroup.consume(LocalSavedStateRegistryOwnerKt.getLocalSavedStateRegistryOwner());
                    i11 = 14;
                    if (ax0Var5 != null) {
                        composerStartRestartGroup.startReplaceGroup(1313917368);
                        zw0VarCreateAndroidViewNodeFactory2 = createAndroidViewNodeFactory(ax0Var, composerStartRestartGroup, i3 & 14);
                        if (!(composerStartRestartGroup.getApplier() instanceof UiApplier)) {
                            ComposablesKt.invalidApplier();
                        }
                        composerStartRestartGroup.startReusableNode();
                        if (composerStartRestartGroup.getInserting()) {
                            composerStartRestartGroup.createNode(zw0VarCreateAndroidViewNodeFactory2);
                        } else {
                            composerStartRestartGroup.useNode();
                        }
                        Composer composerM4501constructorimpl19 = Updater.m4501constructorimpl(composerStartRestartGroup);
                        m8295updateViewHolderParams6NefGtU(composerM4501constructorimpl19, modifierMaterializeModifier, i10, density, lifecycleOwner, savedStateRegistryOwner, layoutDirection, currentCompositionLocalMap);
                        Updater.m4509setimpl(composerM4501constructorimpl19, ax0Var5, new w4(13));
                        Updater.m4509setimpl(composerM4501constructorimpl19, ax0Var7, new w4(i11));
                        Updater.m4509setimpl(composerM4501constructorimpl19, ax0Var6, new w4(5));
                        composerStartRestartGroup.endNode();
                        composerStartRestartGroup.endReplaceGroup();
                    } else {
                        composerStartRestartGroup.startReplaceGroup(1314774735);
                        zw0VarCreateAndroidViewNodeFactory = createAndroidViewNodeFactory(ax0Var, composerStartRestartGroup, i3 & 14);
                        if (!(composerStartRestartGroup.getApplier() instanceof UiApplier)) {
                            ComposablesKt.invalidApplier();
                        }
                        composerStartRestartGroup.startNode();
                        if (composerStartRestartGroup.getInserting()) {
                            composerStartRestartGroup.createNode(zw0VarCreateAndroidViewNodeFactory);
                        } else {
                            composerStartRestartGroup.useNode();
                        }
                        Composer composerM4501constructorimpl110 = Updater.m4501constructorimpl(composerStartRestartGroup);
                        m8295updateViewHolderParams6NefGtU(composerM4501constructorimpl110, modifierMaterializeModifier, i10, density, lifecycleOwner, savedStateRegistryOwner, layoutDirection, currentCompositionLocalMap);
                        Updater.m4509setimpl(composerM4501constructorimpl110, ax0Var7, new w4(6));
                        Updater.m4509setimpl(composerM4501constructorimpl110, ax0Var6, new w4(7));
                        composerStartRestartGroup.endNode();
                        composerStartRestartGroup.endReplaceGroup();
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                } else {
                    composerStartRestartGroup.skipToGroupEnd();
                    modifier3 = modifier2;
                }
                ax0Var8 = ax0Var5;
                ax0Var9 = ax0Var7;
                scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new s7(ax0Var, modifier3, ax0Var8, ax0Var6, ax0Var9, i, i2));
                }
            }
            i3 |= 3072;
            ax0Var6 = ax0Var3;
            i8 = i2 & 16;
            if (i8 != 0) {
                if ((i & 24576) == 0) {
                    ax0Var7 = ax0Var4;
                    if (composerStartRestartGroup.changedInstance(ax0Var7)) {
                        i9 = 16384;
                    } else {
                        i9 = 8192;
                    }
                    i3 |= i9;
                }
                if ((i3 & 9363) != 9362) {
                    z = true;
                } else {
                    z = false;
                }
                if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
                    if (i12 != 0) {
                        modifier3 = Modifier.Companion;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i4 != 0) {
                        ax0Var5 = null;
                    }
                    if (i6 != 0) {
                        ax0Var6 = NoOpUpdate;
                    }
                    if (i8 != 0) {
                        ax0Var7 = NoOpUpdate;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-180024211, i3, -1, "androidx.compose.ui.viewinterop.AndroidView (AndroidView.android.kt:199)");
                    }
                    long currentCompositeKeyHashCode11 = ComposablesKt.getCurrentCompositeKeyHashCode(composerStartRestartGroup, 0);
                    i10 = (int) (currentCompositeKeyHashCode11 ^ (currentCompositeKeyHashCode11 >>> 32));
                    modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composerStartRestartGroup, FocusGroupNode_androidKt.focusInteropModifier(modifier3));
                    density = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
                    layoutDirection = (LayoutDirection) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalLayoutDirection());
                    currentCompositionLocalMap = composerStartRestartGroup.getCurrentCompositionLocalMap();
                    lifecycleOwner = (LifecycleOwner) composerStartRestartGroup.consume(LocalLifecycleOwnerKt.getLocalLifecycleOwner());
                    savedStateRegistryOwner = (SavedStateRegistryOwner) composerStartRestartGroup.consume(LocalSavedStateRegistryOwnerKt.getLocalSavedStateRegistryOwner());
                    i11 = 14;
                    if (ax0Var5 != null) {
                        composerStartRestartGroup.startReplaceGroup(1313917368);
                        zw0VarCreateAndroidViewNodeFactory2 = createAndroidViewNodeFactory(ax0Var, composerStartRestartGroup, i3 & 14);
                        if (!(composerStartRestartGroup.getApplier() instanceof UiApplier)) {
                            ComposablesKt.invalidApplier();
                        }
                        composerStartRestartGroup.startReusableNode();
                        if (composerStartRestartGroup.getInserting()) {
                            composerStartRestartGroup.createNode(zw0VarCreateAndroidViewNodeFactory2);
                        } else {
                            composerStartRestartGroup.useNode();
                        }
                        Composer composerM4501constructorimpl111 = Updater.m4501constructorimpl(composerStartRestartGroup);
                        m8295updateViewHolderParams6NefGtU(composerM4501constructorimpl111, modifierMaterializeModifier, i10, density, lifecycleOwner, savedStateRegistryOwner, layoutDirection, currentCompositionLocalMap);
                        Updater.m4509setimpl(composerM4501constructorimpl111, ax0Var5, new w4(13));
                        Updater.m4509setimpl(composerM4501constructorimpl111, ax0Var7, new w4(i11));
                        Updater.m4509setimpl(composerM4501constructorimpl111, ax0Var6, new w4(5));
                        composerStartRestartGroup.endNode();
                        composerStartRestartGroup.endReplaceGroup();
                    } else {
                        composerStartRestartGroup.startReplaceGroup(1314774735);
                        zw0VarCreateAndroidViewNodeFactory = createAndroidViewNodeFactory(ax0Var, composerStartRestartGroup, i3 & 14);
                        if (!(composerStartRestartGroup.getApplier() instanceof UiApplier)) {
                            ComposablesKt.invalidApplier();
                        }
                        composerStartRestartGroup.startNode();
                        if (composerStartRestartGroup.getInserting()) {
                            composerStartRestartGroup.createNode(zw0VarCreateAndroidViewNodeFactory);
                        } else {
                            composerStartRestartGroup.useNode();
                        }
                        Composer composerM4501constructorimpl112 = Updater.m4501constructorimpl(composerStartRestartGroup);
                        m8295updateViewHolderParams6NefGtU(composerM4501constructorimpl112, modifierMaterializeModifier, i10, density, lifecycleOwner, savedStateRegistryOwner, layoutDirection, currentCompositionLocalMap);
                        Updater.m4509setimpl(composerM4501constructorimpl112, ax0Var7, new w4(6));
                        Updater.m4509setimpl(composerM4501constructorimpl112, ax0Var6, new w4(7));
                        composerStartRestartGroup.endNode();
                        composerStartRestartGroup.endReplaceGroup();
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                } else {
                    composerStartRestartGroup.skipToGroupEnd();
                    modifier3 = modifier2;
                }
                ax0Var8 = ax0Var5;
                ax0Var9 = ax0Var7;
                scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new s7(ax0Var, modifier3, ax0Var8, ax0Var6, ax0Var9, i, i2));
                }
            }
            i3 |= 24576;
            ax0Var7 = ax0Var4;
            if ((i3 & 9363) != 9362) {
                z = true;
            } else {
                z = false;
            }
            if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
                if (i12 != 0) {
                    modifier3 = Modifier.Companion;
                } else {
                    modifier3 = modifier2;
                }
                if (i4 != 0) {
                    ax0Var5 = null;
                }
                if (i6 != 0) {
                    ax0Var6 = NoOpUpdate;
                }
                if (i8 != 0) {
                    ax0Var7 = NoOpUpdate;
                }
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(-180024211, i3, -1, "androidx.compose.ui.viewinterop.AndroidView (AndroidView.android.kt:199)");
                }
                long currentCompositeKeyHashCode12 = ComposablesKt.getCurrentCompositeKeyHashCode(composerStartRestartGroup, 0);
                i10 = (int) (currentCompositeKeyHashCode12 ^ (currentCompositeKeyHashCode12 >>> 32));
                modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composerStartRestartGroup, FocusGroupNode_androidKt.focusInteropModifier(modifier3));
                density = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
                layoutDirection = (LayoutDirection) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalLayoutDirection());
                currentCompositionLocalMap = composerStartRestartGroup.getCurrentCompositionLocalMap();
                lifecycleOwner = (LifecycleOwner) composerStartRestartGroup.consume(LocalLifecycleOwnerKt.getLocalLifecycleOwner());
                savedStateRegistryOwner = (SavedStateRegistryOwner) composerStartRestartGroup.consume(LocalSavedStateRegistryOwnerKt.getLocalSavedStateRegistryOwner());
                i11 = 14;
                if (ax0Var5 != null) {
                    composerStartRestartGroup.startReplaceGroup(1313917368);
                    zw0VarCreateAndroidViewNodeFactory2 = createAndroidViewNodeFactory(ax0Var, composerStartRestartGroup, i3 & 14);
                    if (!(composerStartRestartGroup.getApplier() instanceof UiApplier)) {
                        ComposablesKt.invalidApplier();
                    }
                    composerStartRestartGroup.startReusableNode();
                    if (composerStartRestartGroup.getInserting()) {
                        composerStartRestartGroup.createNode(zw0VarCreateAndroidViewNodeFactory2);
                    } else {
                        composerStartRestartGroup.useNode();
                    }
                    Composer composerM4501constructorimpl113 = Updater.m4501constructorimpl(composerStartRestartGroup);
                    m8295updateViewHolderParams6NefGtU(composerM4501constructorimpl113, modifierMaterializeModifier, i10, density, lifecycleOwner, savedStateRegistryOwner, layoutDirection, currentCompositionLocalMap);
                    Updater.m4509setimpl(composerM4501constructorimpl113, ax0Var5, new w4(13));
                    Updater.m4509setimpl(composerM4501constructorimpl113, ax0Var7, new w4(i11));
                    Updater.m4509setimpl(composerM4501constructorimpl113, ax0Var6, new w4(5));
                    composerStartRestartGroup.endNode();
                    composerStartRestartGroup.endReplaceGroup();
                } else {
                    composerStartRestartGroup.startReplaceGroup(1314774735);
                    zw0VarCreateAndroidViewNodeFactory = createAndroidViewNodeFactory(ax0Var, composerStartRestartGroup, i3 & 14);
                    if (!(composerStartRestartGroup.getApplier() instanceof UiApplier)) {
                        ComposablesKt.invalidApplier();
                    }
                    composerStartRestartGroup.startNode();
                    if (composerStartRestartGroup.getInserting()) {
                        composerStartRestartGroup.createNode(zw0VarCreateAndroidViewNodeFactory);
                    } else {
                        composerStartRestartGroup.useNode();
                    }
                    Composer composerM4501constructorimpl114 = Updater.m4501constructorimpl(composerStartRestartGroup);
                    m8295updateViewHolderParams6NefGtU(composerM4501constructorimpl114, modifierMaterializeModifier, i10, density, lifecycleOwner, savedStateRegistryOwner, layoutDirection, currentCompositionLocalMap);
                    Updater.m4509setimpl(composerM4501constructorimpl114, ax0Var7, new w4(6));
                    Updater.m4509setimpl(composerM4501constructorimpl114, ax0Var6, new w4(7));
                    composerStartRestartGroup.endNode();
                    composerStartRestartGroup.endReplaceGroup();
                }
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
            } else {
                composerStartRestartGroup.skipToGroupEnd();
                modifier3 = modifier2;
            }
            ax0Var8 = ax0Var5;
            ax0Var9 = ax0Var7;
            scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new s7(ax0Var, modifier3, ax0Var8, ax0Var6, ax0Var9, i, i2));
            }
        }
        i3 |= 384;
        ax0Var5 = ax0Var2;
        i6 = i2 & 8;
        if (i6 != 0) {
            if ((i & 3072) == 0) {
                ax0Var6 = ax0Var3;
                if (composerStartRestartGroup.changedInstance(ax0Var6)) {
                    i7 = 2048;
                } else {
                    i7 = 1024;
                }
                i3 |= i7;
            }
            i8 = i2 & 16;
            if (i8 != 0) {
                if ((i & 24576) == 0) {
                    ax0Var7 = ax0Var4;
                    if (composerStartRestartGroup.changedInstance(ax0Var7)) {
                        i9 = 16384;
                    } else {
                        i9 = 8192;
                    }
                    i3 |= i9;
                }
                if ((i3 & 9363) != 9362) {
                    z = true;
                } else {
                    z = false;
                }
                if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
                    if (i12 != 0) {
                        modifier3 = Modifier.Companion;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i4 != 0) {
                        ax0Var5 = null;
                    }
                    if (i6 != 0) {
                        ax0Var6 = NoOpUpdate;
                    }
                    if (i8 != 0) {
                        ax0Var7 = NoOpUpdate;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-180024211, i3, -1, "androidx.compose.ui.viewinterop.AndroidView (AndroidView.android.kt:199)");
                    }
                    long currentCompositeKeyHashCode13 = ComposablesKt.getCurrentCompositeKeyHashCode(composerStartRestartGroup, 0);
                    i10 = (int) (currentCompositeKeyHashCode13 ^ (currentCompositeKeyHashCode13 >>> 32));
                    modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composerStartRestartGroup, FocusGroupNode_androidKt.focusInteropModifier(modifier3));
                    density = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
                    layoutDirection = (LayoutDirection) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalLayoutDirection());
                    currentCompositionLocalMap = composerStartRestartGroup.getCurrentCompositionLocalMap();
                    lifecycleOwner = (LifecycleOwner) composerStartRestartGroup.consume(LocalLifecycleOwnerKt.getLocalLifecycleOwner());
                    savedStateRegistryOwner = (SavedStateRegistryOwner) composerStartRestartGroup.consume(LocalSavedStateRegistryOwnerKt.getLocalSavedStateRegistryOwner());
                    i11 = 14;
                    if (ax0Var5 != null) {
                        composerStartRestartGroup.startReplaceGroup(1313917368);
                        zw0VarCreateAndroidViewNodeFactory2 = createAndroidViewNodeFactory(ax0Var, composerStartRestartGroup, i3 & 14);
                        if (!(composerStartRestartGroup.getApplier() instanceof UiApplier)) {
                            ComposablesKt.invalidApplier();
                        }
                        composerStartRestartGroup.startReusableNode();
                        if (composerStartRestartGroup.getInserting()) {
                            composerStartRestartGroup.createNode(zw0VarCreateAndroidViewNodeFactory2);
                        } else {
                            composerStartRestartGroup.useNode();
                        }
                        Composer composerM4501constructorimpl115 = Updater.m4501constructorimpl(composerStartRestartGroup);
                        m8295updateViewHolderParams6NefGtU(composerM4501constructorimpl115, modifierMaterializeModifier, i10, density, lifecycleOwner, savedStateRegistryOwner, layoutDirection, currentCompositionLocalMap);
                        Updater.m4509setimpl(composerM4501constructorimpl115, ax0Var5, new w4(13));
                        Updater.m4509setimpl(composerM4501constructorimpl115, ax0Var7, new w4(i11));
                        Updater.m4509setimpl(composerM4501constructorimpl115, ax0Var6, new w4(5));
                        composerStartRestartGroup.endNode();
                        composerStartRestartGroup.endReplaceGroup();
                    } else {
                        composerStartRestartGroup.startReplaceGroup(1314774735);
                        zw0VarCreateAndroidViewNodeFactory = createAndroidViewNodeFactory(ax0Var, composerStartRestartGroup, i3 & 14);
                        if (!(composerStartRestartGroup.getApplier() instanceof UiApplier)) {
                            ComposablesKt.invalidApplier();
                        }
                        composerStartRestartGroup.startNode();
                        if (composerStartRestartGroup.getInserting()) {
                            composerStartRestartGroup.createNode(zw0VarCreateAndroidViewNodeFactory);
                        } else {
                            composerStartRestartGroup.useNode();
                        }
                        Composer composerM4501constructorimpl116 = Updater.m4501constructorimpl(composerStartRestartGroup);
                        m8295updateViewHolderParams6NefGtU(composerM4501constructorimpl116, modifierMaterializeModifier, i10, density, lifecycleOwner, savedStateRegistryOwner, layoutDirection, currentCompositionLocalMap);
                        Updater.m4509setimpl(composerM4501constructorimpl116, ax0Var7, new w4(6));
                        Updater.m4509setimpl(composerM4501constructorimpl116, ax0Var6, new w4(7));
                        composerStartRestartGroup.endNode();
                        composerStartRestartGroup.endReplaceGroup();
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                } else {
                    composerStartRestartGroup.skipToGroupEnd();
                    modifier3 = modifier2;
                }
                ax0Var8 = ax0Var5;
                ax0Var9 = ax0Var7;
                scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new s7(ax0Var, modifier3, ax0Var8, ax0Var6, ax0Var9, i, i2));
                }
            }
            i3 |= 24576;
            ax0Var7 = ax0Var4;
            if ((i3 & 9363) != 9362) {
                z = true;
            } else {
                z = false;
            }
            if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
                if (i12 != 0) {
                    modifier3 = Modifier.Companion;
                } else {
                    modifier3 = modifier2;
                }
                if (i4 != 0) {
                    ax0Var5 = null;
                }
                if (i6 != 0) {
                    ax0Var6 = NoOpUpdate;
                }
                if (i8 != 0) {
                    ax0Var7 = NoOpUpdate;
                }
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(-180024211, i3, -1, "androidx.compose.ui.viewinterop.AndroidView (AndroidView.android.kt:199)");
                }
                long currentCompositeKeyHashCode14 = ComposablesKt.getCurrentCompositeKeyHashCode(composerStartRestartGroup, 0);
                i10 = (int) (currentCompositeKeyHashCode14 ^ (currentCompositeKeyHashCode14 >>> 32));
                modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composerStartRestartGroup, FocusGroupNode_androidKt.focusInteropModifier(modifier3));
                density = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
                layoutDirection = (LayoutDirection) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalLayoutDirection());
                currentCompositionLocalMap = composerStartRestartGroup.getCurrentCompositionLocalMap();
                lifecycleOwner = (LifecycleOwner) composerStartRestartGroup.consume(LocalLifecycleOwnerKt.getLocalLifecycleOwner());
                savedStateRegistryOwner = (SavedStateRegistryOwner) composerStartRestartGroup.consume(LocalSavedStateRegistryOwnerKt.getLocalSavedStateRegistryOwner());
                i11 = 14;
                if (ax0Var5 != null) {
                    composerStartRestartGroup.startReplaceGroup(1313917368);
                    zw0VarCreateAndroidViewNodeFactory2 = createAndroidViewNodeFactory(ax0Var, composerStartRestartGroup, i3 & 14);
                    if (!(composerStartRestartGroup.getApplier() instanceof UiApplier)) {
                        ComposablesKt.invalidApplier();
                    }
                    composerStartRestartGroup.startReusableNode();
                    if (composerStartRestartGroup.getInserting()) {
                        composerStartRestartGroup.createNode(zw0VarCreateAndroidViewNodeFactory2);
                    } else {
                        composerStartRestartGroup.useNode();
                    }
                    Composer composerM4501constructorimpl117 = Updater.m4501constructorimpl(composerStartRestartGroup);
                    m8295updateViewHolderParams6NefGtU(composerM4501constructorimpl117, modifierMaterializeModifier, i10, density, lifecycleOwner, savedStateRegistryOwner, layoutDirection, currentCompositionLocalMap);
                    Updater.m4509setimpl(composerM4501constructorimpl117, ax0Var5, new w4(13));
                    Updater.m4509setimpl(composerM4501constructorimpl117, ax0Var7, new w4(i11));
                    Updater.m4509setimpl(composerM4501constructorimpl117, ax0Var6, new w4(5));
                    composerStartRestartGroup.endNode();
                    composerStartRestartGroup.endReplaceGroup();
                } else {
                    composerStartRestartGroup.startReplaceGroup(1314774735);
                    zw0VarCreateAndroidViewNodeFactory = createAndroidViewNodeFactory(ax0Var, composerStartRestartGroup, i3 & 14);
                    if (!(composerStartRestartGroup.getApplier() instanceof UiApplier)) {
                        ComposablesKt.invalidApplier();
                    }
                    composerStartRestartGroup.startNode();
                    if (composerStartRestartGroup.getInserting()) {
                        composerStartRestartGroup.createNode(zw0VarCreateAndroidViewNodeFactory);
                    } else {
                        composerStartRestartGroup.useNode();
                    }
                    Composer composerM4501constructorimpl118 = Updater.m4501constructorimpl(composerStartRestartGroup);
                    m8295updateViewHolderParams6NefGtU(composerM4501constructorimpl118, modifierMaterializeModifier, i10, density, lifecycleOwner, savedStateRegistryOwner, layoutDirection, currentCompositionLocalMap);
                    Updater.m4509setimpl(composerM4501constructorimpl118, ax0Var7, new w4(6));
                    Updater.m4509setimpl(composerM4501constructorimpl118, ax0Var6, new w4(7));
                    composerStartRestartGroup.endNode();
                    composerStartRestartGroup.endReplaceGroup();
                }
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
            } else {
                composerStartRestartGroup.skipToGroupEnd();
                modifier3 = modifier2;
            }
            ax0Var8 = ax0Var5;
            ax0Var9 = ax0Var7;
            scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new s7(ax0Var, modifier3, ax0Var8, ax0Var6, ax0Var9, i, i2));
            }
        }
        i3 |= 3072;
        ax0Var6 = ax0Var3;
        i8 = i2 & 16;
        if (i8 != 0) {
            if ((i & 24576) == 0) {
                ax0Var7 = ax0Var4;
                if (composerStartRestartGroup.changedInstance(ax0Var7)) {
                    i9 = 16384;
                } else {
                    i9 = 8192;
                }
                i3 |= i9;
            }
            if ((i3 & 9363) != 9362) {
                z = true;
            } else {
                z = false;
            }
            if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
                if (i12 != 0) {
                    modifier3 = Modifier.Companion;
                } else {
                    modifier3 = modifier2;
                }
                if (i4 != 0) {
                    ax0Var5 = null;
                }
                if (i6 != 0) {
                    ax0Var6 = NoOpUpdate;
                }
                if (i8 != 0) {
                    ax0Var7 = NoOpUpdate;
                }
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(-180024211, i3, -1, "androidx.compose.ui.viewinterop.AndroidView (AndroidView.android.kt:199)");
                }
                long currentCompositeKeyHashCode15 = ComposablesKt.getCurrentCompositeKeyHashCode(composerStartRestartGroup, 0);
                i10 = (int) (currentCompositeKeyHashCode15 ^ (currentCompositeKeyHashCode15 >>> 32));
                modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composerStartRestartGroup, FocusGroupNode_androidKt.focusInteropModifier(modifier3));
                density = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
                layoutDirection = (LayoutDirection) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalLayoutDirection());
                currentCompositionLocalMap = composerStartRestartGroup.getCurrentCompositionLocalMap();
                lifecycleOwner = (LifecycleOwner) composerStartRestartGroup.consume(LocalLifecycleOwnerKt.getLocalLifecycleOwner());
                savedStateRegistryOwner = (SavedStateRegistryOwner) composerStartRestartGroup.consume(LocalSavedStateRegistryOwnerKt.getLocalSavedStateRegistryOwner());
                i11 = 14;
                if (ax0Var5 != null) {
                    composerStartRestartGroup.startReplaceGroup(1313917368);
                    zw0VarCreateAndroidViewNodeFactory2 = createAndroidViewNodeFactory(ax0Var, composerStartRestartGroup, i3 & 14);
                    if (!(composerStartRestartGroup.getApplier() instanceof UiApplier)) {
                        ComposablesKt.invalidApplier();
                    }
                    composerStartRestartGroup.startReusableNode();
                    if (composerStartRestartGroup.getInserting()) {
                        composerStartRestartGroup.createNode(zw0VarCreateAndroidViewNodeFactory2);
                    } else {
                        composerStartRestartGroup.useNode();
                    }
                    Composer composerM4501constructorimpl119 = Updater.m4501constructorimpl(composerStartRestartGroup);
                    m8295updateViewHolderParams6NefGtU(composerM4501constructorimpl119, modifierMaterializeModifier, i10, density, lifecycleOwner, savedStateRegistryOwner, layoutDirection, currentCompositionLocalMap);
                    Updater.m4509setimpl(composerM4501constructorimpl119, ax0Var5, new w4(13));
                    Updater.m4509setimpl(composerM4501constructorimpl119, ax0Var7, new w4(i11));
                    Updater.m4509setimpl(composerM4501constructorimpl119, ax0Var6, new w4(5));
                    composerStartRestartGroup.endNode();
                    composerStartRestartGroup.endReplaceGroup();
                } else {
                    composerStartRestartGroup.startReplaceGroup(1314774735);
                    zw0VarCreateAndroidViewNodeFactory = createAndroidViewNodeFactory(ax0Var, composerStartRestartGroup, i3 & 14);
                    if (!(composerStartRestartGroup.getApplier() instanceof UiApplier)) {
                        ComposablesKt.invalidApplier();
                    }
                    composerStartRestartGroup.startNode();
                    if (composerStartRestartGroup.getInserting()) {
                        composerStartRestartGroup.createNode(zw0VarCreateAndroidViewNodeFactory);
                    } else {
                        composerStartRestartGroup.useNode();
                    }
                    Composer composerM4501constructorimpl1110 = Updater.m4501constructorimpl(composerStartRestartGroup);
                    m8295updateViewHolderParams6NefGtU(composerM4501constructorimpl1110, modifierMaterializeModifier, i10, density, lifecycleOwner, savedStateRegistryOwner, layoutDirection, currentCompositionLocalMap);
                    Updater.m4509setimpl(composerM4501constructorimpl1110, ax0Var7, new w4(6));
                    Updater.m4509setimpl(composerM4501constructorimpl1110, ax0Var6, new w4(7));
                    composerStartRestartGroup.endNode();
                    composerStartRestartGroup.endReplaceGroup();
                }
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
            } else {
                composerStartRestartGroup.skipToGroupEnd();
                modifier3 = modifier2;
            }
            ax0Var8 = ax0Var5;
            ax0Var9 = ax0Var7;
            scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new s7(ax0Var, modifier3, ax0Var8, ax0Var6, ax0Var9, i, i2));
            }
        }
        i3 |= 24576;
        ax0Var7 = ax0Var4;
        if ((i3 & 9363) != 9362) {
            z = true;
        } else {
            z = false;
        }
        if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
            if (i12 != 0) {
                modifier3 = Modifier.Companion;
            } else {
                modifier3 = modifier2;
            }
            if (i4 != 0) {
                ax0Var5 = null;
            }
            if (i6 != 0) {
                ax0Var6 = NoOpUpdate;
            }
            if (i8 != 0) {
                ax0Var7 = NoOpUpdate;
            }
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-180024211, i3, -1, "androidx.compose.ui.viewinterop.AndroidView (AndroidView.android.kt:199)");
            }
            long currentCompositeKeyHashCode16 = ComposablesKt.getCurrentCompositeKeyHashCode(composerStartRestartGroup, 0);
            i10 = (int) (currentCompositeKeyHashCode16 ^ (currentCompositeKeyHashCode16 >>> 32));
            modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composerStartRestartGroup, FocusGroupNode_androidKt.focusInteropModifier(modifier3));
            density = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
            layoutDirection = (LayoutDirection) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalLayoutDirection());
            currentCompositionLocalMap = composerStartRestartGroup.getCurrentCompositionLocalMap();
            lifecycleOwner = (LifecycleOwner) composerStartRestartGroup.consume(LocalLifecycleOwnerKt.getLocalLifecycleOwner());
            savedStateRegistryOwner = (SavedStateRegistryOwner) composerStartRestartGroup.consume(LocalSavedStateRegistryOwnerKt.getLocalSavedStateRegistryOwner());
            i11 = 14;
            if (ax0Var5 != null) {
                composerStartRestartGroup.startReplaceGroup(1313917368);
                zw0VarCreateAndroidViewNodeFactory2 = createAndroidViewNodeFactory(ax0Var, composerStartRestartGroup, i3 & 14);
                if (!(composerStartRestartGroup.getApplier() instanceof UiApplier)) {
                    ComposablesKt.invalidApplier();
                }
                composerStartRestartGroup.startReusableNode();
                if (composerStartRestartGroup.getInserting()) {
                    composerStartRestartGroup.createNode(zw0VarCreateAndroidViewNodeFactory2);
                } else {
                    composerStartRestartGroup.useNode();
                }
                Composer composerM4501constructorimpl1111 = Updater.m4501constructorimpl(composerStartRestartGroup);
                m8295updateViewHolderParams6NefGtU(composerM4501constructorimpl1111, modifierMaterializeModifier, i10, density, lifecycleOwner, savedStateRegistryOwner, layoutDirection, currentCompositionLocalMap);
                Updater.m4509setimpl(composerM4501constructorimpl1111, ax0Var5, new w4(13));
                Updater.m4509setimpl(composerM4501constructorimpl1111, ax0Var7, new w4(i11));
                Updater.m4509setimpl(composerM4501constructorimpl1111, ax0Var6, new w4(5));
                composerStartRestartGroup.endNode();
                composerStartRestartGroup.endReplaceGroup();
            } else {
                composerStartRestartGroup.startReplaceGroup(1314774735);
                zw0VarCreateAndroidViewNodeFactory = createAndroidViewNodeFactory(ax0Var, composerStartRestartGroup, i3 & 14);
                if (!(composerStartRestartGroup.getApplier() instanceof UiApplier)) {
                    ComposablesKt.invalidApplier();
                }
                composerStartRestartGroup.startNode();
                if (composerStartRestartGroup.getInserting()) {
                    composerStartRestartGroup.createNode(zw0VarCreateAndroidViewNodeFactory);
                } else {
                    composerStartRestartGroup.useNode();
                }
                Composer composerM4501constructorimpl1112 = Updater.m4501constructorimpl(composerStartRestartGroup);
                m8295updateViewHolderParams6NefGtU(composerM4501constructorimpl1112, modifierMaterializeModifier, i10, density, lifecycleOwner, savedStateRegistryOwner, layoutDirection, currentCompositionLocalMap);
                Updater.m4509setimpl(composerM4501constructorimpl1112, ax0Var7, new w4(6));
                Updater.m4509setimpl(composerM4501constructorimpl1112, ax0Var6, new w4(7));
                composerStartRestartGroup.endNode();
                composerStartRestartGroup.endReplaceGroup();
            }
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        } else {
            composerStartRestartGroup.skipToGroupEnd();
            modifier3 = modifier2;
        }
        ax0Var8 = ax0Var5;
        ax0Var9 = ax0Var7;
        scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new s7(ax0Var, modifier3, ax0Var8, ax0Var6, ax0Var9, i, i2));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 AndroidView$lambda$0(ax0 ax0Var, Modifier modifier, ax0 ax0Var2, int i, int i2, Composer composer, int i3) {
        AndroidView(ax0Var, modifier, ax0Var2, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 AndroidView$lambda$1$0(LayoutNode layoutNode, ax0 ax0Var) {
        requireViewFactoryHolder(layoutNode).setResetBlock(ax0Var);
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 AndroidView$lambda$1$1(LayoutNode layoutNode, ax0 ax0Var) {
        requireViewFactoryHolder(layoutNode).setUpdateBlock(ax0Var);
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 AndroidView$lambda$1$2(LayoutNode layoutNode, ax0 ax0Var) {
        requireViewFactoryHolder(layoutNode).setReleaseBlock(ax0Var);
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 AndroidView$lambda$2$0(LayoutNode layoutNode, ax0 ax0Var) {
        requireViewFactoryHolder(layoutNode).setUpdateBlock(ax0Var);
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 AndroidView$lambda$2$1(LayoutNode layoutNode, ax0 ax0Var) {
        requireViewFactoryHolder(layoutNode).setReleaseBlock(ax0Var);
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 AndroidView$lambda$3(ax0 ax0Var, Modifier modifier, ax0 ax0Var2, ax0 ax0Var3, ax0 ax0Var4, int i, int i2, Composer composer, int i3) {
        AndroidView(ax0Var, modifier, ax0Var2, ax0Var3, ax0Var4, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 NoOpUpdate$lambda$0(View view) {
        return s73.a;
    }

    private static final <T extends View> zw0 createAndroidViewNodeFactory(ax0 ax0Var, Composer composer, int i) {
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(2030558801, i, -1, "androidx.compose.ui.viewinterop.createAndroidViewNodeFactory (AndroidView.android.kt:252)");
        }
        long currentCompositeKeyHashCode = ComposablesKt.getCurrentCompositeKeyHashCode(composer, 0);
        int i2 = (int) (currentCompositeKeyHashCode ^ (currentCompositeKeyHashCode >>> 32));
        Context context = (Context) composer.consume(AndroidCompositionLocals_androidKt.getLocalContext());
        CompositionContext compositionContextRememberCompositionContext = ComposablesKt.rememberCompositionContext(composer, 0);
        SaveableStateRegistry saveableStateRegistry = (SaveableStateRegistry) composer.consume(SaveableStateRegistryKt.getLocalSaveableStateRegistry());
        View view = (View) composer.consume(AndroidCompositionLocals_androidKt.getLocalView());
        boolean zChangedInstance = composer.changedInstance(context) | ((((i & 14) ^ 6) > 4 && composer.changed(ax0Var)) || (i & 6) == 4) | composer.changedInstance(compositionContextRememberCompositionContext) | composer.changedInstance(saveableStateRegistry) | composer.changed(i2) | composer.changedInstance(view);
        Object objRememberedValue = composer.rememberedValue();
        if (zChangedInstance || objRememberedValue == Composer.Companion.getEmpty()) {
            t7 t7Var = new t7(context, ax0Var, compositionContextRememberCompositionContext, saveableStateRegistry, i2, view, 0);
            composer.updateRememberedValue(t7Var);
            objRememberedValue = t7Var;
        }
        zw0 zw0Var = (zw0) objRememberedValue;
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
        return zw0Var;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final LayoutNode createAndroidViewNodeFactory$lambda$0$0(Context context, ax0 ax0Var, CompositionContext compositionContext, SaveableStateRegistry saveableStateRegistry, int i, View view) {
        view.getClass();
        return new ViewFactoryHolder(context, ax0Var, compositionContext, saveableStateRegistry, i, (Owner) view).getLayoutNode();
    }

    public static final ax0 getNoOpUpdate() {
        return NoOpUpdate;
    }

    private static final <T extends View> ViewFactoryHolder<T> requireViewFactoryHolder(LayoutNode layoutNode) {
        AndroidViewHolder interopViewFactoryHolder$ui = layoutNode.getInteropViewFactoryHolder$ui();
        if (interopViewFactoryHolder$ui != null) {
            return (ViewFactoryHolder) interopViewFactoryHolder$ui;
        }
        throw gq3.l("Required value was null.");
    }

    /* JADX INFO: renamed from: updateViewHolderParams-6NefGtU, reason: not valid java name */
    private static final <T extends View> void m8295updateViewHolderParams6NefGtU(Composer composer, Modifier modifier, int i, Density density, LifecycleOwner lifecycleOwner, SavedStateRegistryOwner savedStateRegistryOwner, LayoutDirection layoutDirection, CompositionLocalMap compositionLocalMap) {
        ComposeUiNode.Companion companion = ComposeUiNode.Companion;
        Updater.m4509setimpl(composer, compositionLocalMap, companion.getSetResolvedCompositionLocals());
        Updater.m4509setimpl(composer, modifier, new w4(8));
        Updater.m4509setimpl(composer, density, new w4(9));
        Updater.m4509setimpl(composer, lifecycleOwner, new w4(10));
        Updater.m4509setimpl(composer, savedStateRegistryOwner, new w4(11));
        Updater.m4509setimpl(composer, layoutDirection, new w4(12));
        Updater.m4509setimpl(composer, Integer.valueOf(i), companion.getSetCompositeKeyHash());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 updateViewHolderParams_6NefGtU$lambda$0(LayoutNode layoutNode, Modifier modifier) {
        requireViewFactoryHolder(layoutNode).setModifier(modifier);
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 updateViewHolderParams_6NefGtU$lambda$1(LayoutNode layoutNode, Density density) {
        requireViewFactoryHolder(layoutNode).setDensity(density);
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 updateViewHolderParams_6NefGtU$lambda$2(LayoutNode layoutNode, LifecycleOwner lifecycleOwner) {
        requireViewFactoryHolder(layoutNode).setLifecycleOwner(lifecycleOwner);
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 updateViewHolderParams_6NefGtU$lambda$3(LayoutNode layoutNode, SavedStateRegistryOwner savedStateRegistryOwner) {
        requireViewFactoryHolder(layoutNode).setSavedStateRegistryOwner(savedStateRegistryOwner);
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 updateViewHolderParams_6NefGtU$lambda$4(LayoutNode layoutNode, LayoutDirection layoutDirection) {
        ViewFactoryHolder viewFactoryHolderRequireViewFactoryHolder = requireViewFactoryHolder(layoutNode);
        int i = WhenMappings.$EnumSwitchMapping$0[layoutDirection.ordinal()];
        int i2 = 1;
        if (i == 1) {
            i2 = 0;
        } else if (i != 2) {
            qj3.a();
            return null;
        }
        viewFactoryHolderRequireViewFactoryHolder.setLayoutDirection(i2);
        return s73.a;
    }

    public static final <T extends View> void AndroidView(ax0 ax0Var, Modifier modifier, ax0 ax0Var2, Composer composer, int i, int i2) {
        int i3;
        Modifier modifier2;
        ax0 ax0Var3;
        Composer composerStartRestartGroup = composer.startRestartGroup(-1783766393);
        if ((i & 6) == 0) {
            i3 = (composerStartRestartGroup.changedInstance(ax0Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i4 = i2 & 2;
        if (i4 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= composerStartRestartGroup.changed(modifier) ? 32 : 16;
        }
        int i5 = i2 & 4;
        if (i5 != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= composerStartRestartGroup.changedInstance(ax0Var2) ? 256 : 128;
        }
        if (composerStartRestartGroup.shouldExecute((i3 & 147) != 146, i3 & 1)) {
            if (i4 != 0) {
                modifier = Modifier.Companion;
            }
            Modifier modifier3 = modifier;
            ax0 ax0Var4 = i5 != 0 ? NoOpUpdate : ax0Var2;
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-1783766393, i3, -1, "androidx.compose.ui.viewinterop.AndroidView (AndroidView.android.kt:104)");
            }
            AndroidView(ax0Var, modifier3, null, NoOpUpdate, ax0Var4, composerStartRestartGroup, (i3 & 14) | 3072 | (i3 & StylePropertiesKt.TextDirectionMask) | (57344 & (i3 << 6)), 4);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
            modifier2 = modifier3;
            ax0Var3 = ax0Var4;
        } else {
            composerStartRestartGroup.skipToGroupEnd();
            modifier2 = modifier;
            ax0Var3 = ax0Var2;
        }
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new q1((Object) ax0Var, (Object) modifier2, (cx0) ax0Var3, i, i2, 3));
        }
    }
}
