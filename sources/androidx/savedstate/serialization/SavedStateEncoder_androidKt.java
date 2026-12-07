package androidx.savedstate.serialization;

import android.os.IBinder;
import android.os.Parcelable;
import android.util.SparseArray;
import androidx.savedstate.serialization.serializers.CharSequenceArraySerializer;
import androidx.savedstate.serialization.serializers.CharSequenceListSerializer;
import androidx.savedstate.serialization.serializers.CharSequenceSerializer;
import androidx.savedstate.serialization.serializers.DefaultJavaSerializableSerializer;
import androidx.savedstate.serialization.serializers.DefaultParcelableSerializer;
import androidx.savedstate.serialization.serializers.IBinderSerializer;
import androidx.savedstate.serialization.serializers.ParcelableArraySerializer;
import androidx.savedstate.serialization.serializers.ParcelableListSerializer;
import androidx.savedstate.serialization.serializers.SparseParcelableArraySerializer;
import defpackage.cc1;
import defpackage.mn2;
import defpackage.vn2;
import defpackage.zl0;
import java.io.Serializable;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class SavedStateEncoder_androidKt {
    /* JADX WARN: Multi-variable type inference failed */
    public static final <T> boolean encodeFormatSpecificTypesOnPlatform(SavedStateEncoder savedStateEncoder, vn2 vn2Var, T t) {
        savedStateEncoder.getClass();
        vn2Var.getClass();
        mn2 descriptor = vn2Var.getDescriptor();
        if (cc1.f(descriptor, SavedStateCodecUtils_androidKt.getPolymorphicCharSequenceDescriptor())) {
            CharSequenceSerializer charSequenceSerializer = CharSequenceSerializer.INSTANCE;
            t.getClass();
            charSequenceSerializer.serialize((zl0) savedStateEncoder, (CharSequence) t);
            return true;
        }
        if (cc1.f(descriptor, SavedStateCodecUtils_androidKt.getPolymorphicParcelableDescriptor())) {
            DefaultParcelableSerializer defaultParcelableSerializer = DefaultParcelableSerializer.INSTANCE;
            t.getClass();
            defaultParcelableSerializer.serialize((zl0) savedStateEncoder, (Parcelable) t);
            return true;
        }
        if (cc1.f(descriptor, SavedStateCodecUtils_androidKt.getPolymorphicJavaSerializableDescriptor())) {
            DefaultJavaSerializableSerializer defaultJavaSerializableSerializer = DefaultJavaSerializableSerializer.INSTANCE;
            t.getClass();
            defaultJavaSerializableSerializer.serialize((zl0) savedStateEncoder, (Serializable) t);
            return true;
        }
        if (cc1.f(descriptor, SavedStateCodecUtils_androidKt.getPolymorphicIBinderDescriptor())) {
            IBinderSerializer iBinderSerializer = IBinderSerializer.INSTANCE;
            t.getClass();
            iBinderSerializer.serialize((zl0) savedStateEncoder, (IBinder) t);
            return true;
        }
        if (cc1.f(descriptor, SavedStateCodecUtils_androidKt.getCharSequenceArrayDescriptor()) || cc1.f(descriptor, SavedStateCodecUtils_androidKt.getPolymorphicCharSequenceArrayDescriptor())) {
            CharSequenceArraySerializer charSequenceArraySerializer = CharSequenceArraySerializer.INSTANCE;
            t.getClass();
            charSequenceArraySerializer.serialize((zl0) savedStateEncoder, (CharSequence[]) t);
            return true;
        }
        if (cc1.f(descriptor, SavedStateCodecUtils_androidKt.getCharSequenceListDescriptor()) || cc1.f(descriptor, SavedStateCodecUtils_androidKt.getPolymorphicCharSequenceListDescriptor())) {
            CharSequenceListSerializer charSequenceListSerializer = CharSequenceListSerializer.INSTANCE;
            t.getClass();
            charSequenceListSerializer.serialize((zl0) savedStateEncoder, (List<? extends CharSequence>) t);
            return true;
        }
        if (cc1.f(descriptor, SavedStateCodecUtils_androidKt.getParcelableArrayDescriptor()) || cc1.f(descriptor, SavedStateCodecUtils_androidKt.getPolymorphicParcelableArrayDescriptor())) {
            ParcelableArraySerializer parcelableArraySerializer = ParcelableArraySerializer.INSTANCE;
            t.getClass();
            parcelableArraySerializer.serialize((zl0) savedStateEncoder, (Parcelable[]) t);
            return true;
        }
        if (cc1.f(descriptor, SavedStateCodecUtils_androidKt.getParcelableListDescriptor()) || cc1.f(descriptor, SavedStateCodecUtils_androidKt.getPolymorphicParcelableListDescriptor())) {
            ParcelableListSerializer parcelableListSerializer = ParcelableListSerializer.INSTANCE;
            t.getClass();
            parcelableListSerializer.serialize((zl0) savedStateEncoder, (List<? extends Parcelable>) t);
            return true;
        }
        if (!cc1.f(descriptor, SavedStateCodecUtils_androidKt.getSparseParcelableArrayDescriptor()) && !cc1.f(descriptor, SavedStateCodecUtils_androidKt.getPolymorphicSparseParcelableArrayDescriptor()) && !cc1.f(descriptor, SavedStateCodecUtils_androidKt.getNullablePolymorphicSparseParcelableArrayDescriptor())) {
            return false;
        }
        SparseParcelableArraySerializer sparseParcelableArraySerializer = SparseParcelableArraySerializer.INSTANCE;
        t.getClass();
        sparseParcelableArraySerializer.serialize((zl0) savedStateEncoder, (SparseArray<Parcelable>) t);
        return true;
    }
}
