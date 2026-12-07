package androidx.compose.foundation.text.input.internal;

import androidx.compose.ui.text.TextRange;
import defpackage.fx0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class TransformedTextFieldStateKt {
    public static final <R> R getIndexTransformationType(TransformedTextFieldState transformedTextFieldState, int i, fx0 fx0Var) {
        IndexTransformationType indexTransformationType;
        long jM1973mapFromTransformedjx7JFs = transformedTextFieldState.m1973mapFromTransformedjx7JFs(i);
        long jM1976mapToTransformedGEjPoXI = transformedTextFieldState.m1976mapToTransformedGEjPoXI(jM1973mapFromTransformedjx7JFs);
        if (TextRange.m7480getCollapsedimpl(jM1973mapFromTransformedjx7JFs) && TextRange.m7480getCollapsedimpl(jM1976mapToTransformedGEjPoXI)) {
            indexTransformationType = IndexTransformationType.Untransformed;
        } else if (TextRange.m7480getCollapsedimpl(jM1973mapFromTransformedjx7JFs) || TextRange.m7480getCollapsedimpl(jM1976mapToTransformedGEjPoXI)) {
            indexTransformationType = (!TextRange.m7480getCollapsedimpl(jM1973mapFromTransformedjx7JFs) || TextRange.m7480getCollapsedimpl(jM1976mapToTransformedGEjPoXI)) ? IndexTransformationType.Deletion : IndexTransformationType.Insertion;
        } else {
            indexTransformationType = IndexTransformationType.Replacement;
        }
        return (R) fx0Var.invoke(indexTransformationType, TextRange.m7474boximpl(jM1973mapFromTransformedjx7JFs), TextRange.m7474boximpl(jM1976mapToTransformedGEjPoXI));
    }
}
