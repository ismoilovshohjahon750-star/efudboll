package defpackage;

import android.text.style.BulletSpan;
import android.text.style.LeadingMarginSpan;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class jo3 extends an3 {
    @Override // defpackage.an3
    public final Object[] b(int i) {
        int leadingMargin = 10;
        if (i > 1) {
            leadingMargin = 10 - this.a.getLeadingMargin(true);
            if (i > 2) {
                leadingMargin -= (i - 2) * 20;
            }
        }
        return new Object[]{new LeadingMarginSpan.Standard((i - 1) * 20), new BulletSpan(leadingMargin)};
    }
}
