package androidx.compose.foundation.text;

import androidx.compose.ui.text.input.ImeAction;
import androidx.compose.ui.text.input.ImeOptions;
import androidx.compose.ui.text.input.KeyboardCapitalization;
import androidx.compose.ui.text.input.KeyboardType;
import androidx.compose.ui.text.input.PlatformImeOptions;
import androidx.compose.ui.text.intl.LocaleList;
import defpackage.cc1;
import defpackage.pf0;
import defpackage.ru;
import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class KeyboardOptions {
    public static final int $stable = 0;
    public static final Companion Companion = new Companion(null);
    private static final KeyboardOptions Default = new KeyboardOptions(0, (Boolean) null, 0, 0, (PlatformImeOptions) null, (Boolean) null, (LocaleList) null, 127, (xd0) null);
    private static final KeyboardOptions SecureTextField = new KeyboardOptions(0, Boolean.FALSE, KeyboardType.Companion.m7750getPasswordPjHm6EE(), 0, (PlatformImeOptions) (0 == true ? 1 : 0), (Boolean) (0 == true ? 1 : 0), (LocaleList) null, 121, (xd0) null);
    private final Boolean autoCorrectEnabled;
    private final int capitalization;
    private final LocaleList hintLocales;
    private final int imeAction;
    private final int keyboardType;
    private final PlatformImeOptions platformImeOptions;
    private final Boolean showKeyboardOnFocus;

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ KeyboardOptions(int i, Boolean bool, int i2, int i3, PlatformImeOptions platformImeOptions, Boolean bool2, LocaleList localeList, int i4, xd0 xd0Var) {
        int iM7700getUnspecifiedIUNYP9k = (i4 & 1) != 0 ? KeyboardCapitalization.Companion.m7700getUnspecifiedIUNYP9k() : i;
        Boolean bool3 = (i4 & 2) != 0 ? null : bool;
        int iM7759getUnspecifiedPjHm6EE = (i4 & 4) != 0 ? KeyboardType.Companion.m7759getUnspecifiedPjHm6EE() : i2;
        int iM7673getUnspecifiedeUduSuo = (i4 & 8) != 0 ? ImeAction.Companion.m7673getUnspecifiedeUduSuo() : i3;
        PlatformImeOptions platformImeOptions2 = (i4 & 16) != 0 ? null : platformImeOptions;
        Boolean bool4 = (i4 & 32) != 0 ? null : bool2;
        this(iM7700getUnspecifiedIUNYP9k, bool3, iM7759getUnspecifiedPjHm6EE, iM7673getUnspecifiedeUduSuo, platformImeOptions2, bool4, (i4 & 64) == 0 ? localeList : null, (xd0) null);
    }

    /* JADX INFO: renamed from: copy-3m2b7yw$default, reason: not valid java name */
    public static /* synthetic */ KeyboardOptions m1589copy3m2b7yw$default(KeyboardOptions keyboardOptions, int i, boolean z, int i2, int i3, int i4, Object obj) {
        if ((i4 & 1) != 0) {
            i = keyboardOptions.capitalization;
        }
        if ((i4 & 2) != 0) {
            z = keyboardOptions.getAutoCorrectOrDefault();
        }
        if ((i4 & 4) != 0) {
            i2 = keyboardOptions.keyboardType;
        }
        if ((i4 & 8) != 0) {
            i3 = keyboardOptions.imeAction;
        }
        return keyboardOptions.m1595copy3m2b7yw(i, z, i2, i3);
    }

    /* JADX INFO: renamed from: copy-INvB4aQ$default, reason: not valid java name */
    public static /* synthetic */ KeyboardOptions m1591copyINvB4aQ$default(KeyboardOptions keyboardOptions, int i, boolean z, int i2, int i3, PlatformImeOptions platformImeOptions, Boolean bool, LocaleList localeList, int i4, Object obj) {
        if ((i4 & 1) != 0) {
            i = keyboardOptions.capitalization;
        }
        if ((i4 & 2) != 0) {
            z = keyboardOptions.getAutoCorrectOrDefault();
        }
        if ((i4 & 4) != 0) {
            i2 = keyboardOptions.keyboardType;
        }
        if ((i4 & 8) != 0) {
            i3 = keyboardOptions.imeAction;
        }
        if ((i4 & 16) != 0) {
            platformImeOptions = keyboardOptions.platformImeOptions;
        }
        if ((i4 & 32) != 0) {
            bool = Boolean.valueOf(keyboardOptions.getShowKeyboardOnFocusOrDefault$foundation());
        }
        if ((i4 & 64) != 0) {
            localeList = keyboardOptions.hintLocales;
        }
        Boolean bool2 = bool;
        LocaleList localeList2 = localeList;
        PlatformImeOptions platformImeOptions2 = platformImeOptions;
        int i5 = i2;
        return keyboardOptions.m1597copyINvB4aQ(i, z, i5, i3, platformImeOptions2, bool2, localeList2);
    }

    /* JADX INFO: renamed from: copy-ij11fho$default, reason: not valid java name */
    public static /* synthetic */ KeyboardOptions m1592copyij11fho$default(KeyboardOptions keyboardOptions, int i, boolean z, int i2, int i3, PlatformImeOptions platformImeOptions, int i4, Object obj) {
        if ((i4 & 1) != 0) {
            i = keyboardOptions.capitalization;
        }
        if ((i4 & 2) != 0) {
            z = keyboardOptions.getAutoCorrectOrDefault();
        }
        if ((i4 & 4) != 0) {
            i2 = keyboardOptions.keyboardType;
        }
        if ((i4 & 8) != 0) {
            i3 = keyboardOptions.imeAction;
        }
        if ((i4 & 16) != 0) {
            platformImeOptions = keyboardOptions.platformImeOptions;
        }
        PlatformImeOptions platformImeOptions2 = platformImeOptions;
        int i5 = i2;
        return keyboardOptions.m1598copyij11fho(i, z, i5, i3, platformImeOptions2);
    }

    private final boolean getAutoCorrectOrDefault() {
        Boolean bool = this.autoCorrectEnabled;
        if (bool != null) {
            return bool.booleanValue();
        }
        return true;
    }

    /* JADX INFO: renamed from: getCapitalizationOrDefault-IUNYP9k, reason: not valid java name */
    private final int m1593getCapitalizationOrDefaultIUNYP9k() {
        KeyboardCapitalization keyboardCapitalizationM7685boximpl = KeyboardCapitalization.m7685boximpl(this.capitalization);
        int iM7691unboximpl = keyboardCapitalizationM7685boximpl.m7691unboximpl();
        KeyboardCapitalization.Companion companion = KeyboardCapitalization.Companion;
        if (KeyboardCapitalization.m7688equalsimpl0(iM7691unboximpl, companion.m7700getUnspecifiedIUNYP9k())) {
            keyboardCapitalizationM7685boximpl = null;
        }
        return keyboardCapitalizationM7685boximpl != null ? keyboardCapitalizationM7685boximpl.m7691unboximpl() : companion.m7698getNoneIUNYP9k();
    }

    private final LocaleList getHintLocalesOrDefault() {
        LocaleList localeList = this.hintLocales;
        return localeList == null ? LocaleList.Companion.getEmpty() : localeList;
    }

    /* JADX INFO: renamed from: getKeyboardTypeOrDefault-PjHm6EE, reason: not valid java name */
    private final int m1594getKeyboardTypeOrDefaultPjHm6EE() {
        KeyboardType keyboardTypeM7702boximpl = KeyboardType.m7702boximpl(this.keyboardType);
        int iM7708unboximpl = keyboardTypeM7702boximpl.m7708unboximpl();
        KeyboardType.Companion companion = KeyboardType.Companion;
        if (KeyboardType.m7705equalsimpl0(iM7708unboximpl, companion.m7759getUnspecifiedPjHm6EE())) {
            keyboardTypeM7702boximpl = null;
        }
        return keyboardTypeM7702boximpl != null ? keyboardTypeM7702boximpl.m7708unboximpl() : companion.m7757getTextPjHm6EE();
    }

    private final boolean isCompletelyUnspecified() {
        return KeyboardCapitalization.m7688equalsimpl0(this.capitalization, KeyboardCapitalization.Companion.m7700getUnspecifiedIUNYP9k()) && this.autoCorrectEnabled == null && KeyboardType.m7705equalsimpl0(this.keyboardType, KeyboardType.Companion.m7759getUnspecifiedPjHm6EE()) && ImeAction.m7652equalsimpl0(this.imeAction, ImeAction.Companion.m7673getUnspecifiedeUduSuo()) && this.platformImeOptions == null && this.showKeyboardOnFocus == null && this.hintLocales == null;
    }

    public static /* synthetic */ ImeOptions toImeOptions$foundation$default(KeyboardOptions keyboardOptions, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            z = ImeOptions.Companion.getDefault().getSingleLine();
        }
        return keyboardOptions.toImeOptions$foundation(z);
    }

    @pf0
    /* JADX INFO: renamed from: copy-3m2b7yw, reason: not valid java name */
    public final /* synthetic */ KeyboardOptions m1595copy3m2b7yw(int i, boolean z, int i2, int i3) {
        return new KeyboardOptions(i, Boolean.valueOf(z), i2, i3, this.platformImeOptions, this.showKeyboardOnFocus, this.hintLocales, (xd0) null);
    }

    @pf0
    /* JADX INFO: renamed from: copy-INvB4aQ, reason: not valid java name */
    public final /* synthetic */ KeyboardOptions m1597copyINvB4aQ(int i, boolean z, int i2, int i3, PlatformImeOptions platformImeOptions, Boolean bool, LocaleList localeList) {
        return new KeyboardOptions(i, Boolean.valueOf(z), i2, i3, platformImeOptions, bool, localeList, (xd0) null);
    }

    @pf0
    /* JADX INFO: renamed from: copy-ij11fho, reason: not valid java name */
    public final /* synthetic */ KeyboardOptions m1598copyij11fho(int i, boolean z, int i2, int i3, PlatformImeOptions platformImeOptions) {
        return new KeyboardOptions(i, Boolean.valueOf(z), i2, i3, platformImeOptions, this.showKeyboardOnFocus, this.hintLocales, (xd0) null);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof KeyboardOptions)) {
            return false;
        }
        KeyboardOptions keyboardOptions = (KeyboardOptions) obj;
        return KeyboardCapitalization.m7688equalsimpl0(this.capitalization, keyboardOptions.capitalization) && cc1.f(this.autoCorrectEnabled, keyboardOptions.autoCorrectEnabled) && KeyboardType.m7705equalsimpl0(this.keyboardType, keyboardOptions.keyboardType) && ImeAction.m7652equalsimpl0(this.imeAction, keyboardOptions.imeAction) && cc1.f(this.platformImeOptions, keyboardOptions.platformImeOptions) && cc1.f(this.showKeyboardOnFocus, keyboardOptions.showKeyboardOnFocus) && cc1.f(this.hintLocales, keyboardOptions.hintLocales);
    }

    public final KeyboardOptions fillUnspecifiedValuesWith$foundation(KeyboardOptions keyboardOptions) {
        if (keyboardOptions == null || keyboardOptions.isCompletelyUnspecified() || keyboardOptions.equals(this)) {
            return this;
        }
        if (isCompletelyUnspecified()) {
            return keyboardOptions;
        }
        KeyboardCapitalization keyboardCapitalizationM7685boximpl = KeyboardCapitalization.m7685boximpl(this.capitalization);
        if (KeyboardCapitalization.m7688equalsimpl0(keyboardCapitalizationM7685boximpl.m7691unboximpl(), KeyboardCapitalization.Companion.m7700getUnspecifiedIUNYP9k())) {
            keyboardCapitalizationM7685boximpl = null;
        }
        int iM7691unboximpl = keyboardCapitalizationM7685boximpl != null ? keyboardCapitalizationM7685boximpl.m7691unboximpl() : keyboardOptions.capitalization;
        Boolean bool = this.autoCorrectEnabled;
        if (bool == null) {
            bool = keyboardOptions.autoCorrectEnabled;
        }
        Boolean bool2 = bool;
        KeyboardType keyboardTypeM7702boximpl = KeyboardType.m7702boximpl(this.keyboardType);
        if (KeyboardType.m7705equalsimpl0(keyboardTypeM7702boximpl.m7708unboximpl(), KeyboardType.Companion.m7759getUnspecifiedPjHm6EE())) {
            keyboardTypeM7702boximpl = null;
        }
        int iM7708unboximpl = keyboardTypeM7702boximpl != null ? keyboardTypeM7702boximpl.m7708unboximpl() : keyboardOptions.keyboardType;
        ImeAction imeActionM7649boximpl = ImeAction.m7649boximpl(this.imeAction);
        ImeAction imeAction = ImeAction.m7652equalsimpl0(imeActionM7649boximpl.m7655unboximpl(), ImeAction.Companion.m7673getUnspecifiedeUduSuo()) ? null : imeActionM7649boximpl;
        int iM7655unboximpl = imeAction != null ? imeAction.m7655unboximpl() : keyboardOptions.imeAction;
        PlatformImeOptions platformImeOptions = this.platformImeOptions;
        if (platformImeOptions == null) {
            platformImeOptions = keyboardOptions.platformImeOptions;
        }
        PlatformImeOptions platformImeOptions2 = platformImeOptions;
        Boolean bool3 = this.showKeyboardOnFocus;
        if (bool3 == null) {
            bool3 = keyboardOptions.showKeyboardOnFocus;
        }
        Boolean bool4 = bool3;
        LocaleList localeList = this.hintLocales;
        if (localeList == null) {
            localeList = keyboardOptions.hintLocales;
        }
        return new KeyboardOptions(iM7691unboximpl, bool2, iM7708unboximpl, iM7655unboximpl, platformImeOptions2, bool4, localeList, (xd0) null);
    }

    public final boolean getAutoCorrect() {
        return getAutoCorrectOrDefault();
    }

    public final Boolean getAutoCorrectEnabled() {
        return this.autoCorrectEnabled;
    }

    /* JADX INFO: renamed from: getCapitalization-IUNYP9k, reason: not valid java name */
    public final int m1599getCapitalizationIUNYP9k() {
        return this.capitalization;
    }

    public final LocaleList getHintLocales() {
        return this.hintLocales;
    }

    /* JADX INFO: renamed from: getImeAction-eUduSuo, reason: not valid java name */
    public final int m1600getImeActioneUduSuo() {
        return this.imeAction;
    }

    /* JADX INFO: renamed from: getImeActionOrDefault-eUduSuo$foundation, reason: not valid java name */
    public final int m1601getImeActionOrDefaulteUduSuo$foundation() {
        ImeAction imeActionM7649boximpl = ImeAction.m7649boximpl(this.imeAction);
        int iM7655unboximpl = imeActionM7649boximpl.m7655unboximpl();
        ImeAction.Companion companion = ImeAction.Companion;
        if (ImeAction.m7652equalsimpl0(iM7655unboximpl, companion.m7673getUnspecifiedeUduSuo())) {
            imeActionM7649boximpl = null;
        }
        return imeActionM7649boximpl != null ? imeActionM7649boximpl.m7655unboximpl() : companion.m7665getDefaulteUduSuo();
    }

    /* JADX INFO: renamed from: getKeyboardType-PjHm6EE, reason: not valid java name */
    public final int m1602getKeyboardTypePjHm6EE() {
        return this.keyboardType;
    }

    public final PlatformImeOptions getPlatformImeOptions() {
        return this.platformImeOptions;
    }

    public final /* synthetic */ boolean getShouldShowKeyboardOnFocus() {
        Boolean bool = this.showKeyboardOnFocus;
        if (bool != null) {
            return bool.booleanValue();
        }
        return true;
    }

    public final Boolean getShowKeyboardOnFocus() {
        return this.showKeyboardOnFocus;
    }

    public final boolean getShowKeyboardOnFocusOrDefault$foundation() {
        Boolean bool = this.showKeyboardOnFocus;
        if (bool != null) {
            return bool.booleanValue();
        }
        return true;
    }

    public int hashCode() {
        int iM7689hashCodeimpl = KeyboardCapitalization.m7689hashCodeimpl(this.capitalization) * 31;
        Boolean bool = this.autoCorrectEnabled;
        int iM7653hashCodeimpl = (ImeAction.m7653hashCodeimpl(this.imeAction) + ((KeyboardType.m7706hashCodeimpl(this.keyboardType) + ((iM7689hashCodeimpl + (bool != null ? bool.hashCode() : 0)) * 31)) * 31)) * 31;
        PlatformImeOptions platformImeOptions = this.platformImeOptions;
        int iHashCode = (iM7653hashCodeimpl + (platformImeOptions != null ? platformImeOptions.hashCode() : 0)) * 31;
        Boolean bool2 = this.showKeyboardOnFocus;
        int iHashCode2 = (iHashCode + (bool2 != null ? bool2.hashCode() : 0)) * 31;
        LocaleList localeList = this.hintLocales;
        return iHashCode2 + (localeList != null ? localeList.hashCode() : 0);
    }

    public final KeyboardOptions merge(KeyboardOptions keyboardOptions) {
        KeyboardOptions keyboardOptionsFillUnspecifiedValuesWith$foundation;
        return (keyboardOptions == null || (keyboardOptionsFillUnspecifiedValuesWith$foundation = keyboardOptions.fillUnspecifiedValuesWith$foundation(this)) == null) ? this : keyboardOptionsFillUnspecifiedValuesWith$foundation;
    }

    public final ImeOptions toImeOptions$foundation(boolean z) {
        return new ImeOptions(z, m1593getCapitalizationOrDefaultIUNYP9k(), getAutoCorrectOrDefault(), m1594getKeyboardTypeOrDefaultPjHm6EE(), m1601getImeActionOrDefaulteUduSuo$foundation(), this.platformImeOptions, getHintLocalesOrDefault(), (xd0) null);
    }

    public String toString() {
        String strM7690toStringimpl = KeyboardCapitalization.m7690toStringimpl(this.capitalization);
        Boolean bool = this.autoCorrectEnabled;
        String strM7707toStringimpl = KeyboardType.m7707toStringimpl(this.keyboardType);
        String strM7654toStringimpl = ImeAction.m7654toStringimpl(this.imeAction);
        PlatformImeOptions platformImeOptions = this.platformImeOptions;
        Boolean bool2 = this.showKeyboardOnFocus;
        LocaleList localeList = this.hintLocales;
        StringBuilder sb = new StringBuilder("KeyboardOptions(capitalization=");
        sb.append(strM7690toStringimpl);
        sb.append(", autoCorrectEnabled=");
        sb.append(bool);
        sb.append(", keyboardType=");
        ru.L(sb, strM7707toStringimpl, ", imeAction=", strM7654toStringimpl, ", platformImeOptions=");
        sb.append(platformImeOptions);
        sb.append("showKeyboardOnFocus=");
        sb.append(bool2);
        sb.append(", hintLocales=");
        sb.append(localeList);
        sb.append(")");
        return sb.toString();
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion {
        public /* synthetic */ Companion(xd0 xd0Var) {
            this();
        }

        public final KeyboardOptions getDefault() {
            return KeyboardOptions.Default;
        }

        public final KeyboardOptions getSecureTextField$foundation() {
            return KeyboardOptions.SecureTextField;
        }

        private Companion() {
        }

        public static /* synthetic */ void getDefault$annotations() {
        }

        public static /* synthetic */ void getSecureTextField$foundation$annotations() {
        }
    }

    @pf0
    public static /* synthetic */ void getAutoCorrect$annotations() {
    }

    @pf0
    public static /* synthetic */ void getShouldShowKeyboardOnFocus$annotations() {
    }

    /* JADX INFO: renamed from: copy-INvB4aQ, reason: not valid java name */
    public final KeyboardOptions m1596copyINvB4aQ(int i, Boolean bool, int i2, int i3, PlatformImeOptions platformImeOptions, Boolean bool2, LocaleList localeList) {
        return new KeyboardOptions(i, bool, i2, i3, platformImeOptions, bool2, localeList, (xd0) null);
    }

    /* JADX INFO: renamed from: copy-INvB4aQ$default, reason: not valid java name */
    public static /* synthetic */ KeyboardOptions m1590copyINvB4aQ$default(KeyboardOptions keyboardOptions, int i, Boolean bool, int i2, int i3, PlatformImeOptions platformImeOptions, Boolean bool2, LocaleList localeList, int i4, Object obj) {
        if ((i4 & 1) != 0) {
            i = keyboardOptions.capitalization;
        }
        if ((i4 & 2) != 0) {
            bool = keyboardOptions.autoCorrectEnabled;
        }
        if ((i4 & 4) != 0) {
            i2 = keyboardOptions.keyboardType;
        }
        if ((i4 & 8) != 0) {
            i3 = keyboardOptions.imeAction;
        }
        if ((i4 & 16) != 0) {
            platformImeOptions = keyboardOptions.platformImeOptions;
        }
        if ((i4 & 32) != 0) {
            bool2 = null;
        }
        return keyboardOptions.m1596copyINvB4aQ(i, bool, i2, i3, platformImeOptions, bool2, (i4 & 64) != 0 ? null : localeList);
    }

    @pf0
    public /* synthetic */ KeyboardOptions(int i, boolean z, int i2, int i3, xd0 xd0Var) {
        this(i, z, i2, i3);
    }

    @pf0
    public /* synthetic */ KeyboardOptions(int i, boolean z, int i2, int i3, PlatformImeOptions platformImeOptions, xd0 xd0Var) {
        this(i, z, i2, i3, platformImeOptions);
    }

    @pf0
    public /* synthetic */ KeyboardOptions(int i, boolean z, int i2, int i3, PlatformImeOptions platformImeOptions, Boolean bool, LocaleList localeList, xd0 xd0Var) {
        this(i, z, i2, i3, platformImeOptions, bool, localeList);
    }

    private KeyboardOptions(int i, Boolean bool, int i2, int i3, PlatformImeOptions platformImeOptions, Boolean bool2, LocaleList localeList) {
        this.capitalization = i;
        this.autoCorrectEnabled = bool;
        this.keyboardType = i2;
        this.imeAction = i3;
        this.platformImeOptions = platformImeOptions;
        this.showKeyboardOnFocus = bool2;
        this.hintLocales = localeList;
    }

    public /* synthetic */ KeyboardOptions(int i, Boolean bool, int i2, int i3, PlatformImeOptions platformImeOptions, Boolean bool2, LocaleList localeList, xd0 xd0Var) {
        this(i, bool, i2, i3, platformImeOptions, bool2, localeList);
    }

    public /* synthetic */ KeyboardOptions(int i, boolean z, int i2, int i3, PlatformImeOptions platformImeOptions, Boolean bool, LocaleList localeList, int i4, xd0 xd0Var) {
        this((i4 & 1) != 0 ? KeyboardCapitalization.Companion.m7700getUnspecifiedIUNYP9k() : i, z, (i4 & 4) != 0 ? KeyboardType.Companion.m7759getUnspecifiedPjHm6EE() : i2, (i4 & 8) != 0 ? ImeAction.Companion.m7673getUnspecifiedeUduSuo() : i3, (i4 & 16) != 0 ? null : platformImeOptions, (i4 & 32) != 0 ? null : bool, (i4 & 64) != 0 ? null : localeList, (xd0) null);
    }

    private KeyboardOptions(int i, boolean z, int i2, int i3, PlatformImeOptions platformImeOptions, Boolean bool, LocaleList localeList) {
        this(i, Boolean.valueOf(z), i2, i3, platformImeOptions, bool, localeList, (xd0) null);
    }

    public /* synthetic */ KeyboardOptions(int i, boolean z, int i2, int i3, int i4, xd0 xd0Var) {
        this((i4 & 1) != 0 ? KeyboardCapitalization.Companion.m7700getUnspecifiedIUNYP9k() : i, (i4 & 2) != 0 ? Default.getAutoCorrectOrDefault() : z, (i4 & 4) != 0 ? KeyboardType.Companion.m7759getUnspecifiedPjHm6EE() : i2, (i4 & 8) != 0 ? ImeAction.Companion.m7665getDefaulteUduSuo() : i3, (xd0) null);
    }

    private KeyboardOptions(int i, boolean z, int i2, int i3) {
        this(i, Boolean.valueOf(z), i2, i3, (PlatformImeOptions) null, (Boolean) null, (LocaleList) null, 96, (xd0) null);
    }

    public /* synthetic */ KeyboardOptions(int i, boolean z, int i2, int i3, PlatformImeOptions platformImeOptions, int i4, xd0 xd0Var) {
        this((i4 & 1) != 0 ? KeyboardCapitalization.Companion.m7698getNoneIUNYP9k() : i, (i4 & 2) != 0 ? Default.getAutoCorrectOrDefault() : z, (i4 & 4) != 0 ? KeyboardType.Companion.m7757getTextPjHm6EE() : i2, (i4 & 8) != 0 ? ImeAction.Companion.m7665getDefaulteUduSuo() : i3, (i4 & 16) != 0 ? null : platformImeOptions, (xd0) null);
    }

    private KeyboardOptions(int i, boolean z, int i2, int i3, PlatformImeOptions platformImeOptions) {
        this(i, Boolean.valueOf(z), i2, i3, platformImeOptions, Boolean.valueOf(Default.getShowKeyboardOnFocusOrDefault$foundation()), (LocaleList) null, 64, (xd0) null);
    }
}
