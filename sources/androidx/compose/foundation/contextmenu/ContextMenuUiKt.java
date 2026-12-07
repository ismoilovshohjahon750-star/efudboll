package androidx.compose.foundation.contextmenu;

import androidx.compose.foundation.BackgroundKt;
import androidx.compose.foundation.ClickableKt;
import androidx.compose.foundation.ScrollKt;
import androidx.compose.foundation.layout.Arrangement;
import androidx.compose.foundation.layout.BoxKt;
import androidx.compose.foundation.layout.BoxScopeInstance;
import androidx.compose.foundation.layout.ColumnKt;
import androidx.compose.foundation.layout.ColumnScope;
import androidx.compose.foundation.layout.ColumnScopeInstance;
import androidx.compose.foundation.layout.IntrinsicKt;
import androidx.compose.foundation.layout.IntrinsicSize;
import androidx.compose.foundation.layout.PaddingKt;
import androidx.compose.foundation.layout.RowKt;
import androidx.compose.foundation.layout.RowScopeInstance;
import androidx.compose.foundation.layout.SizeKt;
import androidx.compose.foundation.shape.RoundedCornerShapeKt;
import androidx.compose.foundation.style.StylePropertiesKt;
import androidx.compose.foundation.text.BasicTextKt;
import androidx.compose.foundation.text.TextAutoSize;
import androidx.compose.runtime.ComposablesKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.CompositionLocalMap;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.runtime.Updater;
import androidx.compose.runtime.internal.ComposableLambdaKt;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.ComposedModifierKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.draw.ShadowKt;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorProducer;
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.node.ComposeUiNode;
import androidx.compose.ui.window.AndroidPopup_androidKt;
import androidx.compose.ui.window.PopupPositionProvider;
import androidx.compose.ui.window.PopupProperties;
import defpackage.ax0;
import defpackage.bw;
import defpackage.fx0;
import defpackage.gq3;
import defpackage.l7;
import defpackage.m3;
import defpackage.o6;
import defpackage.q1;
import defpackage.ru;
import defpackage.s7;
import defpackage.s73;
import defpackage.wn;
import defpackage.xd0;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class ContextMenuUiKt {
    private static final ContextMenuColors DefaultContextMenuColors;
    private static final PopupProperties DefaultPopupProperties = new PopupProperties(true, false, false, false, false, 30, (xd0) null);
    private static final float DisabledAlpha = 0.38f;

    static {
        Color.Companion companion = Color.Companion;
        DefaultContextMenuColors = new ContextMenuColors(companion.m5369getWhite0d7_KjU(), companion.m5358getBlack0d7_KjU(), companion.m5358getBlack0d7_KjU(), Color.m5331copywmQWz5c$default(companion.m5358getBlack0d7_KjU(), 0.38f, 0.0f, 0.0f, 0.0f, 14, null), Color.m5331copywmQWz5c$default(companion.m5358getBlack0d7_KjU(), 0.38f, 0.0f, 0.0f, 0.0f, 14, null), null);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0041  */
    /* JADX WARN: Code duplicated, block: B:25:0x0047  */
    /* JADX WARN: Code duplicated, block: B:26:0x004a  */
    /* JADX WARN: Code duplicated, block: B:30:0x0055  */
    /* JADX WARN: Code duplicated, block: B:31:0x0057  */
    /* JADX WARN: Code duplicated, block: B:34:0x0060 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:35:0x0062  */
    /* JADX WARN: Code duplicated, block: B:36:0x0066  */
    /* JADX WARN: Code duplicated, block: B:39:0x006d  */
    /* JADX WARN: Code duplicated, block: B:43:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:46:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:47:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:50:0x012b  */
    /* JADX WARN: Code duplicated, block: B:51:0x012f  */
    /* JADX WARN: Code duplicated, block: B:54:0x0139  */
    /* JADX WARN: Code duplicated, block: B:56:? A[RETURN, SYNTHETIC] */
    public static final void ContextMenuColumn(ContextMenuColors contextMenuColors, Modifier modifier, fx0 fx0Var, Composer composer, int i, int i2) {
        ContextMenuColors contextMenuColors2;
        int i3;
        Modifier modifier2;
        boolean z;
        Modifier modifier3;
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup;
        zw0 constructor;
        int i4;
        Composer composerStartRestartGroup = composer.startRestartGroup(-527864079);
        if ((i & 6) == 0) {
            contextMenuColors2 = contextMenuColors;
            i3 = (composerStartRestartGroup.changed(contextMenuColors2) ? 4 : 2) | i;
        } else {
            contextMenuColors2 = contextMenuColors;
            i3 = i;
        }
        int i5 = i2 & 2;
        if (i5 == 0) {
            if ((i & 48) == 0) {
                modifier2 = modifier;
                i3 |= composerStartRestartGroup.changed(modifier2) ? 32 : 16;
            }
            if ((i & 384) == 0) {
                if (composerStartRestartGroup.changedInstance(fx0Var)) {
                    i4 = 256;
                } else {
                    i4 = 128;
                }
                i3 |= i4;
            }
            if ((i3 & 147) != 146) {
                z = true;
            } else {
                z = false;
            }
            if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
                if (i5 != 0) {
                    modifier3 = Modifier.Companion;
                } else {
                    modifier3 = modifier2;
                }
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(-527864079, i3, -1, "androidx.compose.foundation.contextmenu.ContextMenuColumn (ContextMenuUi.kt:153)");
                }
                ContextMenuSpec contextMenuSpec = ContextMenuSpec.INSTANCE;
                Modifier modifierVerticalScroll$default = ScrollKt.verticalScroll$default(PaddingKt.m1058paddingVpY3zN4$default(IntrinsicKt.width(BackgroundKt.m320backgroundbw27NRU$default(ShadowKt.m4951shadows4CzXII$default(modifier3, contextMenuSpec.m455getMenuContainerElevationD9Ej5fM(), RoundedCornerShapeKt.m1370RoundedCornerShape0680j_4(contextMenuSpec.m445getCornerRadiusD9Ej5fM()), false, 0L, 0L, 28, null), contextMenuColors2.m437getBackgroundColor0d7_KjU(), null, 2, null), IntrinsicSize.Max), 0.0f, contextMenuSpec.m456getVerticalPaddingD9Ej5fM(), 1, null), ScrollKt.rememberScrollState(0, composerStartRestartGroup, 0, 1), false, null, false, 14, null);
                int i6 = (i3 << 3) & 7168;
                MeasurePolicy measurePolicyColumnMeasurePolicy = ColumnKt.columnMeasurePolicy(Arrangement.INSTANCE.getTop(), Alignment.Companion.getStart(), composerStartRestartGroup, 0);
                long currentCompositeKeyHashCode = ComposablesKt.getCurrentCompositeKeyHashCode(composerStartRestartGroup, 0);
                int i7 = (int) (currentCompositeKeyHashCode ^ (currentCompositeKeyHashCode >>> 32));
                CompositionLocalMap currentCompositionLocalMap = composerStartRestartGroup.getCurrentCompositionLocalMap();
                Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierVerticalScroll$default);
                ComposeUiNode.Companion companion = ComposeUiNode.Companion;
                constructor = companion.getConstructor();
                if (composerStartRestartGroup.getApplier() == null) {
                    ComposablesKt.invalidApplier();
                }
                composerStartRestartGroup.startReusableNode();
                if (composerStartRestartGroup.getInserting()) {
                    composerStartRestartGroup.createNode(constructor);
                } else {
                    composerStartRestartGroup.useNode();
                }
                Composer composerM4501constructorimpl = Updater.m4501constructorimpl(composerStartRestartGroup);
                ru.H(companion, composerM4501constructorimpl, measurePolicyColumnMeasurePolicy, composerM4501constructorimpl, currentCompositionLocalMap);
                Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier, gq3.n(companion, composerM4501constructorimpl, Integer.valueOf(i7), composerM4501constructorimpl));
                fx0Var.invoke(ColumnScopeInstance.INSTANCE, composerStartRestartGroup, Integer.valueOf(((i6 >> 6) & StylePropertiesKt.TextDirectionMask) | 6));
                composerStartRestartGroup.endNode();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
            } else {
                composerStartRestartGroup.skipToGroupEnd();
                modifier3 = modifier2;
            }
            scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new q1((Object) contextMenuColors2, (Object) modifier3, (Object) fx0Var, i, i2, 5));
            }
        }
        i3 |= 48;
        modifier2 = modifier;
        if ((i & 384) == 0) {
            if (composerStartRestartGroup.changedInstance(fx0Var)) {
                i4 = 256;
            } else {
                i4 = 128;
            }
            i3 |= i4;
        }
        if ((i3 & 147) != 146) {
            z = true;
        } else {
            z = false;
        }
        if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
            if (i5 != 0) {
                modifier3 = Modifier.Companion;
            } else {
                modifier3 = modifier2;
            }
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-527864079, i3, -1, "androidx.compose.foundation.contextmenu.ContextMenuColumn (ContextMenuUi.kt:153)");
            }
            ContextMenuSpec contextMenuSpec2 = ContextMenuSpec.INSTANCE;
            Modifier modifierVerticalScroll$default2 = ScrollKt.verticalScroll$default(PaddingKt.m1058paddingVpY3zN4$default(IntrinsicKt.width(BackgroundKt.m320backgroundbw27NRU$default(ShadowKt.m4951shadows4CzXII$default(modifier3, contextMenuSpec2.m455getMenuContainerElevationD9Ej5fM(), RoundedCornerShapeKt.m1370RoundedCornerShape0680j_4(contextMenuSpec2.m445getCornerRadiusD9Ej5fM()), false, 0L, 0L, 28, null), contextMenuColors2.m437getBackgroundColor0d7_KjU(), null, 2, null), IntrinsicSize.Max), 0.0f, contextMenuSpec2.m456getVerticalPaddingD9Ej5fM(), 1, null), ScrollKt.rememberScrollState(0, composerStartRestartGroup, 0, 1), false, null, false, 14, null);
            int i8 = (i3 << 3) & 7168;
            MeasurePolicy measurePolicyColumnMeasurePolicy2 = ColumnKt.columnMeasurePolicy(Arrangement.INSTANCE.getTop(), Alignment.Companion.getStart(), composerStartRestartGroup, 0);
            long currentCompositeKeyHashCode2 = ComposablesKt.getCurrentCompositeKeyHashCode(composerStartRestartGroup, 0);
            int i9 = (int) (currentCompositeKeyHashCode2 ^ (currentCompositeKeyHashCode2 >>> 32));
            CompositionLocalMap currentCompositionLocalMap2 = composerStartRestartGroup.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier2 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierVerticalScroll$default2);
            ComposeUiNode.Companion companion2 = ComposeUiNode.Companion;
            constructor = companion2.getConstructor();
            if (composerStartRestartGroup.getApplier() == null) {
                ComposablesKt.invalidApplier();
            }
            composerStartRestartGroup.startReusableNode();
            if (composerStartRestartGroup.getInserting()) {
                composerStartRestartGroup.createNode(constructor);
            } else {
                composerStartRestartGroup.useNode();
            }
            Composer composerM4501constructorimpl2 = Updater.m4501constructorimpl(composerStartRestartGroup);
            ru.H(companion2, composerM4501constructorimpl2, measurePolicyColumnMeasurePolicy2, composerM4501constructorimpl2, currentCompositionLocalMap2);
            Updater.m4509setimpl(composerM4501constructorimpl2, modifierMaterializeModifier2, gq3.n(companion2, composerM4501constructorimpl2, Integer.valueOf(i9), composerM4501constructorimpl2));
            fx0Var.invoke(ColumnScopeInstance.INSTANCE, composerStartRestartGroup, Integer.valueOf(((i8 >> 6) & StylePropertiesKt.TextDirectionMask) | 6));
            composerStartRestartGroup.endNode();
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        } else {
            composerStartRestartGroup.skipToGroupEnd();
            modifier3 = modifier2;
        }
        scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new q1((Object) contextMenuColors2, (Object) modifier3, (Object) fx0Var, i, i2, 5));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 ContextMenuColumn$lambda$0(ContextMenuColors contextMenuColors, Modifier modifier, fx0 fx0Var, int i, int i2, Composer composer, int i3) {
        ContextMenuColumn(contextMenuColors, modifier, fx0Var, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
        return s73.a;
    }

    public static final void ContextMenuColumnBuilder(Modifier modifier, ContextMenuColors contextMenuColors, ax0 ax0Var, Composer composer, int i, int i2) {
        int i3;
        Modifier modifier2;
        ContextMenuColors contextMenuColors2;
        Composer composerStartRestartGroup = composer.startRestartGroup(-625529233);
        int i4 = i2 & 1;
        if (i4 != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (composerStartRestartGroup.changed(modifier) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i5 = i2 & 2;
        if (i5 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= composerStartRestartGroup.changed(contextMenuColors) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= composerStartRestartGroup.changedInstance(ax0Var) ? 256 : 128;
        }
        int i6 = 1;
        if (composerStartRestartGroup.shouldExecute((i3 & 147) != 146, i3 & 1)) {
            if (i4 != 0) {
                modifier = Modifier.Companion;
            }
            Modifier modifier3 = modifier;
            if (i5 != 0) {
                contextMenuColors = DefaultContextMenuColors;
            }
            ContextMenuColors contextMenuColors3 = contextMenuColors;
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-625529233, i3, -1, "androidx.compose.foundation.contextmenu.ContextMenuColumnBuilder (ContextMenuUi.kt:132)");
            }
            ContextMenuColumn(contextMenuColors3, modifier3, ComposableLambdaKt.rememberComposableLambda(-250345048, true, new m3(ax0Var, contextMenuColors3, i6), composerStartRestartGroup, 54), composerStartRestartGroup, ((i3 >> 3) & 14) | 384 | ((i3 << 3) & StylePropertiesKt.TextDirectionMask), 0);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
            contextMenuColors2 = contextMenuColors3;
            modifier2 = modifier3;
        } else {
            composerStartRestartGroup.skipToGroupEnd();
            modifier2 = modifier;
            contextMenuColors2 = contextMenuColors;
        }
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new q1(modifier2, contextMenuColors2, ax0Var, i, i2));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 ContextMenuColumnBuilder$lambda$0(ax0 ax0Var, ContextMenuColors contextMenuColors, ColumnScope columnScope, Composer composer, int i) {
        if (composer.shouldExecute((i & 17) != 16, i & 1)) {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-250345048, i, -1, "androidx.compose.foundation.contextmenu.ContextMenuColumnBuilder.<anonymous> (ContextMenuUi.kt:134)");
            }
            Object objRememberedValue = composer.rememberedValue();
            if (objRememberedValue == Composer.Companion.getEmpty()) {
                objRememberedValue = new ContextMenuScope(ComposableSingletons$ContextMenuUiKt.INSTANCE.m436getLambda$1571120048$foundation());
                composer.updateRememberedValue(objRememberedValue);
            }
            ContextMenuScope contextMenuScope = (ContextMenuScope) objRememberedValue;
            contextMenuScope.clear$foundation();
            ax0Var.invoke(contextMenuScope);
            contextMenuScope.Content$foundation(contextMenuColors, composer, 0);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        } else {
            composer.skipToGroupEnd();
        }
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 ContextMenuColumnBuilder$lambda$1(Modifier modifier, ContextMenuColors contextMenuColors, ax0 ax0Var, int i, int i2, Composer composer, int i3) {
        ContextMenuColumnBuilder(modifier, contextMenuColors, ax0Var, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
        return s73.a;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x01f6  */
    /* JADX WARN: Code duplicated, block: B:102:0x01fb  */
    /* JADX WARN: Code duplicated, block: B:105:0x0212  */
    /* JADX WARN: Code duplicated, block: B:106:0x0217  */
    /* JADX WARN: Code duplicated, block: B:109:0x024c  */
    /* JADX WARN: Code duplicated, block: B:112:0x0252  */
    /* JADX WARN: Code duplicated, block: B:115:0x025f  */
    /* JADX WARN: Code duplicated, block: B:117:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:37:0x0065  */
    /* JADX WARN: Code duplicated, block: B:39:0x006a  */
    /* JADX WARN: Code duplicated, block: B:41:0x006e  */
    /* JADX WARN: Code duplicated, block: B:43:0x0076  */
    /* JADX WARN: Code duplicated, block: B:44:0x0079  */
    /* JADX WARN: Code duplicated, block: B:48:0x0083  */
    /* JADX WARN: Code duplicated, block: B:50:0x0089  */
    /* JADX WARN: Code duplicated, block: B:51:0x008b  */
    /* JADX WARN: Code duplicated, block: B:55:0x009d  */
    /* JADX WARN: Code duplicated, block: B:56:0x009f  */
    /* JADX WARN: Code duplicated, block: B:59:0x00a8 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:60:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:61:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:63:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:66:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:69:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:70:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:73:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:74:0x00de  */
    /* JADX WARN: Code duplicated, block: B:77:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:79:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:83:0x0155  */
    /* JADX WARN: Code duplicated, block: B:86:0x0161  */
    /* JADX WARN: Code duplicated, block: B:87:0x0165  */
    /* JADX WARN: Code duplicated, block: B:90:0x017e  */
    /* JADX WARN: Code duplicated, block: B:91:0x0189  */
    /* JADX WARN: Code duplicated, block: B:94:0x01cd  */
    /* JADX WARN: Code duplicated, block: B:97:0x01d9  */
    /* JADX WARN: Code duplicated, block: B:98:0x01dd  */
    public static final void ContextMenuItem(String str, boolean z, ContextMenuColors contextMenuColors, Modifier modifier, fx0 fx0Var, zw0 zw0Var, Composer composer, int i, int i2) {
        String str2;
        int i3;
        Modifier modifier2;
        int i4;
        fx0 fx0Var2;
        int i5;
        fx0 fx0Var3;
        int i6;
        int i7;
        boolean z2;
        Modifier modifier3;
        Composer composer2;
        fx0 fx0Var4;
        fx0 fx0Var5;
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup;
        Modifier modifier4;
        ContextMenuSpec contextMenuSpec;
        boolean z3;
        boolean z4;
        boolean z5;
        Object objRememberedValue;
        fx0 fx0Var6;
        ComposeUiNode.Companion companion;
        zw0 constructor;
        zw0 constructor2;
        long jM438getDisabledIconColor0d7_KjU;
        long jM439getDisabledTextColor0d7_KjU;
        int i8;
        Composer composerStartRestartGroup = composer.startRestartGroup(-2001167027);
        if ((i & 6) == 0) {
            str2 = str;
            i3 = (composerStartRestartGroup.changed(str2) ? 4 : 2) | i;
        } else {
            str2 = str;
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= composerStartRestartGroup.changed(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= composerStartRestartGroup.changed(contextMenuColors) ? 256 : 128;
        }
        int i9 = i2 & 8;
        if (i9 == 0) {
            if ((i & 3072) == 0) {
                modifier2 = modifier;
                i3 |= composerStartRestartGroup.changed(modifier2) ? 2048 : 1024;
            }
            i4 = i2 & 16;
            if (i4 != 0) {
                if ((i & 24576) == 0) {
                    fx0Var2 = fx0Var;
                    if (composerStartRestartGroup.changedInstance(fx0Var2)) {
                        i5 = 16384;
                    } else {
                        i5 = 8192;
                    }
                    i3 |= i5;
                    fx0Var3 = fx0Var2;
                }
                if ((196608 & i) == 0) {
                    if (composerStartRestartGroup.changedInstance(zw0Var)) {
                        i8 = 131072;
                    } else {
                        i8 = 65536;
                    }
                    i3 |= i8;
                }
                i6 = i3;
                i7 = 1;
                if ((74899 & i6) != 74898) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerStartRestartGroup.shouldExecute(z2, i6 & 1)) {
                    if (i9 != 0) {
                        modifier4 = Modifier.Companion;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i4 != 0) {
                        fx0Var3 = null;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-2001167027, i6, -1, "androidx.compose.foundation.contextmenu.ContextMenuItem (ContextMenuUi.kt:191)");
                    }
                    contextMenuSpec = ContextMenuSpec.INSTANCE;
                    Alignment.Vertical labelVerticalTextAlignment = contextMenuSpec.getLabelVerticalTextAlignment();
                    Arrangement.HorizontalOrVertical horizontalOrVerticalM769spacedBy0680j_4 = Arrangement.INSTANCE.m769spacedBy0680j_4(contextMenuSpec.m449getHorizontalPaddingD9Ej5fM());
                    if ((i6 & StylePropertiesKt.TextDirectionMask) == 32) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if ((i6 & 458752) == 131072) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    z5 = z3 | z4;
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    if (z5 || objRememberedValue == Composer.Companion.getEmpty()) {
                        objRememberedValue = new wn(i7, z, zw0Var);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    }
                    fx0Var6 = fx0Var3;
                    Modifier modifier5 = modifier4;
                    Modifier modifierM1058paddingVpY3zN4$default = PaddingKt.m1058paddingVpY3zN4$default(SizeKt.m1124sizeInqDBjuR0(SizeKt.fillMaxWidth$default(ClickableKt.m355clickableoSLSa3U$default(modifier5, z, str2, null, null, (zw0) objRememberedValue, 12, null), 0.0f, 1, null), contextMenuSpec.m444getContainerWidthMinD9Ej5fM(), contextMenuSpec.m454getListItemHeightD9Ej5fM(), contextMenuSpec.m443getContainerWidthMaxD9Ej5fM(), contextMenuSpec.m454getListItemHeightD9Ej5fM()), contextMenuSpec.m449getHorizontalPaddingD9Ej5fM(), 0.0f, 2, null);
                    MeasurePolicy measurePolicyRowMeasurePolicy = RowKt.rowMeasurePolicy(horizontalOrVerticalM769spacedBy0680j_4, labelVerticalTextAlignment, composerStartRestartGroup, 54);
                    long currentCompositeKeyHashCode = ComposablesKt.getCurrentCompositeKeyHashCode(composerStartRestartGroup, 0);
                    int i10 = (int) (currentCompositeKeyHashCode ^ (currentCompositeKeyHashCode >>> 32));
                    CompositionLocalMap currentCompositionLocalMap = composerStartRestartGroup.getCurrentCompositionLocalMap();
                    Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierM1058paddingVpY3zN4$default);
                    companion = ComposeUiNode.Companion;
                    constructor = companion.getConstructor();
                    if (composerStartRestartGroup.getApplier() == null) {
                        ComposablesKt.invalidApplier();
                    }
                    composerStartRestartGroup.startReusableNode();
                    if (composerStartRestartGroup.getInserting()) {
                        composerStartRestartGroup.createNode(constructor);
                    } else {
                        composerStartRestartGroup.useNode();
                    }
                    Composer composerM4501constructorimpl = Updater.m4501constructorimpl(composerStartRestartGroup);
                    ru.H(companion, composerM4501constructorimpl, measurePolicyRowMeasurePolicy, composerM4501constructorimpl, currentCompositionLocalMap);
                    Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier, gq3.n(companion, composerM4501constructorimpl, Integer.valueOf(i10), composerM4501constructorimpl));
                    RowScopeInstance rowScopeInstance = RowScopeInstance.INSTANCE;
                    if (fx0Var6 == null) {
                        composerStartRestartGroup.startReplaceGroup(-1597947094);
                        composerStartRestartGroup.endReplaceGroup();
                    } else {
                        composerStartRestartGroup.startReplaceGroup(-1597947093);
                        Modifier modifierM1117requiredSizeInqDBjuR0$default = SizeKt.m1117requiredSizeInqDBjuR0$default(Modifier.Companion, contextMenuSpec.m450getIconSizeD9Ej5fM(), 0.0f, contextMenuSpec.m450getIconSizeD9Ej5fM(), contextMenuSpec.m450getIconSizeD9Ej5fM(), 2, null);
                        MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getTopStart(), false);
                        long currentCompositeKeyHashCode2 = ComposablesKt.getCurrentCompositeKeyHashCode(composerStartRestartGroup, 0);
                        int i11 = (int) (currentCompositeKeyHashCode2 ^ (currentCompositeKeyHashCode2 >>> 32));
                        CompositionLocalMap currentCompositionLocalMap2 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                        Modifier modifierMaterializeModifier2 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierM1117requiredSizeInqDBjuR0$default);
                        constructor2 = companion.getConstructor();
                        if (composerStartRestartGroup.getApplier() == null) {
                            ComposablesKt.invalidApplier();
                        }
                        composerStartRestartGroup.startReusableNode();
                        if (composerStartRestartGroup.getInserting()) {
                            composerStartRestartGroup.createNode(constructor2);
                        } else {
                            composerStartRestartGroup.useNode();
                        }
                        Composer composerM4501constructorimpl2 = Updater.m4501constructorimpl(composerStartRestartGroup);
                        ru.H(companion, composerM4501constructorimpl2, measurePolicyMaybeCachedBoxMeasurePolicy, composerM4501constructorimpl2, currentCompositionLocalMap2);
                        Updater.m4509setimpl(composerM4501constructorimpl2, modifierMaterializeModifier2, gq3.n(companion, composerM4501constructorimpl2, Integer.valueOf(i11), composerM4501constructorimpl2));
                        BoxScopeInstance boxScopeInstance = BoxScopeInstance.INSTANCE;
                        if (z) {
                            jM438getDisabledIconColor0d7_KjU = contextMenuColors.m440getIconColor0d7_KjU();
                        } else {
                            jM438getDisabledIconColor0d7_KjU = contextMenuColors.m438getDisabledIconColor0d7_KjU();
                        }
                        fx0Var6.invoke(Color.m5322boximpl(jM438getDisabledIconColor0d7_KjU), composerStartRestartGroup, 0);
                        composerStartRestartGroup.endNode();
                        composerStartRestartGroup.endReplaceGroup();
                    }
                    if (z) {
                        jM439getDisabledTextColor0d7_KjU = contextMenuColors.m441getTextColor0d7_KjU();
                    } else {
                        jM439getDisabledTextColor0d7_KjU = contextMenuColors.m439getDisabledTextColor0d7_KjU();
                    }
                    Composer composer3 = composerStartRestartGroup;
                    fx0Var4 = fx0Var6;
                    BasicTextKt.m1502BasicTextRWo7tUw(str, rowScopeInstance.weight(Modifier.Companion, 1.0f, true), contextMenuSpec.m457textStyle8_81llA(jM439getDisabledTextColor0d7_KjU), (ax0) null, 0, false, 1, 0, (ColorProducer) null, (TextAutoSize) null, composer3, (i6 & 14) | 1572864, 952);
                    composer3.endNode();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    modifier3 = modifier5;
                    composer2 = composer3;
                } else {
                    Composer composer4 = composerStartRestartGroup;
                    composer4.skipToGroupEnd();
                    modifier3 = modifier2;
                    fx0Var4 = fx0Var3;
                    composer2 = composer4;
                }
                fx0Var5 = fx0Var4;
                scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new bw(str, z, contextMenuColors, modifier3, fx0Var5, zw0Var, i, i2));
                }
            }
            i3 |= 24576;
            fx0Var3 = fx0Var;
            if ((196608 & i) == 0) {
                if (composerStartRestartGroup.changedInstance(zw0Var)) {
                    i8 = 131072;
                } else {
                    i8 = 65536;
                }
                i3 |= i8;
            }
            i6 = i3;
            i7 = 1;
            if ((74899 & i6) != 74898) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (composerStartRestartGroup.shouldExecute(z2, i6 & 1)) {
                if (i9 != 0) {
                    modifier4 = Modifier.Companion;
                } else {
                    modifier4 = modifier2;
                }
                if (i4 != 0) {
                    fx0Var3 = null;
                }
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(-2001167027, i6, -1, "androidx.compose.foundation.contextmenu.ContextMenuItem (ContextMenuUi.kt:191)");
                }
                contextMenuSpec = ContextMenuSpec.INSTANCE;
                Alignment.Vertical labelVerticalTextAlignment2 = contextMenuSpec.getLabelVerticalTextAlignment();
                Arrangement.HorizontalOrVertical horizontalOrVerticalM769spacedBy0680j_5 = Arrangement.INSTANCE.m769spacedBy0680j_4(contextMenuSpec.m449getHorizontalPaddingD9Ej5fM());
                if ((i6 & StylePropertiesKt.TextDirectionMask) == 32) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if ((i6 & 458752) == 131072) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                z5 = z3 | z4;
                objRememberedValue = composerStartRestartGroup.rememberedValue();
                if (z5) {
                    objRememberedValue = new wn(i7, z, zw0Var);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                } else {
                    objRememberedValue = new wn(i7, z, zw0Var);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                }
                fx0Var6 = fx0Var3;
                Modifier modifier6 = modifier4;
                Modifier modifierM1058paddingVpY3zN4$default2 = PaddingKt.m1058paddingVpY3zN4$default(SizeKt.m1124sizeInqDBjuR0(SizeKt.fillMaxWidth$default(ClickableKt.m355clickableoSLSa3U$default(modifier6, z, str2, null, null, (zw0) objRememberedValue, 12, null), 0.0f, 1, null), contextMenuSpec.m444getContainerWidthMinD9Ej5fM(), contextMenuSpec.m454getListItemHeightD9Ej5fM(), contextMenuSpec.m443getContainerWidthMaxD9Ej5fM(), contextMenuSpec.m454getListItemHeightD9Ej5fM()), contextMenuSpec.m449getHorizontalPaddingD9Ej5fM(), 0.0f, 2, null);
                MeasurePolicy measurePolicyRowMeasurePolicy2 = RowKt.rowMeasurePolicy(horizontalOrVerticalM769spacedBy0680j_5, labelVerticalTextAlignment2, composerStartRestartGroup, 54);
                long currentCompositeKeyHashCode3 = ComposablesKt.getCurrentCompositeKeyHashCode(composerStartRestartGroup, 0);
                int i12 = (int) (currentCompositeKeyHashCode3 ^ (currentCompositeKeyHashCode3 >>> 32));
                CompositionLocalMap currentCompositionLocalMap3 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                Modifier modifierMaterializeModifier3 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierM1058paddingVpY3zN4$default2);
                companion = ComposeUiNode.Companion;
                constructor = companion.getConstructor();
                if (composerStartRestartGroup.getApplier() == null) {
                    ComposablesKt.invalidApplier();
                }
                composerStartRestartGroup.startReusableNode();
                if (composerStartRestartGroup.getInserting()) {
                    composerStartRestartGroup.createNode(constructor);
                } else {
                    composerStartRestartGroup.useNode();
                }
                Composer composerM4501constructorimpl3 = Updater.m4501constructorimpl(composerStartRestartGroup);
                ru.H(companion, composerM4501constructorimpl3, measurePolicyRowMeasurePolicy2, composerM4501constructorimpl3, currentCompositionLocalMap3);
                Updater.m4509setimpl(composerM4501constructorimpl3, modifierMaterializeModifier3, gq3.n(companion, composerM4501constructorimpl3, Integer.valueOf(i12), composerM4501constructorimpl3));
                RowScopeInstance rowScopeInstance2 = RowScopeInstance.INSTANCE;
                if (fx0Var6 == null) {
                    composerStartRestartGroup.startReplaceGroup(-1597947094);
                    composerStartRestartGroup.endReplaceGroup();
                } else {
                    composerStartRestartGroup.startReplaceGroup(-1597947093);
                    Modifier modifierM1117requiredSizeInqDBjuR0$default2 = SizeKt.m1117requiredSizeInqDBjuR0$default(Modifier.Companion, contextMenuSpec.m450getIconSizeD9Ej5fM(), 0.0f, contextMenuSpec.m450getIconSizeD9Ej5fM(), contextMenuSpec.m450getIconSizeD9Ej5fM(), 2, null);
                    MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy2 = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getTopStart(), false);
                    long currentCompositeKeyHashCode4 = ComposablesKt.getCurrentCompositeKeyHashCode(composerStartRestartGroup, 0);
                    int i13 = (int) (currentCompositeKeyHashCode4 ^ (currentCompositeKeyHashCode4 >>> 32));
                    CompositionLocalMap currentCompositionLocalMap4 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                    Modifier modifierMaterializeModifier4 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierM1117requiredSizeInqDBjuR0$default2);
                    constructor2 = companion.getConstructor();
                    if (composerStartRestartGroup.getApplier() == null) {
                        ComposablesKt.invalidApplier();
                    }
                    composerStartRestartGroup.startReusableNode();
                    if (composerStartRestartGroup.getInserting()) {
                        composerStartRestartGroup.createNode(constructor2);
                    } else {
                        composerStartRestartGroup.useNode();
                    }
                    Composer composerM4501constructorimpl4 = Updater.m4501constructorimpl(composerStartRestartGroup);
                    ru.H(companion, composerM4501constructorimpl4, measurePolicyMaybeCachedBoxMeasurePolicy2, composerM4501constructorimpl4, currentCompositionLocalMap4);
                    Updater.m4509setimpl(composerM4501constructorimpl4, modifierMaterializeModifier4, gq3.n(companion, composerM4501constructorimpl4, Integer.valueOf(i13), composerM4501constructorimpl4));
                    BoxScopeInstance boxScopeInstance2 = BoxScopeInstance.INSTANCE;
                    if (z) {
                        jM438getDisabledIconColor0d7_KjU = contextMenuColors.m440getIconColor0d7_KjU();
                    } else {
                        jM438getDisabledIconColor0d7_KjU = contextMenuColors.m438getDisabledIconColor0d7_KjU();
                    }
                    fx0Var6.invoke(Color.m5322boximpl(jM438getDisabledIconColor0d7_KjU), composerStartRestartGroup, 0);
                    composerStartRestartGroup.endNode();
                    composerStartRestartGroup.endReplaceGroup();
                }
                if (z) {
                    jM439getDisabledTextColor0d7_KjU = contextMenuColors.m441getTextColor0d7_KjU();
                } else {
                    jM439getDisabledTextColor0d7_KjU = contextMenuColors.m439getDisabledTextColor0d7_KjU();
                }
                Composer composer5 = composerStartRestartGroup;
                fx0Var4 = fx0Var6;
                BasicTextKt.m1502BasicTextRWo7tUw(str, rowScopeInstance2.weight(Modifier.Companion, 1.0f, true), contextMenuSpec.m457textStyle8_81llA(jM439getDisabledTextColor0d7_KjU), (ax0) null, 0, false, 1, 0, (ColorProducer) null, (TextAutoSize) null, composer5, (i6 & 14) | 1572864, 952);
                composer5.endNode();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                modifier3 = modifier6;
                composer2 = composer5;
            } else {
                Composer composer6 = composerStartRestartGroup;
                composer6.skipToGroupEnd();
                modifier3 = modifier2;
                fx0Var4 = fx0Var3;
                composer2 = composer6;
            }
            fx0Var5 = fx0Var4;
            scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new bw(str, z, contextMenuColors, modifier3, fx0Var5, zw0Var, i, i2));
            }
        }
        i3 |= 3072;
        modifier2 = modifier;
        i4 = i2 & 16;
        if (i4 != 0) {
            if ((i & 24576) == 0) {
                fx0Var2 = fx0Var;
                if (composerStartRestartGroup.changedInstance(fx0Var2)) {
                    i5 = 16384;
                } else {
                    i5 = 8192;
                }
                i3 |= i5;
                fx0Var3 = fx0Var2;
            }
            if ((196608 & i) == 0) {
                if (composerStartRestartGroup.changedInstance(zw0Var)) {
                    i8 = 131072;
                } else {
                    i8 = 65536;
                }
                i3 |= i8;
            }
            i6 = i3;
            i7 = 1;
            if ((74899 & i6) != 74898) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (composerStartRestartGroup.shouldExecute(z2, i6 & 1)) {
                if (i9 != 0) {
                    modifier4 = Modifier.Companion;
                } else {
                    modifier4 = modifier2;
                }
                if (i4 != 0) {
                    fx0Var3 = null;
                }
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(-2001167027, i6, -1, "androidx.compose.foundation.contextmenu.ContextMenuItem (ContextMenuUi.kt:191)");
                }
                contextMenuSpec = ContextMenuSpec.INSTANCE;
                Alignment.Vertical labelVerticalTextAlignment3 = contextMenuSpec.getLabelVerticalTextAlignment();
                Arrangement.HorizontalOrVertical horizontalOrVerticalM769spacedBy0680j_6 = Arrangement.INSTANCE.m769spacedBy0680j_4(contextMenuSpec.m449getHorizontalPaddingD9Ej5fM());
                if ((i6 & StylePropertiesKt.TextDirectionMask) == 32) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if ((i6 & 458752) == 131072) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                z5 = z3 | z4;
                objRememberedValue = composerStartRestartGroup.rememberedValue();
                if (z5) {
                    objRememberedValue = new wn(i7, z, zw0Var);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                } else {
                    objRememberedValue = new wn(i7, z, zw0Var);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                }
                fx0Var6 = fx0Var3;
                Modifier modifier7 = modifier4;
                Modifier modifierM1058paddingVpY3zN4$default3 = PaddingKt.m1058paddingVpY3zN4$default(SizeKt.m1124sizeInqDBjuR0(SizeKt.fillMaxWidth$default(ClickableKt.m355clickableoSLSa3U$default(modifier7, z, str2, null, null, (zw0) objRememberedValue, 12, null), 0.0f, 1, null), contextMenuSpec.m444getContainerWidthMinD9Ej5fM(), contextMenuSpec.m454getListItemHeightD9Ej5fM(), contextMenuSpec.m443getContainerWidthMaxD9Ej5fM(), contextMenuSpec.m454getListItemHeightD9Ej5fM()), contextMenuSpec.m449getHorizontalPaddingD9Ej5fM(), 0.0f, 2, null);
                MeasurePolicy measurePolicyRowMeasurePolicy3 = RowKt.rowMeasurePolicy(horizontalOrVerticalM769spacedBy0680j_6, labelVerticalTextAlignment3, composerStartRestartGroup, 54);
                long currentCompositeKeyHashCode5 = ComposablesKt.getCurrentCompositeKeyHashCode(composerStartRestartGroup, 0);
                int i14 = (int) (currentCompositeKeyHashCode5 ^ (currentCompositeKeyHashCode5 >>> 32));
                CompositionLocalMap currentCompositionLocalMap5 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                Modifier modifierMaterializeModifier5 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierM1058paddingVpY3zN4$default3);
                companion = ComposeUiNode.Companion;
                constructor = companion.getConstructor();
                if (composerStartRestartGroup.getApplier() == null) {
                    ComposablesKt.invalidApplier();
                }
                composerStartRestartGroup.startReusableNode();
                if (composerStartRestartGroup.getInserting()) {
                    composerStartRestartGroup.createNode(constructor);
                } else {
                    composerStartRestartGroup.useNode();
                }
                Composer composerM4501constructorimpl5 = Updater.m4501constructorimpl(composerStartRestartGroup);
                ru.H(companion, composerM4501constructorimpl5, measurePolicyRowMeasurePolicy3, composerM4501constructorimpl5, currentCompositionLocalMap5);
                Updater.m4509setimpl(composerM4501constructorimpl5, modifierMaterializeModifier5, gq3.n(companion, composerM4501constructorimpl5, Integer.valueOf(i14), composerM4501constructorimpl5));
                RowScopeInstance rowScopeInstance3 = RowScopeInstance.INSTANCE;
                if (fx0Var6 == null) {
                    composerStartRestartGroup.startReplaceGroup(-1597947094);
                    composerStartRestartGroup.endReplaceGroup();
                } else {
                    composerStartRestartGroup.startReplaceGroup(-1597947093);
                    Modifier modifierM1117requiredSizeInqDBjuR0$default3 = SizeKt.m1117requiredSizeInqDBjuR0$default(Modifier.Companion, contextMenuSpec.m450getIconSizeD9Ej5fM(), 0.0f, contextMenuSpec.m450getIconSizeD9Ej5fM(), contextMenuSpec.m450getIconSizeD9Ej5fM(), 2, null);
                    MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy3 = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getTopStart(), false);
                    long currentCompositeKeyHashCode6 = ComposablesKt.getCurrentCompositeKeyHashCode(composerStartRestartGroup, 0);
                    int i15 = (int) (currentCompositeKeyHashCode6 ^ (currentCompositeKeyHashCode6 >>> 32));
                    CompositionLocalMap currentCompositionLocalMap6 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                    Modifier modifierMaterializeModifier6 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierM1117requiredSizeInqDBjuR0$default3);
                    constructor2 = companion.getConstructor();
                    if (composerStartRestartGroup.getApplier() == null) {
                        ComposablesKt.invalidApplier();
                    }
                    composerStartRestartGroup.startReusableNode();
                    if (composerStartRestartGroup.getInserting()) {
                        composerStartRestartGroup.createNode(constructor2);
                    } else {
                        composerStartRestartGroup.useNode();
                    }
                    Composer composerM4501constructorimpl6 = Updater.m4501constructorimpl(composerStartRestartGroup);
                    ru.H(companion, composerM4501constructorimpl6, measurePolicyMaybeCachedBoxMeasurePolicy3, composerM4501constructorimpl6, currentCompositionLocalMap6);
                    Updater.m4509setimpl(composerM4501constructorimpl6, modifierMaterializeModifier6, gq3.n(companion, composerM4501constructorimpl6, Integer.valueOf(i15), composerM4501constructorimpl6));
                    BoxScopeInstance boxScopeInstance3 = BoxScopeInstance.INSTANCE;
                    if (z) {
                        jM438getDisabledIconColor0d7_KjU = contextMenuColors.m440getIconColor0d7_KjU();
                    } else {
                        jM438getDisabledIconColor0d7_KjU = contextMenuColors.m438getDisabledIconColor0d7_KjU();
                    }
                    fx0Var6.invoke(Color.m5322boximpl(jM438getDisabledIconColor0d7_KjU), composerStartRestartGroup, 0);
                    composerStartRestartGroup.endNode();
                    composerStartRestartGroup.endReplaceGroup();
                }
                if (z) {
                    jM439getDisabledTextColor0d7_KjU = contextMenuColors.m441getTextColor0d7_KjU();
                } else {
                    jM439getDisabledTextColor0d7_KjU = contextMenuColors.m439getDisabledTextColor0d7_KjU();
                }
                Composer composer7 = composerStartRestartGroup;
                fx0Var4 = fx0Var6;
                BasicTextKt.m1502BasicTextRWo7tUw(str, rowScopeInstance3.weight(Modifier.Companion, 1.0f, true), contextMenuSpec.m457textStyle8_81llA(jM439getDisabledTextColor0d7_KjU), (ax0) null, 0, false, 1, 0, (ColorProducer) null, (TextAutoSize) null, composer7, (i6 & 14) | 1572864, 952);
                composer7.endNode();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                modifier3 = modifier7;
                composer2 = composer7;
            } else {
                Composer composer8 = composerStartRestartGroup;
                composer8.skipToGroupEnd();
                modifier3 = modifier2;
                fx0Var4 = fx0Var3;
                composer2 = composer8;
            }
            fx0Var5 = fx0Var4;
            scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new bw(str, z, contextMenuColors, modifier3, fx0Var5, zw0Var, i, i2));
            }
        }
        i3 |= 24576;
        fx0Var3 = fx0Var;
        if ((196608 & i) == 0) {
            if (composerStartRestartGroup.changedInstance(zw0Var)) {
                i8 = 131072;
            } else {
                i8 = 65536;
            }
            i3 |= i8;
        }
        i6 = i3;
        i7 = 1;
        if ((74899 & i6) != 74898) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (composerStartRestartGroup.shouldExecute(z2, i6 & 1)) {
            if (i9 != 0) {
                modifier4 = Modifier.Companion;
            } else {
                modifier4 = modifier2;
            }
            if (i4 != 0) {
                fx0Var3 = null;
            }
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-2001167027, i6, -1, "androidx.compose.foundation.contextmenu.ContextMenuItem (ContextMenuUi.kt:191)");
            }
            contextMenuSpec = ContextMenuSpec.INSTANCE;
            Alignment.Vertical labelVerticalTextAlignment4 = contextMenuSpec.getLabelVerticalTextAlignment();
            Arrangement.HorizontalOrVertical horizontalOrVerticalM769spacedBy0680j_7 = Arrangement.INSTANCE.m769spacedBy0680j_4(contextMenuSpec.m449getHorizontalPaddingD9Ej5fM());
            if ((i6 & StylePropertiesKt.TextDirectionMask) == 32) {
                z3 = true;
            } else {
                z3 = false;
            }
            if ((i6 & 458752) == 131072) {
                z4 = true;
            } else {
                z4 = false;
            }
            z5 = z3 | z4;
            objRememberedValue = composerStartRestartGroup.rememberedValue();
            if (z5) {
                objRememberedValue = new wn(i7, z, zw0Var);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
            } else {
                objRememberedValue = new wn(i7, z, zw0Var);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
            }
            fx0Var6 = fx0Var3;
            Modifier modifier8 = modifier4;
            Modifier modifierM1058paddingVpY3zN4$default4 = PaddingKt.m1058paddingVpY3zN4$default(SizeKt.m1124sizeInqDBjuR0(SizeKt.fillMaxWidth$default(ClickableKt.m355clickableoSLSa3U$default(modifier8, z, str2, null, null, (zw0) objRememberedValue, 12, null), 0.0f, 1, null), contextMenuSpec.m444getContainerWidthMinD9Ej5fM(), contextMenuSpec.m454getListItemHeightD9Ej5fM(), contextMenuSpec.m443getContainerWidthMaxD9Ej5fM(), contextMenuSpec.m454getListItemHeightD9Ej5fM()), contextMenuSpec.m449getHorizontalPaddingD9Ej5fM(), 0.0f, 2, null);
            MeasurePolicy measurePolicyRowMeasurePolicy4 = RowKt.rowMeasurePolicy(horizontalOrVerticalM769spacedBy0680j_7, labelVerticalTextAlignment4, composerStartRestartGroup, 54);
            long currentCompositeKeyHashCode7 = ComposablesKt.getCurrentCompositeKeyHashCode(composerStartRestartGroup, 0);
            int i16 = (int) (currentCompositeKeyHashCode7 ^ (currentCompositeKeyHashCode7 >>> 32));
            CompositionLocalMap currentCompositionLocalMap7 = composerStartRestartGroup.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier7 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierM1058paddingVpY3zN4$default4);
            companion = ComposeUiNode.Companion;
            constructor = companion.getConstructor();
            if (composerStartRestartGroup.getApplier() == null) {
                ComposablesKt.invalidApplier();
            }
            composerStartRestartGroup.startReusableNode();
            if (composerStartRestartGroup.getInserting()) {
                composerStartRestartGroup.createNode(constructor);
            } else {
                composerStartRestartGroup.useNode();
            }
            Composer composerM4501constructorimpl7 = Updater.m4501constructorimpl(composerStartRestartGroup);
            ru.H(companion, composerM4501constructorimpl7, measurePolicyRowMeasurePolicy4, composerM4501constructorimpl7, currentCompositionLocalMap7);
            Updater.m4509setimpl(composerM4501constructorimpl7, modifierMaterializeModifier7, gq3.n(companion, composerM4501constructorimpl7, Integer.valueOf(i16), composerM4501constructorimpl7));
            RowScopeInstance rowScopeInstance4 = RowScopeInstance.INSTANCE;
            if (fx0Var6 == null) {
                composerStartRestartGroup.startReplaceGroup(-1597947094);
                composerStartRestartGroup.endReplaceGroup();
            } else {
                composerStartRestartGroup.startReplaceGroup(-1597947093);
                Modifier modifierM1117requiredSizeInqDBjuR0$default4 = SizeKt.m1117requiredSizeInqDBjuR0$default(Modifier.Companion, contextMenuSpec.m450getIconSizeD9Ej5fM(), 0.0f, contextMenuSpec.m450getIconSizeD9Ej5fM(), contextMenuSpec.m450getIconSizeD9Ej5fM(), 2, null);
                MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy4 = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getTopStart(), false);
                long currentCompositeKeyHashCode8 = ComposablesKt.getCurrentCompositeKeyHashCode(composerStartRestartGroup, 0);
                int i17 = (int) (currentCompositeKeyHashCode8 ^ (currentCompositeKeyHashCode8 >>> 32));
                CompositionLocalMap currentCompositionLocalMap8 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                Modifier modifierMaterializeModifier8 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierM1117requiredSizeInqDBjuR0$default4);
                constructor2 = companion.getConstructor();
                if (composerStartRestartGroup.getApplier() == null) {
                    ComposablesKt.invalidApplier();
                }
                composerStartRestartGroup.startReusableNode();
                if (composerStartRestartGroup.getInserting()) {
                    composerStartRestartGroup.createNode(constructor2);
                } else {
                    composerStartRestartGroup.useNode();
                }
                Composer composerM4501constructorimpl8 = Updater.m4501constructorimpl(composerStartRestartGroup);
                ru.H(companion, composerM4501constructorimpl8, measurePolicyMaybeCachedBoxMeasurePolicy4, composerM4501constructorimpl8, currentCompositionLocalMap8);
                Updater.m4509setimpl(composerM4501constructorimpl8, modifierMaterializeModifier8, gq3.n(companion, composerM4501constructorimpl8, Integer.valueOf(i17), composerM4501constructorimpl8));
                BoxScopeInstance boxScopeInstance4 = BoxScopeInstance.INSTANCE;
                if (z) {
                    jM438getDisabledIconColor0d7_KjU = contextMenuColors.m440getIconColor0d7_KjU();
                } else {
                    jM438getDisabledIconColor0d7_KjU = contextMenuColors.m438getDisabledIconColor0d7_KjU();
                }
                fx0Var6.invoke(Color.m5322boximpl(jM438getDisabledIconColor0d7_KjU), composerStartRestartGroup, 0);
                composerStartRestartGroup.endNode();
                composerStartRestartGroup.endReplaceGroup();
            }
            if (z) {
                jM439getDisabledTextColor0d7_KjU = contextMenuColors.m441getTextColor0d7_KjU();
            } else {
                jM439getDisabledTextColor0d7_KjU = contextMenuColors.m439getDisabledTextColor0d7_KjU();
            }
            Composer composer9 = composerStartRestartGroup;
            fx0Var4 = fx0Var6;
            BasicTextKt.m1502BasicTextRWo7tUw(str, rowScopeInstance4.weight(Modifier.Companion, 1.0f, true), contextMenuSpec.m457textStyle8_81llA(jM439getDisabledTextColor0d7_KjU), (ax0) null, 0, false, 1, 0, (ColorProducer) null, (TextAutoSize) null, composer9, (i6 & 14) | 1572864, 952);
            composer9.endNode();
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
            modifier3 = modifier8;
            composer2 = composer9;
        } else {
            Composer composer10 = composerStartRestartGroup;
            composer10.skipToGroupEnd();
            modifier3 = modifier2;
            fx0Var4 = fx0Var3;
            composer2 = composer10;
        }
        fx0Var5 = fx0Var4;
        scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new bw(str, z, contextMenuColors, modifier3, fx0Var5, zw0Var, i, i2));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 ContextMenuItem$lambda$0$0(boolean z, zw0 zw0Var) {
        if (z) {
            zw0Var.invoke();
        }
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 ContextMenuItem$lambda$2(String str, boolean z, ContextMenuColors contextMenuColors, Modifier modifier, fx0 fx0Var, zw0 zw0Var, int i, int i2, Composer composer, int i3) {
        ContextMenuItem(str, z, contextMenuColors, modifier, fx0Var, zw0Var, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
        return s73.a;
    }

    /* JADX WARN: Code duplicated, block: B:30:0x004e  */
    /* JADX WARN: Code duplicated, block: B:32:0x0054  */
    /* JADX WARN: Code duplicated, block: B:33:0x0057  */
    /* JADX WARN: Code duplicated, block: B:37:0x005e  */
    /* JADX WARN: Code duplicated, block: B:39:0x0064  */
    /* JADX WARN: Code duplicated, block: B:40:0x0067  */
    /* JADX WARN: Code duplicated, block: B:44:0x0071  */
    /* JADX WARN: Code duplicated, block: B:45:0x0073  */
    /* JADX WARN: Code duplicated, block: B:48:0x007c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:49:0x007e  */
    /* JADX WARN: Code duplicated, block: B:50:0x0081  */
    /* JADX WARN: Code duplicated, block: B:53:0x0088  */
    /* JADX WARN: Code duplicated, block: B:56:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:58:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:61:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:63:? A[RETURN, SYNTHETIC] */
    public static final void ContextMenuPopup(PopupPositionProvider popupPositionProvider, zw0 zw0Var, Modifier modifier, ContextMenuColors contextMenuColors, ax0 ax0Var, Composer composer, int i, int i2) {
        int i3;
        Modifier modifier2;
        int i4;
        boolean z;
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup;
        Modifier modifier3;
        int i5;
        int i6;
        Composer composerStartRestartGroup = composer.startRestartGroup(-305401220);
        if ((i & 6) == 0) {
            i3 = (composerStartRestartGroup.changed(popupPositionProvider) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= composerStartRestartGroup.changedInstance(zw0Var) ? 32 : 16;
        }
        int i7 = i2 & 4;
        if (i7 == 0) {
            if ((i & 384) == 0) {
                modifier2 = modifier;
                i3 |= composerStartRestartGroup.changed(modifier2) ? 256 : 128;
            }
            if ((i & 3072) == 0) {
                if (composerStartRestartGroup.changed(contextMenuColors)) {
                    i6 = 2048;
                } else {
                    i6 = 1024;
                }
                i3 |= i6;
            }
            if ((i & 24576) == 0) {
                if (composerStartRestartGroup.changedInstance(ax0Var)) {
                    i5 = 16384;
                } else {
                    i5 = 8192;
                }
                i3 |= i5;
            }
            i4 = 1;
            if ((i3 & 9363) != 9362) {
                z = true;
            } else {
                z = false;
            }
            if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
                if (i7 != 0) {
                    modifier3 = Modifier.Companion;
                } else {
                    modifier3 = modifier2;
                }
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(-305401220, i3, -1, "androidx.compose.foundation.contextmenu.ContextMenuPopup (ContextMenuUi.kt:117)");
                }
                AndroidPopup_androidKt.Popup(popupPositionProvider, zw0Var, DefaultPopupProperties, ComposableLambdaKt.rememberComposableLambda(-1271367778, true, new l7(modifier3, contextMenuColors, ax0Var, i4), composerStartRestartGroup, 54), composerStartRestartGroup, (i3 & 14) | 3456 | (i3 & StylePropertiesKt.TextDirectionMask), 0);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                modifier2 = modifier3;
            } else {
                composerStartRestartGroup.skipToGroupEnd();
            }
            scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new s7(popupPositionProvider, zw0Var, modifier2, contextMenuColors, ax0Var, i, i2));
            }
        }
        i3 |= 384;
        modifier2 = modifier;
        if ((i & 3072) == 0) {
            if (composerStartRestartGroup.changed(contextMenuColors)) {
                i6 = 2048;
            } else {
                i6 = 1024;
            }
            i3 |= i6;
        }
        if ((i & 24576) == 0) {
            if (composerStartRestartGroup.changedInstance(ax0Var)) {
                i5 = 16384;
            } else {
                i5 = 8192;
            }
            i3 |= i5;
        }
        i4 = 1;
        if ((i3 & 9363) != 9362) {
            z = true;
        } else {
            z = false;
        }
        if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
            if (i7 != 0) {
                modifier3 = Modifier.Companion;
            } else {
                modifier3 = modifier2;
            }
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-305401220, i3, -1, "androidx.compose.foundation.contextmenu.ContextMenuPopup (ContextMenuUi.kt:117)");
            }
            AndroidPopup_androidKt.Popup(popupPositionProvider, zw0Var, DefaultPopupProperties, ComposableLambdaKt.rememberComposableLambda(-1271367778, true, new l7(modifier3, contextMenuColors, ax0Var, i4), composerStartRestartGroup, 54), composerStartRestartGroup, (i3 & 14) | 3456 | (i3 & StylePropertiesKt.TextDirectionMask), 0);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
            modifier2 = modifier3;
        } else {
            composerStartRestartGroup.skipToGroupEnd();
        }
        scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new s7(popupPositionProvider, zw0Var, modifier2, contextMenuColors, ax0Var, i, i2));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 ContextMenuPopup$lambda$0(PopupPositionProvider popupPositionProvider, zw0 zw0Var, Modifier modifier, ax0 ax0Var, int i, int i2, Composer composer, int i3) {
        ContextMenuPopup(popupPositionProvider, zw0Var, modifier, ax0Var, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 ContextMenuPopup$lambda$1(Modifier modifier, ContextMenuColors contextMenuColors, ax0 ax0Var, Composer composer, int i) {
        if (composer.shouldExecute((i & 3) != 2, i & 1)) {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-1271367778, i, -1, "androidx.compose.foundation.contextmenu.ContextMenuPopup.<anonymous> (ContextMenuUi.kt:123)");
            }
            ContextMenuColumnBuilder(modifier, contextMenuColors, ax0Var, composer, 0, 0);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        } else {
            composer.skipToGroupEnd();
        }
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 ContextMenuPopup$lambda$2(PopupPositionProvider popupPositionProvider, zw0 zw0Var, Modifier modifier, ContextMenuColors contextMenuColors, ax0 ax0Var, int i, int i2, Composer composer, int i3) {
        ContextMenuPopup(popupPositionProvider, zw0Var, modifier, contextMenuColors, ax0Var, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
        return s73.a;
    }

    public static final ContextMenuColors getDefaultContextMenuColors() {
        return DefaultContextMenuColors;
    }

    /* JADX WARN: Code duplicated, block: B:30:0x004c  */
    /* JADX WARN: Code duplicated, block: B:32:0x0052  */
    /* JADX WARN: Code duplicated, block: B:33:0x0055  */
    /* JADX WARN: Code duplicated, block: B:37:0x005f  */
    /* JADX WARN: Code duplicated, block: B:38:0x0061  */
    /* JADX WARN: Code duplicated, block: B:41:0x006a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:42:0x006c  */
    /* JADX WARN: Code duplicated, block: B:43:0x0070  */
    /* JADX WARN: Code duplicated, block: B:46:0x0077  */
    /* JADX WARN: Code duplicated, block: B:49:0x0097  */
    /* JADX WARN: Code duplicated, block: B:51:0x009c  */
    /* JADX WARN: Code duplicated, block: B:54:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:56:? A[RETURN, SYNTHETIC] */
    public static final void ContextMenuPopup(PopupPositionProvider popupPositionProvider, zw0 zw0Var, Modifier modifier, ax0 ax0Var, Composer composer, int i, int i2) {
        int i3;
        Modifier modifier2;
        boolean z;
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup;
        Modifier modifier3;
        int i4;
        Composer composerStartRestartGroup = composer.startRestartGroup(307841774);
        if ((i & 6) == 0) {
            i3 = (composerStartRestartGroup.changed(popupPositionProvider) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= composerStartRestartGroup.changedInstance(zw0Var) ? 32 : 16;
        }
        int i5 = i2 & 4;
        if (i5 == 0) {
            if ((i & 384) == 0) {
                modifier2 = modifier;
                i3 |= composerStartRestartGroup.changed(modifier2) ? 256 : 128;
            }
            if ((i & 3072) == 0) {
                if (composerStartRestartGroup.changedInstance(ax0Var)) {
                    i4 = 2048;
                } else {
                    i4 = 1024;
                }
                i3 |= i4;
            }
            if ((i3 & 1171) != 1170) {
                z = true;
            } else {
                z = false;
            }
            if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
                if (i5 != 0) {
                    modifier3 = Modifier.Companion;
                } else {
                    modifier3 = modifier2;
                }
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(307841774, i3, -1, "androidx.compose.foundation.contextmenu.ContextMenuPopup (ContextMenuUi.kt:99)");
                }
                ContextMenuPopup(popupPositionProvider, zw0Var, modifier3, ContextMenuUi_androidKt.computeContextMenuColors(composerStartRestartGroup, 0), ax0Var, composerStartRestartGroup, (i3 & 1022) | ((i3 << 3) & 57344), 0);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                modifier2 = modifier3;
            } else {
                composerStartRestartGroup.skipToGroupEnd();
            }
            scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new o6(popupPositionProvider, zw0Var, modifier2, ax0Var, i, i2, 1));
            }
        }
        i3 |= 384;
        modifier2 = modifier;
        if ((i & 3072) == 0) {
            if (composerStartRestartGroup.changedInstance(ax0Var)) {
                i4 = 2048;
            } else {
                i4 = 1024;
            }
            i3 |= i4;
        }
        if ((i3 & 1171) != 1170) {
            z = true;
        } else {
            z = false;
        }
        if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
            if (i5 != 0) {
                modifier3 = Modifier.Companion;
            } else {
                modifier3 = modifier2;
            }
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(307841774, i3, -1, "androidx.compose.foundation.contextmenu.ContextMenuPopup (ContextMenuUi.kt:99)");
            }
            ContextMenuPopup(popupPositionProvider, zw0Var, modifier3, ContextMenuUi_androidKt.computeContextMenuColors(composerStartRestartGroup, 0), ax0Var, composerStartRestartGroup, (i3 & 1022) | ((i3 << 3) & 57344), 0);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
            modifier2 = modifier3;
        } else {
            composerStartRestartGroup.skipToGroupEnd();
        }
        scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new o6(popupPositionProvider, zw0Var, modifier2, ax0Var, i, i2, 1));
        }
    }
}
