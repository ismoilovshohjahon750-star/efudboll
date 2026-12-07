package defpackage;

import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.PermissionInfo;
import android.graphics.Typeface;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.uptodown.R;
import com.uptodown.activities.AppInstalledDetailsActivity;
import com.uptodown.core.view.UptodownTextView;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class bd extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ AppInstalledDetailsActivity b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ bd(AppInstalledDetailsActivity appInstalledDetailsActivity, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.b = appInstalledDetailsActivity;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        int i = this.a;
        AppInstalledDetailsActivity appInstalledDetailsActivity = this.b;
        switch (i) {
            case 0:
                return new bd(appInstalledDetailsActivity, w20Var, 0);
            default:
                return new bd(appInstalledDetailsActivity, w20Var, 1);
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
                ((bd) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
            default:
                ((bd) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
        }
        return s73Var;
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        PackageInfo packageInfoI;
        PermissionInfo[] permissionInfoArr;
        int i = this.a;
        s73 s73Var = s73.a;
        AppInstalledDetailsActivity appInstalledDetailsActivity = this.b;
        int size = 0;
        switch (i) {
            case 0:
                ck3.K(obj);
                try {
                    PackageManager packageManager = appInstalledDetailsActivity.getPackageManager();
                    packageManager.getClass();
                    e8 e8Var = appInstalledDetailsActivity.j0;
                    e8Var.getClass();
                    String str = e8Var.p;
                    str.getClass();
                    packageInfoI = kz0.i(packageManager, str, 4096);
                    break;
                } catch (PackageManager.NameNotFoundException unused) {
                    packageInfoI = null;
                }
                if (packageInfoI == null || (permissionInfoArr = packageInfoI.permissions) == null) {
                    return s73Var;
                }
                appInstalledDetailsActivity.l0 = new ArrayList();
                while (size < permissionInfoArr.length) {
                    int i2 = size + 1;
                    try {
                        PermissionInfo permissionInfo = permissionInfoArr[size];
                        o22 o22Var = new o22();
                        o22Var.p = String.valueOf(permissionInfo.loadDescription(appInstalledDetailsActivity.getPackageManager()));
                        o22Var.b = permissionInfo.name;
                        ArrayList arrayList = appInstalledDetailsActivity.l0;
                        arrayList.getClass();
                        arrayList.add(o22Var);
                        size = i2;
                    } catch (ArrayIndexOutOfBoundsException e) {
                        qj3.f(e.getMessage());
                        return null;
                    }
                }
                return s73Var;
            default:
                ck3.K(obj);
                ArrayList arrayList2 = appInstalledDetailsActivity.l0;
                if (arrayList2 == null || arrayList2.isEmpty()) {
                    appInstalledDetailsActivity.Y0().B.setVisibility(8);
                } else {
                    ArrayList arrayList3 = appInstalledDetailsActivity.l0;
                    arrayList3.getClass();
                    LinearLayout linearLayout = appInstalledDetailsActivity.Y0().u;
                    int size2 = arrayList3.size();
                    while (size < size2) {
                        sz szVarG = sz.g(LayoutInflater.from(appInstalledDetailsActivity), null);
                        UptodownTextView uptodownTextView = (UptodownTextView) szVarG.q;
                        ((UptodownTextView) szVarG.r).setVisibility(8);
                        ViewGroup.LayoutParams layoutParams = uptodownTextView.getLayoutParams();
                        layoutParams.getClass();
                        ((LinearLayout.LayoutParams) layoutParams).topMargin = appInstalledDetailsActivity.getResources().getDimensionPixelSize(R.dimen.margin_m);
                        uptodownTextView.setText(((o22) arrayList3.get(size)).b);
                        uptodownTextView.setTypeface(Typeface.MONOSPACE);
                        ((UptodownTextView) szVarG.p).setVisibility(8);
                        linearLayout.addView((LinearLayout) szVarG.b);
                        size++;
                    }
                    ArrayList arrayList4 = appInstalledDetailsActivity.l0;
                    arrayList4.getClass();
                    size = arrayList4.size();
                }
                appInstalledDetailsActivity.Y0().T.setText(String.valueOf(size));
                return s73Var;
        }
    }
}
