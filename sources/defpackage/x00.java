package defpackage;

import androidx.compose.foundation.gestures.DragGestureDetectorKt;
import androidx.compose.material3.DateInputKt;
import androidx.compose.material3.DatePickerKt;
import androidx.compose.material3.DefaultSingleRowTopAppBarOverride;
import androidx.compose.runtime.ComputedProvidableCompositionLocal;
import androidx.compose.runtime.HostDefaultProviderKt;
import androidx.compose.ui.platform.CompositionLocalsKt;
import androidx.sqlite.db.framework.FrameworkSQLiteDatabase;
import java.util.Calendar;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class x00 implements zw0 {
    public final /* synthetic */ int a;

    public /* synthetic */ x00(int i) {
        this.a = i;
    }

    @Override // defpackage.zw0
    public final Object invoke() {
        switch (this.a) {
            case 0:
                return CompositionLocalsKt.LocalGraphicsContext$lambda$0();
            case 1:
                return CompositionLocalsKt.LocalDensity$lambda$0();
            case 2:
                return CompositionLocalsKt.LocalFocusManager$lambda$0();
            case 3:
                return CompositionLocalsKt.LocalFontLoader$lambda$0();
            case 4:
                return CompositionLocalsKt.LocalAccessibilityManager$lambda$0();
            case 5:
                return CompositionLocalsKt.LocalFontFamilyResolver$lambda$0();
            case 6:
                return CompositionLocalsKt.LocalHapticFeedback$lambda$0();
            case 7:
                return CompositionLocalsKt.LocalInputModeManager$lambda$0();
            case 8:
                return ComputedProvidableCompositionLocal._init_$lambda$0();
            case 9:
                return s73.a;
            case 10:
                return Calendar.getInstance();
            case 11:
                return DateInputKt.DateInputTextField_xJ3Ic0Y$lambda$5$lambda$4();
            case 12:
                return DatePickerKt.DatePickerContent$lambda$25$lambda$24();
            case 13:
                return Float.valueOf(DefaultSingleRowTopAppBarOverride.SingleRowTopAppBar$lambda$15$lambda$14$lambda$13());
            case 14:
                return s73.a;
            case 15:
                return s73.a;
            case 16:
                return s73.a;
            case 17:
                return s73.a;
            case 18:
                return s73.a;
            case 19:
                return s73.a;
            case 20:
                return s73.a;
            case 21:
                return s73.a;
            case 22:
                return Boolean.valueOf(DragGestureDetectorKt.detectDragGestures$lambda$5());
            case 23:
                return s73.a;
            case 24:
                return Boolean.valueOf(DragGestureDetectorKt.detectDragGestures$lambda$9());
            case 25:
                return Boolean.FALSE;
            case 26:
                return FrameworkSQLiteDatabase.getThreadSessionMethod_delegate$lambda$7();
            case 27:
                return FrameworkSQLiteDatabase.beginTransactionMethod_delegate$lambda$8();
            case 28:
                return HostDefaultProviderKt.LocalHostDefaultProvider$lambda$0();
            default:
                return s73.a;
        }
    }
}
