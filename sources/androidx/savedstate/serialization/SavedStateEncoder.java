package androidx.savedstate.serialization;

import android.os.Bundle;
import androidx.core.os.BundleKt;
import androidx.savedstate.SavedStateReader;
import androidx.savedstate.SavedStateWriter;
import defpackage.aj2;
import defpackage.cc1;
import defpackage.gq3;
import defpackage.jp;
import defpackage.mn2;
import defpackage.nv2;
import defpackage.t12;
import defpackage.v00;
import defpackage.vn2;
import defpackage.w;
import defpackage.yn2;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class SavedStateEncoder extends w {
    private final SavedStateConfiguration configuration;
    private String key;
    private final Bundle savedState;

    public SavedStateEncoder(Bundle bundle, SavedStateConfiguration savedStateConfiguration) {
        bundle.getClass();
        savedStateConfiguration.getClass();
        this.savedState = bundle;
        this.configuration = savedStateConfiguration;
        this.key = "";
    }

    private final void putClassDiscriminatorIfRequired(SavedStateConfiguration savedStateConfiguration, mn2 mn2Var, Bundle bundle) {
        if (savedStateConfiguration.getClassDiscriminatorMode() == 1 && !SavedStateReader.m8374containsimpl(SavedStateReader.m8373constructorimpl(bundle), ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY)) {
            if (cc1.f(mn2Var.getKind(), nv2.p) || cc1.f(mn2Var.getKind(), nv2.s)) {
                SavedStateWriter.m8492putStringimpl(SavedStateWriter.m8459constructorimpl(bundle), ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, mn2Var.h());
            }
        }
    }

    @Override // defpackage.w, defpackage.zl0
    public v00 beginCollection(mn2 mn2Var, int i) {
        mn2Var.getClass();
        return beginStructure(mn2Var);
    }

    @Override // defpackage.w, defpackage.zl0
    public v00 beginStructure(mn2 mn2Var) {
        mn2Var.getClass();
        if (cc1.f(this.key, "")) {
            putClassDiscriminatorIfRequired(this.configuration, mn2Var, this.savedState);
            return this;
        }
        t12[] t12VarArr = new t12[0];
        Bundle bundleBundleOf = BundleKt.bundleOf((t12[]) Arrays.copyOf(t12VarArr, t12VarArr.length));
        SavedStateWriter.m8459constructorimpl(bundleBundleOf);
        SavedStateWriter.m8486putSavedStateimpl(SavedStateWriter.m8459constructorimpl(this.savedState), this.key, bundleBundleOf);
        putClassDiscriminatorIfRequired(this.configuration, mn2Var, bundleBundleOf);
        return new SavedStateEncoder(bundleBundleOf, this.configuration);
    }

    @Override // defpackage.w, defpackage.zl0
    public void encodeBoolean(boolean z) {
        SavedStateWriter.m8465putBooleanimpl(SavedStateWriter.m8459constructorimpl(this.savedState), this.key, z);
    }

    @Override // defpackage.w, defpackage.zl0
    public void encodeByte(byte b) {
        SavedStateWriter.m8476putIntimpl(SavedStateWriter.m8459constructorimpl(this.savedState), this.key, b);
    }

    @Override // defpackage.w, defpackage.zl0
    public void encodeChar(char c) {
        SavedStateWriter.m8467putCharimpl(SavedStateWriter.m8459constructorimpl(this.savedState), this.key, c);
    }

    @Override // defpackage.w, defpackage.zl0
    public void encodeDouble(double d) {
        SavedStateWriter.m8472putDoubleimpl(SavedStateWriter.m8459constructorimpl(this.savedState), this.key, d);
    }

    @Override // defpackage.w
    public boolean encodeElement(mn2 mn2Var, int i) {
        mn2Var.getClass();
        this.key = mn2Var.e(i);
        if (this.configuration.getClassDiscriminatorMode() == 1) {
            boolean zM8374containsimpl = SavedStateReader.m8374containsimpl(SavedStateReader.m8373constructorimpl(this.savedState), ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY);
            boolean zF = cc1.f(this.key, ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY);
            if (zM8374containsimpl && zF) {
                jp.g(aj2.r(gq3.w("SavedStateEncoder for ", SavedStateReader.m8444getStringimpl(SavedStateReader.m8373constructorimpl(this.savedState), ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY), " has property '"), this.key, "' that conflicts with the class discriminator. You can rename a property with @SerialName annotation."));
                return false;
            }
        }
        return true;
    }

    public void encodeEnum(mn2 mn2Var, int i) {
        mn2Var.getClass();
        SavedStateWriter.m8476putIntimpl(SavedStateWriter.m8459constructorimpl(this.savedState), this.key, i);
    }

    @Override // defpackage.w, defpackage.zl0
    public void encodeFloat(float f) {
        SavedStateWriter.m8474putFloatimpl(SavedStateWriter.m8459constructorimpl(this.savedState), this.key, f);
    }

    @Override // defpackage.w, defpackage.zl0
    public void encodeInt(int i) {
        SavedStateWriter.m8476putIntimpl(SavedStateWriter.m8459constructorimpl(this.savedState), this.key, i);
    }

    @Override // defpackage.w, defpackage.zl0
    public void encodeLong(long j) {
        SavedStateWriter.m8480putLongimpl(SavedStateWriter.m8459constructorimpl(this.savedState), this.key, j);
    }

    @Override // defpackage.zl0
    public void encodeNull() {
        SavedStateWriter.m8482putNullimpl(SavedStateWriter.m8459constructorimpl(this.savedState), this.key);
    }

    @Override // defpackage.w
    public void encodeNullableSerializableValue(vn2 vn2Var, Object obj) {
        vn2Var.getClass();
        if (vn2Var.getDescriptor().b()) {
            encodeSerializableValue(vn2Var, obj);
        } else if (obj == null) {
            encodeNull();
        } else {
            encodeNotNullMark();
            encodeSerializableValue(vn2Var, obj);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.w, defpackage.zl0
    public <T> void encodeSerializableValue(vn2 vn2Var, T t) {
        vn2Var.getClass();
        if (SavedStateEncoder_androidKt.encodeFormatSpecificTypesOnPlatform(this, vn2Var, t)) {
            return;
        }
        mn2 descriptor = vn2Var.getDescriptor();
        if (cc1.f(descriptor, SavedStateCodecUtilsKt.getIntListDescriptor())) {
            Bundle bundleM8459constructorimpl = SavedStateWriter.m8459constructorimpl(this.savedState);
            String str = this.key;
            t.getClass();
            SavedStateWriter.m8478putIntListimpl(bundleM8459constructorimpl, str, (List) t);
            return;
        }
        if (cc1.f(descriptor, SavedStateCodecUtilsKt.getStringListDescriptor())) {
            Bundle bundleM8459constructorimpl2 = SavedStateWriter.m8459constructorimpl(this.savedState);
            String str2 = this.key;
            t.getClass();
            SavedStateWriter.m8494putStringListimpl(bundleM8459constructorimpl2, str2, (List) t);
            return;
        }
        if (cc1.f(descriptor, SavedStateCodecUtilsKt.getBooleanArrayDescriptor())) {
            Bundle bundleM8459constructorimpl3 = SavedStateWriter.m8459constructorimpl(this.savedState);
            String str3 = this.key;
            t.getClass();
            SavedStateWriter.m8466putBooleanArrayimpl(bundleM8459constructorimpl3, str3, (boolean[]) t);
            return;
        }
        if (cc1.f(descriptor, SavedStateCodecUtilsKt.getCharArrayDescriptor())) {
            Bundle bundleM8459constructorimpl4 = SavedStateWriter.m8459constructorimpl(this.savedState);
            String str4 = this.key;
            t.getClass();
            SavedStateWriter.m8468putCharArrayimpl(bundleM8459constructorimpl4, str4, (char[]) t);
            return;
        }
        if (cc1.f(descriptor, SavedStateCodecUtilsKt.getDoubleArrayDescriptor())) {
            Bundle bundleM8459constructorimpl5 = SavedStateWriter.m8459constructorimpl(this.savedState);
            String str5 = this.key;
            t.getClass();
            SavedStateWriter.m8473putDoubleArrayimpl(bundleM8459constructorimpl5, str5, (double[]) t);
            return;
        }
        if (cc1.f(descriptor, SavedStateCodecUtilsKt.getFloatArrayDescriptor())) {
            Bundle bundleM8459constructorimpl6 = SavedStateWriter.m8459constructorimpl(this.savedState);
            String str6 = this.key;
            t.getClass();
            SavedStateWriter.m8475putFloatArrayimpl(bundleM8459constructorimpl6, str6, (float[]) t);
            return;
        }
        if (cc1.f(descriptor, SavedStateCodecUtilsKt.getIntArrayDescriptor())) {
            Bundle bundleM8459constructorimpl7 = SavedStateWriter.m8459constructorimpl(this.savedState);
            String str7 = this.key;
            t.getClass();
            SavedStateWriter.m8477putIntArrayimpl(bundleM8459constructorimpl7, str7, (int[]) t);
            return;
        }
        if (cc1.f(descriptor, SavedStateCodecUtilsKt.getLongArrayDescriptor())) {
            Bundle bundleM8459constructorimpl8 = SavedStateWriter.m8459constructorimpl(this.savedState);
            String str8 = this.key;
            t.getClass();
            SavedStateWriter.m8481putLongArrayimpl(bundleM8459constructorimpl8, str8, (long[]) t);
            return;
        }
        if (!cc1.f(descriptor, SavedStateCodecUtilsKt.getStringArrayDescriptor())) {
            vn2Var.serialize(this, t);
            return;
        }
        Bundle bundleM8459constructorimpl9 = SavedStateWriter.m8459constructorimpl(this.savedState);
        String str9 = this.key;
        t.getClass();
        SavedStateWriter.m8493putStringArrayimpl(bundleM8459constructorimpl9, str9, (String[]) t);
    }

    @Override // defpackage.w, defpackage.zl0
    public void encodeShort(short s) {
        SavedStateWriter.m8476putIntimpl(SavedStateWriter.m8459constructorimpl(this.savedState), this.key, s);
    }

    @Override // defpackage.w, defpackage.zl0
    public void encodeString(String str) {
        str.getClass();
        SavedStateWriter.m8492putStringimpl(SavedStateWriter.m8459constructorimpl(this.savedState), this.key, str);
    }

    public final String getKey$savedstate() {
        return this.key;
    }

    public final Bundle getSavedState$savedstate() {
        return this.savedState;
    }

    @Override // defpackage.zl0
    public yn2 getSerializersModule() {
        return this.configuration.getSerializersModule();
    }

    @Override // defpackage.w, defpackage.v00
    public boolean shouldEncodeElementDefault(mn2 mn2Var, int i) {
        mn2Var.getClass();
        return this.configuration.getEncodeDefaults();
    }

    @Override // defpackage.w, defpackage.zl0
    public void encodeNotNullMark() {
    }
}
