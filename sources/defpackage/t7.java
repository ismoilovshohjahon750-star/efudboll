package defpackage;

import android.content.Context;
import android.view.View;
import androidx.compose.material3.DateInputKt;
import androidx.compose.material3.DateInputValidator;
import androidx.compose.material3.DatePickerKt;
import androidx.compose.material3.SelectableDates;
import androidx.compose.material3.internal.CalendarModel;
import androidx.compose.material3.internal.DateInputFormat;
import androidx.compose.runtime.CompositionContext;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.saveable.SaveableStateRegistry;
import androidx.compose.ui.viewinterop.AndroidView_androidKt;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class t7 implements zw0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object p;
    public final /* synthetic */ Object q;
    public final /* synthetic */ Object r;
    public final /* synthetic */ Object s;
    public final /* synthetic */ Object t;

    public /* synthetic */ t7(Long l, Long l2, rb1 rb1Var, int i, SelectableDates selectableDates, Locale locale) {
        this.a = 2;
        this.p = l;
        this.q = l2;
        this.r = rb1Var;
        this.b = i;
        this.s = selectableDates;
        this.t = locale;
    }

    @Override // defpackage.zw0
    public final Object invoke() {
        switch (this.a) {
            case 0:
                return AndroidView_androidKt.createAndroidViewNodeFactory$lambda$0$0((Context) this.p, (ax0) this.q, (CompositionContext) this.r, (SaveableStateRegistry) this.s, this.b, (View) this.t);
            case 1:
                return DateInputKt.DateInputTextField_xJ3Ic0Y$lambda$9$lambda$8((DateInputValidator) this.p, (CalendarModel) this.q, (DateInputFormat) this.r, (Locale) this.s, this.b, (MutableState) this.t);
            default:
                return DatePickerKt.rememberDatePickerState_EU0dCGE$lambda$5$lambda$4((Long) this.p, (Long) this.q, (rb1) this.r, this.b, (SelectableDates) this.s, (Locale) this.t);
        }
    }

    public /* synthetic */ t7(Object obj, Object obj2, Object obj3, Object obj4, int i, Object obj5, int i2) {
        this.a = i2;
        this.p = obj;
        this.q = obj2;
        this.r = obj3;
        this.s = obj4;
        this.b = i;
        this.t = obj5;
    }
}
