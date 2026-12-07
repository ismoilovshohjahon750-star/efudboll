package defpackage;

import androidx.compose.material3.DatePickerStateImpl;
import androidx.compose.material3.DateRangePickerStateImpl;
import androidx.compose.material3.SelectableDates;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class dd0 implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ SelectableDates b;
    public final /* synthetic */ Locale p;

    public /* synthetic */ dd0(SelectableDates selectableDates, Locale locale, int i) {
        this.a = i;
        this.b = selectableDates;
        this.p = locale;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        switch (this.a) {
            case 0:
                return DatePickerStateImpl.Companion.Saver$lambda$1(this.b, this.p, (List) obj);
            default:
                return DateRangePickerStateImpl.Companion.Saver$lambda$1(this.b, this.p, (List) obj);
        }
    }
}
