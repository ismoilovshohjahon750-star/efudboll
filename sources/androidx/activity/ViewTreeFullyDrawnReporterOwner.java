package androidx.activity;

import android.view.View;
import defpackage.ej2;
import defpackage.gn2;
import defpackage.jf0;
import defpackage.jn2;
import defpackage.yr0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class ViewTreeFullyDrawnReporterOwner {
    public static final FullyDrawnReporterOwner get(View view) {
        view.getClass();
        gn2 gn2VarT = jn2.T(ViewTreeFullyDrawnReporterOwner$findViewTreeFullyDrawnReporterOwner$1.INSTANCE, view);
        ViewTreeFullyDrawnReporterOwner$findViewTreeFullyDrawnReporterOwner$2 viewTreeFullyDrawnReporterOwner$findViewTreeFullyDrawnReporterOwner$2 = ViewTreeFullyDrawnReporterOwner$findViewTreeFullyDrawnReporterOwner$2.INSTANCE;
        viewTreeFullyDrawnReporterOwner$findViewTreeFullyDrawnReporterOwner$2.getClass();
        yr0 yr0Var = new yr0(new jf0(new jf0(gn2VarT, viewTreeFullyDrawnReporterOwner$findViewTreeFullyDrawnReporterOwner$2, 3), new ej2(10), 1));
        return (FullyDrawnReporterOwner) (!yr0Var.hasNext() ? null : yr0Var.next());
    }

    public static final void set(View view, FullyDrawnReporterOwner fullyDrawnReporterOwner) {
        view.getClass();
        fullyDrawnReporterOwner.getClass();
        view.setTag(R.id.report_drawn, fullyDrawnReporterOwner);
    }
}
