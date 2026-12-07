package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.net.Uri;
import java.io.FileNotFoundException;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public class g20 extends af2 {
    public final /* synthetic */ int a;
    public final Context b;

    public /* synthetic */ g20(Context context, int i) {
        this.a = i;
        this.b = context;
    }

    @Override // defpackage.af2
    public boolean b(ue2 ue2Var) {
        switch (this.a) {
            case 0:
                return "content".equals(ue2Var.b.getScheme());
            default:
                return "android.resource".equals(ue2Var.b.getScheme());
        }
    }

    @Override // defpackage.af2
    public ze2 e(ue2 ue2Var, int i) throws FileNotFoundException {
        Resources resourcesForApplication;
        int identifier;
        int i2 = this.a;
        Context context = this.b;
        switch (i2) {
            case 0:
                return new ze2(sy.G(context.getContentResolver().openInputStream(ue2Var.b)), 2);
            default:
                StringBuilder sb = gf3.a;
                Uri uri = ue2Var.b;
                if (uri != null) {
                    String authority = uri.getAuthority();
                    if (authority == null) {
                        rr0.l(uri, "No package provided: ");
                        return null;
                    }
                    try {
                        resourcesForApplication = context.getPackageManager().getResourcesForApplication(authority);
                    } catch (PackageManager.NameNotFoundException unused) {
                        rr0.l(uri, "Unable to obtain resources for package: ");
                        return null;
                    }
                    break;
                } else {
                    resourcesForApplication = context.getResources();
                }
                if (uri != null) {
                    String authority2 = uri.getAuthority();
                    if (authority2 == null) {
                        rr0.l(uri, "No package provided: ");
                        return null;
                    }
                    List<String> pathSegments = uri.getPathSegments();
                    if (pathSegments == null || pathSegments.isEmpty()) {
                        rr0.l(uri, "No path segments: ");
                        return null;
                    }
                    if (pathSegments.size() == 1) {
                        try {
                            identifier = Integer.parseInt(pathSegments.get(0));
                        } catch (NumberFormatException unused2) {
                            rr0.l(uri, "Last path segment is not a resource ID: ");
                            return null;
                        }
                    } else {
                        if (pathSegments.size() != 2) {
                            rr0.l(uri, "More than two path segments: ");
                            return null;
                        }
                        identifier = resourcesForApplication.getIdentifier(pathSegments.get(1), pathSegments.get(0), authority2);
                    }
                    break;
                } else {
                    identifier = 0;
                }
                BitmapFactory.Options optionsC = af2.c(ue2Var);
                if (optionsC != null && optionsC.inJustDecodeBounds) {
                    BitmapFactory.decodeResource(resourcesForApplication, identifier, optionsC);
                    af2.a(ue2Var.c, ue2Var.d, optionsC.outWidth, optionsC.outHeight, optionsC, ue2Var);
                }
                Bitmap bitmapDecodeResource = BitmapFactory.decodeResource(resourcesForApplication, identifier, optionsC);
                if (bitmapDecodeResource != null) {
                    return new ze2(bitmapDecodeResource, null, 2, 0);
                }
                qj3.h("bitmap == null");
                return null;
        }
    }
}
