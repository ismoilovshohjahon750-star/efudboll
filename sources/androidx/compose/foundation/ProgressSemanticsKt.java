package androidx.compose.foundation;

import androidx.compose.foundation.ProgressSemanticsKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.semantics.ProgressBarRangeInfo;
import androidx.compose.ui.semantics.SemanticsModifierKt;
import androidx.compose.ui.semantics.SemanticsPropertiesKt;
import androidx.compose.ui.semantics.SemanticsPropertyReceiver;
import defpackage.ax0;
import defpackage.bc0;
import defpackage.g12;
import defpackage.ix;
import defpackage.jx;
import defpackage.s73;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class ProgressSemanticsKt {
    public static final Modifier progressSemantics(Modifier modifier) {
        return SemanticsModifierKt.semantics(modifier, true, new g12(14));
    }

    public static Modifier progressSemantics$default(Modifier modifier, float f, jx jxVar, int i, int i2, Object obj) {
        if ((i2 & 2) != 0) {
            jxVar = new ix(0.0f, 1.0f);
        }
        if ((i2 & 4) != 0) {
            i = 0;
        }
        return progressSemantics(modifier, f, jxVar, i);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 progressSemantics$lambda$0(float f, jx jxVar, int i, SemanticsPropertyReceiver semanticsPropertyReceiver) {
        SemanticsPropertiesKt.setProgressBarRangeInfo(semanticsPropertyReceiver, new ProgressBarRangeInfo(((Number) bc0.j(Float.valueOf(f), jxVar)).floatValue(), jxVar, i));
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 progressSemantics$lambda$1(SemanticsPropertyReceiver semanticsPropertyReceiver) {
        SemanticsPropertiesKt.setProgressBarRangeInfo(semanticsPropertyReceiver, ProgressBarRangeInfo.Companion.getIndeterminate());
        return s73.a;
    }

    public static final Modifier progressSemantics(Modifier modifier, final float f, final jx jxVar, final int i) {
        return SemanticsModifierKt.semantics(modifier, true, new ax0() { // from class: c72
            @Override // defpackage.ax0
            public final Object invoke(Object obj) {
                return ProgressSemanticsKt.progressSemantics$lambda$0(f, jxVar, i, (SemanticsPropertyReceiver) obj);
            }
        });
    }
}
