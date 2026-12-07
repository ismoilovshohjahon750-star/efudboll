package androidx.compose.ui.layout;

import defpackage.ax0;
import defpackage.ex0;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public interface MeasureResult {
    Map<AlignmentLine, Integer> getAlignmentLines();

    int getHeight();

    ex0 getRulerProvider();

    ax0 getRulers();

    int getWidth();

    ax0 isRulerProvided();

    void placeChildren();
}
