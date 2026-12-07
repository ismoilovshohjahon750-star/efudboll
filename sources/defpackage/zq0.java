package defpackage;

import android.content.SharedPreferences;
import androidx.appcompat.widget.SearchView;
import androidx.documentfile.provider.DocumentFile;
import com.uptodown.core.activities.FileExplorerActivity;
import java.io.File;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class zq0 extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ FileExplorerActivity p;
    public final /* synthetic */ String q;
    public final /* synthetic */ String r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ zq0(FileExplorerActivity fileExplorerActivity, String str, String str2, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.p = fileExplorerActivity;
        this.q = str;
        this.r = str2;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        switch (this.a) {
            case 0:
                return new zq0(this.p, this.q, this.r, w20Var, 0);
            default:
                return new zq0(this.p, this.q, this.r, w20Var, 1);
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
                break;
        }
        return ((zq0) create(u60Var, w20Var)).invokeSuspend(s73Var);
    }

    /* JADX WARN: Code duplicated, block: B:57:0x0100  */
    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        boolean z;
        int i = this.a;
        s73 s73Var = s73.a;
        a70 a70Var = a70.a;
        switch (i) {
            case 0:
                int i2 = this.b;
                FileExplorerActivity fileExplorerActivity = this.p;
                if (i2 == 0) {
                    ck3.K(obj);
                    int i3 = FileExplorerActivity.t0;
                    try {
                        SharedPreferences sharedPreferences = fileExplorerActivity.getSharedPreferences("CoreSettings", 0);
                        z = sharedPreferences.contains("show_hidden_files") ? sharedPreferences.getBoolean("show_hidden_files", false) : false;
                        break;
                    } catch (Exception unused) {
                    }
                    String strValueOf = this.q;
                    if (strValueOf == null) {
                        SearchView searchView = fileExplorerActivity.P;
                        strValueOf = String.valueOf(searchView != null ? searchView.getQuery() : null);
                    }
                    if (strValueOf.length() <= 0 && z) {
                        ArrayList arrayList = fileExplorerActivity.c0;
                        if (arrayList != null) {
                            fileExplorerActivity.d0 = arrayList;
                        } else {
                            ArrayList arrayList2 = fileExplorerActivity.Y;
                            if (arrayList2 != null) {
                                fileExplorerActivity.Z = arrayList2;
                            }
                        }
                    } else {
                        ArrayList arrayList3 = fileExplorerActivity.c0;
                        if (arrayList3 != null) {
                            ArrayList arrayList4 = new ArrayList();
                            int size = arrayList3.size();
                            int i4 = 0;
                            while (i4 < size) {
                                Object obj2 = arrayList3.get(i4);
                                i4++;
                                File file = (File) obj2;
                                String name = file.getName();
                                name.getClass();
                                if (ev2.p0(name, strValueOf, true)) {
                                    if (!z) {
                                        String name2 = file.getName();
                                        name2.getClass();
                                        if (!lv2.k0(name2, ".", false)) {
                                        }
                                    }
                                    arrayList4.add(obj2);
                                }
                            }
                            fileExplorerActivity.d0 = arrayList4;
                        } else {
                            ArrayList arrayList5 = fileExplorerActivity.Y;
                            if (arrayList5 != null) {
                                ArrayList arrayList6 = new ArrayList();
                                int size2 = arrayList5.size();
                                int i5 = 0;
                                while (i5 < size2) {
                                    Object obj3 = arrayList5.get(i5);
                                    i5++;
                                    DocumentFile documentFile = (DocumentFile) obj3;
                                    String name3 = documentFile.getName();
                                    name3.getClass();
                                    if (ev2.p0(name3, strValueOf, true)) {
                                        if (z) {
                                            arrayList6.add(obj3);
                                        } else {
                                            String name4 = documentFile.getName();
                                            name4.getClass();
                                            if (!lv2.k0(name4, ".", false)) {
                                                arrayList6.add(obj3);
                                            }
                                        }
                                    }
                                }
                                fileExplorerActivity.Z = arrayList6;
                            }
                        }
                    }
                    this.b = 1;
                    if (fileExplorerActivity.X(this) != a70Var) {
                    }
                    return a70Var;
                }
                if (i2 != 1) {
                    if (i2 == 2) {
                        ck3.K(obj);
                        return s73Var;
                    }
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
                ge0 ge0Var = gh0.a;
                e01 e01Var = wn1.a;
                g4 g4Var = new g4(fileExplorerActivity, this.r, null, 16, false);
                this.b = 2;
                if (ck3.M(e01Var, g4Var, this) != a70Var) {
                    return s73Var;
                }
                return a70Var;
            default:
                int i6 = this.b;
                if (i6 != 0) {
                    if (i6 == 1) {
                        ck3.K(obj);
                        return s73Var;
                    }
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
                ge0 ge0Var2 = gh0.a;
                ee0 ee0Var = ee0.a;
                zq0 zq0Var = new zq0(this.p, this.q, this.r, null, 0);
                this.b = 1;
                return ck3.M(ee0Var, zq0Var, this) == a70Var ? a70Var : s73Var;
        }
    }
}
