package defpackage;

import android.text.Editable;
import android.text.style.LeadingMarginSpan;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class vn3 extends an3 {
    public int b;

    @Override // defpackage.an3
    public final void a(Editable editable) {
        if (editable.length() > 0 && editable.charAt(editable.length() - 1) != '\n') {
            editable.append("\n");
        }
        editable.setSpan(this, editable.length(), editable.length(), 17);
        int i = this.b;
        this.b = i + 1;
        editable.append((CharSequence) String.valueOf(i)).append(". ");
    }

    @Override // defpackage.an3
    public final Object[] b(int i) {
        int i2 = (i - 1) * 20;
        if (i > 2) {
            i2 -= (i - 2) * 20;
        }
        return new Object[]{new LeadingMarginSpan.Standard(i2)};
    }
}
