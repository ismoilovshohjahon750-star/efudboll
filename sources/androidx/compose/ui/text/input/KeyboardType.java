package androidx.compose.ui.text.input;

import androidx.exifinterface.media.ExifInterface;
import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class KeyboardType {
    private final int value;
    public static final Companion Companion = new Companion(null);
    private static final int Unspecified = m7703constructorimpl(0);
    private static final int Text = m7703constructorimpl(1);
    private static final int Ascii = m7703constructorimpl(2);
    private static final int Number = m7703constructorimpl(3);
    private static final int Phone = m7703constructorimpl(4);
    private static final int Uri = m7703constructorimpl(5);
    private static final int Email = m7703constructorimpl(6);
    private static final int Password = m7703constructorimpl(7);
    private static final int NumberPassword = m7703constructorimpl(8);
    private static final int Decimal = m7703constructorimpl(9);
    private static final int PasswordVisible = m7703constructorimpl(10);
    private static final int PostalAddress = m7703constructorimpl(11);
    private static final int PersonName = m7703constructorimpl(12);
    private static final int EmailSubject = m7703constructorimpl(13);
    private static final int ShortMessage = m7703constructorimpl(14);
    private static final int LongMessage = m7703constructorimpl(15);
    private static final int Filter = m7703constructorimpl(16);
    private static final int Phonetic = m7703constructorimpl(17);
    private static final int DateTime = m7703constructorimpl(18);
    private static final int Date = m7703constructorimpl(19);
    private static final int Time = m7703constructorimpl(20);
    private static final int NumberSigned = m7703constructorimpl(21);
    private static final int DecimalSigned = m7703constructorimpl(22);
    private static final int DecimalPassword = m7703constructorimpl(23);
    private static final int NumberPasswordSigned = m7703constructorimpl(24);
    private static final int DecimalPasswordSigned = m7703constructorimpl(25);

    private /* synthetic */ KeyboardType(int i) {
        this.value = i;
    }

    /* JADX INFO: renamed from: box-impl, reason: not valid java name */
    public static final /* synthetic */ KeyboardType m7702boximpl(int i) {
        return new KeyboardType(i);
    }

    /* JADX INFO: renamed from: equals-impl, reason: not valid java name */
    public static boolean m7704equalsimpl(int i, Object obj) {
        return (obj instanceof KeyboardType) && i == ((KeyboardType) obj).m7708unboximpl();
    }

    /* JADX INFO: renamed from: equals-impl0, reason: not valid java name */
    public static final boolean m7705equalsimpl0(int i, int i2) {
        return i == i2;
    }

    /* JADX INFO: renamed from: toString-impl, reason: not valid java name */
    public static String m7707toStringimpl(int i) {
        if (m7705equalsimpl0(i, Unspecified)) {
            return "Unspecified";
        }
        if (m7705equalsimpl0(i, Text)) {
            return "Text";
        }
        if (m7705equalsimpl0(i, Ascii)) {
            return "Ascii";
        }
        if (m7705equalsimpl0(i, Number)) {
            return "Number";
        }
        if (m7705equalsimpl0(i, Phone)) {
            return "Phone";
        }
        if (m7705equalsimpl0(i, Uri)) {
            return "Uri";
        }
        if (m7705equalsimpl0(i, Email)) {
            return "Email";
        }
        if (m7705equalsimpl0(i, Password)) {
            return "Password";
        }
        if (m7705equalsimpl0(i, NumberPassword)) {
            return "NumberPassword";
        }
        if (m7705equalsimpl0(i, Decimal)) {
            return "Decimal";
        }
        if (m7705equalsimpl0(i, PasswordVisible)) {
            return "PasswordVisible";
        }
        if (m7705equalsimpl0(i, PostalAddress)) {
            return "PostalAddress";
        }
        if (m7705equalsimpl0(i, PersonName)) {
            return "PersonName";
        }
        if (m7705equalsimpl0(i, EmailSubject)) {
            return "EmailSubject";
        }
        if (m7705equalsimpl0(i, ShortMessage)) {
            return "ShortMessage";
        }
        if (m7705equalsimpl0(i, LongMessage)) {
            return "LongMessage";
        }
        if (m7705equalsimpl0(i, Filter)) {
            return "Filter";
        }
        if (m7705equalsimpl0(i, Phonetic)) {
            return "Phonetic";
        }
        if (m7705equalsimpl0(i, DateTime)) {
            return ExifInterface.TAG_DATETIME;
        }
        if (m7705equalsimpl0(i, Date)) {
            return "Date";
        }
        if (m7705equalsimpl0(i, Time)) {
            return "Time";
        }
        if (m7705equalsimpl0(i, NumberSigned)) {
            return "NumberSigned";
        }
        if (m7705equalsimpl0(i, DecimalSigned)) {
            return "DecimalSigned";
        }
        if (m7705equalsimpl0(i, DecimalPassword)) {
            return "DecimalPassword";
        }
        if (m7705equalsimpl0(i, NumberPasswordSigned)) {
            return "NumberPasswordSigned";
        }
        return m7705equalsimpl0(i, DecimalPasswordSigned) ? "DecimalPasswordSigned" : "Invalid";
    }

    public boolean equals(Object obj) {
        return m7704equalsimpl(this.value, obj);
    }

    public int hashCode() {
        return m7706hashCodeimpl(this.value);
    }

    public String toString() {
        return m7707toStringimpl(this.value);
    }

    /* JADX INFO: renamed from: unbox-impl, reason: not valid java name */
    public final /* synthetic */ int m7708unboximpl() {
        return this.value;
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion {
        public /* synthetic */ Companion(xd0 xd0Var) {
            this();
        }

        /* JADX INFO: renamed from: getAscii-PjHm6EE, reason: not valid java name */
        public final int m7735getAsciiPjHm6EE() {
            return KeyboardType.Ascii;
        }

        /* JADX INFO: renamed from: getDate-PjHm6EE, reason: not valid java name */
        public final int m7736getDatePjHm6EE() {
            return KeyboardType.Date;
        }

        /* JADX INFO: renamed from: getDateTime-PjHm6EE, reason: not valid java name */
        public final int m7737getDateTimePjHm6EE() {
            return KeyboardType.DateTime;
        }

        /* JADX INFO: renamed from: getDecimal-PjHm6EE, reason: not valid java name */
        public final int m7738getDecimalPjHm6EE() {
            return KeyboardType.Decimal;
        }

        /* JADX INFO: renamed from: getDecimalPassword-PjHm6EE, reason: not valid java name */
        public final int m7739getDecimalPasswordPjHm6EE() {
            return KeyboardType.DecimalPassword;
        }

        /* JADX INFO: renamed from: getDecimalPasswordSigned-PjHm6EE, reason: not valid java name */
        public final int m7740getDecimalPasswordSignedPjHm6EE() {
            return KeyboardType.DecimalPasswordSigned;
        }

        /* JADX INFO: renamed from: getDecimalSigned-PjHm6EE, reason: not valid java name */
        public final int m7741getDecimalSignedPjHm6EE() {
            return KeyboardType.DecimalSigned;
        }

        /* JADX INFO: renamed from: getEmail-PjHm6EE, reason: not valid java name */
        public final int m7742getEmailPjHm6EE() {
            return KeyboardType.Email;
        }

        /* JADX INFO: renamed from: getEmailSubject-PjHm6EE, reason: not valid java name */
        public final int m7743getEmailSubjectPjHm6EE() {
            return KeyboardType.EmailSubject;
        }

        /* JADX INFO: renamed from: getFilter-PjHm6EE, reason: not valid java name */
        public final int m7744getFilterPjHm6EE() {
            return KeyboardType.Filter;
        }

        /* JADX INFO: renamed from: getLongMessage-PjHm6EE, reason: not valid java name */
        public final int m7745getLongMessagePjHm6EE() {
            return KeyboardType.LongMessage;
        }

        /* JADX INFO: renamed from: getNumber-PjHm6EE, reason: not valid java name */
        public final int m7746getNumberPjHm6EE() {
            return KeyboardType.Number;
        }

        /* JADX INFO: renamed from: getNumberPassword-PjHm6EE, reason: not valid java name */
        public final int m7747getNumberPasswordPjHm6EE() {
            return KeyboardType.NumberPassword;
        }

        /* JADX INFO: renamed from: getNumberPasswordSigned-PjHm6EE, reason: not valid java name */
        public final int m7748getNumberPasswordSignedPjHm6EE() {
            return KeyboardType.NumberPasswordSigned;
        }

        /* JADX INFO: renamed from: getNumberSigned-PjHm6EE, reason: not valid java name */
        public final int m7749getNumberSignedPjHm6EE() {
            return KeyboardType.NumberSigned;
        }

        /* JADX INFO: renamed from: getPassword-PjHm6EE, reason: not valid java name */
        public final int m7750getPasswordPjHm6EE() {
            return KeyboardType.Password;
        }

        /* JADX INFO: renamed from: getPasswordVisible-PjHm6EE, reason: not valid java name */
        public final int m7751getPasswordVisiblePjHm6EE() {
            return KeyboardType.PasswordVisible;
        }

        /* JADX INFO: renamed from: getPersonName-PjHm6EE, reason: not valid java name */
        public final int m7752getPersonNamePjHm6EE() {
            return KeyboardType.PersonName;
        }

        /* JADX INFO: renamed from: getPhone-PjHm6EE, reason: not valid java name */
        public final int m7753getPhonePjHm6EE() {
            return KeyboardType.Phone;
        }

        /* JADX INFO: renamed from: getPhonetic-PjHm6EE, reason: not valid java name */
        public final int m7754getPhoneticPjHm6EE() {
            return KeyboardType.Phonetic;
        }

        /* JADX INFO: renamed from: getPostalAddress-PjHm6EE, reason: not valid java name */
        public final int m7755getPostalAddressPjHm6EE() {
            return KeyboardType.PostalAddress;
        }

        /* JADX INFO: renamed from: getShortMessage-PjHm6EE, reason: not valid java name */
        public final int m7756getShortMessagePjHm6EE() {
            return KeyboardType.ShortMessage;
        }

        /* JADX INFO: renamed from: getText-PjHm6EE, reason: not valid java name */
        public final int m7757getTextPjHm6EE() {
            return KeyboardType.Text;
        }

        /* JADX INFO: renamed from: getTime-PjHm6EE, reason: not valid java name */
        public final int m7758getTimePjHm6EE() {
            return KeyboardType.Time;
        }

        /* JADX INFO: renamed from: getUnspecified-PjHm6EE, reason: not valid java name */
        public final int m7759getUnspecifiedPjHm6EE() {
            return KeyboardType.Unspecified;
        }

        /* JADX INFO: renamed from: getUri-PjHm6EE, reason: not valid java name */
        public final int m7760getUriPjHm6EE() {
            return KeyboardType.Uri;
        }

        private Companion() {
        }

        /* JADX INFO: renamed from: getAscii-PjHm6EE$annotations, reason: not valid java name */
        public static /* synthetic */ void m7709getAsciiPjHm6EE$annotations() {
        }

        /* JADX INFO: renamed from: getDate-PjHm6EE$annotations, reason: not valid java name */
        public static /* synthetic */ void m7710getDatePjHm6EE$annotations() {
        }

        /* JADX INFO: renamed from: getDateTime-PjHm6EE$annotations, reason: not valid java name */
        public static /* synthetic */ void m7711getDateTimePjHm6EE$annotations() {
        }

        /* JADX INFO: renamed from: getDecimal-PjHm6EE$annotations, reason: not valid java name */
        public static /* synthetic */ void m7712getDecimalPjHm6EE$annotations() {
        }

        /* JADX INFO: renamed from: getDecimalPassword-PjHm6EE$annotations, reason: not valid java name */
        public static /* synthetic */ void m7713getDecimalPasswordPjHm6EE$annotations() {
        }

        /* JADX INFO: renamed from: getDecimalPasswordSigned-PjHm6EE$annotations, reason: not valid java name */
        public static /* synthetic */ void m7714getDecimalPasswordSignedPjHm6EE$annotations() {
        }

        /* JADX INFO: renamed from: getDecimalSigned-PjHm6EE$annotations, reason: not valid java name */
        public static /* synthetic */ void m7715getDecimalSignedPjHm6EE$annotations() {
        }

        /* JADX INFO: renamed from: getEmail-PjHm6EE$annotations, reason: not valid java name */
        public static /* synthetic */ void m7716getEmailPjHm6EE$annotations() {
        }

        /* JADX INFO: renamed from: getEmailSubject-PjHm6EE$annotations, reason: not valid java name */
        public static /* synthetic */ void m7717getEmailSubjectPjHm6EE$annotations() {
        }

        /* JADX INFO: renamed from: getFilter-PjHm6EE$annotations, reason: not valid java name */
        public static /* synthetic */ void m7718getFilterPjHm6EE$annotations() {
        }

        /* JADX INFO: renamed from: getLongMessage-PjHm6EE$annotations, reason: not valid java name */
        public static /* synthetic */ void m7719getLongMessagePjHm6EE$annotations() {
        }

        /* JADX INFO: renamed from: getNumber-PjHm6EE$annotations, reason: not valid java name */
        public static /* synthetic */ void m7720getNumberPjHm6EE$annotations() {
        }

        /* JADX INFO: renamed from: getNumberPassword-PjHm6EE$annotations, reason: not valid java name */
        public static /* synthetic */ void m7721getNumberPasswordPjHm6EE$annotations() {
        }

        /* JADX INFO: renamed from: getNumberPasswordSigned-PjHm6EE$annotations, reason: not valid java name */
        public static /* synthetic */ void m7722getNumberPasswordSignedPjHm6EE$annotations() {
        }

        /* JADX INFO: renamed from: getNumberSigned-PjHm6EE$annotations, reason: not valid java name */
        public static /* synthetic */ void m7723getNumberSignedPjHm6EE$annotations() {
        }

        /* JADX INFO: renamed from: getPassword-PjHm6EE$annotations, reason: not valid java name */
        public static /* synthetic */ void m7724getPasswordPjHm6EE$annotations() {
        }

        /* JADX INFO: renamed from: getPasswordVisible-PjHm6EE$annotations, reason: not valid java name */
        public static /* synthetic */ void m7725getPasswordVisiblePjHm6EE$annotations() {
        }

        /* JADX INFO: renamed from: getPersonName-PjHm6EE$annotations, reason: not valid java name */
        public static /* synthetic */ void m7726getPersonNamePjHm6EE$annotations() {
        }

        /* JADX INFO: renamed from: getPhone-PjHm6EE$annotations, reason: not valid java name */
        public static /* synthetic */ void m7727getPhonePjHm6EE$annotations() {
        }

        /* JADX INFO: renamed from: getPhonetic-PjHm6EE$annotations, reason: not valid java name */
        public static /* synthetic */ void m7728getPhoneticPjHm6EE$annotations() {
        }

        /* JADX INFO: renamed from: getPostalAddress-PjHm6EE$annotations, reason: not valid java name */
        public static /* synthetic */ void m7729getPostalAddressPjHm6EE$annotations() {
        }

        /* JADX INFO: renamed from: getShortMessage-PjHm6EE$annotations, reason: not valid java name */
        public static /* synthetic */ void m7730getShortMessagePjHm6EE$annotations() {
        }

        /* JADX INFO: renamed from: getText-PjHm6EE$annotations, reason: not valid java name */
        public static /* synthetic */ void m7731getTextPjHm6EE$annotations() {
        }

        /* JADX INFO: renamed from: getTime-PjHm6EE$annotations, reason: not valid java name */
        public static /* synthetic */ void m7732getTimePjHm6EE$annotations() {
        }

        /* JADX INFO: renamed from: getUnspecified-PjHm6EE$annotations, reason: not valid java name */
        public static /* synthetic */ void m7733getUnspecifiedPjHm6EE$annotations() {
        }

        /* JADX INFO: renamed from: getUri-PjHm6EE$annotations, reason: not valid java name */
        public static /* synthetic */ void m7734getUriPjHm6EE$annotations() {
        }
    }

    /* JADX INFO: renamed from: constructor-impl, reason: not valid java name */
    private static int m7703constructorimpl(int i) {
        return i;
    }

    /* JADX INFO: renamed from: hashCode-impl, reason: not valid java name */
    public static int m7706hashCodeimpl(int i) {
        return i;
    }
}
