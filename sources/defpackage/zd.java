package defpackage;

import androidx.compose.foundation.layout.Arrangement;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.unit.LayoutDirection;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zd implements Arrangement.SpacingAlignmentCalculator {
    public final /* synthetic */ int a;
    public final /* synthetic */ Alignment.Vertical b;

    public /* synthetic */ zd(Alignment.Vertical vertical, int i) {
        this.a = i;
        this.b = vertical;
    }

    @Override // androidx.compose.foundation.layout.Arrangement.SpacingAlignmentCalculator
    public final int align(int i, LayoutDirection layoutDirection) {
        int i2 = this.a;
        Alignment.Vertical vertical = this.b;
        switch (i2) {
            case 0:
                return Arrangement.spacedBy_D5KLDUw$lambda$1(vertical, i, layoutDirection);
            case 1:
                return Arrangement.aligned$lambda$1(vertical, i, layoutDirection);
            default:
                return Arrangement.Absolute.spacedBy_D5KLDUw$lambda$1(vertical, i, layoutDirection);
        }
    }
}
