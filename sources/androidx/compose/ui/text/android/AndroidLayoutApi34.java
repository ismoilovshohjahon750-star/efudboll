package androidx.compose.ui.text.android;

import android.graphics.RectF;
import android.text.GraphemeClusterSegmentFinder;
import android.text.Layout;
import androidx.compose.ui.text.android.AndroidLayoutApi34;
import androidx.compose.ui.text.android.selection.Api34SegmentFinder;
import androidx.compose.ui.text.android.selection.WordSegmentFinder;
import defpackage.ex0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class AndroidLayoutApi34 {
    public static final int $stable = 0;
    public static final AndroidLayoutApi34 INSTANCE = new AndroidLayoutApi34();

    private AndroidLayoutApi34() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean getRangeForRect$lambda$0(ex0 ex0Var, RectF rectF, RectF rectF2) {
        return ((Boolean) ex0Var.invoke(rectF, rectF2)).booleanValue();
    }

    public final int[] getRangeForRect$ui_text(TextLayout textLayout, RectF rectF, int i, final ex0 ex0Var) {
        return textLayout.getLayout().getRangeForRect(rectF, i == 1 ? Api34SegmentFinder.INSTANCE.toAndroidSegmentFinder$ui_text(new WordSegmentFinder(textLayout.getText(), textLayout.getWordIterator())) : new GraphemeClusterSegmentFinder(textLayout.getText(), textLayout.getTextPaint()), new Layout.TextInclusionStrategy() { // from class: c6
            @Override // android.text.Layout.TextInclusionStrategy
            public final boolean isSegmentInside(RectF rectF2, RectF rectF3) {
                return AndroidLayoutApi34.getRangeForRect$lambda$0(ex0Var, rectF2, rectF3);
            }
        });
    }
}
