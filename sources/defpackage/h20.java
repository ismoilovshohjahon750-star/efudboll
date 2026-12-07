package defpackage;

import android.content.ContentResolver;
import android.content.res.AssetFileDescriptor;
import android.graphics.Point;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import java.io.FileNotFoundException;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class h20 implements hq0 {
    public final oa3 a;
    public final yz1 b;

    public h20(oa3 oa3Var, yz1 yz1Var) {
        this.a = oa3Var;
        this.b = yz1Var;
    }

    /* JADX WARN: Code duplicated, block: B:33:0x00a2  */
    @Override // defpackage.hq0
    public final Object a(im0 im0Var) throws FileNotFoundException {
        AssetFileDescriptor assetFileDescriptorOpenAssetFileDescriptor;
        List listB;
        int size;
        Bundle bundle;
        oa3 oa3Var = this.a;
        Uri uri = Uri.parse(oa3Var.a);
        yz1 yz1Var = this.b;
        ContentResolver contentResolver = yz1Var.a.getContentResolver();
        String str = oa3Var.d;
        if (cc1.f(str, "com.android.contacts") && cc1.f(rx.y0(cc1.B(oa3Var)), "display_photo")) {
            assetFileDescriptorOpenAssetFileDescriptor = contentResolver.openAssetFileDescriptor(uri, "r");
            if (assetFileDescriptorOpenAssetFileDescriptor == null) {
                w10.n(uri, "Unable to find a contact photo associated with '", "'.");
                return null;
            }
        } else if (Build.VERSION.SDK_INT >= 29 && cc1.f(str, "media") && (size = (listB = cc1.B(oa3Var)).size()) >= 3 && cc1.f(listB.get(size - 3), "audio") && cc1.f(listB.get(size - 2), "albums")) {
            pr2 pr2Var = yz1Var.b;
            jg0 jg0Var = pr2Var.a;
            hg0 hg0Var = jg0Var instanceof hg0 ? (hg0) jg0Var : null;
            if (hg0Var != null) {
                int i = hg0Var.a;
                jg0 jg0Var2 = pr2Var.b;
                hg0 hg0Var2 = jg0Var2 instanceof hg0 ? (hg0) jg0Var2 : null;
                if (hg0Var2 != null) {
                    int i2 = hg0Var2.a;
                    bundle = new Bundle(1);
                    bundle.putParcelable("android.content.extra.SIZE", new Point(i, i2));
                } else {
                    bundle = null;
                }
            } else {
                bundle = null;
            }
            assetFileDescriptorOpenAssetFileDescriptor = contentResolver.openTypedAssetFile(uri, "image/*", bundle, null);
            if (assetFileDescriptorOpenAssetFileDescriptor == null) {
                w10.n(uri, "Unable to find a music thumbnail associated with '", "'.");
                return null;
            }
        } else {
            assetFileDescriptorOpenAssetFileDescriptor = contentResolver.openAssetFileDescriptor(uri, "r");
            if (assetFileDescriptorOpenAssetFileDescriptor == null) {
                w10.n(uri, "Unable to open '", "'.");
                return null;
            }
        }
        return new xs2(new ys2(new pa2(sy.G(assetFileDescriptorOpenAssetFileDescriptor.createInputStream())), yz1Var.f, new f20(assetFileDescriptorOpenAssetFileDescriptor)), contentResolver.getType(uri), ec0.p);
    }
}
