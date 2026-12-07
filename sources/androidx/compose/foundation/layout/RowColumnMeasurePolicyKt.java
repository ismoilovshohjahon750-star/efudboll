package androidx.compose.foundation.layout;

import androidx.compose.foundation.layout.internal.InlineClassHelperKt;
import androidx.compose.ui.layout.Measurable;
import androidx.compose.ui.layout.MeasureResult;
import androidx.compose.ui.layout.MeasureScope;
import androidx.compose.ui.layout.Placeable;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class RowColumnMeasurePolicyKt {
    /* JADX WARN: Code duplicated, block: B:79:0x019a  */
    /* JADX WARN: Code duplicated, block: B:80:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:82:0x01ab  */
    /* JADX WARN: Code duplicated, block: B:84:0x01b2  */
    public static final MeasureResult measure(RowColumnMeasurePolicy rowColumnMeasurePolicy, int i, int i2, int i3, int i4, int i5, MeasureScope measureScope, List<? extends Measurable> list, Placeable[] placeableArr, int i6, int i7, int[] iArr, int i8) {
        RowColumnMeasurePolicy rowColumnMeasurePolicy2;
        int i9;
        int i10;
        int i11;
        long j;
        RowColumnMeasurePolicy rowColumnMeasurePolicy3;
        int i12;
        FlowLayoutData flowLayoutData;
        char c;
        int iIntValue;
        int iIntValue2;
        int iMax;
        int iMax2;
        RowColumnMeasurePolicy rowColumnMeasurePolicy4;
        int i13;
        FlowLayoutData flowLayoutData2;
        int i14 = i4;
        long j2 = i5;
        int i15 = i7 - i6;
        int[] iArr2 = new int[i15];
        float f = 0.0f;
        int i16 = i6;
        float f2 = 0.0f;
        int i17 = 0;
        int i18 = 0;
        int i19 = 0;
        boolean z = false;
        int i20 = 0;
        while (true) {
            Integer numValueOf = null;
            if (i16 >= i7) {
                break;
            }
            Measurable measurable = list.get(i16);
            RowColumnParentData rowColumnParentData = RowColumnImplKt.getRowColumnParentData(measurable);
            float weight = RowColumnImplKt.getWeight(rowColumnParentData);
            z = z || RowColumnImplKt.isRelative(rowColumnParentData);
            if (weight > f) {
                f2 += weight;
                i19++;
                i16 = i16;
                i13 = i18;
                j2 = j2;
                f = f;
            } else {
                if (i14 != Integer.MAX_VALUE && rowColumnParentData != null && (flowLayoutData2 = rowColumnParentData.getFlowLayoutData()) != null) {
                    numValueOf = Integer.valueOf(Math.round(flowLayoutData2.getFillCrossAxisFraction() * i14));
                }
                int i21 = i3 - i20;
                Placeable placeableMo6710measureBRTryo0 = placeableArr[i16];
                if (placeableMo6710measureBRTryo0 == null) {
                    rowColumnMeasurePolicy4 = rowColumnMeasurePolicy;
                    placeableMo6710measureBRTryo0 = measurable.mo6710measureBRTryo0(rowColumnMeasurePolicy.mo797createConstraintsxF2OJ5Q(0, numValueOf != null ? numValueOf.intValue() : 0, i3 != Integer.MAX_VALUE ? i21 < 0 ? 0 : i21 : Integer.MAX_VALUE, numValueOf != null ? numValueOf.intValue() : i14, false));
                } else {
                    rowColumnMeasurePolicy4 = rowColumnMeasurePolicy;
                }
                int iMainAxisSize = rowColumnMeasurePolicy4.mainAxisSize(placeableMo6710measureBRTryo0);
                int iCrossAxisSize = rowColumnMeasurePolicy4.crossAxisSize(placeableMo6710measureBRTryo0);
                iArr2[i16 - i6] = iMainAxisSize;
                int i22 = i21 - iMainAxisSize;
                if (i22 < 0) {
                    i22 = 0;
                }
                int iMin = Math.min(i5, i22);
                int iMax3 = Math.max(i18, iCrossAxisSize);
                placeableArr[i16] = placeableMo6710measureBRTryo0;
                i20 = iMainAxisSize + iMin + i20;
                i13 = iMax3;
                i17 = iMin;
            }
            i16++;
            i18 = i13;
            f = f;
            j2 = j2;
        }
        long j3 = j2;
        float f3 = f;
        int i23 = i18;
        RowColumnMeasurePolicy rowColumnMeasurePolicy5 = rowColumnMeasurePolicy;
        if (i19 == 0) {
            i20 -= i17;
            rowColumnMeasurePolicy2 = rowColumnMeasurePolicy5;
            i11 = i23;
            i10 = 0;
            i9 = 0;
        } else {
            long j4 = j3 * ((long) (i19 - 1));
            long jRound = ((long) ((i3 != Integer.MAX_VALUE ? i3 : i) - i20)) - j4;
            if (jRound < 0) {
                jRound = 0;
            }
            float f4 = jRound / f2;
            for (int i24 = i6; i24 < i7; i24++) {
                jRound -= (long) Math.round(RowColumnImplKt.getWeight(RowColumnImplKt.getRowColumnParentData(list.get(i24))) * f4);
            }
            int i25 = i6;
            int iMax4 = i23;
            int i26 = 0;
            while (i25 < i7) {
                if (placeableArr[i25] == null) {
                    Measurable measurable2 = list.get(i25);
                    RowColumnParentData rowColumnParentData2 = RowColumnImplKt.getRowColumnParentData(measurable2);
                    float weight2 = RowColumnImplKt.getWeight(rowColumnParentData2);
                    long j5 = jRound;
                    Integer numValueOf2 = (i14 == Integer.MAX_VALUE || rowColumnParentData2 == null || (flowLayoutData = rowColumnParentData2.getFlowLayoutData()) == null) ? null : Integer.valueOf(Math.round(flowLayoutData.getFillCrossAxisFraction() * i14));
                    if (!(weight2 > f3)) {
                        InlineClassHelperKt.throwIllegalStateException("All weights <= 0 should have placeables");
                    }
                    int iSignum = Long.signum(j5);
                    int i27 = iMax4;
                    j = j5 - ((long) iSignum);
                    int iMax5 = Math.max(0, Math.round(weight2 * f4) + iSignum);
                    if (RowColumnImplKt.getFill(rowColumnParentData2)) {
                        c = 65535;
                        int i28 = iMax5 != Integer.MAX_VALUE ? iMax5 : 0;
                        if (numValueOf2 != null) {
                            iIntValue = numValueOf2.intValue();
                        } else {
                            iIntValue = 0;
                        }
                        if (numValueOf2 != null) {
                            iIntValue2 = numValueOf2.intValue();
                        } else {
                            iIntValue2 = i14;
                        }
                        i12 = i25;
                        int i29 = iIntValue2;
                        rowColumnMeasurePolicy3 = rowColumnMeasurePolicy;
                        Placeable placeableMo6710measureBRTryo1 = measurable2.mo6710measureBRTryo0(rowColumnMeasurePolicy3.mo797createConstraintsxF2OJ5Q(i28, iIntValue, iMax5, i29, true));
                        int iMainAxisSize2 = rowColumnMeasurePolicy3.mainAxisSize(placeableMo6710measureBRTryo1);
                        int iCrossAxisSize2 = rowColumnMeasurePolicy3.crossAxisSize(placeableMo6710measureBRTryo1);
                        iArr2[i12 - i6] = iMainAxisSize2;
                        i26 += iMainAxisSize2;
                        iMax4 = Math.max(i27, iCrossAxisSize2);
                        placeableArr[i12] = placeableMo6710measureBRTryo1;
                    } else {
                        c = 65535;
                    }
                    if (numValueOf2 != null) {
                        iIntValue = numValueOf2.intValue();
                    } else {
                        iIntValue = 0;
                    }
                    if (numValueOf2 != null) {
                        iIntValue2 = numValueOf2.intValue();
                    } else {
                        iIntValue2 = i14;
                    }
                    i12 = i25;
                    int i210 = iIntValue2;
                    rowColumnMeasurePolicy3 = rowColumnMeasurePolicy;
                    Placeable placeableMo6710measureBRTryo2 = measurable2.mo6710measureBRTryo0(rowColumnMeasurePolicy3.mo797createConstraintsxF2OJ5Q(i28, iIntValue, iMax5, i210, true));
                    int iMainAxisSize3 = rowColumnMeasurePolicy3.mainAxisSize(placeableMo6710measureBRTryo2);
                    int iCrossAxisSize3 = rowColumnMeasurePolicy3.crossAxisSize(placeableMo6710measureBRTryo2);
                    iArr2[i12 - i6] = iMainAxisSize3;
                    i26 += iMainAxisSize3;
                    iMax4 = Math.max(i27, iCrossAxisSize3);
                    placeableArr[i12] = placeableMo6710measureBRTryo2;
                } else {
                    j = jRound;
                    rowColumnMeasurePolicy3 = rowColumnMeasurePolicy5;
                    i12 = i25;
                }
                i25 = i12 + 1;
                i14 = i4;
                rowColumnMeasurePolicy5 = rowColumnMeasurePolicy3;
                jRound = j;
            }
            int i30 = iMax4;
            rowColumnMeasurePolicy2 = rowColumnMeasurePolicy5;
            i9 = 0;
            i10 = (int) (((long) i26) + j4);
            int i31 = i3 - i20;
            if (i10 < 0) {
                i10 = 0;
            }
            if (i10 > i31) {
                i10 = i31;
            }
            i11 = i30;
        }
        if (z) {
            iMax = i9;
            iMax2 = iMax;
            for (int i32 = i6; i32 < i7; i32++) {
                Placeable placeable = placeableArr[i32];
                placeable.getClass();
                CrossAxisAlignment crossAxisAlignment = RowColumnImplKt.getCrossAxisAlignment(RowColumnImplKt.getRowColumnParentData(placeable));
                Integer numCalculateAlignmentLinePosition$foundation_layout = crossAxisAlignment != null ? crossAxisAlignment.calculateAlignmentLinePosition$foundation_layout(placeable) : null;
                if (numCalculateAlignmentLinePosition$foundation_layout != null) {
                    int iIntValue3 = numCalculateAlignmentLinePosition$foundation_layout.intValue();
                    int iCrossAxisSize4 = rowColumnMeasurePolicy2.crossAxisSize(placeable);
                    iMax = Math.max(iMax, iIntValue3 != Integer.MIN_VALUE ? numCalculateAlignmentLinePosition$foundation_layout.intValue() : i9);
                    if (iIntValue3 == Integer.MIN_VALUE) {
                        iIntValue3 = iCrossAxisSize4;
                    }
                    iMax2 = Math.max(iMax2, iCrossAxisSize4 - iIntValue3);
                }
            }
        } else {
            iMax = i9;
            iMax2 = iMax;
        }
        int i33 = i20 + i10;
        if (i33 < 0) {
            i33 = i9;
        }
        int iMax6 = Math.max(i33, i);
        int iMax7 = Math.max(i11, Math.max(i2, iMax2 + iMax));
        int[] iArr3 = new int[i15];
        rowColumnMeasurePolicy2.populateMainAxisPositions(iMax6, iArr2, iArr3, measureScope);
        return rowColumnMeasurePolicy2.placeHelper(placeableArr, measureScope, iMax, iArr3, iMax6, iMax7, iArr, i8, i6, i7);
    }
}
