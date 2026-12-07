package androidx.compose.material3;

import androidx.compose.foundation.HoverableKt;
import androidx.compose.foundation.IndicationKt;
import androidx.compose.foundation.gestures.ForEachGestureKt;
import androidx.compose.foundation.interaction.DragInteractionKt;
import androidx.compose.foundation.interaction.InteractionSourceKt;
import androidx.compose.foundation.interaction.MutableInteractionSource;
import androidx.compose.foundation.layout.BoxKt;
import androidx.compose.foundation.style.StylePropertiesKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.runtime.SnapshotStateKt__SnapshotStateKt;
import androidx.compose.runtime.State;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.draw.DrawModifierKt;
import androidx.compose.ui.graphics.GraphicsLayerModifierKt;
import androidx.compose.ui.graphics.GraphicsLayerScope;
import androidx.compose.ui.graphics.Shape;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.input.pointer.AwaitPointerEventScope;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.input.pointer.PointerInputScope;
import androidx.compose.ui.input.pointer.SuspendingPointerInputFilterKt;
import androidx.compose.ui.layout.LayoutModifierKt;
import androidx.compose.ui.layout.Measurable;
import androidx.compose.ui.layout.MeasureResult;
import androidx.compose.ui.layout.MeasureScope;
import androidx.compose.ui.layout.Placeable;
import androidx.compose.ui.unit.Constraints;
import defpackage.a70;
import defpackage.ax0;
import defpackage.cu;
import defpackage.ex0;
import defpackage.fx0;
import defpackage.gk0;
import defpackage.k7;
import defpackage.ld0;
import defpackage.qf2;
import defpackage.s7;
import defpackage.s73;
import defpackage.u8;
import defpackage.um1;
import defpackage.w20;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class DragHandleKt {
    /* JADX WARN: Code duplicated, block: B:100:0x0130  */
    /* JADX WARN: Code duplicated, block: B:103:0x014a  */
    /* JADX WARN: Code duplicated, block: B:106:0x0167  */
    /* JADX WARN: Code duplicated, block: B:109:0x017c  */
    /* JADX WARN: Code duplicated, block: B:122:0x01b1  */
    /* JADX WARN: Code duplicated, block: B:137:0x01ea  */
    /* JADX WARN: Code duplicated, block: B:150:0x0222  */
    /* JADX WARN: Code duplicated, block: B:153:0x0254  */
    /* JADX WARN: Code duplicated, block: B:155:0x025b  */
    /* JADX WARN: Code duplicated, block: B:158:0x0266  */
    /* JADX WARN: Code duplicated, block: B:160:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:59:0x009e  */
    /* JADX WARN: Code duplicated, block: B:60:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:63:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:78:0x00cf A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:79:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:80:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:83:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:86:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:89:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:91:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:94:0x0109  */
    /* JADX WARN: Code duplicated, block: B:96:0x0111  */
    /* JADX WARN: Code duplicated, block: B:98:0x0123  */
    public static final void VerticalDragHandle(Modifier modifier, DragHandleSizes dragHandleSizes, DragHandleColors dragHandleColors, DragHandleShapes dragHandleShapes, MutableInteractionSource mutableInteractionSource, Composer composer, int i, int i2) {
        Modifier modifier2;
        int i3;
        DragHandleSizes dragHandleSizesSizes;
        DragHandleColors dragHandleColorsColors;
        DragHandleShapes dragHandleShapesShapes;
        MutableInteractionSource mutableInteractionSource2;
        boolean z;
        Modifier modifier3;
        DragHandleColors dragHandleColors2;
        DragHandleShapes dragHandleShapes2;
        MutableInteractionSource mutableInteractionSource3;
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup;
        MutableInteractionSource mutableInteractionSource4;
        State<Boolean> stateCollectIsDraggedAsState;
        Object objRememberedValue;
        Composer.Companion companion;
        MutableState mutableState;
        Object objRememberedValue2;
        Object objRememberedValue3;
        boolean zChanged;
        Object objRememberedValue4;
        boolean zChanged2;
        Object objRememberedValue5;
        boolean zChanged3;
        Object objRememberedValue6;
        Object objRememberedValue7;
        Composer composerStartRestartGroup = composer.startRestartGroup(1693656835);
        int i4 = i2 & 1;
        if (i4 != 0) {
            i3 = i | 6;
            modifier2 = modifier;
        } else if ((i & 6) == 0) {
            modifier2 = modifier;
            i3 = (composerStartRestartGroup.changed(modifier2) ? 4 : 2) | i;
        } else {
            modifier2 = modifier;
            i3 = i;
        }
        if ((i & 48) == 0) {
            if ((i2 & 2) == 0) {
                dragHandleSizesSizes = dragHandleSizes;
                int i5 = composerStartRestartGroup.changed(dragHandleSizesSizes) ? 32 : 16;
                i3 |= i5;
            } else {
                dragHandleSizesSizes = dragHandleSizes;
            }
            i3 |= i5;
        } else {
            dragHandleSizesSizes = dragHandleSizes;
        }
        if ((i & 384) == 0) {
            if ((i2 & 4) == 0) {
                dragHandleColorsColors = dragHandleColors;
                int i6 = composerStartRestartGroup.changed(dragHandleColorsColors) ? 256 : 128;
                i3 |= i6;
            } else {
                dragHandleColorsColors = dragHandleColors;
            }
            i3 |= i6;
        } else {
            dragHandleColorsColors = dragHandleColors;
        }
        if ((i & 3072) == 0) {
            if ((i2 & 8) == 0) {
                dragHandleShapesShapes = dragHandleShapes;
                int i7 = composerStartRestartGroup.changed(dragHandleShapesShapes) ? 2048 : 1024;
                i3 |= i7;
            } else {
                dragHandleShapesShapes = dragHandleShapes;
            }
            i3 |= i7;
        } else {
            dragHandleShapesShapes = dragHandleShapes;
        }
        int i8 = i2 & 16;
        if (i8 == 0) {
            if ((i & 24576) == 0) {
                mutableInteractionSource2 = mutableInteractionSource;
                i3 |= composerStartRestartGroup.changed(mutableInteractionSource2) ? 16384 : 8192;
            }
            if ((i3 & 9363) != 9362) {
                z = true;
            } else {
                z = false;
            }
            if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
                composerStartRestartGroup.startDefaults();
                if ((i & 1) != 0 || composerStartRestartGroup.getDefaultsInvalid()) {
                    if (i4 != 0) {
                        modifier3 = Modifier.Companion;
                    } else {
                        modifier3 = modifier2;
                    }
                    if ((i2 & 2) != 0) {
                        i3 &= -113;
                        dragHandleSizesSizes = VerticalDragHandleDefaults.INSTANCE.sizes();
                    }
                    if ((i2 & 4) != 0) {
                        i3 &= -897;
                        dragHandleColorsColors = VerticalDragHandleDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                    }
                    if ((i2 & 8) != 0) {
                        i3 &= -7169;
                        dragHandleShapesShapes = VerticalDragHandleDefaults.INSTANCE.shapes(composerStartRestartGroup, 6);
                    }
                    if (i8 != 0) {
                        mutableInteractionSource2 = null;
                    }
                } else {
                    composerStartRestartGroup.skipToGroupEnd();
                    if ((i2 & 2) != 0) {
                        i3 &= -113;
                    }
                    if ((i2 & 4) != 0) {
                        i3 &= -897;
                    }
                    if ((i2 & 8) != 0) {
                        i3 &= -7169;
                    }
                    modifier3 = modifier2;
                }
                composerStartRestartGroup.endDefaults();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(1693656835, i3, -1, "androidx.compose.material3.VerticalDragHandle (DragHandle.kt:78)");
                }
                if (mutableInteractionSource2 == null) {
                    composerStartRestartGroup.startReplaceGroup(-1544610024);
                    objRememberedValue7 = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue7 == Composer.Companion.getEmpty()) {
                        objRememberedValue7 = InteractionSourceKt.MutableInteractionSource();
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue7);
                    }
                    mutableInteractionSource4 = (MutableInteractionSource) objRememberedValue7;
                    composerStartRestartGroup.endReplaceGroup();
                } else {
                    composerStartRestartGroup.startReplaceGroup(-188374113);
                    composerStartRestartGroup.endReplaceGroup();
                    mutableInteractionSource4 = mutableInteractionSource2;
                }
                stateCollectIsDraggedAsState = DragInteractionKt.collectIsDraggedAsState(mutableInteractionSource4, composerStartRestartGroup, 0);
                objRememberedValue = composerStartRestartGroup.rememberedValue();
                companion = Composer.Companion;
                if (objRememberedValue == companion.getEmpty()) {
                    objRememberedValue = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(Boolean.FALSE, null, 2, null);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                }
                mutableState = (MutableState) objRememberedValue;
                Modifier modifierHoverable$default = HoverableKt.hoverable$default(InteractiveComponentSizeKt.minimumInteractiveComponentSize(modifier3), mutableInteractionSource4, false, 2, null);
                objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                if (objRememberedValue2 == companion.getEmpty()) {
                    objRememberedValue2 = new k7(mutableState, 4);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                }
                zw0 zw0Var = (zw0) objRememberedValue2;
                objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                if (objRememberedValue3 == companion.getEmpty()) {
                    objRememberedValue3 = new k7(mutableState, 5);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                }
                Modifier modifierPressable = pressable(modifierHoverable$default, mutableInteractionSource4, zw0Var, (zw0) objRememberedValue3);
                zChanged = composerStartRestartGroup.changed(stateCollectIsDraggedAsState) | ((((i3 & 7168) ^ 3072) <= 2048 && composerStartRestartGroup.changed(dragHandleShapesShapes)) || (i3 & 3072) == 2048);
                objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                if (zChanged || objRememberedValue4 == companion.getEmpty()) {
                    objRememberedValue4 = new defpackage.p1(dragHandleShapesShapes, stateCollectIsDraggedAsState, mutableState, 13);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                }
                Modifier modifierGraphicsLayer = GraphicsLayerModifierKt.graphicsLayer(modifierPressable, (ax0) objRememberedValue4);
                zChanged2 = composerStartRestartGroup.changed(stateCollectIsDraggedAsState) | ((((i3 & StylePropertiesKt.TextDirectionMask) ^ 48) <= 32 && composerStartRestartGroup.changed(dragHandleSizesSizes)) || (i3 & 48) == 32);
                objRememberedValue5 = composerStartRestartGroup.rememberedValue();
                if (zChanged2 || objRememberedValue5 == companion.getEmpty()) {
                    objRememberedValue5 = new cu(dragHandleSizesSizes, stateCollectIsDraggedAsState, mutableState, 1);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                }
                Modifier modifierLayout = LayoutModifierKt.layout(modifierGraphicsLayer, (fx0) objRememberedValue5);
                zChanged3 = composerStartRestartGroup.changed(stateCollectIsDraggedAsState) | ((((i3 & 896) ^ 384) <= 256 && composerStartRestartGroup.changed(dragHandleColorsColors)) || (i3 & 384) == 256);
                objRememberedValue6 = composerStartRestartGroup.rememberedValue();
                if (zChanged3 || objRememberedValue6 == companion.getEmpty()) {
                    objRememberedValue6 = new defpackage.p1(dragHandleColorsColors, stateCollectIsDraggedAsState, mutableState, 14);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue6);
                }
                BoxKt.Box(IndicationKt.indication(DrawModifierKt.drawBehind(modifierLayout, (ax0) objRememberedValue6), mutableInteractionSource4, RippleKt.m2920rippleH2RKhps$default(false, 0.0f, 0L, 7, null)), composerStartRestartGroup, 0);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
            } else {
                composerStartRestartGroup.skipToGroupEnd();
                modifier3 = modifier2;
            }
            dragHandleColors2 = dragHandleColorsColors;
            dragHandleShapes2 = dragHandleShapesShapes;
            mutableInteractionSource3 = mutableInteractionSource2;
            scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new s7(modifier3, dragHandleSizesSizes, dragHandleColors2, dragHandleShapes2, mutableInteractionSource3, i, i2, 3));
            }
        }
        i3 |= 24576;
        mutableInteractionSource2 = mutableInteractionSource;
        if ((i3 & 9363) != 9362) {
            z = true;
        } else {
            z = false;
        }
        if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
            composerStartRestartGroup.startDefaults();
            if ((i & 1) != 0) {
                if (i4 != 0) {
                    modifier3 = Modifier.Companion;
                } else {
                    modifier3 = modifier2;
                }
                if ((i2 & 2) != 0) {
                    i3 &= -113;
                    dragHandleSizesSizes = VerticalDragHandleDefaults.INSTANCE.sizes();
                }
                if ((i2 & 4) != 0) {
                    i3 &= -897;
                    dragHandleColorsColors = VerticalDragHandleDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                }
                if ((i2 & 8) != 0) {
                    i3 &= -7169;
                    dragHandleShapesShapes = VerticalDragHandleDefaults.INSTANCE.shapes(composerStartRestartGroup, 6);
                }
                if (i8 != 0) {
                    mutableInteractionSource2 = null;
                }
            } else {
                if (i4 != 0) {
                    modifier3 = Modifier.Companion;
                } else {
                    modifier3 = modifier2;
                }
                if ((i2 & 2) != 0) {
                    i3 &= -113;
                    dragHandleSizesSizes = VerticalDragHandleDefaults.INSTANCE.sizes();
                }
                if ((i2 & 4) != 0) {
                    i3 &= -897;
                    dragHandleColorsColors = VerticalDragHandleDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                }
                if ((i2 & 8) != 0) {
                    i3 &= -7169;
                    dragHandleShapesShapes = VerticalDragHandleDefaults.INSTANCE.shapes(composerStartRestartGroup, 6);
                }
                if (i8 != 0) {
                    mutableInteractionSource2 = null;
                }
            }
            composerStartRestartGroup.endDefaults();
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(1693656835, i3, -1, "androidx.compose.material3.VerticalDragHandle (DragHandle.kt:78)");
            }
            if (mutableInteractionSource2 == null) {
                composerStartRestartGroup.startReplaceGroup(-1544610024);
                objRememberedValue7 = composerStartRestartGroup.rememberedValue();
                if (objRememberedValue7 == Composer.Companion.getEmpty()) {
                    objRememberedValue7 = InteractionSourceKt.MutableInteractionSource();
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue7);
                }
                mutableInteractionSource4 = (MutableInteractionSource) objRememberedValue7;
                composerStartRestartGroup.endReplaceGroup();
            } else {
                composerStartRestartGroup.startReplaceGroup(-188374113);
                composerStartRestartGroup.endReplaceGroup();
                mutableInteractionSource4 = mutableInteractionSource2;
            }
            stateCollectIsDraggedAsState = DragInteractionKt.collectIsDraggedAsState(mutableInteractionSource4, composerStartRestartGroup, 0);
            objRememberedValue = composerStartRestartGroup.rememberedValue();
            companion = Composer.Companion;
            if (objRememberedValue == companion.getEmpty()) {
                objRememberedValue = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(Boolean.FALSE, null, 2, null);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
            }
            mutableState = (MutableState) objRememberedValue;
            Modifier modifierHoverable$default2 = HoverableKt.hoverable$default(InteractiveComponentSizeKt.minimumInteractiveComponentSize(modifier3), mutableInteractionSource4, false, 2, null);
            objRememberedValue2 = composerStartRestartGroup.rememberedValue();
            if (objRememberedValue2 == companion.getEmpty()) {
                objRememberedValue2 = new k7(mutableState, 4);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
            }
            zw0 zw0Var2 = (zw0) objRememberedValue2;
            objRememberedValue3 = composerStartRestartGroup.rememberedValue();
            if (objRememberedValue3 == companion.getEmpty()) {
                objRememberedValue3 = new k7(mutableState, 5);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
            }
            Modifier modifierPressable2 = pressable(modifierHoverable$default2, mutableInteractionSource4, zw0Var2, (zw0) objRememberedValue3);
            zChanged = composerStartRestartGroup.changed(stateCollectIsDraggedAsState) | ((((i3 & 7168) ^ 3072) <= 2048 && composerStartRestartGroup.changed(dragHandleShapesShapes)) || (i3 & 3072) == 2048);
            objRememberedValue4 = composerStartRestartGroup.rememberedValue();
            if (zChanged) {
                objRememberedValue4 = new defpackage.p1(dragHandleShapesShapes, stateCollectIsDraggedAsState, mutableState, 13);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
            } else {
                objRememberedValue4 = new defpackage.p1(dragHandleShapesShapes, stateCollectIsDraggedAsState, mutableState, 13);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
            }
            Modifier modifierGraphicsLayer2 = GraphicsLayerModifierKt.graphicsLayer(modifierPressable2, (ax0) objRememberedValue4);
            zChanged2 = composerStartRestartGroup.changed(stateCollectIsDraggedAsState) | ((((i3 & StylePropertiesKt.TextDirectionMask) ^ 48) <= 32 && composerStartRestartGroup.changed(dragHandleSizesSizes)) || (i3 & 48) == 32);
            objRememberedValue5 = composerStartRestartGroup.rememberedValue();
            if (zChanged2) {
                objRememberedValue5 = new cu(dragHandleSizesSizes, stateCollectIsDraggedAsState, mutableState, 1);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
            } else {
                objRememberedValue5 = new cu(dragHandleSizesSizes, stateCollectIsDraggedAsState, mutableState, 1);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
            }
            Modifier modifierLayout2 = LayoutModifierKt.layout(modifierGraphicsLayer2, (fx0) objRememberedValue5);
            zChanged3 = composerStartRestartGroup.changed(stateCollectIsDraggedAsState) | ((((i3 & 896) ^ 384) <= 256 && composerStartRestartGroup.changed(dragHandleColorsColors)) || (i3 & 384) == 256);
            objRememberedValue6 = composerStartRestartGroup.rememberedValue();
            if (zChanged3) {
                objRememberedValue6 = new defpackage.p1(dragHandleColorsColors, stateCollectIsDraggedAsState, mutableState, 14);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue6);
            } else {
                objRememberedValue6 = new defpackage.p1(dragHandleColorsColors, stateCollectIsDraggedAsState, mutableState, 14);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue6);
            }
            BoxKt.Box(IndicationKt.indication(DrawModifierKt.drawBehind(modifierLayout2, (ax0) objRememberedValue6), mutableInteractionSource4, RippleKt.m2920rippleH2RKhps$default(false, 0.0f, 0L, 7, null)), composerStartRestartGroup, 0);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        } else {
            composerStartRestartGroup.skipToGroupEnd();
            modifier3 = modifier2;
        }
        dragHandleColors2 = dragHandleColorsColors;
        dragHandleShapes2 = dragHandleShapesShapes;
        mutableInteractionSource3 = mutableInteractionSource2;
        scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new s7(modifier3, dragHandleSizesSizes, dragHandleColors2, dragHandleShapes2, mutableInteractionSource3, i, i2, 3));
        }
    }

    private static final boolean VerticalDragHandle$lambda$1(State<Boolean> state) {
        return state.getValue().booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 VerticalDragHandle$lambda$10$lambda$9(DragHandleShapes dragHandleShapes, State state, MutableState mutableState, GraphicsLayerScope graphicsLayerScope) {
        Shape pressedShape;
        if (VerticalDragHandle$lambda$1(state)) {
            pressedShape = dragHandleShapes.getDraggedShape();
        } else {
            pressedShape = VerticalDragHandle$lambda$3(mutableState) ? dragHandleShapes.getPressedShape() : dragHandleShapes.getShape();
        }
        graphicsLayerScope.setShape(pressedShape);
        graphicsLayerScope.setClip(true);
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final MeasureResult VerticalDragHandle$lambda$13$lambda$12(DragHandleSizes dragHandleSizes, State state, MutableState mutableState, MeasureScope measureScope, Measurable measurable, Constraints constraints) {
        long jM2563getPressedSizeMYxV2XQ;
        if (VerticalDragHandle$lambda$1(state)) {
            jM2563getPressedSizeMYxV2XQ = dragHandleSizes.m2562getDraggedSizeMYxV2XQ();
        } else {
            jM2563getPressedSizeMYxV2XQ = VerticalDragHandle$lambda$3(mutableState) ? dragHandleSizes.m2563getPressedSizeMYxV2XQ() : dragHandleSizes.m2564getSizeMYxV2XQ();
        }
        long jMo474toSizeXkaWNTQ = measureScope.mo474toSizeXkaWNTQ(jM2563getPressedSizeMYxV2XQ);
        Placeable placeableMo6710measureBRTryo0 = measurable.mo6710measureBRTryo0(Constraints.Companion.m8024fixedJhjzzOo(Math.round(Float.intBitsToFloat((int) (jMo474toSizeXkaWNTQ >> 32))), Math.round(Float.intBitsToFloat((int) (jMo474toSizeXkaWNTQ & 4294967295L)))));
        return um1.s(measureScope, placeableMo6710measureBRTryo0.getWidth(), placeableMo6710measureBRTryo0.getHeight(), null, new u8(5, placeableMo6710measureBRTryo0), 4, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 VerticalDragHandle$lambda$13$lambda$12$lambda$11(Placeable placeable, Placeable.PlacementScope placementScope) {
        Placeable.PlacementScope.placeRelative$default(placementScope, placeable, 0, 0, 0.0f, 4, null);
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 VerticalDragHandle$lambda$15$lambda$14(DragHandleColors dragHandleColors, State state, MutableState mutableState, DrawScope drawScope) {
        long jM2561getPressedColor0d7_KjU;
        if (VerticalDragHandle$lambda$1(state)) {
            jM2561getPressedColor0d7_KjU = dragHandleColors.m2560getDraggedColor0d7_KjU();
        } else {
            jM2561getPressedColor0d7_KjU = VerticalDragHandle$lambda$3(mutableState) ? dragHandleColors.m2561getPressedColor0d7_KjU() : dragHandleColors.m2559getColor0d7_KjU();
        }
        gk0.l(drawScope, jM2561getPressedColor0d7_KjU, 0L, 0L, 0.0f, null, null, 0, 126, null);
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 VerticalDragHandle$lambda$16(Modifier modifier, DragHandleSizes dragHandleSizes, DragHandleColors dragHandleColors, DragHandleShapes dragHandleShapes, MutableInteractionSource mutableInteractionSource, int i, int i2, Composer composer, int i3) {
        VerticalDragHandle(modifier, dragHandleSizes, dragHandleColors, dragHandleShapes, mutableInteractionSource, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
        return s73.a;
    }

    private static final boolean VerticalDragHandle$lambda$3(MutableState<Boolean> mutableState) {
        return mutableState.getValue().booleanValue();
    }

    private static final void VerticalDragHandle$lambda$4(MutableState<Boolean> mutableState, boolean z) {
        mutableState.setValue(Boolean.valueOf(z));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 VerticalDragHandle$lambda$6$lambda$5(MutableState mutableState) {
        VerticalDragHandle$lambda$4(mutableState, true);
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 VerticalDragHandle$lambda$8$lambda$7(MutableState mutableState) {
        VerticalDragHandle$lambda$4(mutableState, false);
        return s73.a;
    }

    private static final Modifier pressable(Modifier modifier, MutableInteractionSource mutableInteractionSource, final zw0 zw0Var, final zw0 zw0Var2) {
        return SuspendingPointerInputFilterKt.pointerInput(modifier, mutableInteractionSource, new PointerInputEventHandler() { // from class: androidx.compose.material3.DragHandleKt.pressable.1

            /* JADX INFO: renamed from: androidx.compose.material3.DragHandleKt$pressable$1$1, reason: invalid class name and collision with other inner class name */
            /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
            @ld0(c = "androidx.compose.material3.DragHandleKt$pressable$1$1", f = "DragHandle.kt", l = {341, 343}, m = "invokeSuspend")
            public static final class C00441 extends qf2 implements ex0 {
                final /* synthetic */ zw0 $onPressed;
                final /* synthetic */ zw0 $onReleasedOrCancelled;
                private /* synthetic */ Object L$0;
                int label;

                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                public C00441(zw0 zw0Var, zw0 zw0Var2, w20 w20Var) {
                    super(2, w20Var);
                    this.$onPressed = zw0Var;
                    this.$onReleasedOrCancelled = zw0Var2;
                }

                @Override // defpackage.tm
                public final w20 create(Object obj, w20 w20Var) {
                    C00441 c00441 = new C00441(this.$onPressed, this.$onReleasedOrCancelled, w20Var);
                    c00441.L$0 = obj;
                    return c00441;
                }

                @Override // defpackage.ex0
                public final Object invoke(AwaitPointerEventScope awaitPointerEventScope, w20 w20Var) {
                    return ((C00441) create(awaitPointerEventScope, w20Var)).invokeSuspend(s73.a);
                }

                /* JADX WARN: Code restructure failed: missing block: B:15:0x004a, code lost:
                
                    if (androidx.compose.foundation.gestures.TapGestureDetectorKt.waitForUpOrCancellation(r0, r11, r8) == r4) goto L16;
                 */
                @Override // defpackage.tm
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct code enable 'Show inconsistent code' option in preferences
                */
                public final java.lang.Object invokeSuspend(java.lang.Object r12) {
                    /*
                        r11 = this;
                        int r0 = r11.label
                        r1 = 0
                        r2 = 2
                        r3 = 1
                        a70 r4 = defpackage.a70.a
                        if (r0 == 0) goto L21
                        if (r0 == r3) goto L18
                        if (r0 != r2) goto L12
                        defpackage.ck3.K(r12)
                        r8 = r11
                        goto L4d
                    L12:
                        java.lang.String r11 = "call to 'resume' before 'invoke' with coroutine"
                        defpackage.qj3.d(r11)
                        return r1
                    L18:
                        java.lang.Object r0 = r11.L$0
                        androidx.compose.ui.input.pointer.AwaitPointerEventScope r0 = (androidx.compose.ui.input.pointer.AwaitPointerEventScope) r0
                        defpackage.ck3.K(r12)
                        r8 = r11
                        goto L3b
                    L21:
                        defpackage.ck3.K(r12)
                        java.lang.Object r12 = r11.L$0
                        r5 = r12
                        androidx.compose.ui.input.pointer.AwaitPointerEventScope r5 = (androidx.compose.ui.input.pointer.AwaitPointerEventScope) r5
                        androidx.compose.ui.input.pointer.PointerEventPass r7 = androidx.compose.ui.input.pointer.PointerEventPass.Initial
                        r11.L$0 = r5
                        r11.label = r3
                        r6 = 0
                        r9 = 1
                        r10 = 0
                        r8 = r11
                        java.lang.Object r11 = androidx.compose.foundation.gestures.TapGestureDetectorKt.awaitFirstDown$default(r5, r6, r7, r8, r9, r10)
                        if (r11 != r4) goto L3a
                        goto L4c
                    L3a:
                        r0 = r5
                    L3b:
                        zw0 r11 = r8.$onPressed
                        r11.invoke()
                        androidx.compose.ui.input.pointer.PointerEventPass r11 = androidx.compose.ui.input.pointer.PointerEventPass.Initial
                        r8.L$0 = r1
                        r8.label = r2
                        java.lang.Object r11 = androidx.compose.foundation.gestures.TapGestureDetectorKt.waitForUpOrCancellation(r0, r11, r8)
                        if (r11 != r4) goto L4d
                    L4c:
                        return r4
                    L4d:
                        zw0 r11 = r8.$onReleasedOrCancelled
                        r11.invoke()
                        s73 r11 = defpackage.s73.a
                        return r11
                    */
                    throw new UnsupportedOperationException("Method not decompiled: androidx.compose.material3.DragHandleKt.AnonymousClass1.C00441.invokeSuspend(java.lang.Object):java.lang.Object");
                }
            }

            @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
            public final Object invoke(PointerInputScope pointerInputScope, w20 w20Var) {
                Object objAwaitEachGesture = ForEachGestureKt.awaitEachGesture(pointerInputScope, new C00441(zw0Var, zw0Var2, null), w20Var);
                return objAwaitEachGesture == a70.a ? objAwaitEachGesture : s73.a;
            }
        });
    }
}
