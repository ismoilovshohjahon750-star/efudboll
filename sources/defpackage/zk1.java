package defpackage;

import android.os.Environment;
import androidx.appcompat.widget.SearchView;
import com.uptodown.core.activities.FileExplorerActivity;
import java.io.File;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class zk1 extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ do2 b;
    public final /* synthetic */ ArrayList p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ zk1(do2 do2Var, ArrayList arrayList, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.b = do2Var;
        this.p = arrayList;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        int i = this.a;
        ArrayList arrayList = this.p;
        do2 do2Var = this.b;
        switch (i) {
            case 0:
                return new zk1(do2Var, arrayList, w20Var, 0);
            default:
                return new zk1(do2Var, arrayList, w20Var, 1);
        }
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        s73 s73Var = s73.a;
        u60 u60Var = (u60) obj;
        w20 w20Var = (w20) obj2;
        switch (i) {
            case 0:
                ((zk1) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
            default:
                ((zk1) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
        }
        return s73Var;
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        s73 s73Var = s73.a;
        ArrayList arrayList = this.p;
        do2 do2Var = this.b;
        switch (i) {
            case 0:
                ck3.K(obj);
                cp0 cp0Var = (cp0) do2Var.r;
                FileExplorerActivity fileExplorerActivity = (FileExplorerActivity) cp0Var.b;
                fileExplorerActivity.Z = arrayList;
                fileExplorerActivity.Y = arrayList;
                fileExplorerActivity.d0 = null;
                fileExplorerActivity.c0 = null;
                SearchView searchView = fileExplorerActivity.P;
                searchView.getClass();
                fileExplorerActivity.J(searchView.getQuery().toString(), (String) cp0Var.p);
                break;
            default:
                ck3.K(obj);
                cp0 cp0Var2 = (cp0) do2Var.r;
                FileExplorerActivity fileExplorerActivity2 = (FileExplorerActivity) cp0Var2.b;
                fileExplorerActivity2.d0 = arrayList;
                fileExplorerActivity2.c0 = arrayList;
                fileExplorerActivity2.Z = null;
                fileExplorerActivity2.Y = null;
                File file = fileExplorerActivity2.e0;
                if (file != null && !file.canRead()) {
                    ArrayList arrayList2 = fileExplorerActivity2.d0;
                    arrayList2.getClass();
                    if (arrayList2.isEmpty()) {
                        File externalStorageDirectory = Environment.getExternalStorageDirectory();
                        File file2 = fileExplorerActivity2.e0;
                        file2.getClass();
                        if (file2.getAbsolutePath().equals(externalStorageDirectory.getAbsolutePath() + "/Android/data")) {
                            File file3 = new File(fileExplorerActivity2.e0, fileExplorerActivity2.getPackageName());
                            if (file3.exists() && file3.canRead()) {
                                ArrayList arrayList3 = new ArrayList();
                                arrayList3.add(new File(fileExplorerActivity2.e0, fileExplorerActivity2.getPackageName()));
                                fileExplorerActivity2.d0 = arrayList3;
                                fileExplorerActivity2.c0 = arrayList3;
                            }
                        }
                    }
                }
                SearchView searchView2 = fileExplorerActivity2.P;
                searchView2.getClass();
                fileExplorerActivity2.J(searchView2.getQuery().toString(), (String) cp0Var2.p);
                break;
        }
        return s73Var;
    }
}
