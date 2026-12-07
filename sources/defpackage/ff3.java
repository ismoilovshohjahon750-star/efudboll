package defpackage;

import android.text.TextUtils;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ff3 {
    public static final Pattern a = Pattern.compile("\\AA[\\w-]{38}\\z");
    public static ff3 b;

    public ff3(ye1 ye1Var) {
    }

    public final boolean a(dk dkVar) {
        return TextUtils.isEmpty(dkVar.c) || dkVar.f + dkVar.e < (System.currentTimeMillis() / 1000) + 3600;
    }
}
