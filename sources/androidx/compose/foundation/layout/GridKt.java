package androidx.compose.foundation.layout;

import androidx.collection.LongList;
import androidx.collection.MutableIntList;
import androidx.collection.MutableIntSet;
import androidx.collection.MutableObjectList;
import androidx.collection.ObjectLongMap;
import androidx.compose.foundation.style.StylePropertiesKt;
import androidx.compose.runtime.ComposablesKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.CompositionLocalMap;
import androidx.compose.runtime.SnapshotStateKt;
import androidx.compose.runtime.State;
import androidx.compose.runtime.Updater;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.ComposedModifierKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.layout.Measurable;
import androidx.compose.ui.layout.Placeable;
import androidx.compose.ui.node.ComposeUiNode;
import androidx.compose.ui.unit.Constraints;
import androidx.compose.ui.unit.ConstraintsKt;
import androidx.compose.ui.unit.Density;
import androidx.compose.ui.unit.Dp;
import androidx.compose.ui.unit.IntOffset;
import androidx.compose.ui.unit.IntSize;
import androidx.compose.ui.unit.LayoutDirection;
import defpackage.ax0;
import defpackage.bc0;
import defpackage.cc1;
import defpackage.dp1;
import defpackage.fx0;
import defpackage.gq3;
import defpackage.rb1;
import defpackage.zw0;
import java.util.Comparator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class GridKt {
    private static final Comparator<GridItem> GridItemsComparator = new i();
    private static final int UnspecifiedResolvedIndex = -1;

    public static final void Grid(ax0 ax0Var, Modifier modifier, fx0 fx0Var, Composer composer, int i, int i2) {
        if ((i2 & 2) != 0) {
            modifier = Modifier.Companion;
        }
        State stateRememberUpdatedState = SnapshotStateKt.rememberUpdatedState(ax0Var, composer, i & 14);
        Object objRememberedValue = composer.rememberedValue();
        if (objRememberedValue == Composer.Companion.getEmpty()) {
            objRememberedValue = new GridMeasurePolicy(stateRememberUpdatedState);
            composer.updateRememberedValue(objRememberedValue);
        }
        GridMeasurePolicy gridMeasurePolicy = (GridMeasurePolicy) objRememberedValue;
        long currentCompositeKeyHashCode = ComposablesKt.getCurrentCompositeKeyHashCode(composer, 0);
        int i3 = (int) (currentCompositeKeyHashCode ^ (currentCompositeKeyHashCode >>> 32));
        CompositionLocalMap currentCompositionLocalMap = composer.getCurrentCompositionLocalMap();
        Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer, modifier);
        ComposeUiNode.Companion companion = ComposeUiNode.Companion;
        zw0 constructor = companion.getConstructor();
        if (composer.getApplier() == null) {
            ComposablesKt.invalidApplier();
        }
        composer.startReusableNode();
        if (composer.getInserting()) {
            composer.createNode(constructor);
        } else {
            composer.useNode();
        }
        Composer composerM4501constructorimpl = Updater.m4501constructorimpl(composer);
        Updater.m4509setimpl(composerM4501constructorimpl, gridMeasurePolicy, companion.getSetMeasurePolicy());
        Updater.m4509setimpl(composerM4501constructorimpl, currentCompositionLocalMap, companion.getSetResolvedCompositionLocals());
        Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier, gq3.n(companion, composerM4501constructorimpl, Integer.valueOf(i3), composerM4501constructorimpl));
        fx0Var.invoke(GridScopeInstance.INSTANCE, composer, Integer.valueOf(((i >> 3) & StylePropertiesKt.TextDirectionMask) | 6));
        composer.endNode();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int GridItemsComparator$lambda$0(GridItem gridItem, GridItem gridItem2) {
        int iP = cc1.p(gridItem.getRow(), gridItem2.getRow());
        return iP != 0 ? iP : cc1.p(gridItem.getColumn(), gridItem2.getColumn());
    }

    /* JADX INFO: renamed from: calculateColumnWidths-O3s9Psw, reason: not valid java name */
    private static final int m979calculateColumnWidthsO3s9Psw(Density density, LongList longList, int i, int i2, int[] iArr, MutableObjectList<GridItem>[] mutableObjectListArr, long j, MutableObjectList<GridItem> mutableObjectList, int i3) {
        int i4;
        int iMo467roundToPx0680j_4;
        float fM991getValueimpl$foundation_layout;
        int iCalculateMinIntrinsicWidth;
        int i5 = 0;
        if (i == 0) {
            return 0;
        }
        int i6 = (i - 1) * i3;
        if (i6 < 0) {
            i6 = 0;
        }
        if (i2 == Integer.MAX_VALUE) {
            i4 = Integer.MAX_VALUE;
        } else {
            int i7 = i2 - i6;
            if (i7 < 0) {
                i7 = 0;
            }
            i4 = i7;
        }
        MutableIntList mutableIntList = new MutableIntList(0, 1, null);
        int[] iArr2 = new int[i];
        float f = 0.0f;
        while (i5 < i) {
            long jM985constructorimpl = GridTrackSize.m985constructorimpl(i5 < longList._size ? longList.get(i5) : GridTrackSize.Companion.m1002getAutoeyNpfc4());
            switch (GridTrackSize.m990getTypeimpl$foundation_layout(jM985constructorimpl)) {
                case 1:
                    iMo467roundToPx0680j_4 = density.mo467roundToPx0680j_4(Dp.m8049constructorimpl(GridTrackSize.m991getValueimpl$foundation_layout(jM985constructorimpl)));
                    break;
                case 2:
                    iMo467roundToPx0680j_4 = i4 == Integer.MAX_VALUE ? calculateMaxIntrinsicWidth(mutableObjectListArr[i5]) : dp1.U(GridTrackSize.m991getValueimpl$foundation_layout(jM985constructorimpl) * i4);
                    break;
                case 3:
                    fM991getValueimpl$foundation_layout = GridTrackSize.m991getValueimpl$foundation_layout(jM985constructorimpl) + f;
                    iCalculateMinIntrinsicWidth = calculateMinIntrinsicWidth(mutableObjectListArr[i5]);
                    f = fM991getValueimpl$foundation_layout;
                    iMo467roundToPx0680j_4 = iCalculateMinIntrinsicWidth;
                    break;
                case 4:
                    iMo467roundToPx0680j_4 = calculateMinIntrinsicWidth(mutableObjectListArr[i5]);
                    break;
                case 5:
                    iMo467roundToPx0680j_4 = calculateMaxIntrinsicWidth(mutableObjectListArr[i5]);
                    break;
                case 6:
                    if (i4 != Integer.MAX_VALUE) {
                        long jCalculateMinMaxIntrinsicWidth = calculateMinMaxIntrinsicWidth(mutableObjectListArr[i5]);
                        int i8 = (int) (jCalculateMinMaxIntrinsicWidth >>> 32);
                        iCalculateMinIntrinsicWidth = (int) (jCalculateMinMaxIntrinsicWidth & 4294967295L);
                        mutableIntList.add(i5);
                        iArr2[i5] = i8;
                        iMo467roundToPx0680j_4 = iCalculateMinIntrinsicWidth;
                    } else {
                        iMo467roundToPx0680j_4 = calculateMaxIntrinsicWidth(mutableObjectListArr[i5]);
                    }
                    break;
                case 7:
                    fM991getValueimpl$foundation_layout = GridTrackSize.m988getMaxValueimpl$foundation_layout(jM985constructorimpl) + f;
                    iCalculateMinIntrinsicWidth = density.mo467roundToPx0680j_4(Dp.m8049constructorimpl(GridTrackSize.m989getMinValueimpl$foundation_layout(jM985constructorimpl)));
                    f = fM991getValueimpl$foundation_layout;
                    iMo467roundToPx0680j_4 = iCalculateMinIntrinsicWidth;
                    break;
                default:
                    iMo467roundToPx0680j_4 = calculateMaxIntrinsicWidth(mutableObjectListArr[i5]);
                    break;
            }
            iArr[i5] = iMo467roundToPx0680j_4;
            i5++;
        }
        m982distributeSpanningSpace7Fe8Tnw(longList, iArr, mutableObjectList, false, j, null, i3, 0);
        if (i4 != Integer.MAX_VALUE && mutableIntList._size != 0) {
            expandAutoTracks(mutableIntList, iArr, iArr2, i4);
        }
        return distributeFlexSpaceAndGetTotal(iArr, i4, f, i, longList);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: calculateGridTrackSizes-cMe430U, reason: not valid java name */
    public static final GridTrackSizes m980calculateGridTrackSizescMe430U(Density density, MutableObjectList<GridItem> mutableObjectList, LongList longList, LongList longList2, int i, int i2, long j, float f, float f2) {
        int iMo467roundToPx0680j_4 = density.mo467roundToPx0680j_4(f);
        int iMo467roundToPx0680j_5 = density.mo467roundToPx0680j_4(f2);
        MutableObjectList[] mutableObjectListArr = new MutableObjectList[i];
        MutableObjectList[] mutableObjectListArr2 = new MutableObjectList[i2];
        Object[] objArr = mutableObjectList.content;
        int i3 = mutableObjectList._size;
        for (int i4 = 0; i4 < i3; i4++) {
            GridItem gridItem = (GridItem) objArr[i4];
            if (gridItem.getColumn() < i) {
                MutableObjectList mutableObjectList2 = mutableObjectListArr[gridItem.getColumn()];
                if (mutableObjectList2 == null) {
                    mutableObjectList2 = new MutableObjectList(0, 1, null);
                    mutableObjectListArr[gridItem.getColumn()] = mutableObjectList2;
                }
                mutableObjectList2.add(gridItem);
            }
            if (gridItem.getRow() < i2) {
                MutableObjectList mutableObjectList3 = mutableObjectListArr2[gridItem.getRow()];
                if (mutableObjectList3 == null) {
                    mutableObjectList3 = new MutableObjectList(0, 1, null);
                    mutableObjectListArr2[gridItem.getRow()] = mutableObjectList3;
                }
                mutableObjectList3.add(gridItem);
            }
        }
        int[] iArr = new int[i];
        int iM979calculateColumnWidthsO3s9Psw = m979calculateColumnWidthsO3s9Psw(density, longList, i, Constraints.m8014getMaxWidthimpl(j), iArr, mutableObjectListArr, j, mutableObjectList, iMo467roundToPx0680j_4);
        int[] iArr2 = new int[i2];
        return new GridTrackSizes(iArr, iArr2, iM979calculateColumnWidthsO3s9Psw + (Math.max(0, i - 1) * iMo467roundToPx0680j_4), m981calculateRowHeightsG0elyg(density, longList2, i2, Constraints.m8013getMaxHeightimpl(j), iArr2, mutableObjectListArr2, j, iArr, mutableObjectList, iMo467roundToPx0680j_5, iMo467roundToPx0680j_4) + (Math.max(0, i2 - 1) * iMo467roundToPx0680j_5), iMo467roundToPx0680j_4, iMo467roundToPx0680j_5);
    }

    private static final int calculateMaxIntrinsicHeight(MutableObjectList<GridItem> mutableObjectList, int[] iArr, int i, int i2) {
        if (mutableObjectList == null) {
            return 0;
        }
        Object[] objArr = mutableObjectList.content;
        int i3 = mutableObjectList._size;
        int i4 = 0;
        for (int i5 = 0; i5 < i3; i5++) {
            GridItem gridItem = (GridItem) objArr[i5];
            if (gridItem.getRowSpan() == 1) {
                int iMaxIntrinsicHeight = gridItem.getMeasurable().maxIntrinsicHeight(getSpannedWidth(gridItem, iArr, i, i2));
                if (iMaxIntrinsicHeight > i4) {
                    i4 = iMaxIntrinsicHeight;
                }
            }
        }
        return i4;
    }

    private static final int calculateMaxIntrinsicWidth(MutableObjectList<GridItem> mutableObjectList) {
        int iMaxIntrinsicWidth;
        if (mutableObjectList == null) {
            return 0;
        }
        Object[] objArr = mutableObjectList.content;
        int i = mutableObjectList._size;
        int i2 = 0;
        for (int i3 = 0; i3 < i; i3++) {
            GridItem gridItem = (GridItem) objArr[i3];
            if (gridItem.getColumnSpan() == 1 && (iMaxIntrinsicWidth = gridItem.getMeasurable().maxIntrinsicWidth(Integer.MAX_VALUE)) > i2) {
                i2 = iMaxIntrinsicWidth;
            }
        }
        return i2;
    }

    private static final int calculateMinIntrinsicHeight(MutableObjectList<GridItem> mutableObjectList, int[] iArr, int i, int i2) {
        if (mutableObjectList == null) {
            return 0;
        }
        Object[] objArr = mutableObjectList.content;
        int i3 = mutableObjectList._size;
        int i4 = 0;
        for (int i5 = 0; i5 < i3; i5++) {
            GridItem gridItem = (GridItem) objArr[i5];
            if (gridItem.getRowSpan() == 1) {
                int iMinIntrinsicHeight = gridItem.getMeasurable().minIntrinsicHeight(getSpannedWidth(gridItem, iArr, i, i2));
                if (iMinIntrinsicHeight > i4) {
                    i4 = iMinIntrinsicHeight;
                }
            }
        }
        return i4;
    }

    private static final int calculateMinIntrinsicWidth(MutableObjectList<GridItem> mutableObjectList) {
        int iMinIntrinsicWidth;
        if (mutableObjectList == null) {
            return 0;
        }
        Object[] objArr = mutableObjectList.content;
        int i = mutableObjectList._size;
        int i2 = 0;
        for (int i3 = 0; i3 < i; i3++) {
            GridItem gridItem = (GridItem) objArr[i3];
            if (gridItem.getColumnSpan() == 1 && (iMinIntrinsicWidth = gridItem.getMeasurable().minIntrinsicWidth(Integer.MAX_VALUE)) > i2) {
                i2 = iMinIntrinsicWidth;
            }
        }
        return i2;
    }

    private static final long calculateMinMaxIntrinsicHeight(MutableObjectList<GridItem> mutableObjectList, int[] iArr, int i, int i2) {
        if (mutableObjectList == null) {
            return 0L;
        }
        Object[] objArr = mutableObjectList.content;
        int i3 = mutableObjectList._size;
        int i4 = 0;
        int i5 = 0;
        for (int i6 = 0; i6 < i3; i6++) {
            GridItem gridItem = (GridItem) objArr[i6];
            if (gridItem.getRowSpan() == 1) {
                int spannedWidth = getSpannedWidth(gridItem, iArr, i, i2);
                int iMinIntrinsicHeight = gridItem.getMeasurable().minIntrinsicHeight(spannedWidth);
                int iMaxIntrinsicHeight = gridItem.getMeasurable().maxIntrinsicHeight(spannedWidth);
                if (iMinIntrinsicHeight > i5) {
                    i5 = iMinIntrinsicHeight;
                }
                if (iMaxIntrinsicHeight > i4) {
                    i4 = iMaxIntrinsicHeight;
                }
            }
        }
        return (((long) i4) << 32) | (((long) i5) & 4294967295L);
    }

    private static final long calculateMinMaxIntrinsicWidth(MutableObjectList<GridItem> mutableObjectList) {
        if (mutableObjectList == null) {
            return 0L;
        }
        Object[] objArr = mutableObjectList.content;
        int i = mutableObjectList._size;
        int i2 = 0;
        int i3 = 0;
        for (int i4 = 0; i4 < i; i4++) {
            GridItem gridItem = (GridItem) objArr[i4];
            if (gridItem.getColumnSpan() == 1) {
                int iMinIntrinsicWidth = gridItem.getMeasurable().minIntrinsicWidth(Integer.MAX_VALUE);
                int iMaxIntrinsicWidth = gridItem.getMeasurable().maxIntrinsicWidth(Integer.MAX_VALUE);
                if (iMinIntrinsicWidth > i3) {
                    i3 = iMinIntrinsicWidth;
                }
                if (iMaxIntrinsicWidth > i2) {
                    i2 = iMaxIntrinsicWidth;
                }
            }
        }
        return (((long) i2) << 32) | (((long) i3) & 4294967295L);
    }

    /* JADX INFO: renamed from: calculateRowHeights-G-0elyg, reason: not valid java name */
    private static final int m981calculateRowHeightsG0elyg(Density density, LongList longList, int i, int i2, int[] iArr, MutableObjectList<GridItem>[] mutableObjectListArr, long j, int[] iArr2, MutableObjectList<GridItem> mutableObjectList, int i3, int i4) {
        int i5;
        int i6;
        int iMo467roundToPx0680j_4;
        int iCalculateMinIntrinsicHeight;
        int i7 = 0;
        if (i == 0) {
            return 0;
        }
        int i8 = (i - 1) * i3;
        if (i8 < 0) {
            i8 = 0;
        }
        int i9 = Integer.MAX_VALUE;
        if (i2 == Integer.MAX_VALUE) {
            i5 = Integer.MAX_VALUE;
        } else {
            int i10 = i2 - i8;
            if (i10 < 0) {
                i10 = 0;
            }
            i5 = i10;
        }
        MutableIntList mutableIntList = new MutableIntList(0, 1, null);
        int[] iArr3 = new int[i];
        float fM988getMaxValueimpl$foundation_layout = 0.0f;
        while (i7 < i) {
            long jM985constructorimpl = GridTrackSize.m985constructorimpl(i7 < longList._size ? longList.get(i7) : GridTrackSize.Companion.m1002getAutoeyNpfc4());
            switch (GridTrackSize.m990getTypeimpl$foundation_layout(jM985constructorimpl)) {
                case 1:
                    i6 = i5;
                    iMo467roundToPx0680j_4 = density.mo467roundToPx0680j_4(Dp.m8049constructorimpl(GridTrackSize.m991getValueimpl$foundation_layout(jM985constructorimpl)));
                    break;
                case 2:
                    int i11 = i9;
                    i6 = i5;
                    iMo467roundToPx0680j_4 = i6 == i11 ? calculateMaxIntrinsicHeight(mutableObjectListArr[i7], iArr2, Constraints.m8014getMaxWidthimpl(j), i4) : dp1.U(GridTrackSize.m991getValueimpl$foundation_layout(jM985constructorimpl) * i6);
                    break;
                case 3:
                    float fM991getValueimpl$foundation_layout = GridTrackSize.m991getValueimpl$foundation_layout(jM985constructorimpl) + fM988getMaxValueimpl$foundation_layout;
                    iCalculateMinIntrinsicHeight = calculateMinIntrinsicHeight(mutableObjectListArr[i7], iArr2, Constraints.m8014getMaxWidthimpl(j), i4);
                    i6 = i5;
                    fM988getMaxValueimpl$foundation_layout = fM991getValueimpl$foundation_layout;
                    iMo467roundToPx0680j_4 = iCalculateMinIntrinsicHeight;
                    break;
                case 4:
                    iMo467roundToPx0680j_4 = calculateMinIntrinsicHeight(mutableObjectListArr[i7], iArr2, Constraints.m8014getMaxWidthimpl(j), i4);
                    i6 = i5;
                    break;
                case 5:
                    iMo467roundToPx0680j_4 = calculateMaxIntrinsicHeight(mutableObjectListArr[i7], iArr2, Constraints.m8014getMaxWidthimpl(j), i4);
                    i6 = i5;
                    break;
                case 6:
                    if (i5 != i9) {
                        long jCalculateMinMaxIntrinsicHeight = calculateMinMaxIntrinsicHeight(mutableObjectListArr[i7], iArr2, Constraints.m8014getMaxWidthimpl(j), i4);
                        int i12 = (int) (jCalculateMinMaxIntrinsicHeight >>> 32);
                        iCalculateMinIntrinsicHeight = (int) (jCalculateMinMaxIntrinsicHeight & 4294967295L);
                        mutableIntList.add(i7);
                        iArr3[i7] = i12;
                        i6 = i5;
                        iMo467roundToPx0680j_4 = iCalculateMinIntrinsicHeight;
                    } else {
                        iMo467roundToPx0680j_4 = calculateMaxIntrinsicHeight(mutableObjectListArr[i7], iArr2, Constraints.m8014getMaxWidthimpl(j), i4);
                        i6 = i5;
                    }
                    break;
                case 7:
                    fM988getMaxValueimpl$foundation_layout = GridTrackSize.m988getMaxValueimpl$foundation_layout(jM985constructorimpl) + fM988getMaxValueimpl$foundation_layout;
                    iMo467roundToPx0680j_4 = density.mo467roundToPx0680j_4(Dp.m8049constructorimpl(GridTrackSize.m989getMinValueimpl$foundation_layout(jM985constructorimpl)));
                    i6 = i5;
                    break;
                default:
                    iMo467roundToPx0680j_4 = calculateMaxIntrinsicHeight(mutableObjectListArr[i7], iArr2, Constraints.m8014getMaxWidthimpl(j), i4);
                    i6 = i5;
                    break;
            }
            iArr[i7] = iMo467roundToPx0680j_4;
            i7++;
            i5 = i6;
            i9 = Integer.MAX_VALUE;
        }
        int i13 = i5;
        m982distributeSpanningSpace7Fe8Tnw(longList, iArr, mutableObjectList, true, j, iArr2, i3, i4);
        if (i13 != Integer.MAX_VALUE && mutableIntList._size != 0) {
            expandAutoTracks(mutableIntList, iArr, iArr3, i13);
        }
        return distributeFlexSpaceAndGetTotal(iArr, i13, fM988getMaxValueimpl$foundation_layout, i, longList);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int[] calculateTrackOffsets(int[] iArr, int i) {
        int[] iArr2 = new int[iArr.length];
        int length = iArr.length;
        int i2 = 0;
        for (int i3 = 0; i3 < length; i3++) {
            iArr2[i3] = i2;
            i2 += iArr[i3] + i;
        }
        return iArr2;
    }

    public static final void columns(GridConfigurationScope gridConfigurationScope, GridTrackSpec... gridTrackSpecArr) {
        for (GridTrackSpec gridTrackSpec : gridTrackSpecArr) {
            if (gridTrackSpec instanceof GridTrackSize) {
                gridConfigurationScope.mo946column118E5d0(((GridTrackSize) gridTrackSpec).m994unboximpl());
            }
        }
    }

    private static final int distributeFlexSpaceAndGetTotal(int[] iArr, int i, float f, int i2, LongList longList) {
        int i3 = 0;
        int i4 = 0;
        for (int i5 : iArr) {
            i4 += i5;
        }
        int iMax = i == Integer.MAX_VALUE ? 0 : Math.max(0, i - i4);
        if (f > 0.0f && iMax > 0) {
            float f2 = 0.0f;
            int i6 = 0;
            int i7 = 0;
            int i8 = 0;
            while (i6 < i2) {
                long jM985constructorimpl = GridTrackSize.m985constructorimpl(i6 < longList._size ? longList.get(i6) : GridTrackSize.Companion.m1002getAutoeyNpfc4());
                int iM990getTypeimpl$foundation_layout = GridTrackSize.m990getTypeimpl$foundation_layout(jM985constructorimpl);
                float fM988getMaxValueimpl$foundation_layout = iM990getTypeimpl$foundation_layout != 3 ? iM990getTypeimpl$foundation_layout != 7 ? 0.0f : GridTrackSize.m988getMaxValueimpl$foundation_layout(jM985constructorimpl) : GridTrackSize.m991getValueimpl$foundation_layout(jM985constructorimpl);
                if (fM988getMaxValueimpl$foundation_layout > 0.0f) {
                    f2 += fM988getMaxValueimpl$foundation_layout;
                    int iMax2 = Math.max(0, dp1.U((f2 / f) * iMax) - i8);
                    iArr[i6] = iArr[i6] + iMax2;
                    i7 = iMax2 + i8;
                    i8 = i7;
                }
                i6++;
            }
            i3 = i7;
        }
        return i4 + i3;
    }

    /* JADX INFO: renamed from: distributeSpanningSpace-7Fe8Tnw, reason: not valid java name */
    private static final void m982distributeSpanningSpace7Fe8Tnw(LongList longList, int[] iArr, MutableObjectList<GridItem> mutableObjectList, boolean z, long j, int[] iArr2, int i, int i2) {
        int i3;
        int iMaxIntrinsicWidth;
        int iM8014getMaxWidthimpl;
        Object[] objArr = mutableObjectList.content;
        int i4 = mutableObjectList._size;
        for (int i5 = 0; i5 < i4; i5++) {
            GridItem gridItem = (GridItem) objArr[i5];
            int row = z ? gridItem.getRow() : gridItem.getColumn();
            int rowSpan = z ? gridItem.getRowSpan() : gridItem.getColumnSpan();
            if (rowSpan > 1) {
                int i6 = row + rowSpan;
                int length = iArr.length;
                if (i6 > length) {
                    i6 = length;
                }
                int i7 = row;
                int i8 = 0;
                int i9 = 0;
                while (i7 < i6) {
                    i8 += iArr[i7];
                    long jM985constructorimpl = GridTrackSize.m985constructorimpl(i7 < longList._size ? longList.get(i7) : GridTrackSize.Companion.m1002getAutoeyNpfc4());
                    if (GridTrackSize.m990getTypeimpl$foundation_layout(jM985constructorimpl) != 1 && GridTrackSize.m990getTypeimpl$foundation_layout(jM985constructorimpl) != 2) {
                        i9++;
                    }
                    i7++;
                }
                int iMax = (Math.max(0, rowSpan - 1) * i) + i8;
                if (z) {
                    if (iArr2 != null) {
                        int column = gridItem.getColumn();
                        int columnSpan = gridItem.getColumnSpan() + column;
                        int length2 = iArr2.length;
                        if (columnSpan > length2) {
                            columnSpan = length2;
                        }
                        int i10 = 0;
                        while (column < columnSpan) {
                            i10 += iArr2[column];
                            column++;
                        }
                        i3 = 0;
                        iM8014getMaxWidthimpl = (Math.max(0, gridItem.getColumnSpan() - 1) * i2) + i10;
                    } else {
                        i3 = 0;
                        iM8014getMaxWidthimpl = Constraints.m8014getMaxWidthimpl(j);
                    }
                    iMaxIntrinsicWidth = gridItem.getMeasurable().maxIntrinsicHeight(iM8014getMaxWidthimpl);
                } else {
                    i3 = 0;
                    iMaxIntrinsicWidth = gridItem.getMeasurable().maxIntrinsicWidth(Integer.MAX_VALUE);
                }
                int i11 = iMaxIntrinsicWidth - iMax;
                if (i11 > 0 && i9 > 0) {
                    int i12 = i11 / i9;
                    int i13 = i11 % i9;
                    while (row < i6) {
                        long jM985constructorimpl2 = GridTrackSize.m985constructorimpl(row < longList._size ? longList.get(row) : GridTrackSize.Companion.m1002getAutoeyNpfc4());
                        if (GridTrackSize.m990getTypeimpl$foundation_layout(jM985constructorimpl2) != 1 && GridTrackSize.m990getTypeimpl$foundation_layout(jM985constructorimpl2) != 2) {
                            iArr[row] = iArr[row] + (i13 > 0 ? 1 : i3) + i12;
                            if (i13 > 0) {
                                i13--;
                            }
                        }
                        row++;
                    }
                }
            }
        }
    }

    private static final void expandAutoTracks(MutableIntList mutableIntList, int[] iArr, int[] iArr2, int i) {
        if (mutableIntList._size == 0) {
            return;
        }
        int i2 = 0;
        for (int i3 : iArr) {
            i2 += i3;
        }
        int i4 = i - i2;
        if (i4 <= 0) {
            return;
        }
        int i5 = mutableIntList._size;
        int[] iArr3 = new int[i5];
        int[] iArr4 = mutableIntList.content;
        int i6 = 0;
        for (int i7 = 0; i7 < i5; i7++) {
            int i8 = iArr4[i7];
            int iMax = Math.max(0, iArr2[i8] - iArr[i8]);
            iArr3[i7] = iMax;
            i6 += iMax;
        }
        if (i6 == 0) {
            return;
        }
        if (i4 >= i6) {
            rb1 rb1VarN = bc0.N(0, mutableIntList._size);
            int i9 = rb1VarN.a;
            int i10 = rb1VarN.b;
            if (i9 > i10) {
                return;
            }
            while (true) {
                int i11 = mutableIntList.get(i9);
                iArr[i11] = iArr[i11] + iArr3[i9];
                if (i9 == i10) {
                    return;
                } else {
                    i9++;
                }
            }
        } else {
            rb1 rb1VarN2 = bc0.N(0, mutableIntList._size);
            int i12 = rb1VarN2.a;
            int i13 = rb1VarN2.b;
            if (i12 > i13) {
                return;
            }
            while (true) {
                int i14 = mutableIntList.get(i12);
                iArr[i14] = iArr[i14] + dp1.U((iArr3[i12] / i6) * i4);
                if (i12 == i13) {
                    return;
                } else {
                    i12++;
                }
            }
        }
    }

    private static final int getSpannedWidth(GridItem gridItem, int[] iArr, int i, int i2) {
        int column = gridItem.getColumn();
        if (column >= iArr.length) {
            return i;
        }
        int columnSpan = gridItem.getColumnSpan() + column;
        int length = iArr.length;
        if (columnSpan > length) {
            columnSpan = length;
        }
        int i3 = 0;
        for (int i4 = column; i4 < columnSpan; i4++) {
            i3 += iArr[i4];
        }
        return (Math.max(0, (columnSpan - column) - 1) * i2) + i3;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void measureItems(MutableObjectList<GridItem> mutableObjectList, GridTrackSizes gridTrackSizes, LayoutDirection layoutDirection) {
        int length = gridTrackSizes.getRowHeights().length;
        int length2 = gridTrackSizes.getColumnWidths().length;
        Object[] objArr = mutableObjectList.content;
        int i = mutableObjectList._size;
        for (int i2 = 0; i2 < i; i2++) {
            GridItem gridItem = (GridItem) objArr[i2];
            int row = gridItem.getRow();
            int column = gridItem.getColumn();
            if (row < length && column < length2) {
                int columnSpan = gridItem.getColumnSpan() + column;
                if (columnSpan > length2) {
                    columnSpan = length2;
                }
                int columnGapPx = 0;
                for (int i3 = column; i3 < columnSpan; i3++) {
                    columnGapPx += gridTrackSizes.getColumnWidths()[i3];
                }
                int i4 = columnSpan - column;
                if (i4 > 1) {
                    columnGapPx += (i4 - 1) * gridTrackSizes.getColumnGapPx();
                }
                int i5 = columnGapPx;
                int rowSpan = gridItem.getRowSpan() + row;
                if (rowSpan > length) {
                    rowSpan = length;
                }
                int rowGapPx = 0;
                for (int i6 = row; i6 < rowSpan; i6++) {
                    rowGapPx += gridTrackSizes.getRowHeights()[i6];
                }
                int i7 = rowSpan - row;
                if (i7 > 1) {
                    rowGapPx += (i7 - 1) * gridTrackSizes.getRowGapPx();
                }
                int i8 = rowGapPx;
                Placeable placeableMo6710measureBRTryo0 = gridItem.getMeasurable().mo6710measureBRTryo0(ConstraintsKt.Constraints$default(0, i5, 0, i8, 5, null));
                long jMo4801alignKFBX0sM = gridItem.getAlignment().mo4801alignKFBX0sM(IntSize.m8211constructorimpl((((long) placeableMo6710measureBRTryo0.getHeight()) & 4294967295L) | (((long) placeableMo6710measureBRTryo0.getWidth()) << 32)), IntSize.m8211constructorimpl((((long) i5) << 32) | (((long) i8) & 4294967295L)), layoutDirection);
                gridItem.setPlaceable(placeableMo6710measureBRTryo0);
                gridItem.setOffsetX(IntOffset.m8173getXimpl(jMo4801alignKFBX0sM));
                gridItem.setOffsetY(IntOffset.m8174getYimpl(jMo4801alignKFBX0sM));
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:111:0x0155 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:112:0x016d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:113:0x0168 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:115:0x0162 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:116:0x0173 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:118:0x0125 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:120:0x0125 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:72:0x0158  */
    /* JADX WARN: Code duplicated, block: B:88:0x01c9  */
    /* JADX INFO: renamed from: resolveGridItemIndices-XZ-fnow, reason: not valid java name */
    public static final ResolvedGridItemIndicesResult m983resolveGridItemIndicesXZfnow(List<? extends Measurable> list, LongList longList, LongList longList2, int i, ObjectLongMap<Object> objectLongMap) {
        int i2;
        int columnSpan;
        int iResolveToZeroBasedIndex;
        int iResolveToZeroBasedIndex2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        List<? extends Measurable> list2 = list;
        MutableObjectList mutableObjectList = new MutableObjectList(list2.size());
        int i9 = 0;
        int i10 = 1;
        MutableIntSet mutableIntSet = new MutableIntSet(0, 1, null);
        int i11 = longList._size;
        int i12 = longList2._size;
        int size = list2.size();
        int i13 = 0;
        int i14 = 0;
        int i15 = 0;
        int iMax = i11;
        int iMax2 = i12;
        while (i13 < size) {
            Measurable measurable = list2.get(i13);
            int i16 = i10;
            Object parentData = measurable.getParentData();
            GridItemNode gridItemNode = parentData instanceof GridItemNode ? (GridItemNode) parentData : null;
            Alignment topStart = Alignment.Companion.getTopStart();
            int i17 = i9;
            if (gridItemNode != null) {
                topStart = gridItemNode.getAlignment();
                Object areaId = gridItemNode.getAreaId();
                if (areaId == null) {
                    int row = gridItemNode.getRow();
                    int column = gridItemNode.getColumn();
                    int rowSpan = gridItemNode.getRowSpan();
                    columnSpan = gridItemNode.getColumnSpan();
                    i7 = row;
                    i8 = column;
                    i2 = rowSpan;
                } else if (objectLongMap == null || !objectLongMap.containsKey(areaId)) {
                    i2 = i16;
                    columnSpan = i2;
                    i7 = i17;
                    i8 = i7;
                } else {
                    long j = objectLongMap.get(areaId);
                    columnSpan = (short) (j & 65535);
                    i8 = (short) ((j >>> 32) & 65535);
                    i7 = (short) (j >>> 48);
                    i2 = (short) ((j >>> 16) & 65535);
                }
                iResolveToZeroBasedIndex = resolveToZeroBasedIndex(i7, i12);
                iResolveToZeroBasedIndex2 = resolveToZeroBasedIndex(i8, i11);
            } else {
                i2 = i16;
                columnSpan = i2;
                iResolveToZeroBasedIndex = -1;
                iResolveToZeroBasedIndex2 = -1;
            }
            Alignment alignment = topStart;
            if (iResolveToZeroBasedIndex == -1 || iResolveToZeroBasedIndex2 == -1) {
                i3 = size;
                int i18 = 1000;
                if (iResolveToZeroBasedIndex != -1) {
                    int i19 = (GridFlow.m969equalsimpl0(i, GridFlow.m967constructorimpl(i17)) && iResolveToZeroBasedIndex == i14) ? i15 : i17;
                    while (true) {
                        if (i19 >= 1000) {
                            i4 = iResolveToZeroBasedIndex;
                            i13 = i13;
                            i5 = -1;
                            break;
                        }
                        if (!resolveGridItemIndices_XZ_fnow$isAreaOccupied(mutableIntSet, iResolveToZeroBasedIndex, i19, i2, columnSpan)) {
                            i13 = i13;
                            i17 = i17;
                            i5 = i19;
                            i4 = iResolveToZeroBasedIndex;
                            break;
                        }
                        i19++;
                    }
                } else if (iResolveToZeroBasedIndex2 != -1) {
                    i4 = (GridFlow.m969equalsimpl0(i, GridFlow.m967constructorimpl(i16)) && iResolveToZeroBasedIndex2 == i15) ? i14 : i17;
                    while (true) {
                        if (i4 >= 1000) {
                            i4 = -1;
                            break;
                        }
                        if (resolveGridItemIndices_XZ_fnow$isAreaOccupied(mutableIntSet, i4, iResolveToZeroBasedIndex2, i2, columnSpan)) {
                            i4++;
                        }
                    }
                    i5 = iResolveToZeroBasedIndex2;
                } else {
                    i13 = i13;
                    i4 = i14;
                    i5 = i15;
                    while (true) {
                        if (i4 >= i18 || i5 >= i18) {
                            i4 = -1;
                            i5 = -1;
                            break;
                        }
                        if (GridFlow.m969equalsimpl0(i, GridFlow.m967constructorimpl(i17))) {
                            if (i11 > 0 && i5 + columnSpan > i11 && i5 > 0) {
                                i4++;
                                i5 = i17;
                                i18 = 1000;
                            } else {
                                if (!resolveGridItemIndices_XZ_fnow$isAreaOccupied(mutableIntSet, i4, i5, i2, columnSpan)) {
                                    i17 = i17;
                                    break;
                                }
                                if (GridFlow.m969equalsimpl0(i, GridFlow.m967constructorimpl(i17))) {
                                    i5++;
                                    i18 = 1000;
                                    if (i5 > 1000) {
                                        i4++;
                                        i5 = i17;
                                    }
                                } else {
                                    i18 = 1000;
                                    i4++;
                                    if (i4 > 1000) {
                                        i5++;
                                        i4 = i17;
                                    }
                                }
                            }
                        } else if (i12 > 0 && i4 + i2 > i12 && i4 > 0) {
                            i5++;
                            i4 = i17;
                            i18 = 1000;
                        } else {
                            if (!resolveGridItemIndices_XZ_fnow$isAreaOccupied(mutableIntSet, i4, i5, i2, columnSpan)) {
                                i17 = i17;
                                break;
                            }
                            if (GridFlow.m969equalsimpl0(i, GridFlow.m967constructorimpl(i17))) {
                                i5++;
                                i18 = 1000;
                                if (i5 > 1000) {
                                    i4++;
                                    i5 = i17;
                                }
                            } else {
                                i18 = 1000;
                                i4++;
                                if (i4 > 1000) {
                                    i5++;
                                    i4 = i17;
                                }
                            }
                        }
                    }
                }
                int iMax3 = Math.max(i17, i4);
                int iMax4 = Math.max(i17, i5);
                resolveGridItemIndices_XZ_fnow$markAreaOccupied(mutableIntSet, iMax3, iMax4, i2, columnSpan);
                int i20 = i2;
                int i21 = columnSpan;
                mutableObjectList.add(new GridItem(measurable, iMax3, iMax4, i20, i21, alignment, null, 0, 0, 448, null));
                int i22 = iMax3 + i20;
                iMax2 = Math.max(iMax2, i22);
                int i23 = iMax4 + i21;
                iMax = Math.max(iMax, i23);
                if (iResolveToZeroBasedIndex == -1 || iResolveToZeroBasedIndex2 != -1) {
                    i6 = 0;
                } else {
                    i6 = 0;
                    if (GridFlow.m969equalsimpl0(i, GridFlow.m967constructorimpl(0))) {
                        i15 = i23;
                        i14 = iMax3;
                    } else {
                        i14 = i22;
                        i15 = iMax4;
                    }
                }
                i13++;
                list2 = list;
                size = i3;
                i10 = i16;
                i9 = i6;
            } else {
                i4 = iResolveToZeroBasedIndex;
                i3 = size;
            }
            i5 = iResolveToZeroBasedIndex2;
            int iMax5 = Math.max(i17, i4);
            int iMax6 = Math.max(i17, i5);
            resolveGridItemIndices_XZ_fnow$markAreaOccupied(mutableIntSet, iMax5, iMax6, i2, columnSpan);
            int i24 = i2;
            int i25 = columnSpan;
            mutableObjectList.add(new GridItem(measurable, iMax5, iMax6, i24, i25, alignment, null, 0, 0, 448, null));
            int i26 = iMax5 + i24;
            iMax2 = Math.max(iMax2, i26);
            int i27 = iMax6 + i25;
            iMax = Math.max(iMax, i27);
            if (iResolveToZeroBasedIndex == -1) {
                i6 = 0;
            } else {
                i6 = 0;
            }
            i13++;
            list2 = list;
            size = i3;
            i10 = i16;
            i9 = i6;
        }
        sortWith(mutableObjectList, GridItemsComparator);
        return new ResolvedGridItemIndicesResult(mutableObjectList, IntSize.m8211constructorimpl((((long) iMax) << 32) | (((long) iMax2) & 4294967295L)), null);
    }

    private static final boolean resolveGridItemIndices_XZ_fnow$isAreaOccupied(MutableIntSet mutableIntSet, int i, int i2, int i3, int i4) {
        int i5;
        int i6 = i3 + i;
        if (i6 > 1000 || (i5 = i4 + i2) > 1000) {
            return true;
        }
        while (i < i6) {
            for (int i7 = i2; i7 < i5; i7++) {
                if (mutableIntSet.contains(resolveGridItemIndices_XZ_fnow$packCoordinate(i, i7))) {
                    return true;
                }
            }
            i++;
        }
        return false;
    }

    private static final void resolveGridItemIndices_XZ_fnow$markAreaOccupied(MutableIntSet mutableIntSet, int i, int i2, int i3, int i4) {
        int i5 = i3 + i;
        while (i < i5) {
            int i6 = i2 + i4;
            for (int i7 = i2; i7 < i6; i7++) {
                mutableIntSet.add(resolveGridItemIndices_XZ_fnow$packCoordinate(i, i7));
            }
            i++;
        }
    }

    private static final int resolveGridItemIndices_XZ_fnow$packCoordinate(int i, int i2) {
        return (i << 16) | (i2 & 65535);
    }

    private static final int resolveToZeroBasedIndex(int i, int i2) {
        if (i == 0) {
            return -1;
        }
        if (i > 0) {
            return i - 1;
        }
        int i3 = i2 + i;
        if (i3 >= 0) {
            return i3;
        }
        return -1;
    }

    public static final void rows(GridConfigurationScope gridConfigurationScope, GridTrackSpec... gridTrackSpecArr) {
        for (GridTrackSpec gridTrackSpec : gridTrackSpecArr) {
            if (gridTrackSpec instanceof GridTrackSize) {
                gridConfigurationScope.mo958row118E5d0(((GridTrackSize) gridTrackSpec).m994unboximpl());
            }
        }
    }

    private static final <T> void sortWith(MutableObjectList<T> mutableObjectList, Comparator<T> comparator) {
        int size = mutableObjectList.getSize();
        for (int i = 1; i < size; i++) {
            T t = mutableObjectList.get(i);
            int i2 = i - 1;
            while (i2 >= 0 && comparator.compare(mutableObjectList.get(i2), t) > 0) {
                mutableObjectList.set(i2 + 1, mutableObjectList.get(i2));
                i2--;
            }
            mutableObjectList.set(i2 + 1, t);
        }
    }
}
