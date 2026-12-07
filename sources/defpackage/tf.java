package defpackage;

import android.content.ContentValues;
import androidx.compose.animation.AnimatedContentTransitionScope;
import androidx.compose.animation.core.FiniteAnimationSpec;
import androidx.compose.material3.DatePickerKt;
import androidx.compose.material3.ExposedDropdownMenuKt;
import androidx.compose.material3.WindowBoundsCalculator;
import androidx.compose.runtime.MutableIntState;
import androidx.compose.runtime.MutableState;
import androidx.compose.ui.focus.FocusTargetNode;
import androidx.compose.ui.focus.OneDimensionalFocusSearchKt;
import androidx.compose.ui.focus.TwoDimensionalFocusSearchKt;
import androidx.compose.ui.geometry.Rect;
import androidx.compose.ui.layout.BeyondBoundsLayout;
import androidx.compose.ui.layout.LayoutCoordinates;
import androidx.room.support.AutoClosingRoomOpenHelper;
import androidx.sqlite.db.SupportSQLiteDatabase;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class tf implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object p;
    public final /* synthetic */ Object q;
    public final /* synthetic */ Object r;
    public final /* synthetic */ Object s;

    public /* synthetic */ tf(WindowBoundsCalculator windowBoundsCalculator, int i, MutableState mutableState, MutableIntState mutableIntState, MutableIntState mutableIntState2) {
        this.a = 2;
        this.p = windowBoundsCalculator;
        this.b = i;
        this.q = mutableState;
        this.r = mutableIntState;
        this.s = mutableIntState2;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        int i = this.a;
        Object obj2 = this.s;
        Object obj3 = this.r;
        Object obj4 = this.q;
        Object obj5 = this.p;
        switch (i) {
            case 0:
                return Integer.valueOf(AutoClosingRoomOpenHelper.AutoClosingSupportSQLiteDatabase.update$lambda$6((String) obj5, this.b, (ContentValues) obj3, (String) obj4, (Object[]) obj2, (SupportSQLiteDatabase) obj));
            case 1:
                return DatePickerKt.SwitchableDateEntryContent_KaiTk9E$lambda$21$lambda$20((FiniteAnimationSpec) obj5, (FiniteAnimationSpec) obj4, (FiniteAnimationSpec) obj3, this.b, (FiniteAnimationSpec) obj2, (AnimatedContentTransitionScope) obj);
            case 2:
                return ExposedDropdownMenuKt.ExposedDropdownMenuBox$lambda$15$lambda$14((WindowBoundsCalculator) obj5, this.b, (MutableState) obj4, (MutableIntState) obj3, (MutableIntState) obj2, (LayoutCoordinates) obj);
            case 3:
                return OneDimensionalFocusSearchKt.generateAndSearchChildren_4C6V_qg$lambda$0((FocusTargetNode) obj5, (FocusTargetNode) obj4, (FocusTargetNode) obj3, this.b, (ax0) obj2, (BeyondBoundsLayout.BeyondBoundsScope) obj);
            default:
                return TwoDimensionalFocusSearchKt.generateAndSearchChildren_4C6V_qg$lambda$0((FocusTargetNode) obj5, (FocusTargetNode) obj4, (Rect) obj3, this.b, (ax0) obj2, (BeyondBoundsLayout.BeyondBoundsScope) obj);
        }
    }

    public /* synthetic */ tf(int i, int i2, Object obj, Object obj2, Object obj3, Object obj4) {
        this.a = i2;
        this.p = obj;
        this.q = obj2;
        this.r = obj3;
        this.b = i;
        this.s = obj4;
    }

    public /* synthetic */ tf(String str, int i, ContentValues contentValues, String str2, Object[] objArr) {
        this.a = 0;
        this.p = str;
        this.b = i;
        this.r = contentValues;
        this.q = str2;
        this.s = objArr;
    }
}
