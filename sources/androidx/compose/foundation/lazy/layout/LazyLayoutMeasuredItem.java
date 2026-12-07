package androidx.compose.foundation.lazy.layout;

import androidx.compose.ui.layout.Placeable;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public interface LazyLayoutMeasuredItem {
    /* JADX INFO: renamed from: getConstraints-msEJaDk */
    long mo1182getConstraintsmsEJaDk();

    int getHorizontalAxisSize();

    int getHorizontalAxisSpacing();

    int getIndex();

    Object getKey();

    int getLane();

    /* JADX INFO: renamed from: getOffset-Bjo55l4 */
    long mo1183getOffsetBjo55l4(int i);

    List<Placeable> getPlaceables();

    int getSpan();

    int getVerticalAxisSize();

    int getVerticalAxisSpacing();

    void makeNonScrollable();

    void position(int i, int i2, int i3, int i4);
}
