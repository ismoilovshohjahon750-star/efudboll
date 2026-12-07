package androidx.compose.runtime.tooling;

import defpackage.ev2;
import defpackage.lv2;
import defpackage.ru;
import defpackage.w10;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
final class SourceInfoParserState {
    private final String data;
    private int i;

    public SourceInfoParserState(String str) {
        this.data = str;
    }

    public static /* synthetic */ void advance$default(SourceInfoParserState sourceInfoParserState, int i, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            i = 1;
        }
        sourceInfoParserState.advance(i);
    }

    public final void advance(int i) {
        this.i += i;
    }

    public final boolean atEnd() {
        return this.i >= this.data.length();
    }

    public final char current() {
        return this.data.charAt(this.i);
    }

    public final void expect(char c) throws ParseException {
        if (matches(c)) {
            return;
        }
        throwParseError("expected " + c);
        w10.k();
    }

    public final String getData() {
        return this.data;
    }

    public final int getI() {
        return this.i;
    }

    public final boolean matches(char c) {
        return this.i < this.data.length() && this.data.charAt(this.i) == c;
    }

    public final void setI(int i) {
        this.i = i;
    }

    public final void skipUntil(String str) {
        while (this.i < this.data.length() && !ev2.q0(str, this.data.charAt(this.i))) {
            this.i++;
        }
    }

    public final int takeIntUntil(String str) throws ParseException {
        String strTakeUntil = takeUntil(str);
        strTakeUntil.getClass();
        Integer numN0 = lv2.n0(10, strTakeUntil);
        if (numN0 != null) {
            return numN0.intValue();
        }
        throwParseError("expected int");
        w10.k();
        return 0;
    }

    public final String takeUntil(String str) {
        int i = this.i;
        skipUntil(str);
        int i2 = this.i;
        return i2 > i ? this.data.substring(i, i2) : "";
    }

    public final String takeUntilEnd() {
        String str = this.data;
        return str.substring(this.i, str.length());
    }

    public final Void throwParseError(String str) throws ParseException {
        int iMin = Math.min(this.i, this.data.length());
        String strSubstring = this.data.substring(0, iMin);
        String strSubstring2 = this.data.substring(iMin);
        StringBuilder sbD = ru.D("Error while parsing source information: ", str, " at ", strSubstring, "|");
        sbD.append(strSubstring2);
        throw new ParseException(sbD.toString());
    }
}
