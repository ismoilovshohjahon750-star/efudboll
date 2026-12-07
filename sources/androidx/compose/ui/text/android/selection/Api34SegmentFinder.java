package androidx.compose.ui.text.android.selection;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class Api34SegmentFinder {
    public static final int $stable = 0;
    public static final Api34SegmentFinder INSTANCE = new Api34SegmentFinder();

    private Api34SegmentFinder() {
    }

    public final android.text.SegmentFinder toAndroidSegmentFinder$ui_text(final SegmentFinder segmentFinder) {
        return new android.text.SegmentFinder() { // from class: androidx.compose.ui.text.android.selection.Api34SegmentFinder$toAndroidSegmentFinder$1
            public int nextEndBoundary(int i) {
                return segmentFinder.nextEndBoundary(i);
            }

            public int nextStartBoundary(int i) {
                return segmentFinder.nextStartBoundary(i);
            }

            public int previousEndBoundary(int i) {
                return segmentFinder.previousEndBoundary(i);
            }

            public int previousStartBoundary(int i) {
                return segmentFinder.previousStartBoundary(i);
            }
        };
    }
}
