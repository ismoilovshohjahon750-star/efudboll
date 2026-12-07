package androidx.credentials.provider;

import android.app.PendingIntent;
import android.app.slice.Slice;
import android.app.slice.SliceItem;
import android.app.slice.SliceSpec;
import android.content.Context;
import android.graphics.drawable.Icon;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.Log;
import androidx.credentials.CredentialOption;
import androidx.credentials.PublicKeyCredential;
import androidx.credentials.R;
import androidx.credentials.provider.utils.CryptoObjectUtils;
import defpackage.cc1;
import defpackage.jp;
import defpackage.pf0;
import defpackage.ru;
import defpackage.sx;
import defpackage.xd0;
import j$.time.Instant;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class PublicKeyCredentialEntry extends CredentialEntry {
    public static final Companion Companion = new Companion(null);
    private static final String TAG = "PublicKeyCredEntry";
    private final CharSequence displayName;
    private final Icon icon;
    private final boolean isAutoSelectAllowed;
    private final boolean isAutoSelectAllowedFromOption;
    private final boolean isCreatedFromSlice;
    private final boolean isDefaultIconFromSlice;
    private final Instant lastUsedTime;
    private final PendingIntent pendingIntent;
    private final CharSequence typeDisplayName;
    private final CharSequence username;

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Api28Impl {
        public static final Api28Impl INSTANCE = new Api28Impl();

        private Api28Impl() {
        }

        public static final PublicKeyCredentialEntry fromSlice(Slice slice) {
            slice.getClass();
            List<SliceItem> items = slice.getItems();
            items.getClass();
            CharSequence text = null;
            CharSequence text2 = null;
            CharSequence text3 = null;
            PendingIntent action = null;
            Icon icon = null;
            Instant instantOfEpochMilli = null;
            CharSequence text4 = null;
            CharSequence text5 = null;
            boolean z = false;
            boolean z2 = false;
            boolean z3 = false;
            boolean z4 = false;
            CharSequence text6 = null;
            for (SliceItem sliceItem : items) {
                if (sliceItem.hasHint(CredentialEntry.SLICE_HINT_OPTION_ID)) {
                    text6 = sliceItem.getText();
                } else if (sliceItem.hasHint(CredentialEntry.SLICE_HINT_DEDUPLICATION_ID)) {
                    text4 = sliceItem.getText();
                } else if (sliceItem.hasHint(CredentialEntry.SLICE_HINT_IS_DEFAULT_ICON_PREFERRED)) {
                    if (cc1.f(sliceItem.getText(), CredentialEntry.TRUE_STRING)) {
                        z2 = true;
                    }
                } else if (sliceItem.hasHint(CredentialEntry.SLICE_HINT_AFFILIATED_DOMAIN)) {
                    text5 = sliceItem.getText();
                } else if (sliceItem.hasHint(CredentialEntry.SLICE_HINT_TYPE_DISPLAY_NAME)) {
                    text3 = sliceItem.getText();
                } else if (sliceItem.hasHint(CredentialEntry.SLICE_HINT_TITLE)) {
                    text = sliceItem.getText();
                } else if (sliceItem.hasHint(CredentialEntry.SLICE_HINT_SUBTITLE)) {
                    text2 = sliceItem.getText();
                } else if (sliceItem.hasHint(CredentialEntry.SLICE_HINT_ICON)) {
                    icon = sliceItem.getIcon();
                } else if (sliceItem.hasHint(CredentialEntry.SLICE_HINT_PENDING_INTENT)) {
                    action = sliceItem.getAction();
                } else if (sliceItem.hasHint(CredentialEntry.SLICE_HINT_LAST_USED_TIME_MILLIS)) {
                    instantOfEpochMilli = Instant.ofEpochMilli(sliceItem.getLong());
                } else if (sliceItem.hasHint(CredentialEntry.SLICE_HINT_AUTO_ALLOWED)) {
                    if (cc1.f(sliceItem.getText(), CredentialEntry.TRUE_STRING)) {
                        z = true;
                    }
                } else if (sliceItem.hasHint(CredentialEntry.SLICE_HINT_AUTO_SELECT_FROM_OPTION)) {
                    z3 = true;
                } else if (sliceItem.hasHint(CredentialEntry.SLICE_HINT_DEFAULT_ICON_RES_ID)) {
                    z4 = true;
                }
            }
            try {
                text.getClass();
                text3.getClass();
                action.getClass();
                icon.getClass();
                BeginGetPublicKeyCredentialOption.Companion companion = BeginGetPublicKeyCredentialOption.Companion;
                Bundle bundle = new Bundle();
                text6.getClass();
                return new PublicKeyCredentialEntry(text, text2, text3, action, icon, instantOfEpochMilli, z, companion.createFromEntrySlice$credentials(bundle, text6.toString()), z2, text4, text5, null, z3, true, z4, 2048, null);
            } catch (Exception e) {
                Log.i(PublicKeyCredentialEntry.TAG, "fromSlice failed with: " + e.getMessage());
                return null;
            }
        }

        public static final boolean isDefaultIcon(PublicKeyCredentialEntry publicKeyCredentialEntry) {
            publicKeyCredentialEntry.getClass();
            if (publicKeyCredentialEntry.isCreatedFromSlice) {
                return publicKeyCredentialEntry.isDefaultIconFromSlice;
            }
            return publicKeyCredentialEntry.getIcon().getType() == 2 && publicKeyCredentialEntry.getIcon().getResId() == R.drawable.adx_ic_passkey;
        }

        public static final Slice toSlice(PublicKeyCredentialEntry publicKeyCredentialEntry) {
            publicKeyCredentialEntry.getClass();
            Slice.Builder builder = new Slice.Builder(Uri.EMPTY, new SliceSpec(publicKeyCredentialEntry.getType(), 1));
            INSTANCE.addToSlice(publicKeyCredentialEntry, builder);
            Slice sliceBuild = builder.build();
            sliceBuild.getClass();
            return sliceBuild;
        }

        public final void addToSlice(PublicKeyCredentialEntry publicKeyCredentialEntry, Slice.Builder builder) {
            publicKeyCredentialEntry.getClass();
            builder.getClass();
            BeginGetCredentialOption beginGetCredentialOption = publicKeyCredentialEntry.getBeginGetCredentialOption();
            CharSequence entryGroupId = publicKeyCredentialEntry.getEntryGroupId();
            boolean zIsDefaultIconPreferredAsSingleProvider = publicKeyCredentialEntry.isDefaultIconPreferredAsSingleProvider();
            CharSequence affiliatedDomain = publicKeyCredentialEntry.getAffiliatedDomain();
            String str = CredentialEntry.FALSE_STRING;
            builder.addText(beginGetCredentialOption.getId(), null, sx.B(CredentialEntry.SLICE_HINT_OPTION_ID)).addText(entryGroupId, null, sx.B(CredentialEntry.SLICE_HINT_DEDUPLICATION_ID)).addText(zIsDefaultIconPreferredAsSingleProvider ? CredentialEntry.TRUE_STRING : CredentialEntry.FALSE_STRING, null, sx.B(CredentialEntry.SLICE_HINT_IS_DEFAULT_ICON_PREFERRED)).addText(affiliatedDomain, null, sx.B(CredentialEntry.SLICE_HINT_AFFILIATED_DOMAIN));
            CharSequence username = publicKeyCredentialEntry.getUsername();
            CharSequence displayName = publicKeyCredentialEntry.getDisplayName();
            PendingIntent pendingIntent = publicKeyCredentialEntry.getPendingIntent();
            CharSequence typeDisplayName = publicKeyCredentialEntry.getTypeDisplayName();
            Instant lastUsedTime = publicKeyCredentialEntry.getLastUsedTime();
            Icon icon = publicKeyCredentialEntry.getIcon();
            if (publicKeyCredentialEntry.isAutoSelectAllowed()) {
                str = CredentialEntry.TRUE_STRING;
            }
            builder.addText(typeDisplayName, null, sx.B(CredentialEntry.SLICE_HINT_TYPE_DISPLAY_NAME)).addText(username, null, sx.B(CredentialEntry.SLICE_HINT_TITLE)).addText(displayName, null, sx.B(CredentialEntry.SLICE_HINT_SUBTITLE)).addText(str, null, sx.B(CredentialEntry.SLICE_HINT_AUTO_ALLOWED)).addIcon(icon, null, sx.B(CredentialEntry.SLICE_HINT_ICON));
            try {
                if (publicKeyCredentialEntry.hasDefaultIcon()) {
                    builder.addInt(1, null, sx.B(CredentialEntry.SLICE_HINT_DEFAULT_ICON_RES_ID));
                }
            } catch (IllegalStateException unused) {
            }
            if (publicKeyCredentialEntry.isAutoSelectAllowedFromOption()) {
                builder.addInt(1, null, sx.B(CredentialEntry.SLICE_HINT_AUTO_SELECT_FROM_OPTION));
            }
            if (lastUsedTime != null) {
                builder.addLong(lastUsedTime.toEpochMilli(), null, sx.B(CredentialEntry.SLICE_HINT_LAST_USED_TIME_MILLIS));
            }
            builder.addAction(pendingIntent, new Slice.Builder(builder).addHints(Collections.singletonList(CredentialEntry.SLICE_HINT_PENDING_INTENT)).build(), null);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Api34Impl {
        public static final Api34Impl INSTANCE = new Api34Impl();

        private Api34Impl() {
        }

        public static final PublicKeyCredentialEntry fromCredentialEntry(android.service.credentials.CredentialEntry credentialEntry) {
            credentialEntry.getClass();
            Slice slice = credentialEntry.getSlice();
            slice.getClass();
            return PublicKeyCredentialEntry.Companion.fromSlice(slice);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Api35Impl {
        public static final Api35Impl INSTANCE = new Api35Impl();

        private Api35Impl() {
        }

        public static final PublicKeyCredentialEntry fromSlice(Slice slice) {
            slice.getClass();
            PublicKeyCredentialEntry publicKeyCredentialEntryFromSlice = Api28Impl.fromSlice(slice);
            if (publicKeyCredentialEntryFromSlice == null) {
                return null;
            }
            List<SliceItem> items = slice.getItems();
            items.getClass();
            Bundle bundle = null;
            for (SliceItem sliceItem : items) {
                if (sliceItem.hasHint(CredentialEntry.SLICE_HINT_BIOMETRIC_PROMPT_DATA)) {
                    bundle = sliceItem.getBundle();
                }
            }
            try {
                CharSequence username = publicKeyCredentialEntryFromSlice.getUsername();
                CharSequence displayName = publicKeyCredentialEntryFromSlice.getDisplayName();
                CharSequence typeDisplayName = publicKeyCredentialEntryFromSlice.getTypeDisplayName();
                PendingIntent pendingIntent = publicKeyCredentialEntryFromSlice.getPendingIntent();
                Icon icon = publicKeyCredentialEntryFromSlice.getIcon();
                Instant lastUsedTime = publicKeyCredentialEntryFromSlice.getLastUsedTime();
                boolean zIsAutoSelectAllowed = publicKeyCredentialEntryFromSlice.isAutoSelectAllowed();
                BeginGetCredentialOption beginGetCredentialOption = publicKeyCredentialEntryFromSlice.getBeginGetCredentialOption();
                beginGetCredentialOption.getClass();
                return new PublicKeyCredentialEntry(username, displayName, typeDisplayName, pendingIntent, icon, lastUsedTime, zIsAutoSelectAllowed, (BeginGetPublicKeyCredentialOption) beginGetCredentialOption, publicKeyCredentialEntryFromSlice.isDefaultIconPreferredAsSingleProvider(), publicKeyCredentialEntryFromSlice.getEntryGroupId(), publicKeyCredentialEntryFromSlice.getAffiliatedDomain(), bundle != null ? BiometricPromptData.Companion.fromBundle(bundle) : null, publicKeyCredentialEntryFromSlice.isAutoSelectAllowedFromOption(), true, publicKeyCredentialEntryFromSlice.isDefaultIconFromSlice);
            } catch (Exception e) {
                Log.i(PublicKeyCredentialEntry.TAG, "fromSlice failed with: " + e.getMessage());
                return null;
            }
        }

        public static final Slice toSlice(PublicKeyCredentialEntry publicKeyCredentialEntry) {
            publicKeyCredentialEntry.getClass();
            Slice.Builder builder = new Slice.Builder(Uri.EMPTY, new SliceSpec(publicKeyCredentialEntry.getType(), 1));
            Api28Impl.INSTANCE.addToSlice(publicKeyCredentialEntry, builder);
            INSTANCE.addToSlice(publicKeyCredentialEntry, builder);
            Slice sliceBuild = builder.build();
            sliceBuild.getClass();
            return sliceBuild;
        }

        public final void addToSlice(PublicKeyCredentialEntry publicKeyCredentialEntry, Slice.Builder builder) {
            publicKeyCredentialEntry.getClass();
            builder.getClass();
            BiometricPromptData biometricPromptData = publicKeyCredentialEntry.getBiometricPromptData();
            if (biometricPromptData != null) {
                builder.addInt(biometricPromptData.getAllowedAuthenticators(), null, sx.B(CredentialEntry.SLICE_HINT_ALLOWED_AUTHENTICATORS));
                if (biometricPromptData.getCryptoObject() != null) {
                    builder.addLong(CryptoObjectUtils.INSTANCE.getOperationHandle(biometricPromptData.getCryptoObject()), null, sx.B(CredentialEntry.SLICE_HINT_CRYPTO_OP_ID));
                }
                builder.addBundle(BiometricPromptData.Companion.toBundle(biometricPromptData), null, sx.B(CredentialEntry.SLICE_HINT_BIOMETRIC_PROMPT_DATA));
            }
        }
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Builder {
        private boolean autoSelectAllowed;
        private final BeginGetPublicKeyCredentialOption beginGetPublicKeyCredentialOption;
        private BiometricPromptData biometricPromptData;
        private final Context context;
        private CharSequence displayName;
        private Icon icon;
        private boolean isDefaultIconPreferredAsSingleProvider;
        private Instant lastUsedTime;
        private final PendingIntent pendingIntent;
        private final CharSequence username;

        public Builder(Context context, CharSequence charSequence, PendingIntent pendingIntent, BeginGetPublicKeyCredentialOption beginGetPublicKeyCredentialOption) {
            context.getClass();
            charSequence.getClass();
            pendingIntent.getClass();
            beginGetPublicKeyCredentialOption.getClass();
            this.context = context;
            this.username = charSequence;
            this.pendingIntent = pendingIntent;
            this.beginGetPublicKeyCredentialOption = beginGetPublicKeyCredentialOption;
        }

        public final PublicKeyCredentialEntry build() {
            if (this.icon == null) {
                this.icon = Icon.createWithResource(this.context, R.drawable.adx_ic_passkey);
            }
            String string = this.context.getString(R.string.androidx_credentials_TYPE_PUBLIC_KEY_CREDENTIAL);
            string.getClass();
            CharSequence charSequence = this.username;
            CharSequence charSequence2 = this.displayName;
            PendingIntent pendingIntent = this.pendingIntent;
            Icon icon = this.icon;
            icon.getClass();
            return new PublicKeyCredentialEntry(charSequence, charSequence2, string, pendingIntent, icon, this.lastUsedTime, this.autoSelectAllowed, this.beginGetPublicKeyCredentialOption, this.isDefaultIconPreferredAsSingleProvider, null, null, this.biometricPromptData, false, false, false, 30208, null);
        }

        public final Builder setAutoSelectAllowed(boolean z) {
            this.autoSelectAllowed = z;
            return this;
        }

        public final Builder setBiometricPromptData(BiometricPromptData biometricPromptData) {
            this.biometricPromptData = biometricPromptData;
            return this;
        }

        public final Builder setDefaultIconPreferredAsSingleProvider(boolean z) {
            this.isDefaultIconPreferredAsSingleProvider = z;
            return this;
        }

        public final Builder setDisplayName(CharSequence charSequence) {
            this.displayName = charSequence;
            return this;
        }

        public final Builder setIcon(Icon icon) {
            icon.getClass();
            this.icon = icon;
            return this;
        }

        public final Builder setLastUsedTime(Instant instant) {
            this.lastUsedTime = instant;
            return this;
        }
    }

    public /* synthetic */ PublicKeyCredentialEntry(CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, PendingIntent pendingIntent, Icon icon, Instant instant, boolean z, BeginGetPublicKeyCredentialOption beginGetPublicKeyCredentialOption, boolean z2, CharSequence charSequence4, CharSequence charSequence5, BiometricPromptData biometricPromptData, boolean z3, boolean z4, boolean z5, int i, xd0 xd0Var) {
        this(charSequence, charSequence2, charSequence3, pendingIntent, icon, instant, z, beginGetPublicKeyCredentialOption, z2, (i & 512) != 0 ? charSequence : charSequence4, (i & 1024) != 0 ? null : charSequence5, (i & 2048) != 0 ? null : biometricPromptData, (i & 4096) != 0 ? CredentialOption.Companion.extractAutoSelectValue$credentials(beginGetPublicKeyCredentialOption.getCandidateQueryData()) : z3, (i & 8192) != 0 ? false : z4, (i & 16384) != 0 ? false : z5);
    }

    public static final PublicKeyCredentialEntry fromCredentialEntry(android.service.credentials.CredentialEntry credentialEntry) {
        return Companion.fromCredentialEntry(credentialEntry);
    }

    public static final PublicKeyCredentialEntry fromSlice(Slice slice) {
        return Companion.fromSlice(slice);
    }

    public static final Slice toSlice(PublicKeyCredentialEntry publicKeyCredentialEntry) {
        return Companion.toSlice(publicKeyCredentialEntry);
    }

    public final CharSequence getDisplayName() {
        return this.displayName;
    }

    public final Icon getIcon() {
        return this.icon;
    }

    public final Instant getLastUsedTime() {
        return this.lastUsedTime;
    }

    public final PendingIntent getPendingIntent() {
        return this.pendingIntent;
    }

    public final CharSequence getTypeDisplayName() {
        return this.typeDisplayName;
    }

    public final CharSequence getUsername() {
        return this.username;
    }

    public final boolean hasDefaultIcon() {
        if (Build.VERSION.SDK_INT >= 28) {
            return Api28Impl.isDefaultIcon(this);
        }
        return false;
    }

    public final boolean isAutoSelectAllowed() {
        return this.isAutoSelectAllowed;
    }

    public final boolean isAutoSelectAllowedFromOption() {
        return this.isAutoSelectAllowedFromOption;
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion {
        public /* synthetic */ Companion(xd0 xd0Var) {
            this();
        }

        public final PublicKeyCredentialEntry fromCredentialEntry(android.service.credentials.CredentialEntry credentialEntry) {
            credentialEntry.getClass();
            if (Build.VERSION.SDK_INT >= 34) {
                return Api34Impl.fromCredentialEntry(credentialEntry);
            }
            return null;
        }

        public final PublicKeyCredentialEntry fromSlice(Slice slice) {
            slice.getClass();
            int i = Build.VERSION.SDK_INT;
            if (i >= 35) {
                return Api35Impl.fromSlice(slice);
            }
            if (i >= 28) {
                return Api28Impl.fromSlice(slice);
            }
            return null;
        }

        public final void marshall$credentials(PublicKeyCredentialEntry publicKeyCredentialEntry, Bundle bundle, int i) {
            Instant lastUsedTime;
            publicKeyCredentialEntry.getClass();
            bundle.getClass();
            CredentialEntry.Companion.marshallCommonProperties$credentials(publicKeyCredentialEntry, bundle, i);
            bundle.putParcelable(CredentialEntry.EXTRA_CREDENTIAL_ENTRY_PENDING_INTENT_PREFIX + i, publicKeyCredentialEntry.getPendingIntent());
            bundle.putBoolean(CredentialEntry.EXTRA_CREDENTIAL_ENTRY_IS_AUTO_SELECT_ALLOWED_PREFIX + i, publicKeyCredentialEntry.isAutoSelectAllowed());
            bundle.putBoolean(CredentialEntry.EXTRA_CREDENTIAL_ENTRY_IS_AUTO_SELECT_ALLOWED_FROM_OPTION_PREFIX + i, publicKeyCredentialEntry.isAutoSelectAllowedFromOption());
            bundle.putBoolean(CredentialEntry.EXTRA_CREDENTIAL_ENTRY_HAS_DEFAULT_ICON_PREFIX + i, publicKeyCredentialEntry.hasDefaultIcon());
            bundle.putCharSequence(CredentialEntry.EXTRA_CREDENTIAL_TITLE_PREFIX + i, publicKeyCredentialEntry.getUsername());
            bundle.putCharSequence(CredentialEntry.EXTRA_CREDENTIAL_TYPE_DISPLAY_NAME_PREFIX + i, publicKeyCredentialEntry.getTypeDisplayName());
            bundle.putParcelable(CredentialEntry.EXTRA_CREDENTIAL_TYPE_ICON_PREFIX + i, publicKeyCredentialEntry.getIcon());
            CharSequence displayName = publicKeyCredentialEntry.getDisplayName();
            if (displayName != null) {
                bundle.putCharSequence(CredentialEntry.EXTRA_CREDENTIAL_SUBTITLE_PREFIX + i, displayName);
            }
            if (Build.VERSION.SDK_INT < 26 || (lastUsedTime = publicKeyCredentialEntry.getLastUsedTime()) == null) {
                return;
            }
            bundle.putLong(ru.v(i, CredentialEntry.EXTRA_CREDENTIAL_ENTRY_LAST_USED_TIME_MILLIS_PREFIX), lastUsedTime.toEpochMilli());
        }

        public final Slice toSlice(PublicKeyCredentialEntry publicKeyCredentialEntry) {
            publicKeyCredentialEntry.getClass();
            int i = Build.VERSION.SDK_INT;
            if (i >= 35) {
                return Api35Impl.toSlice(publicKeyCredentialEntry);
            }
            if (i >= 28) {
                return Api28Impl.toSlice(publicKeyCredentialEntry);
            }
            return null;
        }

        public final PublicKeyCredentialEntry unmarshall$credentials(Bundle bundle, int i) {
            Instant instantOfEpochMilli;
            Instant instant;
            bundle.getClass();
            try {
                String string = bundle.getString(CredentialEntry.EXTRA_CREDENTIAL_ENTRY_OPTION_ID_PREFIX + i);
                string.getClass();
                Bundle bundle2 = bundle.getBundle(CredentialEntry.EXTRA_CREDENTIAL_ENTRY_OPTION_DATA_PREFIX + i);
                bundle2.getClass();
                CharSequence charSequence = bundle.getCharSequence(CredentialEntry.EXTRA_CREDENTIAL_ENTRY_ENTRY_GROUP_ID_PREFIX + i);
                boolean z = bundle.getBoolean(CredentialEntry.EXTRA_CREDENTIAL_ENTRY_IS_DEFAULT_ICON_PREFERRED_AS_SINGLE_PROV_PREFIX + i, false);
                CharSequence charSequence2 = bundle.getCharSequence(CredentialEntry.EXTRA_CREDENTIAL_ENTRY_AFFILIATED_DOMAIN_PREFIX + i);
                Parcelable parcelable = bundle.getParcelable(CredentialEntry.EXTRA_CREDENTIAL_ENTRY_PENDING_INTENT_PREFIX + i);
                parcelable.getClass();
                PendingIntent pendingIntent = (PendingIntent) parcelable;
                boolean z2 = bundle.getBoolean(CredentialEntry.EXTRA_CREDENTIAL_ENTRY_IS_AUTO_SELECT_ALLOWED_PREFIX + i, false);
                boolean z3 = bundle.getBoolean(CredentialEntry.EXTRA_CREDENTIAL_ENTRY_IS_AUTO_SELECT_ALLOWED_FROM_OPTION_PREFIX + i, false);
                boolean z4 = bundle.getBoolean(CredentialEntry.EXTRA_CREDENTIAL_ENTRY_HAS_DEFAULT_ICON_PREFIX + i, false);
                CharSequence charSequence3 = bundle.getCharSequence(CredentialEntry.EXTRA_CREDENTIAL_TITLE_PREFIX + i);
                charSequence3.getClass();
                CharSequence charSequence4 = bundle.getCharSequence(CredentialEntry.EXTRA_CREDENTIAL_TYPE_DISPLAY_NAME_PREFIX + i);
                charSequence4.getClass();
                Parcelable parcelable2 = bundle.getParcelable(CredentialEntry.EXTRA_CREDENTIAL_TYPE_ICON_PREFIX + i);
                parcelable2.getClass();
                Icon icon = (Icon) parcelable2;
                CharSequence charSequence5 = bundle.getCharSequence(CredentialEntry.EXTRA_CREDENTIAL_SUBTITLE_PREFIX + i);
                if (Build.VERSION.SDK_INT < 26) {
                    return new PublicKeyCredentialEntry(charSequence3, charSequence5, charSequence4, pendingIntent, icon, null, z2, BeginGetPublicKeyCredentialOption.Companion.createFrom$credentials(bundle2, string), z, charSequence, charSequence2, null, z3, true, z4, 2048, null);
                }
                if (bundle.containsKey(CredentialEntry.EXTRA_CREDENTIAL_ENTRY_LAST_USED_TIME_MILLIS_PREFIX + i)) {
                    try {
                        instantOfEpochMilli = Instant.ofEpochMilli(bundle.getLong(CredentialEntry.EXTRA_CREDENTIAL_ENTRY_LAST_USED_TIME_MILLIS_PREFIX + i));
                    } catch (Exception unused) {
                        instantOfEpochMilli = null;
                    }
                    instant = instantOfEpochMilli;
                } else {
                    instant = null;
                }
                return new PublicKeyCredentialEntry(charSequence3, charSequence5, charSequence4, pendingIntent, icon, instant, z2, BeginGetPublicKeyCredentialOption.Companion.createFrom$credentials(bundle2, string), z, charSequence, charSequence2, null, z3, true, z4, 2048, null);
            } catch (Exception unused2) {
                return null;
            }
        }

        private Companion() {
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PublicKeyCredentialEntry(CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, PendingIntent pendingIntent, Icon icon, Instant instant, boolean z, BeginGetPublicKeyCredentialOption beginGetPublicKeyCredentialOption, boolean z2, CharSequence charSequence4, CharSequence charSequence5, BiometricPromptData biometricPromptData, boolean z3, boolean z4, boolean z5) {
        super(PublicKeyCredential.TYPE_PUBLIC_KEY_CREDENTIAL, beginGetPublicKeyCredentialOption, charSequence4 == null ? charSequence : charSequence4, z2, charSequence5, biometricPromptData);
        charSequence.getClass();
        charSequence3.getClass();
        pendingIntent.getClass();
        icon.getClass();
        beginGetPublicKeyCredentialOption.getClass();
        this.username = charSequence;
        this.displayName = charSequence2;
        this.typeDisplayName = charSequence3;
        this.pendingIntent = pendingIntent;
        this.icon = icon;
        this.lastUsedTime = instant;
        this.isAutoSelectAllowed = z;
        this.isCreatedFromSlice = z4;
        this.isDefaultIconFromSlice = z5;
        this.isAutoSelectAllowedFromOption = z3;
        if (charSequence.length() > 0) {
            if (charSequence3.length() > 0) {
                return;
            }
            jp.g("typeDisplayName must not be empty");
            throw null;
        }
        jp.g("username must not be empty");
        throw null;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ PublicKeyCredentialEntry(Context context, CharSequence charSequence, PendingIntent pendingIntent, BeginGetPublicKeyCredentialOption beginGetPublicKeyCredentialOption, CharSequence charSequence2, Instant instant, Icon icon, boolean z, boolean z2, int i, xd0 xd0Var) {
        charSequence2 = (i & 16) != 0 ? null : charSequence2;
        instant = (i & 32) != 0 ? null : instant;
        if ((i & 64) != 0) {
            icon = Icon.createWithResource(context, R.drawable.adx_ic_passkey);
            icon.getClass();
        }
        this(context, charSequence, pendingIntent, beginGetPublicKeyCredentialOption, charSequence2, instant, icon, (i & 128) != 0 ? false : z, (i & 256) != 0 ? false : z2);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public PublicKeyCredentialEntry(Context context, CharSequence charSequence, PendingIntent pendingIntent, BeginGetPublicKeyCredentialOption beginGetPublicKeyCredentialOption, CharSequence charSequence2, Instant instant, Icon icon, boolean z, boolean z2) {
        context.getClass();
        charSequence.getClass();
        pendingIntent.getClass();
        beginGetPublicKeyCredentialOption.getClass();
        icon.getClass();
        String string = context.getString(R.string.androidx_credentials_TYPE_PUBLIC_KEY_CREDENTIAL);
        string.getClass();
        this(charSequence, charSequence2, string, pendingIntent, icon, instant, z, beginGetPublicKeyCredentialOption, z2, null, null, null, false, false, false, 32256, null);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ PublicKeyCredentialEntry(Context context, CharSequence charSequence, PendingIntent pendingIntent, BeginGetPublicKeyCredentialOption beginGetPublicKeyCredentialOption, CharSequence charSequence2, Instant instant, Icon icon, boolean z, boolean z2, BiometricPromptData biometricPromptData, int i, xd0 xd0Var) {
        charSequence2 = (i & 16) != 0 ? null : charSequence2;
        instant = (i & 32) != 0 ? null : instant;
        if ((i & 64) != 0) {
            icon = Icon.createWithResource(context, R.drawable.adx_ic_passkey);
            icon.getClass();
        }
        this(context, charSequence, pendingIntent, beginGetPublicKeyCredentialOption, charSequence2, instant, icon, (i & 128) != 0 ? false : z, (i & 256) != 0 ? false : z2, (i & 512) != 0 ? null : biometricPromptData);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public PublicKeyCredentialEntry(Context context, CharSequence charSequence, PendingIntent pendingIntent, BeginGetPublicKeyCredentialOption beginGetPublicKeyCredentialOption, CharSequence charSequence2, Instant instant, Icon icon, boolean z, boolean z2, BiometricPromptData biometricPromptData) {
        context.getClass();
        charSequence.getClass();
        pendingIntent.getClass();
        beginGetPublicKeyCredentialOption.getClass();
        icon.getClass();
        String string = context.getString(R.string.androidx_credentials_TYPE_PUBLIC_KEY_CREDENTIAL);
        string.getClass();
        this(charSequence, charSequence2, string, pendingIntent, icon, instant, z, beginGetPublicKeyCredentialOption, z2, null, null, biometricPromptData, false, false, false, 30208, null);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ PublicKeyCredentialEntry(Context context, CharSequence charSequence, PendingIntent pendingIntent, BeginGetPublicKeyCredentialOption beginGetPublicKeyCredentialOption, CharSequence charSequence2, Instant instant, Icon icon, boolean z, int i, xd0 xd0Var) {
        charSequence2 = (i & 16) != 0 ? null : charSequence2;
        instant = (i & 32) != 0 ? null : instant;
        if ((i & 64) != 0) {
            icon = Icon.createWithResource(context, R.drawable.adx_ic_passkey);
            icon.getClass();
        }
        this(context, charSequence, pendingIntent, beginGetPublicKeyCredentialOption, charSequence2, instant, icon, (i & 128) != 0 ? false : z);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    @pf0
    public /* synthetic */ PublicKeyCredentialEntry(Context context, CharSequence charSequence, PendingIntent pendingIntent, BeginGetPublicKeyCredentialOption beginGetPublicKeyCredentialOption, CharSequence charSequence2, Instant instant, Icon icon, boolean z) {
        context.getClass();
        charSequence.getClass();
        pendingIntent.getClass();
        beginGetPublicKeyCredentialOption.getClass();
        icon.getClass();
        String string = context.getString(R.string.androidx_credentials_TYPE_PUBLIC_KEY_CREDENTIAL);
        string.getClass();
        this(charSequence, charSequence2, string, pendingIntent, icon, instant, z, beginGetPublicKeyCredentialOption, false, null, null, null, false, false, false, 32256, null);
    }
}
