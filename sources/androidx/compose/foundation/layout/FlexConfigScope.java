package androidx.compose.foundation.layout;

import androidx.compose.ui.layout.AlignmentLine;
import androidx.compose.ui.unit.Density;
import defpackage.ax0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public interface FlexConfigScope extends Density {
    void alignSelf(AlignmentLine alignmentLine);

    void alignSelf(ax0 ax0Var);

    /* JADX INFO: renamed from: alignSelf-aKVMlHY, reason: not valid java name */
    void mo875alignSelfaKVMlHY(int i);

    void basis(float f);

    /* JADX INFO: renamed from: basis-0680j_4, reason: not valid java name */
    void mo876basis0680j_4(float f);

    /* JADX INFO: renamed from: basis-MFoeH6Y, reason: not valid java name */
    void mo877basisMFoeH6Y(long j);

    int getFlexBoxCrossAxisMax();

    int getFlexBoxCrossAxisMin();

    int getFlexBoxMainAxisMax();

    int getFlexBoxMainAxisMin();

    void grow(float f);

    void order(int i);

    void shrink(float f);
}
