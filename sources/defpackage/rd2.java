package defpackage;

import android.net.Uri;
import java.net.URL;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class rd2 {
    public final td a;
    public final f40 b;

    public rd2(td tdVar, f40 f40Var) {
        tdVar.getClass();
        f40Var.getClass();
        this.a = tdVar;
        this.b = f40Var;
    }

    public final URL a() {
        Uri.Builder builderAppendPath = new Uri.Builder().scheme("https").authority("firebase-settings.crashlytics.com").appendPath("spi").appendPath("v2").appendPath("platforms").appendPath("android").appendPath("gmp");
        td tdVar = this.a;
        Uri.Builder builderAppendPath2 = builderAppendPath.appendPath(tdVar.a).appendPath("settings");
        f5 f5Var = tdVar.b;
        return new URL(builderAppendPath2.appendQueryParameter("build_version", f5Var.c).appendQueryParameter("display_version", f5Var.b).build().toString());
    }
}
