package defpackage;

import android.os.StatFs;
import androidx.compose.material3.DefaultModalWideNavigationRailOverride;
import androidx.compose.material3.DefaultWideNavigationRailOverride;
import androidx.compose.material3.TopAppBarDefaults;
import androidx.compose.material3.TypographyKt;
import androidx.compose.ui.graphics.vector.VectorComposeKt;
import androidx.lifecycle.viewmodel.CreationExtras;
import androidx.lifecycle.viewmodel.ViewModelStoreProvider;
import androidx.room.TriggerBasedInvalidationTracker;
import androidx.window.area.WindowAreaController;
import androidx.window.layout.WindowInfoTracker;
import com.uptodown.activities.Updates;
import java.io.File;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class w03 implements zw0 {
    public final /* synthetic */ int a;

    public /* synthetic */ w03(int i) {
        this.a = i;
    }

    @Override // defpackage.zw0
    public final Object invoke() {
        switch (this.a) {
            case 0:
                return Boolean.valueOf(TopAppBarDefaults.enterAlwaysScrollBehavior$lambda$5$lambda$4());
            case 1:
                return s73.a;
            case 2:
                return s73.a;
            case 3:
                return s73.a;
            case 4:
                return s73.a;
            case 5:
                return Boolean.valueOf(TriggerBasedInvalidationTracker.onAllowRefresh$lambda$0());
            case 6:
                return TypographyKt.LocalTypography$lambda$0();
            case 7:
                int i = Updates.x0;
                return s73.a;
            case 8:
                if1 if1Var = sr0.a;
                j22 j22VarE = sr0.b.e("coil3_disk_cache");
                long jI = 10485760;
                try {
                    File file = j22VarE.toFile();
                    file.mkdir();
                    StatFs statFs = new StatFs(file.getAbsolutePath());
                    jI = bc0.i((long) (0.02d * statFs.getBlockSizeLong() * statFs.getBlockCountLong()), 10485760L, 262144000L);
                    break;
                } catch (Exception unused) {
                }
                return new xa2(jI, if1Var, j22VarE);
            case 9:
                return s73.a;
            case 10:
                return VectorComposeKt.Group$lambda$0$0();
            case 11:
                return VectorComposeKt.Path_9cdaXJ4$lambda$0$0();
            case 12:
                return CreationExtras.Empty.INSTANCE;
            case 13:
                return ViewModelStoreProvider.stateHolder_delegate$lambda$0$0();
            case 14:
                return DefaultWideNavigationRailOverride.INSTANCE;
            case 15:
                return DefaultModalWideNavigationRailOverride.INSTANCE;
            case 16:
                return UUID.randomUUID();
            case 17:
                return WindowAreaController.windowAreaController_delegate$lambda$1();
            default:
                return WindowInfoTracker.Companion.extensionBackend_delegate$lambda$2();
        }
    }
}
