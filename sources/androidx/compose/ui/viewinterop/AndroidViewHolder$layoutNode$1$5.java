package androidx.compose.ui.viewinterop;

import android.view.View;
import android.view.ViewGroup;
import androidx.compose.ui.layout.IntrinsicMeasurable;
import androidx.compose.ui.layout.IntrinsicMeasureScope;
import androidx.compose.ui.layout.Measurable;
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.layout.MeasureResult;
import androidx.compose.ui.layout.MeasureScope;
import androidx.compose.ui.layout.Placeable;
import androidx.compose.ui.node.LayoutNode;
import androidx.compose.ui.unit.Constraints;
import defpackage.o7;
import defpackage.r7;
import defpackage.s73;
import defpackage.um1;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class AndroidViewHolder$layoutNode$1$5 implements MeasurePolicy {
    final /* synthetic */ LayoutNode $layoutNode;
    final /* synthetic */ AndroidViewHolder $this_run;

    public AndroidViewHolder$layoutNode$1$5(AndroidViewHolder androidViewHolder, LayoutNode layoutNode) {
        this.$this_run = androidViewHolder;
        this.$layoutNode = layoutNode;
    }

    private final int intrinsicHeight(int i) {
        AndroidViewHolder androidViewHolder = this.$this_run;
        ViewGroup.LayoutParams layoutParams = androidViewHolder.getLayoutParams();
        layoutParams.getClass();
        androidViewHolder.measure(androidViewHolder.obtainMeasureSpec(0, i, layoutParams.width), View.MeasureSpec.makeMeasureSpec(0, 0));
        return this.$this_run.getMeasuredHeight();
    }

    private final int intrinsicWidth(int i) {
        AndroidViewHolder androidViewHolder = this.$this_run;
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(0, 0);
        AndroidViewHolder androidViewHolder2 = this.$this_run;
        ViewGroup.LayoutParams layoutParams = androidViewHolder2.getLayoutParams();
        layoutParams.getClass();
        androidViewHolder.measure(iMakeMeasureSpec, androidViewHolder2.obtainMeasureSpec(0, i, layoutParams.height));
        return this.$this_run.getMeasuredWidth();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 measure_3p2s80s$lambda$0(Placeable.PlacementScope placementScope) {
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 measure_3p2s80s$lambda$1(AndroidViewHolder androidViewHolder, LayoutNode layoutNode, Placeable.PlacementScope placementScope) {
        AndroidViewHolder_androidKt.layoutAccordingTo(androidViewHolder, layoutNode);
        return s73.a;
    }

    @Override // androidx.compose.ui.layout.MeasurePolicy
    public int maxIntrinsicHeight(IntrinsicMeasureScope intrinsicMeasureScope, List<? extends IntrinsicMeasurable> list, int i) {
        return intrinsicHeight(i);
    }

    @Override // androidx.compose.ui.layout.MeasurePolicy
    public int maxIntrinsicWidth(IntrinsicMeasureScope intrinsicMeasureScope, List<? extends IntrinsicMeasurable> list, int i) {
        return intrinsicWidth(i);
    }

    @Override // androidx.compose.ui.layout.MeasurePolicy
    /* JADX INFO: renamed from: measure-3p2s80s */
    public MeasureResult mo42measure3p2s80s(MeasureScope measureScope, List<? extends Measurable> list, long j) {
        int i = 0;
        if (this.$this_run.getChildCount() == 0) {
            return um1.s(measureScope, Constraints.m8016getMinWidthimpl(j), Constraints.m8015getMinHeightimpl(j), null, new r7(i), 4, null);
        }
        if (Constraints.m8016getMinWidthimpl(j) != 0) {
            this.$this_run.getChildAt(0).setMinimumWidth(Constraints.m8016getMinWidthimpl(j));
        }
        if (Constraints.m8015getMinHeightimpl(j) != 0) {
            this.$this_run.getChildAt(0).setMinimumHeight(Constraints.m8015getMinHeightimpl(j));
        }
        AndroidViewHolder androidViewHolder = this.$this_run;
        int iM8016getMinWidthimpl = Constraints.m8016getMinWidthimpl(j);
        int iM8014getMaxWidthimpl = Constraints.m8014getMaxWidthimpl(j);
        ViewGroup.LayoutParams layoutParams = this.$this_run.getLayoutParams();
        layoutParams.getClass();
        int iObtainMeasureSpec = androidViewHolder.obtainMeasureSpec(iM8016getMinWidthimpl, iM8014getMaxWidthimpl, layoutParams.width);
        AndroidViewHolder androidViewHolder2 = this.$this_run;
        int iM8015getMinHeightimpl = Constraints.m8015getMinHeightimpl(j);
        int iM8013getMaxHeightimpl = Constraints.m8013getMaxHeightimpl(j);
        ViewGroup.LayoutParams layoutParams2 = this.$this_run.getLayoutParams();
        layoutParams2.getClass();
        androidViewHolder.measure(iObtainMeasureSpec, androidViewHolder2.obtainMeasureSpec(iM8015getMinHeightimpl, iM8013getMaxHeightimpl, layoutParams2.height));
        return um1.s(measureScope, this.$this_run.getMeasuredWidth(), this.$this_run.getMeasuredHeight(), null, new o7(this.$this_run, this.$layoutNode, 2), 4, null);
    }

    @Override // androidx.compose.ui.layout.MeasurePolicy
    public int minIntrinsicHeight(IntrinsicMeasureScope intrinsicMeasureScope, List<? extends IntrinsicMeasurable> list, int i) {
        return intrinsicHeight(i);
    }

    @Override // androidx.compose.ui.layout.MeasurePolicy
    public int minIntrinsicWidth(IntrinsicMeasureScope intrinsicMeasureScope, List<? extends IntrinsicMeasurable> list, int i) {
        return intrinsicWidth(i);
    }
}
