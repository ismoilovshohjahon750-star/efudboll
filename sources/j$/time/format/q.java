package j$.time.format;

import j$.time.chrono.Chronology;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes2.dex */
public final class q implements e {
    public final j$.time.temporal.q a;
    public final TextStyle b;
    public final z c;
    public volatile i d;

    public q(j$.time.temporal.q qVar, TextStyle textStyle, z zVar) {
        this.a = qVar;
        this.b = textStyle;
        this.c = zVar;
    }

    @Override // j$.time.format.e
    public final boolean e(w wVar, StringBuilder sb) {
        Long lA = wVar.a(this.a);
        DateTimeFormatter dateTimeFormatter = wVar.b;
        if (lA == null) {
            return false;
        }
        Chronology chronology = (Chronology) wVar.a.z(j$.time.temporal.r.b);
        String strC = (chronology == null || chronology == j$.time.chrono.q.d) ? this.c.c(this.a, lA.longValue(), this.b, dateTimeFormatter.b) : this.c.b(chronology, this.a, lA.longValue(), this.b, dateTimeFormatter.b);
        if (strC != null) {
            sb.append(strC);
            return true;
        }
        if (this.d == null) {
            this.d = new i(this.a, 1, 19, c0.NORMAL);
        }
        return this.d.e(wVar, sb);
    }

    @Override // j$.time.format.e
    public final int f(u uVar, CharSequence charSequence, int i) {
        z zVar = this.c;
        j$.time.temporal.q qVar = this.a;
        int length = charSequence.length();
        if (i < 0 || i > length) {
            throw new IndexOutOfBoundsException();
        }
        boolean z = uVar.c;
        DateTimeFormatter dateTimeFormatter = uVar.a;
        TextStyle textStyle = z ? this.b : null;
        Chronology chronology = uVar.c().c;
        if (chronology == null && (chronology = uVar.a.e) == null) {
            chronology = j$.time.chrono.q.d;
        }
        Chronology chronology2 = chronology;
        Iterator itE = (chronology2 == null || chronology2 == j$.time.chrono.q.d) ? zVar.e(qVar, textStyle, dateTimeFormatter.b) : zVar.d(chronology2, qVar, textStyle, dateTimeFormatter.b);
        if (itE != null) {
            while (itE.hasNext()) {
                Map.Entry entry = (Map.Entry) itE.next();
                String str = (String) entry.getKey();
                if (uVar.g(str, 0, charSequence, i, str.length())) {
                    return uVar.f(this.a, ((Long) entry.getValue()).longValue(), i, str.length() + i);
                }
            }
            if (qVar == j$.time.temporal.a.ERA && !uVar.c) {
                for (j$.time.chrono.k kVar : chronology2.n()) {
                    String string = kVar.toString();
                    if (uVar.g(string, 0, charSequence, i, string.length())) {
                        return uVar.f(this.a, kVar.getValue(), i, string.length() + i);
                    }
                }
            }
            if (uVar.c) {
                return ~i;
            }
        }
        if (this.d == null) {
            this.d = new i(this.a, 1, 19, c0.NORMAL);
        }
        return this.d.f(uVar, charSequence, i);
    }

    public final String toString() {
        TextStyle textStyle = TextStyle.FULL;
        TextStyle textStyle2 = this.b;
        j$.time.temporal.q qVar = this.a;
        if (textStyle2 == textStyle) {
            return "Text(" + qVar + ")";
        }
        return "Text(" + qVar + "," + textStyle2 + ")";
    }
}
