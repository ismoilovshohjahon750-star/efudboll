package defpackage;

import androidx.compose.foundation.text.BasicText_androidKt;
import androidx.compose.ui.text.AnnotatedString;
import androidx.compose.ui.text.TextStyle;
import androidx.compose.ui.text.font.FontFamily;
import androidx.compose.ui.unit.Density;
import androidx.compose.ui.unit.LayoutDirection;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkerUpdater;
import androidx.work.impl.model.WorkSpec;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class no implements Runnable {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ List b;
    public final /* synthetic */ boolean p;
    public final /* synthetic */ Object q;
    public final /* synthetic */ Object r;
    public final /* synthetic */ Object s;
    public final /* synthetic */ Object t;
    public final /* synthetic */ Object u;

    public /* synthetic */ no(TextStyle textStyle, LayoutDirection layoutDirection, List list, AnnotatedString annotatedString, Density density, FontFamily.Resolver resolver, boolean z) {
        this.q = textStyle;
        this.r = layoutDirection;
        this.b = list;
        this.s = annotatedString;
        this.t = density;
        this.u = resolver;
        this.p = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        Object obj = this.u;
        Object obj2 = this.t;
        Object obj3 = this.s;
        Object obj4 = this.r;
        Object obj5 = this.q;
        switch (i) {
            case 0:
                boolean z = this.p;
                BasicText_androidKt.BackgroundTextMeasurement$lambda$1((TextStyle) obj5, (LayoutDirection) obj4, this.b, (AnnotatedString) obj3, (Density) obj2, (FontFamily.Resolver) obj, z);
                break;
            default:
                boolean z2 = this.p;
                WorkerUpdater.updateWorkImpl$lambda$3((WorkDatabase) obj5, (WorkSpec) obj4, (WorkSpec) obj3, this.b, (String) obj2, (Set) obj, z2);
                break;
        }
    }

    public /* synthetic */ no(WorkDatabase workDatabase, WorkSpec workSpec, WorkSpec workSpec2, List list, String str, Set set, boolean z) {
        this.q = workDatabase;
        this.r = workSpec;
        this.s = workSpec2;
        this.b = list;
        this.t = str;
        this.u = set;
        this.p = z;
    }
}
