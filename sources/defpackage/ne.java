package defpackage;

import android.content.Context;
import android.content.res.AssetManager;
import android.net.Uri;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ne extends af2 {
    public final Context a;
    public final Object b = new Object();
    public AssetManager c;

    public ne(Context context) {
        this.a = context;
    }

    @Override // defpackage.af2
    public final boolean b(ue2 ue2Var) {
        Uri uri = ue2Var.b;
        return "file".equals(uri.getScheme()) && !uri.getPathSegments().isEmpty() && "android_asset".equals(uri.getPathSegments().get(0));
    }

    @Override // defpackage.af2
    public final ze2 e(ue2 ue2Var, int i) {
        AssetManager assets = this.c;
        if (assets == null) {
            synchronized (this.b) {
                try {
                    assets = this.c;
                    if (assets == null) {
                        assets = this.a.getAssets();
                        this.c = assets;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return new ze2(sy.G(assets.open(ue2Var.b.toString().substring(22))), 2);
    }
}
