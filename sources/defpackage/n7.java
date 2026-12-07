package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.net.Uri;
import androidx.credentials.exceptions.publickeycredential.DomExceptionUtils;
import java.io.File;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class n7 {
    public final /* synthetic */ int a;

    public /* synthetic */ n7(int i) {
        this.a = i;
    }

    public final oa3 a(Object obj, yz1 yz1Var) {
        switch (this.a) {
            case 0:
                return cc1.W(((Uri) obj).toString());
            case 1:
                return cc1.b(((File) obj).getPath());
            case 2:
                return cc1.b(((j22) obj).a.s());
            case 3:
                int iIntValue = ((Number) obj).intValue();
                Context context = yz1Var.a;
                try {
                    if (context.getResources().getResourceEntryName(iIntValue) != null) {
                        return cc1.W("android.resource://" + context.getPackageName() + DomExceptionUtils.SEPARATOR + iIntValue);
                    }
                } catch (Resources.NotFoundException unused) {
                }
                return null;
            default:
                return cc1.W((String) obj);
        }
    }
}
