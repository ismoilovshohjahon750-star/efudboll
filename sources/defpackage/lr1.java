package defpackage;

import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Intent;
import android.view.View;
import androidx.core.provider.FontsContractCompat;
import androidx.lifecycle.LifecycleOwnerKt;
import com.uptodown.R;
import com.uptodown.UptodownApp;
import com.uptodown.activities.MoreInfo;
import com.uptodown.activities.PermissionsActivity;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class lr1 implements View.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ MoreInfo b;

    public /* synthetic */ lr1(MoreInfo moreInfo, int i) {
        this.a = i;
        this.b = moreInfo;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i = this.a;
        w20 w20Var = null;
        MoreInfo moreInfo = this.b;
        switch (i) {
            case 0:
                oc ocVar = moreInfo.Z;
                ocVar.getClass();
                String str = ocVar.P;
                if (str != null && str.length() != 0) {
                    Object systemService = moreInfo.getSystemService("clipboard");
                    ClipboardManager clipboardManager = systemService instanceof ClipboardManager ? (ClipboardManager) systemService : null;
                    if (clipboardManager != null) {
                        clipboardManager.setPrimaryClip(ClipData.newPlainText(null, str));
                        break;
                    }
                }
                break;
            case 1:
                int i2 = MoreInfo.b0;
                ck3.D(LifecycleOwnerKt.getLifecycleScope(moreInfo), null, null, new nr1(moreInfo, w20Var, 1), 3);
                break;
            case 2:
                int i3 = MoreInfo.b0;
                if (!moreInfo.isFinishing() && moreInfo.V()) {
                    Locale locale = ky.a;
                    oc ocVar2 = moreInfo.Z;
                    ocVar2.getClass();
                    String str2 = ocVar2.R0;
                    str2.getClass();
                    ky.o(moreInfo, str2, null);
                    break;
                }
                break;
            case 3:
                int i4 = MoreInfo.b0;
                String string = moreInfo.getString(R.string.dmca_title);
                string.getClass();
                String string2 = moreInfo.getString(R.string.url_dmca);
                string2.getClass();
                Locale locale2 = ky.a;
                ky.o(moreInfo, string2, string);
                break;
            case 4:
                int i5 = MoreInfo.b0;
                if (!moreInfo.isFinishing() && moreInfo.V()) {
                    Locale locale3 = ky.a;
                    oc ocVar3 = moreInfo.Z;
                    ocVar3.getClass();
                    ph0 ph0Var = ocVar3.M0;
                    ph0Var.getClass();
                    String str3 = ph0Var.b;
                    str3.getClass();
                    ky.o(moreInfo, str3, null);
                    break;
                }
                break;
            case 5:
                int i6 = MoreInfo.b0;
                if (!moreInfo.isFinishing() && moreInfo.V()) {
                    Locale locale4 = ky.a;
                    oc ocVar4 = moreInfo.Z;
                    ocVar4.getClass();
                    ph0 ph0Var2 = ocVar4.M0;
                    ph0Var2.getClass();
                    String str4 = ph0Var2.p;
                    str4.getClass();
                    ky.o(moreInfo, str4, null);
                    break;
                }
                break;
            case 6:
                int i7 = MoreInfo.b0;
                if (!moreInfo.isFinishing() && moreInfo.V()) {
                    Locale locale5 = ky.a;
                    oc ocVar5 = moreInfo.Z;
                    ocVar5.getClass();
                    ph0 ph0Var3 = ocVar5.M0;
                    ph0Var3.getClass();
                    String str5 = ph0Var3.q;
                    str5.getClass();
                    ky.o(moreInfo, str5, null);
                    break;
                }
                break;
            case 7:
                int i8 = MoreInfo.b0;
                moreInfo.getOnBackPressedDispatcher().onBackPressed();
                break;
            case 8:
                oc ocVar6 = moreInfo.Z;
                ocVar6.getClass();
                long j = ocVar6.M;
                Intent intent = new Intent(moreInfo, (Class<?>) PermissionsActivity.class);
                intent.putExtra(FontsContractCompat.Columns.FILE_ID, j);
                oc ocVar7 = moreInfo.Z;
                ocVar7.getClass();
                intent.putExtra("appId", ocVar7.a);
                ea3 ea3Var = UptodownApp.N;
                moreInfo.startActivity(intent, ea3.a(moreInfo));
                break;
            case 9:
                oc ocVar8 = moreInfo.Z;
                ocVar8.getClass();
                tu tuVar = ocVar8.J;
                tuVar.getClass();
                moreInfo.E0(tuVar);
                break;
            case 10:
                int i9 = MoreInfo.b0;
                if (!moreInfo.isFinishing() && moreInfo.V()) {
                    Locale locale6 = ky.a;
                    oc ocVar9 = moreInfo.Z;
                    ocVar9.getClass();
                    String str6 = ocVar9.P0;
                    str6.getClass();
                    ky.o(moreInfo, str6, null);
                    break;
                }
                break;
            case 11:
                oc ocVar10 = moreInfo.Z;
                ocVar10.getClass();
                String str7 = ocVar10.Q0;
                if (str7 != null && str7.length() != 0) {
                    Object systemService2 = moreInfo.getSystemService("clipboard");
                    ClipboardManager clipboardManager2 = systemService2 instanceof ClipboardManager ? (ClipboardManager) systemService2 : null;
                    if (clipboardManager2 != null) {
                        clipboardManager2.setPrimaryClip(ClipData.newPlainText(null, str7));
                        break;
                    }
                }
                break;
            case 12:
                int i10 = MoreInfo.b0;
                if (!moreInfo.isFinishing() && moreInfo.V()) {
                    Locale locale7 = ky.a;
                    oc ocVar11 = moreInfo.Z;
                    ocVar11.getClass();
                    String str8 = ocVar11.R0;
                    str8.getClass();
                    ky.o(moreInfo, str8, null);
                    break;
                }
                break;
            case 13:
                int i11 = MoreInfo.b0;
                if (!moreInfo.isFinishing() && moreInfo.V()) {
                    Locale locale8 = ky.a;
                    oc ocVar12 = moreInfo.Z;
                    ocVar12.getClass();
                    String str9 = ocVar12.Y;
                    str9.getClass();
                    ky.o(moreInfo, str9, null);
                    break;
                }
                break;
            case 14:
                oc ocVar13 = moreInfo.Z;
                ocVar13.getClass();
                String str10 = ocVar13.S;
                if (str10 != null && str10.length() != 0) {
                    Object systemService3 = moreInfo.getSystemService("clipboard");
                    ClipboardManager clipboardManager3 = systemService3 instanceof ClipboardManager ? (ClipboardManager) systemService3 : null;
                    if (clipboardManager3 != null) {
                        clipboardManager3.setPrimaryClip(ClipData.newPlainText(null, str10));
                        break;
                    }
                }
                break;
            default:
                int i12 = MoreInfo.b0;
                if (moreInfo.D0().q.getVisibility() != 0) {
                    moreInfo.D0().q.setVisibility(0);
                    moreInfo.D0().b.setImageResource(R.drawable.vector_more_info_collapse);
                    moreInfo.D0().Q.post(new r(moreInfo, 20));
                } else {
                    moreInfo.D0().q.setVisibility(8);
                    moreInfo.D0().b.setImageResource(R.drawable.vector_more_info_expand);
                }
                break;
        }
    }
}
