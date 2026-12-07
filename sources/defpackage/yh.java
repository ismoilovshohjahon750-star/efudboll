package defpackage;

import androidx.compose.foundation.style.StylePropertiesKt;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class yh {
    public int a;
    public String b;
    public int c;
    public int d;
    public long e;
    public long f;
    public long g;
    public String h;
    public List i;
    public byte j;

    public final zh a() {
        String str;
        if (this.j == 63 && (str = this.b) != null) {
            return new zh(this.a, str, this.c, this.d, this.e, this.f, this.g, this.h, this.i);
        }
        StringBuilder sb = new StringBuilder();
        if ((this.j & 1) == 0) {
            sb.append(" pid");
        }
        if (this.b == null) {
            sb.append(" processName");
        }
        if ((this.j & 2) == 0) {
            sb.append(" reasonCode");
        }
        if ((this.j & 4) == 0) {
            sb.append(" importance");
        }
        if ((this.j & 8) == 0) {
            sb.append(" pss");
        }
        if ((this.j & StylePropertiesKt.BottomId) == 0) {
            sb.append(" rss");
        }
        if ((this.j & StylePropertiesKt.ZIndexId) == 0) {
            sb.append(" timestamp");
        }
        qj3.d(ru.x(sb, "Missing required properties:"));
        return null;
    }
}
