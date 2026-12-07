package androidx.compose.foundation.text.input.internal.selection;

import androidx.compose.foundation.text.input.internal.IndexTransformationType;
import androidx.compose.foundation.text.input.internal.TransformedTextFieldState;
import androidx.compose.foundation.text.input.internal.WedgeAffinity;
import androidx.compose.ui.text.TextRange;
import defpackage.qj3;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class TextPreparedSelectionKt {

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[IndexTransformationType.values().length];
            try {
                iArr[IndexTransformationType.Untransformed.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[IndexTransformationType.Deletion.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[IndexTransformationType.Replacement.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[IndexTransformationType.Insertion.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public static final long calculateNextCursorPositionAndWedgeAffinity(int i, int i2, TransformedTextFieldState transformedTextFieldState) {
        IndexTransformationType indexTransformationType;
        if (i == -1) {
            return CursorAndWedgeAffinity.m1988constructorimpl(i2);
        }
        boolean z = i > i2;
        long jM1973mapFromTransformedjx7JFs = transformedTextFieldState.m1973mapFromTransformedjx7JFs(i);
        long jM1976mapToTransformedGEjPoXI = transformedTextFieldState.m1976mapToTransformedGEjPoXI(jM1973mapFromTransformedjx7JFs);
        if (TextRange.m7480getCollapsedimpl(jM1973mapFromTransformedjx7JFs) && TextRange.m7480getCollapsedimpl(jM1976mapToTransformedGEjPoXI)) {
            indexTransformationType = IndexTransformationType.Untransformed;
        } else if (TextRange.m7480getCollapsedimpl(jM1973mapFromTransformedjx7JFs) || TextRange.m7480getCollapsedimpl(jM1976mapToTransformedGEjPoXI)) {
            indexTransformationType = (!TextRange.m7480getCollapsedimpl(jM1973mapFromTransformedjx7JFs) || TextRange.m7480getCollapsedimpl(jM1976mapToTransformedGEjPoXI)) ? IndexTransformationType.Deletion : IndexTransformationType.Insertion;
        } else {
            indexTransformationType = IndexTransformationType.Replacement;
        }
        int i3 = WhenMappings.$EnumSwitchMapping$0[indexTransformationType.ordinal()];
        if (i3 == 1) {
            return CursorAndWedgeAffinity.m1989constructorimpl(i, z ? WedgeAffinity.Start : WedgeAffinity.End);
        }
        if (i3 == 2) {
            return CursorAndWedgeAffinity.m1988constructorimpl(i);
        }
        if (i3 == 3) {
            return z ? CursorAndWedgeAffinity.m1989constructorimpl(TextRange.m7481getEndimpl(jM1976mapToTransformedGEjPoXI), WedgeAffinity.Start) : CursorAndWedgeAffinity.m1989constructorimpl(TextRange.m7486getStartimpl(jM1976mapToTransformedGEjPoXI), WedgeAffinity.End);
        }
        if (i3 != 4) {
            qj3.a();
            return 0L;
        }
        if (z) {
            return i == TextRange.m7486getStartimpl(jM1976mapToTransformedGEjPoXI) ? CursorAndWedgeAffinity.m1989constructorimpl(i, WedgeAffinity.Start) : CursorAndWedgeAffinity.m1989constructorimpl(TextRange.m7481getEndimpl(jM1976mapToTransformedGEjPoXI), WedgeAffinity.End);
        }
        return i == TextRange.m7481getEndimpl(jM1976mapToTransformedGEjPoXI) ? CursorAndWedgeAffinity.m1989constructorimpl(i, WedgeAffinity.End) : CursorAndWedgeAffinity.m1989constructorimpl(TextRange.m7486getStartimpl(jM1976mapToTransformedGEjPoXI), WedgeAffinity.Start);
    }
}
