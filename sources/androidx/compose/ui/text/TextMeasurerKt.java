package androidx.compose.ui.text;

import androidx.compose.ui.text.style.TextOverflow;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class TextMeasurerKt {
    private static final int DefaultCacheSize = 8;

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: isEllipsis-MW5-ApA, reason: not valid java name */
    public static final boolean m7464isEllipsisMW5ApA(int i) {
        TextOverflow.Companion companion = TextOverflow.Companion;
        return TextOverflow.m7987equalsimpl0(i, companion.m7997getEllipsisgIe3tQ8()) || TextOverflow.m7987equalsimpl0(i, companion.m7999getStartEllipsisgIe3tQ8()) || TextOverflow.m7987equalsimpl0(i, companion.m7998getMiddleEllipsisgIe3tQ8());
    }
}
