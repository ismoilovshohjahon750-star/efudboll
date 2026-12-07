package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class aq extends h {
    public final yp a = new yp();

    @Override // defpackage.h
    public final vp d() {
        return this.a;
    }

    @Override // defpackage.h
    public final xp g(wh0 wh0Var) {
        char cCharAt;
        int i = wh0Var.e;
        CharSequence charSequence = wh0Var.a;
        if (wh0Var.g >= 4 || i >= charSequence.length() || charSequence.charAt(i) != '>') {
            return null;
        }
        int i2 = wh0Var.c + wh0Var.g;
        int i3 = i2 + 1;
        CharSequence charSequence2 = wh0Var.a;
        int i4 = i + 1;
        if (i4 < charSequence2.length() && ((cCharAt = charSequence2.charAt(i4)) == '\t' || cCharAt == ' ')) {
            i3 = i2 + 2;
        }
        return new xp(-1, i3, false);
    }
}
