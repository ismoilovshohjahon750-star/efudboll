package defpackage;

import com.uptodown.UptodownApp;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ae3 {
    public long a;
    public String b;
    public String c;
    public String d;
    public String e;
    public long f;
    public String g;
    public ArrayList h;
    public String i;

    public final String a() {
        String str = this.c;
        ea3 ea3Var = UptodownApp.N;
        String str2 = UptodownApp.P;
        if (str == null) {
            return null;
        }
        return rg3.q(str, str2, ":webp");
    }

    public final String toString() {
        long j = this.a;
        String str = this.b;
        String str2 = this.c;
        String str3 = this.d;
        StringBuilder sb = new StringBuilder("UserListItem(programId=");
        sb.append(j);
        sb.append(", name=");
        sb.append(str);
        ru.L(sb, ", icon=", str2, ", packagename=", str3);
        sb.append(")");
        return sb.toString();
    }
}
